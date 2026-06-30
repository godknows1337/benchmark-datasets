; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6268.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/udf/directory.c"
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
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
%struct.mm_struct = type { %struct.anon.59, [0 x i64] }
%struct.anon.59 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.23, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.23 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.21, %union.anon.22, i32 }
%union.anon.21 = type { %struct.list_head }
%union.anon.22 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.24 }
%union.anon.24 = type { %struct.anon.28, [80 x i8] }
%struct.anon.28 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.35, i32, [12 x i8] }
%union.anon.35 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.36, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.39, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.42 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { i64, i64 }
%union.anon.42 = type { [12 x i32] }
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
%struct.udf_fileident_bh = type { %struct.buffer_head*, %struct.buffer_head*, i32, i32 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.fileIdentDesc = type <{ %struct.tag, i16, i8, i8, %struct.long_ad, i16, [0 x i8], [0 x i8], [0 x i8] }>
%struct.tag = type { i16, i16, i8, i8, i16, i16, i16, i32 }
%struct.long_ad = type { i32, %struct.lb_addr, [6 x i8] }
%struct.lb_addr = type <{ i32, i16 }>
%struct.extent_position = type { %struct.buffer_head*, i32, %struct.kernel_lb_addr }
%struct.kernel_lb_addr = type { i32, i16 }
%struct.udf_inode_info = type { %struct.timespec64, %struct.kernel_lb_addr, i64, i32, i32, i64, i32, i32, i32, i32, %union.anon.60, %struct.rw_semaphore, %struct.udf_ext_cache, %struct.spinlock, %struct.inode }
%union.anon.60 = type { %struct.short_ad* }
%struct.short_ad = type { i32, i32 }
%struct.udf_ext_cache = type { %struct.extent_position, i64 }

@.str = private unnamed_addr constant [28 x i8] c"\013UDF-fs: %s: invalidparms\0A\00", align 1
@__func__.udf_get_fileshortad = private unnamed_addr constant [20 x i8] c"udf_get_fileshortad\00", align 1
@__func__.udf_get_filelongad = private unnamed_addr constant [19 x i8] c"udf_get_filelongad\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fileIdentDesc* @udf_fileident_read(%struct.inode* %0, i64* %1, %struct.udf_fileident_bh* %2, %struct.fileIdentDesc* %3, %struct.extent_position* %4, %struct.kernel_lb_addr* %5, i32* %6, i64* %7) #0 {
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.buffer_head*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca %struct.buffer_head*, align 8
  %15 = alloca %struct.fileIdentDesc*, align 8
  %16 = alloca %struct.inode*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.udf_fileident_bh*, align 8
  %19 = alloca %struct.fileIdentDesc*, align 8
  %20 = alloca %struct.extent_position*, align 8
  %21 = alloca %struct.kernel_lb_addr*, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca %struct.fileIdentDesc*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca %struct.buffer_head*, align 8
  %29 = alloca [16 x %struct.buffer_head*], align 16
  %30 = alloca %struct.udf_inode_info*, align 8
  %31 = alloca i64, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i32, align 4
  %35 = alloca i8, align 1
  %36 = alloca i64, align 8
  %37 = alloca i8*, align 8
  %38 = alloca i8*, align 8
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i64, align 8
  %42 = alloca i8*, align 8
  %43 = alloca i8*, align 8
  %44 = alloca i64, align 8
  %45 = alloca i8*, align 8
  %46 = alloca i8*, align 8
  %47 = alloca i64, align 8
  %48 = alloca i8*, align 8
  %49 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %16, align 8
  store i64* %1, i64** %17, align 8
  store %struct.udf_fileident_bh* %2, %struct.udf_fileident_bh** %18, align 8
  store %struct.fileIdentDesc* %3, %struct.fileIdentDesc** %19, align 8
  store %struct.extent_position* %4, %struct.extent_position** %20, align 8
  store %struct.kernel_lb_addr* %5, %struct.kernel_lb_addr** %21, align 8
  store i32* %6, i32** %22, align 8
  store i64* %7, i64** %23, align 8
  %50 = load %struct.inode*, %struct.inode** %16, align 8
  %51 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %50)
  store %struct.udf_inode_info* %51, %struct.udf_inode_info** %30, align 8
  %52 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %53 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %56 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %55, i32 0, i32 2
  store i32 %54, i32* %56, align 8
  %57 = load %struct.udf_inode_info*, %struct.udf_inode_info** %30, align 8
  %58 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %57, i32 0, i32 9
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 7
  %61 = icmp eq i32 %60, 3
  br i1 %61, label %62, label %120

62:                                               ; preds = %8
  %63 = load %struct.udf_inode_info*, %struct.udf_inode_info** %30, align 8
  %64 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %63, i32 0, i32 10
  %65 = bitcast %union.anon.60* %64 to i8**
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.udf_inode_info*, %struct.udf_inode_info** %30, align 8
  %68 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %67, i32 0, i32 9
  %69 = load i32, i32* %68, align 4
  %70 = lshr i32 %69, 3
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i64 216, i64 176
  %75 = sub i64 0, %74
  %76 = getelementptr inbounds i8, i8* %66, i64 %75
  %77 = load %struct.inode*, %struct.inode** %16, align 8
  %78 = getelementptr inbounds %struct.inode, %struct.inode* %77, i32 0, i32 8
  %79 = load %struct.super_block*, %struct.super_block** %78, align 8
  %80 = getelementptr inbounds %struct.super_block, %struct.super_block* %79, i32 0, i32 3
  %81 = load i64, i64* %80, align 8
  %82 = trunc i64 %81 to i32
  %83 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %84 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %83, i32 0, i32 3
  %85 = call %struct.fileIdentDesc* @udf_get_fileident(i8* %76, i32 %82, i32* %84)
  store %struct.fileIdentDesc* %85, %struct.fileIdentDesc** %24, align 8
  %86 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %87 = icmp ne %struct.fileIdentDesc* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %62
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

89:                                               ; preds = %62
  %90 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %91 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 4
  %93 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %94 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 8
  %96 = sub nsw i32 %92, %95
  %97 = sext i32 %96 to i64
  %98 = load i64*, i64** %17, align 8
  %99 = load i64, i64* %98, align 8
  %100 = add nsw i64 %99, %97
  store i64 %100, i64* %98, align 8
  store i64 38, i64* %31, align 8
  %101 = load i64, i64* %31, align 8
  %102 = icmp uge i64 %101, 64
  br i1 %102, label %103, label %110

103:                                              ; preds = %89
  %104 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %105 = bitcast %struct.fileIdentDesc* %104 to i8*
  %106 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %107 = bitcast %struct.fileIdentDesc* %106 to i8*
  %108 = load i64, i64* %31, align 8
  %109 = call i8* @__memcpy(i8* %105, i8* %107, i64 %108)
  store i8* %109, i8** %32, align 8
  br label %116

110:                                              ; preds = %89
  %111 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %112 = bitcast %struct.fileIdentDesc* %111 to i8*
  %113 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %114 = bitcast %struct.fileIdentDesc* %113 to i8*
  %115 = load i64, i64* %31, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %114, i64 %115, i1 false)
  store i8* %112, i8** %32, align 8
  br label %116

116:                                              ; preds = %110, %103
  %117 = load i8*, i8** %32, align 8
  store i8* %117, i8** %33, align 8
  %118 = load i8*, i8** %33, align 8
  %119 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  store %struct.fileIdentDesc* %119, %struct.fileIdentDesc** %15, align 8
  br label %586

120:                                              ; preds = %8
  %121 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %122 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %121, i32 0, i32 3
  %123 = load i32, i32* %122, align 4
  %124 = sext i32 %123 to i64
  %125 = load %struct.inode*, %struct.inode** %16, align 8
  %126 = getelementptr inbounds %struct.inode, %struct.inode* %125, i32 0, i32 8
  %127 = load %struct.super_block*, %struct.super_block** %126, align 8
  %128 = getelementptr inbounds %struct.super_block, %struct.super_block* %127, i32 0, i32 3
  %129 = load i64, i64* %128, align 8
  %130 = icmp eq i64 %124, %129
  br i1 %130, label %131, label %325

131:                                              ; preds = %120
  %132 = load %struct.extent_position*, %struct.extent_position** %20, align 8
  %133 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 8
  store i32 %134, i32* %34, align 4
  %135 = load %struct.inode*, %struct.inode** %16, align 8
  %136 = getelementptr inbounds %struct.inode, %struct.inode* %135, i32 0, i32 8
  %137 = load %struct.super_block*, %struct.super_block** %136, align 8
  %138 = getelementptr inbounds %struct.super_block, %struct.super_block* %137, i32 0, i32 2
  %139 = load i8, i8* %138, align 4
  store i8 %139, i8* %35, align 1
  %140 = load %struct.inode*, %struct.inode** %16, align 8
  %141 = load %struct.extent_position*, %struct.extent_position** %20, align 8
  %142 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %21, align 8
  %143 = load i32*, i32** %22, align 8
  %144 = call signext i8 @udf_next_aext(%struct.inode* %140, %struct.extent_position* %141, %struct.kernel_lb_addr* %142, i32* %143, i32 1)
  %145 = sext i8 %144 to i32
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %131
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

148:                                              ; preds = %131
  %149 = load %struct.inode*, %struct.inode** %16, align 8
  %150 = getelementptr inbounds %struct.inode, %struct.inode* %149, i32 0, i32 8
  %151 = load %struct.super_block*, %struct.super_block** %150, align 8
  %152 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %21, align 8
  %153 = load i64*, i64** %23, align 8
  %154 = load i64, i64* %153, align 8
  %155 = trunc i64 %154 to i32
  %156 = call i32 @udf_get_lb_pblock(%struct.super_block* %151, %struct.kernel_lb_addr* %152, i32 %155)
  store i32 %156, i32* %27, align 4
  %157 = load i64*, i64** %23, align 8
  %158 = load i64, i64* %157, align 8
  %159 = add i64 %158, 1
  store i64 %159, i64* %157, align 8
  %160 = load i64*, i64** %23, align 8
  %161 = load i64, i64* %160, align 8
  %162 = load i8, i8* %35, align 1
  %163 = zext i8 %162 to i32
  %164 = zext i32 %163 to i64
  %165 = shl i64 %161, %164
  %166 = load i32*, i32** %22, align 8
  %167 = load i32, i32* %166, align 4
  %168 = zext i32 %167 to i64
  %169 = icmp uge i64 %165, %168
  br i1 %169, label %170, label %172

170:                                              ; preds = %148
  %171 = load i64*, i64** %23, align 8
  store i64 0, i64* %171, align 8
  br label %176

172:                                              ; preds = %148
  %173 = load i32, i32* %34, align 4
  %174 = load %struct.extent_position*, %struct.extent_position** %20, align 8
  %175 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %174, i32 0, i32 1
  store i32 %173, i32* %175, align 8
  br label %176

176:                                              ; preds = %172, %170
  %177 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %178 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %177, i32 0, i32 0
  %179 = load %struct.buffer_head*, %struct.buffer_head** %178, align 8
  call void @brelse(%struct.buffer_head* %179)
  %180 = load %struct.inode*, %struct.inode** %16, align 8
  %181 = getelementptr inbounds %struct.inode, %struct.inode* %180, i32 0, i32 8
  %182 = load %struct.super_block*, %struct.super_block** %181, align 8
  %183 = load i32, i32* %27, align 4
  %184 = call %struct.buffer_head* @udf_tread(%struct.super_block* %182, i32 %183)
  %185 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %186 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %185, i32 0, i32 1
  store %struct.buffer_head* %184, %struct.buffer_head** %186, align 8
  %187 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %188 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %187, i32 0, i32 0
  store %struct.buffer_head* %184, %struct.buffer_head** %188, align 8
  %189 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %190 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %189, i32 0, i32 0
  %191 = load %struct.buffer_head*, %struct.buffer_head** %190, align 8
  %192 = icmp ne %struct.buffer_head* %191, null
  br i1 %192, label %194, label %193

193:                                              ; preds = %176
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

194:                                              ; preds = %176
  %195 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %196 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %195, i32 0, i32 3
  store i32 0, i32* %196, align 4
  %197 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %198 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %197, i32 0, i32 2
  store i32 0, i32* %198, align 8
  %199 = load i64*, i64** %23, align 8
  %200 = load i64, i64* %199, align 8
  %201 = load i8, i8* %35, align 1
  %202 = zext i8 %201 to i32
  %203 = sub nsw i32 %202, 9
  %204 = ashr i32 16, %203
  %205 = sub nsw i32 %204, 1
  %206 = sext i32 %205 to i64
  %207 = and i64 %200, %206
  %208 = icmp ne i64 %207, 0
  br i1 %208, label %324, label %209

209:                                              ; preds = %194
  %210 = load i8, i8* %35, align 1
  %211 = zext i8 %210 to i32
  %212 = sub nsw i32 %211, 9
  %213 = ashr i32 16, %212
  store i32 %213, i32* %25, align 4
  %214 = load i32, i32* %25, align 4
  %215 = sext i32 %214 to i64
  %216 = load i64*, i64** %23, align 8
  %217 = load i64, i64* %216, align 8
  %218 = add i64 %215, %217
  %219 = load i32*, i32** %22, align 8
  %220 = load i32, i32* %219, align 4
  %221 = load i8, i8* %35, align 1
  %222 = zext i8 %221 to i32
  %223 = lshr i32 %220, %222
  %224 = zext i32 %223 to i64
  %225 = icmp ugt i64 %218, %224
  br i1 %225, label %226, label %237

226:                                              ; preds = %209
  %227 = load i32*, i32** %22, align 8
  %228 = load i32, i32* %227, align 4
  %229 = load i8, i8* %35, align 1
  %230 = zext i8 %229 to i32
  %231 = lshr i32 %228, %230
  %232 = zext i32 %231 to i64
  %233 = load i64*, i64** %23, align 8
  %234 = load i64, i64* %233, align 8
  %235 = sub i64 %232, %234
  %236 = trunc i64 %235 to i32
  store i32 %236, i32* %25, align 4
  br label %237

237:                                              ; preds = %226, %209
  store i32 0, i32* %26, align 4
  br label %238

238:                                              ; preds = %301, %237
  %239 = load i32, i32* %25, align 4
  %240 = icmp sgt i32 %239, 0
  br i1 %240, label %241, label %304

241:                                              ; preds = %238
  %242 = load %struct.inode*, %struct.inode** %16, align 8
  %243 = getelementptr inbounds %struct.inode, %struct.inode* %242, i32 0, i32 8
  %244 = load %struct.super_block*, %struct.super_block** %243, align 8
  %245 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %21, align 8
  %246 = load i64*, i64** %23, align 8
  %247 = load i64, i64* %246, align 8
  %248 = load i32, i32* %25, align 4
  %249 = sext i32 %248 to i64
  %250 = add i64 %247, %249
  %251 = trunc i64 %250 to i32
  %252 = call i32 @udf_get_lb_pblock(%struct.super_block* %244, %struct.kernel_lb_addr* %245, i32 %251)
  store i32 %252, i32* %27, align 4
  %253 = load %struct.inode*, %struct.inode** %16, align 8
  %254 = getelementptr inbounds %struct.inode, %struct.inode* %253, i32 0, i32 8
  %255 = load %struct.super_block*, %struct.super_block** %254, align 8
  %256 = load i32, i32* %27, align 4
  %257 = call %struct.buffer_head* @udf_tgetblk(%struct.super_block* %255, i32 %256)
  store %struct.buffer_head* %257, %struct.buffer_head** %28, align 8
  %258 = load %struct.buffer_head*, %struct.buffer_head** %28, align 8
  %259 = icmp ne %struct.buffer_head* %258, null
  br i1 %259, label %260, label %298

260:                                              ; preds = %241
  %261 = load %struct.buffer_head*, %struct.buffer_head** %28, align 8
  store %struct.buffer_head* %261, %struct.buffer_head** %14, align 8
  %262 = load %struct.buffer_head*, %struct.buffer_head** %14, align 8
  %263 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %262, i32 0, i32 0
  store i64 0, i64* %12, align 8
  store i64* %263, i64** %13, align 8
  %264 = load i64, i64* %12, align 8
  %265 = and i64 %264, 63
  %266 = shl i64 1, %265
  %267 = load i64*, i64** %13, align 8
  %268 = load i64, i64* %12, align 8
  %269 = ashr i64 %268, 6
  %270 = getelementptr inbounds i64, i64* %267, i64 %269
  %271 = load volatile i64, i64* %270, align 8
  %272 = and i64 %266, %271
  %273 = icmp ne i64 %272, 0
  %274 = zext i1 %273 to i32
  %275 = icmp ne i32 %274, 0
  br i1 %275, label %298, label %276

276:                                              ; preds = %260
  %277 = load %struct.buffer_head*, %struct.buffer_head** %28, align 8
  store %struct.buffer_head* %277, %struct.buffer_head** %11, align 8
  %278 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %279 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %278, i32 0, i32 0
  store i64 2, i64* %9, align 8
  store i64* %279, i64** %10, align 8
  %280 = load i64, i64* %9, align 8
  %281 = and i64 %280, 63
  %282 = shl i64 1, %281
  %283 = load i64*, i64** %10, align 8
  %284 = load i64, i64* %9, align 8
  %285 = ashr i64 %284, 6
  %286 = getelementptr inbounds i64, i64* %283, i64 %285
  %287 = load volatile i64, i64* %286, align 8
  %288 = and i64 %282, %287
  %289 = icmp ne i64 %288, 0
  %290 = zext i1 %289 to i32
  %291 = icmp ne i32 %290, 0
  br i1 %291, label %298, label %292

292:                                              ; preds = %276
  %293 = load %struct.buffer_head*, %struct.buffer_head** %28, align 8
  %294 = load i32, i32* %26, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %26, align 4
  %296 = sext i32 %294 to i64
  %297 = getelementptr inbounds [16 x %struct.buffer_head*], [16 x %struct.buffer_head*]* %29, i64 0, i64 %296
  store %struct.buffer_head* %293, %struct.buffer_head** %297, align 8
  br label %300

298:                                              ; preds = %276, %260, %241
  %299 = load %struct.buffer_head*, %struct.buffer_head** %28, align 8
  call void @brelse(%struct.buffer_head* %299)
  br label %300

300:                                              ; preds = %298, %292
  br label %301

301:                                              ; preds = %300
  %302 = load i32, i32* %25, align 4
  %303 = add nsw i32 %302, -1
  store i32 %303, i32* %25, align 4
  br label %238

304:                                              ; preds = %238
  %305 = load i32, i32* %26, align 4
  %306 = icmp ne i32 %305, 0
  br i1 %306, label %307, label %323

307:                                              ; preds = %304
  %308 = load i32, i32* %26, align 4
  %309 = getelementptr inbounds [16 x %struct.buffer_head*], [16 x %struct.buffer_head*]* %29, i32 0, i32 0
  call void @ll_rw_block(i32 0, i32 524288, i32 %308, %struct.buffer_head** %309)
  store i32 0, i32* %25, align 4
  br label %310

310:                                              ; preds = %319, %307
  %311 = load i32, i32* %25, align 4
  %312 = load i32, i32* %26, align 4
  %313 = icmp slt i32 %311, %312
  br i1 %313, label %314, label %322

314:                                              ; preds = %310
  %315 = load i32, i32* %25, align 4
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds [16 x %struct.buffer_head*], [16 x %struct.buffer_head*]* %29, i64 0, i64 %316
  %318 = load %struct.buffer_head*, %struct.buffer_head** %317, align 8
  call void @brelse(%struct.buffer_head* %318)
  br label %319

319:                                              ; preds = %314
  %320 = load i32, i32* %25, align 4
  %321 = add nsw i32 %320, 1
  store i32 %321, i32* %25, align 4
  br label %310

322:                                              ; preds = %310
  br label %323

323:                                              ; preds = %322, %304
  br label %324

324:                                              ; preds = %323, %194
  br label %343

325:                                              ; preds = %120
  %326 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %327 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %326, i32 0, i32 0
  %328 = load %struct.buffer_head*, %struct.buffer_head** %327, align 8
  %329 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %330 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %329, i32 0, i32 1
  %331 = load %struct.buffer_head*, %struct.buffer_head** %330, align 8
  %332 = icmp ne %struct.buffer_head* %328, %331
  br i1 %332, label %333, label %342

333:                                              ; preds = %325
  %334 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %335 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %334, i32 0, i32 0
  %336 = load %struct.buffer_head*, %struct.buffer_head** %335, align 8
  call void @brelse(%struct.buffer_head* %336)
  %337 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %338 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %337, i32 0, i32 1
  %339 = load %struct.buffer_head*, %struct.buffer_head** %338, align 8
  %340 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %341 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %340, i32 0, i32 0
  store %struct.buffer_head* %339, %struct.buffer_head** %341, align 8
  br label %342

342:                                              ; preds = %333, %325
  br label %343

343:                                              ; preds = %342, %324
  %344 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %345 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %344, i32 0, i32 0
  %346 = load %struct.buffer_head*, %struct.buffer_head** %345, align 8
  %347 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %346, i32 0, i32 5
  %348 = load i8*, i8** %347, align 8
  %349 = load %struct.inode*, %struct.inode** %16, align 8
  %350 = getelementptr inbounds %struct.inode, %struct.inode* %349, i32 0, i32 8
  %351 = load %struct.super_block*, %struct.super_block** %350, align 8
  %352 = getelementptr inbounds %struct.super_block, %struct.super_block* %351, i32 0, i32 3
  %353 = load i64, i64* %352, align 8
  %354 = trunc i64 %353 to i32
  %355 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %356 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %355, i32 0, i32 3
  %357 = call %struct.fileIdentDesc* @udf_get_fileident(i8* %348, i32 %354, i32* %356)
  store %struct.fileIdentDesc* %357, %struct.fileIdentDesc** %24, align 8
  %358 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %359 = icmp ne %struct.fileIdentDesc* %358, null
  br i1 %359, label %361, label %360

360:                                              ; preds = %343
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

361:                                              ; preds = %343
  %362 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %363 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %362, i32 0, i32 3
  %364 = load i32, i32* %363, align 4
  %365 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %366 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %365, i32 0, i32 2
  %367 = load i32, i32* %366, align 8
  %368 = sub nsw i32 %364, %367
  %369 = sext i32 %368 to i64
  %370 = load i64*, i64** %17, align 8
  %371 = load i64, i64* %370, align 8
  %372 = add nsw i64 %371, %369
  store i64 %372, i64* %370, align 8
  %373 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %374 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %373, i32 0, i32 3
  %375 = load i32, i32* %374, align 4
  %376 = sext i32 %375 to i64
  %377 = load %struct.inode*, %struct.inode** %16, align 8
  %378 = getelementptr inbounds %struct.inode, %struct.inode* %377, i32 0, i32 8
  %379 = load %struct.super_block*, %struct.super_block** %378, align 8
  %380 = getelementptr inbounds %struct.super_block, %struct.super_block* %379, i32 0, i32 3
  %381 = load i64, i64* %380, align 8
  %382 = icmp ule i64 %376, %381
  br i1 %382, label %383, label %402

383:                                              ; preds = %361
  store i64 38, i64* %36, align 8
  %384 = load i64, i64* %36, align 8
  %385 = icmp uge i64 %384, 64
  br i1 %385, label %386, label %393

386:                                              ; preds = %383
  %387 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %388 = bitcast %struct.fileIdentDesc* %387 to i8*
  %389 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %390 = bitcast %struct.fileIdentDesc* %389 to i8*
  %391 = load i64, i64* %36, align 8
  %392 = call i8* @__memcpy(i8* %388, i8* %390, i64 %391)
  store i8* %392, i8** %37, align 8
  br label %399

393:                                              ; preds = %383
  %394 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %395 = bitcast %struct.fileIdentDesc* %394 to i8*
  %396 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %397 = bitcast %struct.fileIdentDesc* %396 to i8*
  %398 = load i64, i64* %36, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %395, i8* align 1 %397, i64 %398, i1 false)
  store i8* %395, i8** %37, align 8
  br label %399

399:                                              ; preds = %393, %386
  %400 = load i8*, i8** %37, align 8
  store i8* %400, i8** %38, align 8
  %401 = load i8*, i8** %38, align 8
  br label %576

402:                                              ; preds = %361
  %403 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %404 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %403, i32 0, i32 3
  %405 = load i32, i32* %404, align 4
  %406 = sext i32 %405 to i64
  %407 = load %struct.inode*, %struct.inode** %16, align 8
  %408 = getelementptr inbounds %struct.inode, %struct.inode* %407, i32 0, i32 8
  %409 = load %struct.super_block*, %struct.super_block** %408, align 8
  %410 = getelementptr inbounds %struct.super_block, %struct.super_block* %409, i32 0, i32 3
  %411 = load i64, i64* %410, align 8
  %412 = icmp ugt i64 %406, %411
  br i1 %412, label %413, label %575

413:                                              ; preds = %402
  %414 = load %struct.extent_position*, %struct.extent_position** %20, align 8
  %415 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %414, i32 0, i32 1
  %416 = load i32, i32* %415, align 8
  store i32 %416, i32* %39, align 4
  %417 = load %struct.inode*, %struct.inode** %16, align 8
  %418 = load %struct.extent_position*, %struct.extent_position** %20, align 8
  %419 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %21, align 8
  %420 = load i32*, i32** %22, align 8
  %421 = call signext i8 @udf_next_aext(%struct.inode* %417, %struct.extent_position* %418, %struct.kernel_lb_addr* %419, i32* %420, i32 1)
  %422 = sext i8 %421 to i32
  %423 = icmp ne i32 %422, 0
  br i1 %423, label %424, label %425

424:                                              ; preds = %413
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

425:                                              ; preds = %413
  %426 = load %struct.inode*, %struct.inode** %16, align 8
  %427 = getelementptr inbounds %struct.inode, %struct.inode* %426, i32 0, i32 8
  %428 = load %struct.super_block*, %struct.super_block** %427, align 8
  %429 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %21, align 8
  %430 = load i64*, i64** %23, align 8
  %431 = load i64, i64* %430, align 8
  %432 = trunc i64 %431 to i32
  %433 = call i32 @udf_get_lb_pblock(%struct.super_block* %428, %struct.kernel_lb_addr* %429, i32 %432)
  store i32 %433, i32* %27, align 4
  %434 = load i64*, i64** %23, align 8
  %435 = load i64, i64* %434, align 8
  %436 = add i64 %435, 1
  store i64 %436, i64* %434, align 8
  %437 = load i64*, i64** %23, align 8
  %438 = load i64, i64* %437, align 8
  %439 = load %struct.inode*, %struct.inode** %16, align 8
  %440 = getelementptr inbounds %struct.inode, %struct.inode* %439, i32 0, i32 8
  %441 = load %struct.super_block*, %struct.super_block** %440, align 8
  %442 = getelementptr inbounds %struct.super_block, %struct.super_block* %441, i32 0, i32 2
  %443 = load i8, i8* %442, align 4
  %444 = zext i8 %443 to i32
  %445 = zext i32 %444 to i64
  %446 = shl i64 %438, %445
  %447 = load i32*, i32** %22, align 8
  %448 = load i32, i32* %447, align 4
  %449 = zext i32 %448 to i64
  %450 = icmp uge i64 %446, %449
  br i1 %450, label %451, label %453

451:                                              ; preds = %425
  %452 = load i64*, i64** %23, align 8
  store i64 0, i64* %452, align 8
  br label %457

453:                                              ; preds = %425
  %454 = load i32, i32* %39, align 4
  %455 = load %struct.extent_position*, %struct.extent_position** %20, align 8
  %456 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %455, i32 0, i32 1
  store i32 %454, i32* %456, align 8
  br label %457

457:                                              ; preds = %453, %451
  %458 = load %struct.inode*, %struct.inode** %16, align 8
  %459 = getelementptr inbounds %struct.inode, %struct.inode* %458, i32 0, i32 8
  %460 = load %struct.super_block*, %struct.super_block** %459, align 8
  %461 = getelementptr inbounds %struct.super_block, %struct.super_block* %460, i32 0, i32 3
  %462 = load i64, i64* %461, align 8
  %463 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %464 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %463, i32 0, i32 2
  %465 = load i32, i32* %464, align 8
  %466 = sext i32 %465 to i64
  %467 = sub i64 %466, %462
  %468 = trunc i64 %467 to i32
  store i32 %468, i32* %464, align 8
  %469 = load %struct.inode*, %struct.inode** %16, align 8
  %470 = getelementptr inbounds %struct.inode, %struct.inode* %469, i32 0, i32 8
  %471 = load %struct.super_block*, %struct.super_block** %470, align 8
  %472 = getelementptr inbounds %struct.super_block, %struct.super_block* %471, i32 0, i32 3
  %473 = load i64, i64* %472, align 8
  %474 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %475 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %474, i32 0, i32 3
  %476 = load i32, i32* %475, align 4
  %477 = sext i32 %476 to i64
  %478 = sub i64 %477, %473
  %479 = trunc i64 %478 to i32
  store i32 %479, i32* %475, align 4
  %480 = load %struct.inode*, %struct.inode** %16, align 8
  %481 = getelementptr inbounds %struct.inode, %struct.inode* %480, i32 0, i32 8
  %482 = load %struct.super_block*, %struct.super_block** %481, align 8
  %483 = load i32, i32* %27, align 4
  %484 = call %struct.buffer_head* @udf_tread(%struct.super_block* %482, i32 %483)
  %485 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %486 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %485, i32 0, i32 1
  store %struct.buffer_head* %484, %struct.buffer_head** %486, align 8
  %487 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %488 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %487, i32 0, i32 1
  %489 = load %struct.buffer_head*, %struct.buffer_head** %488, align 8
  %490 = icmp ne %struct.buffer_head* %489, null
  br i1 %490, label %492, label %491

491:                                              ; preds = %457
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

492:                                              ; preds = %457
  %493 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %494 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %493, i32 0, i32 2
  %495 = load i32, i32* %494, align 8
  %496 = sub nsw i32 0, %495
  %497 = sext i32 %496 to i64
  %498 = icmp ugt i64 38, %497
  br i1 %498, label %499, label %555

499:                                              ; preds = %492
  %500 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %501 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %500, i32 0, i32 2
  %502 = load i32, i32* %501, align 8
  %503 = sub nsw i32 0, %502
  %504 = sext i32 %503 to i64
  store i64 %504, i64* %41, align 8
  %505 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %506 = bitcast %struct.fileIdentDesc* %505 to i8*
  %507 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %508 = bitcast %struct.fileIdentDesc* %507 to i8*
  %509 = load i64, i64* %41, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %506, i8* align 1 %508, i64 %509, i1 false)
  store i8* %506, i8** %42, align 8
  %510 = load i8*, i8** %42, align 8
  store i8* %510, i8** %43, align 8
  %511 = load i8*, i8** %43, align 8
  %512 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %513 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %512, i32 0, i32 2
  %514 = load i32, i32* %513, align 8
  %515 = sext i32 %514 to i64
  %516 = add i64 38, %515
  store i64 %516, i64* %44, align 8
  %517 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %518 = bitcast %struct.fileIdentDesc* %517 to i8*
  %519 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %520 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %519, i32 0, i32 2
  %521 = load i32, i32* %520, align 8
  %522 = sext i32 %521 to i64
  %523 = sub i64 0, %522
  %524 = getelementptr inbounds i8, i8* %518, i64 %523
  %525 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %526 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %525, i32 0, i32 1
  %527 = load %struct.buffer_head*, %struct.buffer_head** %526, align 8
  %528 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %527, i32 0, i32 5
  %529 = load i8*, i8** %528, align 8
  %530 = load i64, i64* %44, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %524, i8* align 1 %529, i64 %530, i1 false)
  store i8* %524, i8** %45, align 8
  %531 = load i8*, i8** %45, align 8
  store i8* %531, i8** %46, align 8
  %532 = load i8*, i8** %46, align 8
  %533 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %534 = call i32 @udf_dir_entry_len(%struct.fileIdentDesc* %533)
  store i32 %534, i32* %40, align 4
  %535 = load i32, i32* %40, align 4
  %536 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %537 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %536, i32 0, i32 3
  %538 = load i32, i32* %537, align 4
  %539 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %540 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %539, i32 0, i32 2
  %541 = load i32, i32* %540, align 8
  %542 = sub nsw i32 %538, %541
  %543 = sub nsw i32 %535, %542
  %544 = sext i32 %543 to i64
  %545 = load i64*, i64** %17, align 8
  %546 = load i64, i64* %545, align 8
  %547 = add nsw i64 %546, %544
  store i64 %547, i64* %545, align 8
  %548 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %549 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %548, i32 0, i32 2
  %550 = load i32, i32* %549, align 8
  %551 = load i32, i32* %40, align 4
  %552 = add nsw i32 %550, %551
  %553 = load %struct.udf_fileident_bh*, %struct.udf_fileident_bh** %18, align 8
  %554 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %553, i32 0, i32 3
  store i32 %552, i32* %554, align 4
  br label %574

555:                                              ; preds = %492
  store i64 38, i64* %47, align 8
  %556 = load i64, i64* %47, align 8
  %557 = icmp uge i64 %556, 64
  br i1 %557, label %558, label %565

558:                                              ; preds = %555
  %559 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %560 = bitcast %struct.fileIdentDesc* %559 to i8*
  %561 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %562 = bitcast %struct.fileIdentDesc* %561 to i8*
  %563 = load i64, i64* %47, align 8
  %564 = call i8* @__memcpy(i8* %560, i8* %562, i64 %563)
  store i8* %564, i8** %48, align 8
  br label %571

565:                                              ; preds = %555
  %566 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %567 = bitcast %struct.fileIdentDesc* %566 to i8*
  %568 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  %569 = bitcast %struct.fileIdentDesc* %568 to i8*
  %570 = load i64, i64* %47, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %567, i8* align 1 %569, i64 %570, i1 false)
  store i8* %567, i8** %48, align 8
  br label %571

571:                                              ; preds = %565, %558
  %572 = load i8*, i8** %48, align 8
  store i8* %572, i8** %49, align 8
  %573 = load i8*, i8** %49, align 8
  br label %574

574:                                              ; preds = %571, %499
  br label %575

575:                                              ; preds = %574, %402
  br label %576

576:                                              ; preds = %575, %399
  %577 = load i64*, i64** %17, align 8
  %578 = load i64, i64* %577, align 8
  %579 = load %struct.inode*, %struct.inode** %16, align 8
  %580 = getelementptr inbounds %struct.inode, %struct.inode* %579, i32 0, i32 14
  %581 = load i64, i64* %580, align 8
  %582 = icmp sgt i64 %578, %581
  br i1 %582, label %583, label %584

583:                                              ; preds = %576
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %15, align 8
  br label %586

584:                                              ; preds = %576
  %585 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %24, align 8
  store %struct.fileIdentDesc* %585, %struct.fileIdentDesc** %15, align 8
  br label %586

586:                                              ; preds = %584, %583, %491, %424, %360, %193, %147, %116, %88
  %587 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %15, align 8
  ret %struct.fileIdentDesc* %587
}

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
define %struct.fileIdentDesc* @udf_get_fileident(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct.fileIdentDesc*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.fileIdentDesc*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i32*, i32** %7, align 8
  %19 = icmp ne i32* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %17, %3
  store i32 0, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %4, align 8
  br label %88

22:                                               ; preds = %17
  %23 = load i8*, i8** %5, align 8
  store i8* %23, i8** %10, align 8
  %24 = load i32*, i32** %7, align 8
  %25 = load i32, i32* %24, align 4
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %22
  %28 = load i32*, i32** %7, align 8
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %38

32:                                               ; preds = %27
  %33 = load i32*, i32** %7, align 8
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %10, align 8
  %36 = sext i32 %34 to i64
  %37 = getelementptr inbounds i8, i8* %35, i64 %36
  store i8* %37, i8** %10, align 8
  br label %38

38:                                               ; preds = %32, %27, %22
  %39 = load i8*, i8** %10, align 8
  %40 = bitcast i8* %39 to %struct.fileIdentDesc*
  store %struct.fileIdentDesc* %40, %struct.fileIdentDesc** %8, align 8
  %41 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %8, align 8
  %42 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.tag, %struct.tag* %42, i32 0, i32 0
  %44 = load i16, i16* %43, align 1
  %45 = zext i16 %44 to i32
  %46 = icmp ne i32 %45, 257
  br i1 %46, label %47, label %50

47:                                               ; preds = %38
  store i32 0, i32* %13, align 4
  %48 = load i32, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %49 = load i32, i32* %14, align 4
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %4, align 8
  br label %88

50:                                               ; preds = %38
  %51 = load i32*, i32** %7, align 8
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = add i64 %53, 38
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = icmp ugt i64 %54, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  store i32 38, i32* %9, align 4
  br label %71

59:                                               ; preds = %50
  %60 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %8, align 8
  %61 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %60, i32 0, i32 3
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i64
  %64 = add i64 38, %63
  %65 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %8, align 8
  %66 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %65, i32 0, i32 5
  %67 = load i16, i16* %66, align 1
  %68 = zext i16 %67 to i64
  %69 = add i64 %64, %68
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %9, align 4
  br label %71

71:                                               ; preds = %59, %58
  %72 = load i32, i32* %9, align 4
  %73 = srem i32 %72, 4
  store i32 %73, i32* %11, align 4
  %74 = load i32, i32* %11, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %71
  %77 = load i32, i32* %11, align 4
  %78 = sub nsw i32 4, %77
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %9, align 4
  br label %81

81:                                               ; preds = %76, %71
  %82 = load i32*, i32** %7, align 8
  %83 = load i32, i32* %82, align 4
  %84 = load i32, i32* %9, align 4
  %85 = add nsw i32 %83, %84
  %86 = load i32*, i32** %7, align 8
  store i32 %85, i32* %86, align 4
  %87 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %8, align 8
  store %struct.fileIdentDesc* %87, %struct.fileIdentDesc** %4, align 8
  br label %88

88:                                               ; preds = %81, %47, %20
  %89 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %4, align 8
  ret %struct.fileIdentDesc* %89
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare signext i8 @udf_next_aext(%struct.inode*, %struct.extent_position*, %struct.kernel_lb_addr*, i32*, i32) #1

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

declare %struct.buffer_head* @udf_tread(%struct.super_block*, i32) #1

declare %struct.buffer_head* @udf_tgetblk(%struct.super_block*, i32) #1

declare void @ll_rw_block(i32, i32, i32, %struct.buffer_head**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @udf_dir_entry_len(%struct.fileIdentDesc* %0) #0 {
  %2 = alloca %struct.fileIdentDesc*, align 8
  store %struct.fileIdentDesc* %0, %struct.fileIdentDesc** %2, align 8
  %3 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %2, align 8
  %4 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %3, i32 0, i32 5
  %5 = load i16, i16* %4, align 1
  %6 = zext i16 %5 to i64
  %7 = add i64 38, %6
  %8 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %2, align 8
  %9 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %8, i32 0, i32 3
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i64
  %12 = add i64 %7, %11
  %13 = add i64 %12, 3
  %14 = and i64 %13, -4
  %15 = trunc i64 %14 to i32
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.short_ad* @udf_get_fileshortad(i8* %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca %struct.short_ad*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.short_ad*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %4
  %14 = load i32*, i32** %8, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %13, %4
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.udf_get_fileshortad, i32 0, i32 0)) #4
  store %struct.short_ad* null, %struct.short_ad** %5, align 8
  br label %47

18:                                               ; preds = %13
  %19 = load i32*, i32** %8, align 8
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = add i64 %21, 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ugt i64 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store %struct.short_ad* null, %struct.short_ad** %5, align 8
  br label %47

27:                                               ; preds = %18
  %28 = load i8*, i8** %6, align 8
  %29 = bitcast i8* %28 to %struct.short_ad*
  store %struct.short_ad* %29, %struct.short_ad** %10, align 8
  %30 = load %struct.short_ad*, %struct.short_ad** %10, align 8
  %31 = getelementptr inbounds %struct.short_ad, %struct.short_ad* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  store %struct.short_ad* null, %struct.short_ad** %5, align 8
  br label %47

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load i32*, i32** %8, align 8
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = add i64 %42, 8
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %40, align 4
  br label %45

45:                                               ; preds = %39, %36
  %46 = load %struct.short_ad*, %struct.short_ad** %10, align 8
  store %struct.short_ad* %46, %struct.short_ad** %5, align 8
  br label %47

47:                                               ; preds = %45, %34, %26, %16
  %48 = load %struct.short_ad*, %struct.short_ad** %5, align 8
  ret %struct.short_ad* %48
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.long_ad* @udf_get_filelongad(i8* %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca %struct.long_ad*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.long_ad*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i8*, i8** %6, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %4
  %14 = load i32*, i32** %8, align 8
  %15 = icmp ne i32* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %13, %4
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.udf_get_filelongad, i32 0, i32 0)) #4
  store %struct.long_ad* null, %struct.long_ad** %5, align 8
  br label %47

18:                                               ; preds = %13
  %19 = load i32*, i32** %8, align 8
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = add i64 %21, 16
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = icmp ugt i64 %22, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store %struct.long_ad* null, %struct.long_ad** %5, align 8
  br label %47

27:                                               ; preds = %18
  %28 = load i8*, i8** %6, align 8
  %29 = bitcast i8* %28 to %struct.long_ad*
  store %struct.long_ad* %29, %struct.long_ad** %10, align 8
  %30 = load %struct.long_ad*, %struct.long_ad** %10, align 8
  %31 = getelementptr inbounds %struct.long_ad, %struct.long_ad* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %27
  store %struct.long_ad* null, %struct.long_ad** %5, align 8
  br label %47

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load i32*, i32** %8, align 8
  %41 = load i32, i32* %40, align 4
  %42 = zext i32 %41 to i64
  %43 = add i64 %42, 16
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %40, align 4
  br label %45

45:                                               ; preds = %39, %36
  %46 = load %struct.long_ad*, %struct.long_ad** %10, align 8
  store %struct.long_ad* %46, %struct.long_ad** %5, align 8
  br label %47

47:                                               ; preds = %45, %34, %26, %16
  %48 = load %struct.long_ad*, %struct.long_ad** %5, align 8
  ret %struct.long_ad* %48
}

declare i32 @udf_get_pblock(%struct.super_block*, i32, i16 zeroext, i32) #1

declare void @__brelse(%struct.buffer_head*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
