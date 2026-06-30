; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6177.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/isofs/namei.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { {}*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.26, %union.anon.38, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.38 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* }
%struct.fid = type { %union.anon.52 }
%union.anon.52 = type { %struct.anon.54 }
%struct.anon.54 = type { i32, i16, i16, i32, i32, i32 }
%struct.iomap = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.mm_struct = type { %struct.anon.1, [0 x i64] }
%struct.anon.1 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.46, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.46 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.6 }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.12, %union.anon.13, i32 }
%union.anon.12 = type { %struct.list_head }
%union.anon.13 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.14 }
%union.anon.14 = type { %struct.anon.18, [80 x i8] }
%struct.anon.18 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.25, i32, [12 x i8] }
%union.anon.25 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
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
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.49 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.49 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.iso_directory_record = type { [1 x i8], [1 x i8], [8 x i8], [8 x i8], [7 x i8], [1 x i8], [1 x i8], [1 x i8], [4 x i8], [1 x i8], [0 x i8] }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.isofs_sb_info = type { i64, i64, i64, i64, i64, i32, i32, i8, i8, i8, i8, i16, i16, i16, %struct.kgid_t, %struct.kuid_t, %struct.nls_table* }
%struct.nls_table = type opaque
%struct.iso_inode_info = type { i64, i64, i32, i8, [3 x i8], i64, i64, i64, %struct.inode }
%struct.anon = type { i32, i32 }

@.str = private unnamed_addr constant [64 x i8] c"\015iso9660: Corrupted directory entry in block %lu of inode %lu\0A\00", align 1
@vmemmap_base = external global i64, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dentry* @isofs_lookup(%struct.inode* %0, %struct.dentry* %1, i32 %2) #0 {
  %4 = alloca %struct.page*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.inode*, align 8
  %14 = alloca %struct.page*, align 8
  store %struct.inode* %0, %struct.inode** %7, align 8
  store %struct.dentry* %1, %struct.dentry** %8, align 8
  store i32 %2, i32* %9, align 4
  %15 = load i64, i64* %11, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %12, align 8
  store i64 %16, i64* %12, align 8
  %17 = call %struct.page* @alloc_pages(i32 6422720, i32 0)
  store %struct.page* %17, %struct.page** %14, align 8
  %18 = load %struct.page*, %struct.page** %14, align 8
  %19 = icmp ne %struct.page* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %3
  %21 = call i8* @ERR_PTR(i64 -12)
  %22 = bitcast i8* %21 to %struct.dentry*
  store %struct.dentry* %22, %struct.dentry** %6, align 8
  br label %68

23:                                               ; preds = %3
  %24 = load %struct.inode*, %struct.inode** %7, align 8
  %25 = load %struct.dentry*, %struct.dentry** %8, align 8
  %26 = load %struct.page*, %struct.page** %14, align 8
  store %struct.page* %26, %struct.page** %5, align 8
  %27 = load %struct.page*, %struct.page** %5, align 8
  %28 = load i64, i64* @vmemmap_base, align 8
  %29 = inttoptr i64 %28 to %struct.page*
  %30 = ptrtoint %struct.page* %27 to i64
  %31 = sub i64 %30, %28
  %32 = sdiv exact i64 %31, 64
  %33 = shl i64 %32, 12
  %34 = load i64, i64* @page_offset_base, align 8
  %35 = add i64 %33, %34
  %36 = inttoptr i64 %35 to i8*
  %37 = load %struct.page*, %struct.page** %14, align 8
  store %struct.page* %37, %struct.page** %4, align 8
  %38 = load %struct.page*, %struct.page** %4, align 8
  %39 = load i64, i64* @vmemmap_base, align 8
  %40 = inttoptr i64 %39 to %struct.page*
  %41 = ptrtoint %struct.page* %38 to i64
  %42 = sub i64 %41, %39
  %43 = sdiv exact i64 %42, 64
  %44 = shl i64 %43, 12
  %45 = load i64, i64* @page_offset_base, align 8
  %46 = add i64 %44, %45
  %47 = inttoptr i64 %46 to i8*
  %48 = getelementptr i8, i8* %47, i64 1024
  %49 = bitcast i8* %48 to %struct.iso_directory_record*
  %50 = call i64 @isofs_find_entry(%struct.inode* %24, %struct.dentry* %25, i64* %11, i64* %12, i8* %36, %struct.iso_directory_record* %49)
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %10, align 4
  %52 = load %struct.page*, %struct.page** %14, align 8
  call void @__free_pages(%struct.page* %52, i32 0)
  %53 = load i32, i32* %10, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %62

55:                                               ; preds = %23
  %56 = load %struct.inode*, %struct.inode** %7, align 8
  %57 = getelementptr inbounds %struct.inode, %struct.inode* %56, i32 0, i32 8
  %58 = load %struct.super_block*, %struct.super_block** %57, align 8
  %59 = load i64, i64* %11, align 8
  %60 = load i64, i64* %12, align 8
  %61 = call %struct.inode* @isofs_iget(%struct.super_block* %58, i64 %59, i64 %60)
  br label %63

62:                                               ; preds = %23
  br label %63

63:                                               ; preds = %62, %55
  %64 = phi %struct.inode* [ %61, %55 ], [ null, %62 ]
  store %struct.inode* %64, %struct.inode** %13, align 8
  %65 = load %struct.inode*, %struct.inode** %13, align 8
  %66 = load %struct.dentry*, %struct.dentry** %8, align 8
  %67 = call %struct.dentry* @d_splice_alias(%struct.inode* %65, %struct.dentry* %66)
  store %struct.dentry* %67, %struct.dentry** %6, align 8
  br label %68

68:                                               ; preds = %63, %20
  %69 = load %struct.dentry*, %struct.dentry** %6, align 8
  ret %struct.dentry* %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @alloc_pages(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.page* @alloc_pages_current(i32 %5, i32 %6)
  ret %struct.page* %7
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
define internal i64 @isofs_find_entry(%struct.inode* %0, %struct.dentry* %1, i64* %2, i64* %3, i8* %4, %struct.iso_directory_record* %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.iso_directory_record*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca %struct.buffer_head*, align 8
  %22 = alloca %struct.isofs_sb_info*, align 8
  %23 = alloca %struct.iso_directory_record*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i8*, align 8
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i64, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %8, align 8
  store %struct.dentry* %1, %struct.dentry** %9, align 8
  store i64* %2, i64** %10, align 8
  store i64* %3, i64** %11, align 8
  store i8* %4, i8** %12, align 8
  store %struct.iso_directory_record* %5, %struct.iso_directory_record** %13, align 8
  %36 = load %struct.inode*, %struct.inode** %8, align 8
  %37 = getelementptr inbounds %struct.inode, %struct.inode* %36, i32 0, i32 8
  %38 = load %struct.super_block*, %struct.super_block** %37, align 8
  %39 = getelementptr inbounds %struct.super_block, %struct.super_block* %38, i32 0, i32 3
  %40 = load i64, i64* %39, align 8
  store i64 %40, i64* %14, align 8
  %41 = load %struct.inode*, %struct.inode** %8, align 8
  %42 = getelementptr inbounds %struct.inode, %struct.inode* %41, i32 0, i32 8
  %43 = load %struct.super_block*, %struct.super_block** %42, align 8
  %44 = getelementptr inbounds %struct.super_block, %struct.super_block* %43, i32 0, i32 2
  %45 = load i8, i8* %44, align 4
  store i8 %45, i8* %15, align 1
  store %struct.buffer_head* null, %struct.buffer_head** %21, align 8
  %46 = load %struct.inode*, %struct.inode** %8, align 8
  %47 = getelementptr inbounds %struct.inode, %struct.inode* %46, i32 0, i32 8
  %48 = load %struct.super_block*, %struct.super_block** %47, align 8
  %49 = call %struct.isofs_sb_info* @ISOFS_SB(%struct.super_block* %48)
  store %struct.isofs_sb_info* %49, %struct.isofs_sb_info** %22, align 8
  %50 = load %struct.inode*, %struct.inode** %8, align 8
  %51 = call %struct.iso_inode_info* @ISOFS_I(%struct.inode* %50)
  %52 = getelementptr inbounds %struct.iso_inode_info, %struct.iso_inode_info* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %319

56:                                               ; preds = %6
  store i64 0, i64* %17, align 8
  store i64 0, i64* %18, align 8
  store i64 0, i64* %16, align 8
  br label %57

57:                                               ; preds = %316, %87, %56
  %58 = load i64, i64* %17, align 8
  %59 = load %struct.inode*, %struct.inode** %8, align 8
  %60 = getelementptr inbounds %struct.inode, %struct.inode* %59, i32 0, i32 14
  %61 = load i64, i64* %60, align 8
  %62 = icmp ult i64 %58, %61
  br i1 %62, label %63, label %317

63:                                               ; preds = %57
  %64 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  %65 = icmp ne %struct.buffer_head* %64, null
  br i1 %65, label %74, label %66

66:                                               ; preds = %63
  %67 = load %struct.inode*, %struct.inode** %8, align 8
  %68 = load i64, i64* %16, align 8
  %69 = call %struct.buffer_head* @isofs_bread(%struct.inode* %67, i64 %68)
  store %struct.buffer_head* %69, %struct.buffer_head** %21, align 8
  %70 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  %71 = icmp ne %struct.buffer_head* %70, null
  br i1 %71, label %73, label %72

72:                                               ; preds = %66
  store i64 0, i64* %7, align 8
  br label %319

73:                                               ; preds = %66
  br label %74

74:                                               ; preds = %73, %63
  %75 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  %76 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %75, i32 0, i32 5
  %77 = load i8*, i8** %76, align 8
  %78 = load i64, i64* %18, align 8
  %79 = getelementptr inbounds i8, i8* %77, i64 %78
  %80 = bitcast i8* %79 to %struct.iso_directory_record*
  store %struct.iso_directory_record* %80, %struct.iso_directory_record** %23, align 8
  %81 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %82 = bitcast %struct.iso_directory_record* %81 to i8*
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  store i32 %84, i32* %24, align 4
  %85 = load i32, i32* %24, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %97, label %87

87:                                               ; preds = %74
  %88 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  call void @brelse(%struct.buffer_head* %88)
  store %struct.buffer_head* null, %struct.buffer_head** %21, align 8
  %89 = load i64, i64* %17, align 8
  %90 = add i64 %89, 2048
  %91 = and i64 %90, -2048
  store i64 %91, i64* %17, align 8
  %92 = load i64, i64* %17, align 8
  %93 = load i8, i8* %15, align 1
  %94 = zext i8 %93 to i32
  %95 = zext i32 %94 to i64
  %96 = lshr i64 %92, %95
  store i64 %96, i64* %16, align 8
  store i64 0, i64* %18, align 8
  br label %57

97:                                               ; preds = %74
  %98 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  %99 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %98, i32 0, i32 3
  %100 = load i64, i64* %99, align 8
  store i64 %100, i64* %19, align 8
  %101 = load i64, i64* %18, align 8
  store i64 %101, i64* %20, align 8
  %102 = load i32, i32* %24, align 4
  %103 = sext i32 %102 to i64
  %104 = load i64, i64* %18, align 8
  %105 = add i64 %104, %103
  store i64 %105, i64* %18, align 8
  %106 = load i32, i32* %24, align 4
  %107 = sext i32 %106 to i64
  %108 = load i64, i64* %17, align 8
  %109 = add i64 %108, %107
  store i64 %109, i64* %17, align 8
  %110 = load i64, i64* %18, align 8
  %111 = load i64, i64* %14, align 8
  %112 = icmp uge i64 %110, %111
  br i1 %112, label %113, label %161

113:                                              ; preds = %97
  %114 = load i64, i64* %14, align 8
  %115 = load i64, i64* %18, align 8
  %116 = sub i64 %114, %115
  %117 = load i32, i32* %24, align 4
  %118 = sext i32 %117 to i64
  %119 = add i64 %116, %118
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %29, align 4
  %121 = load i32, i32* %29, align 4
  %122 = sext i32 %121 to i64
  store i64 %122, i64* %30, align 8
  %123 = load %struct.iso_directory_record*, %struct.iso_directory_record** %13, align 8
  %124 = bitcast %struct.iso_directory_record* %123 to i8*
  %125 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %126 = bitcast %struct.iso_directory_record* %125 to i8*
  %127 = load i64, i64* %30, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %124, i8* align 1 %126, i64 %127, i1 false)
  store i8* %124, i8** %31, align 8
  %128 = load i8*, i8** %31, align 8
  store i8* %128, i8** %32, align 8
  %129 = load i8*, i8** %32, align 8
  %130 = load i64, i64* %14, align 8
  %131 = sub i64 %130, 1
  %132 = load i64, i64* %18, align 8
  %133 = and i64 %132, %131
  store i64 %133, i64* %18, align 8
  %134 = load i64, i64* %16, align 8
  %135 = add i64 %134, 1
  store i64 %135, i64* %16, align 8
  %136 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  call void @brelse(%struct.buffer_head* %136)
  store %struct.buffer_head* null, %struct.buffer_head** %21, align 8
  %137 = load i64, i64* %18, align 8
  %138 = icmp ne i64 %137, 0
  br i1 %138, label %139, label %159

139:                                              ; preds = %113
  %140 = load %struct.inode*, %struct.inode** %8, align 8
  %141 = load i64, i64* %16, align 8
  %142 = call %struct.buffer_head* @isofs_bread(%struct.inode* %140, i64 %141)
  store %struct.buffer_head* %142, %struct.buffer_head** %21, align 8
  %143 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  %144 = icmp ne %struct.buffer_head* %143, null
  br i1 %144, label %146, label %145

145:                                              ; preds = %139
  store i64 0, i64* %7, align 8
  br label %319

146:                                              ; preds = %139
  %147 = load i64, i64* %18, align 8
  store i64 %147, i64* %33, align 8
  %148 = load %struct.iso_directory_record*, %struct.iso_directory_record** %13, align 8
  %149 = bitcast %struct.iso_directory_record* %148 to i8*
  %150 = load i32, i32* %29, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr i8, i8* %149, i64 %151
  %153 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  %154 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %153, i32 0, i32 5
  %155 = load i8*, i8** %154, align 8
  %156 = load i64, i64* %33, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %152, i8* align 1 %155, i64 %156, i1 false)
  store i8* %152, i8** %34, align 8
  %157 = load i8*, i8** %34, align 8
  store i8* %157, i8** %35, align 8
  %158 = load i8*, i8** %35, align 8
  br label %159

159:                                              ; preds = %146, %113
  %160 = load %struct.iso_directory_record*, %struct.iso_directory_record** %13, align 8
  store %struct.iso_directory_record* %160, %struct.iso_directory_record** %23, align 8
  br label %161

161:                                              ; preds = %159, %97
  %162 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %163 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %162, i32 0, i32 9
  %164 = getelementptr inbounds [1 x i8], [1 x i8]* %163, i64 0, i64 0
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  store i32 %166, i32* %27, align 4
  %167 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %168 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %167, i32 0, i32 10
  %169 = getelementptr inbounds [0 x i8], [0 x i8]* %168, i32 0, i32 0
  store i8* %169, i8** %28, align 8
  %170 = load i32, i32* %24, align 4
  %171 = sext i32 %170 to i64
  %172 = load i32, i32* %27, align 4
  %173 = sext i32 %172 to i64
  %174 = add i64 %173, 33
  %175 = icmp ult i64 %171, %174
  br i1 %175, label %176, label %182

176:                                              ; preds = %161
  %177 = load i64, i64* %16, align 8
  %178 = load %struct.inode*, %struct.inode** %8, align 8
  %179 = getelementptr inbounds %struct.inode, %struct.inode* %178, i32 0, i32 11
  %180 = load i64, i64* %179, align 8
  %181 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i64 %177, i64 %180) #4
  store i64 0, i64* %7, align 8
  br label %319

182:                                              ; preds = %161
  %183 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %184 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %183, i32 0, i32 11
  %185 = load i16, i16* %184, align 4
  %186 = lshr i16 %185, 1
  %187 = and i16 %186, 3
  %188 = zext i16 %187 to i32
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %199

190:                                              ; preds = %182
  %191 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %192 = load i8*, i8** %12, align 8
  %193 = load %struct.inode*, %struct.inode** %8, align 8
  %194 = call i32 @get_rock_ridge_filename(%struct.iso_directory_record* %191, i8* %192, %struct.inode* %193)
  store i32 %194, i32* %26, align 4
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %199

196:                                              ; preds = %190
  %197 = load i32, i32* %26, align 4
  store i32 %197, i32* %27, align 4
  %198 = load i8*, i8** %12, align 8
  store i8* %198, i8** %28, align 8
  br label %237

199:                                              ; preds = %190, %182
  %200 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %201 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %200, i32 0, i32 7
  %202 = load i8, i8* %201, align 8
  %203 = icmp ne i8 %202, 0
  br i1 %203, label %204, label %210

204:                                              ; preds = %199
  %205 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %206 = load i8*, i8** %12, align 8
  %207 = load %struct.inode*, %struct.inode** %8, align 8
  %208 = call i32 @get_joliet_filename(%struct.iso_directory_record* %205, i8* %206, %struct.inode* %207)
  store i32 %208, i32* %27, align 4
  %209 = load i8*, i8** %12, align 8
  store i8* %209, i8** %28, align 8
  br label %236

210:                                              ; preds = %199
  %211 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %212 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %211, i32 0, i32 8
  %213 = load i8, i8* %212, align 1
  %214 = zext i8 %213 to i32
  %215 = icmp eq i32 %214, 97
  br i1 %215, label %216, label %222

216:                                              ; preds = %210
  %217 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %218 = load i8*, i8** %12, align 8
  %219 = load %struct.inode*, %struct.inode** %8, align 8
  %220 = call i32 @get_acorn_filename(%struct.iso_directory_record* %217, i8* %218, %struct.inode* %219)
  store i32 %220, i32* %27, align 4
  %221 = load i8*, i8** %12, align 8
  store i8* %221, i8** %28, align 8
  br label %235

222:                                              ; preds = %210
  %223 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %224 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %223, i32 0, i32 8
  %225 = load i8, i8* %224, align 1
  %226 = zext i8 %225 to i32
  %227 = icmp eq i32 %226, 110
  br i1 %227, label %228, label %234

228:                                              ; preds = %222
  %229 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %230 = load i8*, i8** %12, align 8
  %231 = load %struct.inode*, %struct.inode** %8, align 8
  %232 = call i32 @isofs_name_translate(%struct.iso_directory_record* %229, i8* %230, %struct.inode* %231)
  store i32 %232, i32* %27, align 4
  %233 = load i8*, i8** %12, align 8
  store i8* %233, i8** %28, align 8
  br label %234

234:                                              ; preds = %228, %222
  br label %235

235:                                              ; preds = %234, %216
  br label %236

236:                                              ; preds = %235, %204
  br label %237

237:                                              ; preds = %236, %196
  store i32 0, i32* %25, align 4
  %238 = load i32, i32* %27, align 4
  %239 = icmp sgt i32 %238, 0
  br i1 %239, label %240, label %306

240:                                              ; preds = %237
  %241 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %242 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %241, i32 0, i32 11
  %243 = load i16, i16* %242, align 4
  %244 = lshr i16 %243, 6
  %245 = and i16 %244, 1
  %246 = zext i16 %245 to i32
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %263

248:                                              ; preds = %240
  %249 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %250 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %249, i32 0, i32 5
  %251 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %252 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %251, i32 0, i32 11
  %253 = load i16, i16* %252, align 4
  %254 = and i16 %253, 1
  %255 = zext i16 %254 to i32
  %256 = sub nsw i32 0, %255
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds [1 x i8], [1 x i8]* %250, i64 0, i64 %257
  %259 = load i8, i8* %258, align 1
  %260 = zext i8 %259 to i32
  %261 = and i32 %260, 1
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %306, label %263

263:                                              ; preds = %248, %240
  %264 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %265 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %264, i32 0, i32 11
  %266 = load i16, i16* %265, align 4
  %267 = lshr i16 %266, 7
  %268 = and i16 %267, 1
  %269 = zext i16 %268 to i32
  %270 = icmp ne i32 %269, 0
  br i1 %270, label %286, label %271

271:                                              ; preds = %263
  %272 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  %273 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %272, i32 0, i32 5
  %274 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %22, align 8
  %275 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %274, i32 0, i32 11
  %276 = load i16, i16* %275, align 4
  %277 = and i16 %276, 1
  %278 = zext i16 %277 to i32
  %279 = sub nsw i32 0, %278
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds [1 x i8], [1 x i8]* %273, i64 0, i64 %280
  %282 = load i8, i8* %281, align 1
  %283 = zext i8 %282 to i32
  %284 = and i32 %283, 4
  %285 = icmp ne i32 %284, 0
  br i1 %285, label %306, label %286

286:                                              ; preds = %271, %263
  %287 = load i8*, i8** %28, align 8
  %288 = icmp ne i8* %287, null
  br i1 %288, label %289, label %305

289:                                              ; preds = %286
  %290 = load i32, i32* %27, align 4
  %291 = icmp sgt i32 %290, 1
  br i1 %291, label %298, label %292

292:                                              ; preds = %289
  %293 = load i8*, i8** %28, align 8
  %294 = getelementptr inbounds i8, i8* %293, i64 0
  %295 = load i8, i8* %294, align 1
  %296 = sext i8 %295 to i32
  %297 = icmp sgt i32 %296, 1
  br i1 %297, label %298, label %305

298:                                              ; preds = %292, %289
  %299 = load %struct.dentry*, %struct.dentry** %9, align 8
  %300 = load i8*, i8** %28, align 8
  %301 = load i32, i32* %27, align 4
  %302 = call i32 @isofs_cmp(%struct.dentry* %299, i8* %300, i32 %301)
  %303 = icmp eq i32 %302, 0
  %304 = zext i1 %303 to i32
  store i32 %304, i32* %25, align 4
  br label %305

305:                                              ; preds = %298, %292, %286
  br label %306

306:                                              ; preds = %305, %271, %248, %237
  %307 = load i32, i32* %25, align 4
  %308 = icmp ne i32 %307, 0
  br i1 %308, label %309, label %316

309:                                              ; preds = %306
  %310 = load %struct.iso_directory_record*, %struct.iso_directory_record** %23, align 8
  call void @isofs_normalize_block_and_offset(%struct.iso_directory_record* %310, i64* %19, i64* %20)
  %311 = load i64, i64* %19, align 8
  %312 = load i64*, i64** %10, align 8
  store i64 %311, i64* %312, align 8
  %313 = load i64, i64* %20, align 8
  %314 = load i64*, i64** %11, align 8
  store i64 %313, i64* %314, align 8
  %315 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  call void @brelse(%struct.buffer_head* %315)
  store i64 1, i64* %7, align 8
  br label %319

316:                                              ; preds = %306
  br label %57

317:                                              ; preds = %57
  %318 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  call void @brelse(%struct.buffer_head* %318)
  store i64 0, i64* %7, align 8
  br label %319

319:                                              ; preds = %317, %309, %176, %145, %72, %55
  %320 = load i64, i64* %7, align 8
  ret i64 %320
}

declare void @__free_pages(%struct.page*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @isofs_iget(%struct.super_block* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.super_block*, %struct.super_block** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call %struct.inode* @__isofs_iget(%struct.super_block* %7, i64 %8, i64 %9, i32 0)
  ret %struct.inode* %10
}

declare %struct.dentry* @d_splice_alias(%struct.inode*, %struct.dentry*) #1

declare %struct.page* @alloc_pages_current(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.isofs_sb_info* @ISOFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.isofs_sb_info*
  ret %struct.isofs_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iso_inode_info* @ISOFS_I(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.iso_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -48
  %11 = bitcast i8* %10 to %struct.iso_inode_info*
  store %struct.iso_inode_info* %11, %struct.iso_inode_info** %4, align 8
  %12 = load %struct.iso_inode_info*, %struct.iso_inode_info** %4, align 8
  ret %struct.iso_inode_info* %12
}

declare %struct.buffer_head* @isofs_bread(%struct.inode*, i64) #1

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

declare i32 @get_rock_ridge_filename(%struct.iso_directory_record*, i8*, %struct.inode*) #1

declare i32 @get_joliet_filename(%struct.iso_directory_record*, i8*, %struct.inode*) #1

declare i32 @get_acorn_filename(%struct.iso_directory_record*, i8*, %struct.inode*) #1

declare i32 @isofs_name_translate(%struct.iso_directory_record*, i8*, %struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isofs_cmp(%struct.dentry* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.qstr, align 8
  store %struct.dentry* %0, %struct.dentry** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i8*, i8** %6, align 8
  %10 = getelementptr inbounds %struct.qstr, %struct.qstr* %8, i32 0, i32 1
  store i8* %9, i8** %10, align 8
  %11 = load i32, i32* %7, align 4
  %12 = getelementptr inbounds %struct.qstr, %struct.qstr* %8, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to %struct.anon*
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  store i32 %11, i32* %14, align 4
  %15 = load %struct.dentry*, %struct.dentry** %5, align 8
  %16 = getelementptr inbounds %struct.dentry, %struct.dentry* %15, i32 0, i32 8
  %17 = load %struct.dentry_operations*, %struct.dentry_operations** %16, align 8
  %18 = icmp ne %struct.dentry_operations* %17, null
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %47

25:                                               ; preds = %3
  %26 = load %struct.dentry*, %struct.dentry** %5, align 8
  %27 = getelementptr inbounds %struct.dentry, %struct.dentry* %26, i32 0, i32 4
  %28 = getelementptr inbounds %struct.qstr, %struct.qstr* %27, i32 0, i32 0
  %29 = bitcast %union.anon* %28 to %struct.anon*
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %31, %32
  br i1 %33, label %44, label %34

34:                                               ; preds = %25
  %35 = load %struct.dentry*, %struct.dentry** %5, align 8
  %36 = getelementptr inbounds %struct.dentry, %struct.dentry* %35, i32 0, i32 4
  %37 = getelementptr inbounds %struct.qstr, %struct.qstr* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = call i32 @memcmp(i8* %38, i8* %39, i64 %41)
  %43 = icmp ne i32 %42, 0
  br label %44

44:                                               ; preds = %34, %25
  %45 = phi i1 [ true, %25 ], [ %43, %34 ]
  %46 = zext i1 %45 to i32
  store i32 %46, i32* %4, align 4
  br label %64

47:                                               ; preds = %3
  %48 = load %struct.dentry*, %struct.dentry** %5, align 8
  %49 = getelementptr inbounds %struct.dentry, %struct.dentry* %48, i32 0, i32 8
  %50 = load %struct.dentry_operations*, %struct.dentry_operations** %49, align 8
  %51 = getelementptr inbounds %struct.dentry_operations, %struct.dentry_operations* %50, i32 0, i32 3
  %52 = load i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)** %51, align 8
  %53 = load %struct.dentry*, %struct.dentry** %5, align 8
  %54 = getelementptr inbounds %struct.dentry, %struct.dentry* %53, i32 0, i32 4
  %55 = getelementptr inbounds %struct.qstr, %struct.qstr* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.anon*
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.dentry*, %struct.dentry** %5, align 8
  %60 = getelementptr inbounds %struct.dentry, %struct.dentry* %59, i32 0, i32 4
  %61 = getelementptr inbounds %struct.qstr, %struct.qstr* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 %52(%struct.dentry* null, i32 %58, i8* %62, %struct.qstr* %8)
  store i32 %63, i32* %4, align 4
  br label %64

64:                                               ; preds = %47, %44
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @isofs_normalize_block_and_offset(%struct.iso_directory_record* %0, i64* %1, i64* %2) #0 {
  %4 = alloca %struct.iso_directory_record*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  store %struct.iso_directory_record* %0, %struct.iso_directory_record** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %8 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %7, i32 0, i32 5
  %9 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %28

14:                                               ; preds = %3
  %15 = load i64*, i64** %6, align 8
  store i64 0, i64* %15, align 8
  %16 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %17 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %16, i32 0, i32 2
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i32 0, i32 0
  %19 = call i32 @isonum_733(i8* %18)
  %20 = zext i32 %19 to i64
  %21 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %22 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %21, i32 0, i32 1
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %22, i32 0, i32 0
  %24 = call i32 @isonum_711(i8* %23)
  %25 = sext i32 %24 to i64
  %26 = add i64 %20, %25
  %27 = load i64*, i64** %5, align 8
  store i64 %26, i64* %27, align 8
  br label %28

28:                                               ; preds = %14, %3
  ret void
}

declare void @__brelse(%struct.buffer_head*) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isonum_733(i8* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %2, align 8
  %8 = load i32*, i32** %2, align 8
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isonum_711(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  ret i32 %5
}

declare %struct.inode* @__isofs_iget(%struct.super_block*, i64, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
