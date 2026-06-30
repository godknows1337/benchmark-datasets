; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/746.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/scatterlist/main.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.test = type { i32, i32, i32*, i32, i32, i32 }
%struct.page = type { i64, %union.anon, %union.anon.53, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.13, %struct.qspinlock }
%union.anon.13 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.17 }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.22, %union.anon.23, i32 }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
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
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }

@.str = private unnamed_addr constant [23 x i8] c"ret == test->alloc_ret\00", align 1
@.str.1 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/scatterlist/main.c\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"st.nents == test->expected_segments\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"st.orig_nents == test->expected_segments\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"i == (sizeof(tests) / sizeof(tests[0])) - 1\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"num < MAX_PAGES\00", align 1
@__PRETTY_FUNCTION__.set_pages = private unnamed_addr constant [67 x i8] c"void set_pages(struct page **, const unsigned int *, unsigned int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.test*, align 8
  %4 = alloca [21 x %struct.test], align 16
  %5 = alloca [1 x i32], align 4
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca [1 x i32], align 4
  %9 = alloca [1 x i32], align 4
  %10 = alloca [2 x i32], align 4
  %11 = alloca [2 x i32], align 4
  %12 = alloca [3 x i32], align 4
  %13 = alloca [3 x i32], align 4
  %14 = alloca [3 x i32], align 4
  %15 = alloca [3 x i32], align 4
  %16 = alloca [3 x i32], align 4
  %17 = alloca [4 x i32], align 4
  %18 = alloca [5 x i32], align 4
  %19 = alloca [5 x i32], align 4
  %20 = alloca [5 x i32], align 4
  %21 = alloca [5 x i32], align 4
  %22 = alloca [6 x i32], align 4
  %23 = alloca [6 x i32], align 4
  %24 = alloca [6 x i32], align 4
  %25 = alloca i32, align 4
  %26 = alloca [64 x %struct.page*], align 16
  %27 = alloca %struct.sg_table, align 8
  %28 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 -4096, i32* %2, align 4
  %29 = getelementptr inbounds [21 x %struct.test], [21 x %struct.test]* %4, i64 0, i64 0
  %30 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 0
  store i32 -22, i32* %30, align 16
  %31 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 1
  store i32 1, i32* %31, align 4
  %32 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 2
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 0, i32* %33, align 4
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i32 0, i32 0
  store i32* %34, i32** %32, align 8
  %35 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 3
  store i32 4096, i32* %35, align 16
  %36 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 4
  store i32 4097, i32* %36, align 4
  %37 = getelementptr inbounds %struct.test, %struct.test* %29, i32 0, i32 5
  store i32 1, i32* %37, align 8
  %38 = getelementptr inbounds %struct.test, %struct.test* %29, i64 1
  %39 = getelementptr inbounds %struct.test, %struct.test* %38, i32 0, i32 0
  store i32 -22, i32* %39, align 16
  %40 = getelementptr inbounds %struct.test, %struct.test* %38, i32 0, i32 1
  store i32 1, i32* %40, align 4
  %41 = getelementptr inbounds %struct.test, %struct.test* %38, i32 0, i32 2
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 0
  store i32 0, i32* %42, align 4
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  store i32* %43, i32** %41, align 8
  %44 = getelementptr inbounds %struct.test, %struct.test* %38, i32 0, i32 3
  store i32 4096, i32* %44, align 16
  %45 = getelementptr inbounds %struct.test, %struct.test* %38, i32 0, i32 4
  store i32 0, i32* %45, align 4
  %46 = getelementptr inbounds %struct.test, %struct.test* %38, i32 0, i32 5
  store i32 1, i32* %46, align 8
  %47 = getelementptr inbounds %struct.test, %struct.test* %38, i64 1
  %48 = getelementptr inbounds %struct.test, %struct.test* %47, i32 0, i32 0
  store i32 -22, i32* %48, align 16
  %49 = getelementptr inbounds %struct.test, %struct.test* %47, i32 0, i32 1
  store i32 1, i32* %49, align 4
  %50 = getelementptr inbounds %struct.test, %struct.test* %47, i32 0, i32 2
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  store i32 0, i32* %51, align 4
  %52 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  store i32* %52, i32** %50, align 8
  %53 = getelementptr inbounds %struct.test, %struct.test* %47, i32 0, i32 3
  store i32 4096, i32* %53, align 16
  %54 = getelementptr inbounds %struct.test, %struct.test* %47, i32 0, i32 4
  store i32 -4095, i32* %54, align 4
  %55 = getelementptr inbounds %struct.test, %struct.test* %47, i32 0, i32 5
  store i32 1, i32* %55, align 8
  %56 = getelementptr inbounds %struct.test, %struct.test* %47, i64 1
  %57 = getelementptr inbounds %struct.test, %struct.test* %56, i32 0, i32 0
  store i32 0, i32* %57, align 16
  %58 = getelementptr inbounds %struct.test, %struct.test* %56, i32 0, i32 1
  store i32 1, i32* %58, align 4
  %59 = getelementptr inbounds %struct.test, %struct.test* %56, i32 0, i32 2
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %8, i64 0, i64 0
  store i32 0, i32* %60, align 4
  %61 = getelementptr inbounds [1 x i32], [1 x i32]* %8, i32 0, i32 0
  store i32* %61, i32** %59, align 8
  %62 = getelementptr inbounds %struct.test, %struct.test* %56, i32 0, i32 3
  store i32 4096, i32* %62, align 16
  %63 = getelementptr inbounds %struct.test, %struct.test* %56, i32 0, i32 4
  store i32 -4096, i32* %63, align 4
  %64 = getelementptr inbounds %struct.test, %struct.test* %56, i32 0, i32 5
  store i32 1, i32* %64, align 8
  %65 = getelementptr inbounds %struct.test, %struct.test* %56, i64 1
  %66 = getelementptr inbounds %struct.test, %struct.test* %65, i32 0, i32 0
  store i32 0, i32* %66, align 16
  %67 = getelementptr inbounds %struct.test, %struct.test* %65, i32 0, i32 1
  store i32 1, i32* %67, align 4
  %68 = getelementptr inbounds %struct.test, %struct.test* %65, i32 0, i32 2
  %69 = getelementptr inbounds [1 x i32], [1 x i32]* %9, i64 0, i64 0
  store i32 0, i32* %69, align 4
  %70 = getelementptr inbounds [1 x i32], [1 x i32]* %9, i32 0, i32 0
  store i32* %70, i32** %68, align 8
  %71 = getelementptr inbounds %struct.test, %struct.test* %65, i32 0, i32 3
  store i32 1, i32* %71, align 16
  %72 = getelementptr inbounds %struct.test, %struct.test* %65, i32 0, i32 4
  store i32 -4096, i32* %72, align 4
  %73 = getelementptr inbounds %struct.test, %struct.test* %65, i32 0, i32 5
  store i32 1, i32* %73, align 8
  %74 = getelementptr inbounds %struct.test, %struct.test* %65, i64 1
  %75 = getelementptr inbounds %struct.test, %struct.test* %74, i32 0, i32 0
  store i32 0, i32* %75, align 16
  %76 = getelementptr inbounds %struct.test, %struct.test* %74, i32 0, i32 1
  store i32 2, i32* %76, align 4
  %77 = getelementptr inbounds %struct.test, %struct.test* %74, i32 0, i32 2
  %78 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i64 0, i64 0
  store i32 0, i32* %78, align 4
  %79 = getelementptr inbounds i32, i32* %78, i64 1
  store i32 1, i32* %79, align 4
  %80 = getelementptr inbounds [2 x i32], [2 x i32]* %10, i32 0, i32 0
  store i32* %80, i32** %77, align 8
  %81 = getelementptr inbounds %struct.test, %struct.test* %74, i32 0, i32 3
  store i32 8192, i32* %81, align 16
  %82 = getelementptr inbounds %struct.test, %struct.test* %74, i32 0, i32 4
  store i32 -4096, i32* %82, align 4
  %83 = getelementptr inbounds %struct.test, %struct.test* %74, i32 0, i32 5
  store i32 1, i32* %83, align 8
  %84 = getelementptr inbounds %struct.test, %struct.test* %74, i64 1
  %85 = getelementptr inbounds %struct.test, %struct.test* %84, i32 0, i32 0
  store i32 0, i32* %85, align 16
  %86 = getelementptr inbounds %struct.test, %struct.test* %84, i32 0, i32 1
  store i32 2, i32* %86, align 4
  %87 = getelementptr inbounds %struct.test, %struct.test* %84, i32 0, i32 2
  %88 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  store i32 1, i32* %88, align 4
  %89 = getelementptr inbounds i32, i32* %88, i64 1
  store i32 0, i32* %89, align 4
  %90 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i32 0, i32 0
  store i32* %90, i32** %87, align 8
  %91 = getelementptr inbounds %struct.test, %struct.test* %84, i32 0, i32 3
  store i32 8192, i32* %91, align 16
  %92 = getelementptr inbounds %struct.test, %struct.test* %84, i32 0, i32 4
  store i32 -4096, i32* %92, align 4
  %93 = getelementptr inbounds %struct.test, %struct.test* %84, i32 0, i32 5
  store i32 2, i32* %93, align 8
  %94 = getelementptr inbounds %struct.test, %struct.test* %84, i64 1
  %95 = getelementptr inbounds %struct.test, %struct.test* %94, i32 0, i32 0
  store i32 0, i32* %95, align 16
  %96 = getelementptr inbounds %struct.test, %struct.test* %94, i32 0, i32 1
  store i32 3, i32* %96, align 4
  %97 = getelementptr inbounds %struct.test, %struct.test* %94, i32 0, i32 2
  %98 = getelementptr inbounds [3 x i32], [3 x i32]* %12, i64 0, i64 0
  store i32 0, i32* %98, align 4
  %99 = getelementptr inbounds i32, i32* %98, i64 1
  store i32 1, i32* %99, align 4
  %100 = getelementptr inbounds i32, i32* %99, i64 1
  store i32 2, i32* %100, align 4
  %101 = getelementptr inbounds [3 x i32], [3 x i32]* %12, i32 0, i32 0
  store i32* %101, i32** %97, align 8
  %102 = getelementptr inbounds %struct.test, %struct.test* %94, i32 0, i32 3
  store i32 12288, i32* %102, align 16
  %103 = getelementptr inbounds %struct.test, %struct.test* %94, i32 0, i32 4
  store i32 -4096, i32* %103, align 4
  %104 = getelementptr inbounds %struct.test, %struct.test* %94, i32 0, i32 5
  store i32 1, i32* %104, align 8
  %105 = getelementptr inbounds %struct.test, %struct.test* %94, i64 1
  %106 = getelementptr inbounds %struct.test, %struct.test* %105, i32 0, i32 0
  store i32 0, i32* %106, align 16
  %107 = getelementptr inbounds %struct.test, %struct.test* %105, i32 0, i32 1
  store i32 3, i32* %107, align 4
  %108 = getelementptr inbounds %struct.test, %struct.test* %105, i32 0, i32 2
  %109 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 0
  store i32 0, i32* %109, align 4
  %110 = getelementptr inbounds i32, i32* %109, i64 1
  store i32 2, i32* %110, align 4
  %111 = getelementptr inbounds i32, i32* %110, i64 1
  store i32 1, i32* %111, align 4
  %112 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i32 0, i32 0
  store i32* %112, i32** %108, align 8
  %113 = getelementptr inbounds %struct.test, %struct.test* %105, i32 0, i32 3
  store i32 12288, i32* %113, align 16
  %114 = getelementptr inbounds %struct.test, %struct.test* %105, i32 0, i32 4
  store i32 -4096, i32* %114, align 4
  %115 = getelementptr inbounds %struct.test, %struct.test* %105, i32 0, i32 5
  store i32 3, i32* %115, align 8
  %116 = getelementptr inbounds %struct.test, %struct.test* %105, i64 1
  %117 = getelementptr inbounds %struct.test, %struct.test* %116, i32 0, i32 0
  store i32 0, i32* %117, align 16
  %118 = getelementptr inbounds %struct.test, %struct.test* %116, i32 0, i32 1
  store i32 3, i32* %118, align 4
  %119 = getelementptr inbounds %struct.test, %struct.test* %116, i32 0, i32 2
  %120 = getelementptr inbounds [3 x i32], [3 x i32]* %14, i64 0, i64 0
  store i32 0, i32* %120, align 4
  %121 = getelementptr inbounds i32, i32* %120, i64 1
  store i32 1, i32* %121, align 4
  %122 = getelementptr inbounds i32, i32* %121, i64 1
  store i32 3, i32* %122, align 4
  %123 = getelementptr inbounds [3 x i32], [3 x i32]* %14, i32 0, i32 0
  store i32* %123, i32** %119, align 8
  %124 = getelementptr inbounds %struct.test, %struct.test* %116, i32 0, i32 3
  store i32 12288, i32* %124, align 16
  %125 = getelementptr inbounds %struct.test, %struct.test* %116, i32 0, i32 4
  store i32 -4096, i32* %125, align 4
  %126 = getelementptr inbounds %struct.test, %struct.test* %116, i32 0, i32 5
  store i32 2, i32* %126, align 8
  %127 = getelementptr inbounds %struct.test, %struct.test* %116, i64 1
  %128 = getelementptr inbounds %struct.test, %struct.test* %127, i32 0, i32 0
  store i32 0, i32* %128, align 16
  %129 = getelementptr inbounds %struct.test, %struct.test* %127, i32 0, i32 1
  store i32 3, i32* %129, align 4
  %130 = getelementptr inbounds %struct.test, %struct.test* %127, i32 0, i32 2
  %131 = getelementptr inbounds [3 x i32], [3 x i32]* %15, i64 0, i64 0
  store i32 1, i32* %131, align 4
  %132 = getelementptr inbounds i32, i32* %131, i64 1
  store i32 2, i32* %132, align 4
  %133 = getelementptr inbounds i32, i32* %132, i64 1
  store i32 4, i32* %133, align 4
  %134 = getelementptr inbounds [3 x i32], [3 x i32]* %15, i32 0, i32 0
  store i32* %134, i32** %130, align 8
  %135 = getelementptr inbounds %struct.test, %struct.test* %127, i32 0, i32 3
  store i32 12288, i32* %135, align 16
  %136 = getelementptr inbounds %struct.test, %struct.test* %127, i32 0, i32 4
  store i32 -4096, i32* %136, align 4
  %137 = getelementptr inbounds %struct.test, %struct.test* %127, i32 0, i32 5
  store i32 2, i32* %137, align 8
  %138 = getelementptr inbounds %struct.test, %struct.test* %127, i64 1
  %139 = getelementptr inbounds %struct.test, %struct.test* %138, i32 0, i32 0
  store i32 0, i32* %139, align 16
  %140 = getelementptr inbounds %struct.test, %struct.test* %138, i32 0, i32 1
  store i32 3, i32* %140, align 4
  %141 = getelementptr inbounds %struct.test, %struct.test* %138, i32 0, i32 2
  %142 = getelementptr inbounds [3 x i32], [3 x i32]* %16, i64 0, i64 0
  store i32 1, i32* %142, align 4
  %143 = getelementptr inbounds i32, i32* %142, i64 1
  store i32 3, i32* %143, align 4
  %144 = getelementptr inbounds i32, i32* %143, i64 1
  store i32 4, i32* %144, align 4
  %145 = getelementptr inbounds [3 x i32], [3 x i32]* %16, i32 0, i32 0
  store i32* %145, i32** %141, align 8
  %146 = getelementptr inbounds %struct.test, %struct.test* %138, i32 0, i32 3
  store i32 12288, i32* %146, align 16
  %147 = getelementptr inbounds %struct.test, %struct.test* %138, i32 0, i32 4
  store i32 -4096, i32* %147, align 4
  %148 = getelementptr inbounds %struct.test, %struct.test* %138, i32 0, i32 5
  store i32 2, i32* %148, align 8
  %149 = getelementptr inbounds %struct.test, %struct.test* %138, i64 1
  %150 = getelementptr inbounds %struct.test, %struct.test* %149, i32 0, i32 0
  store i32 0, i32* %150, align 16
  %151 = getelementptr inbounds %struct.test, %struct.test* %149, i32 0, i32 1
  store i32 4, i32* %151, align 4
  %152 = getelementptr inbounds %struct.test, %struct.test* %149, i32 0, i32 2
  %153 = getelementptr inbounds [4 x i32], [4 x i32]* %17, i64 0, i64 0
  store i32 0, i32* %153, align 4
  %154 = getelementptr inbounds i32, i32* %153, i64 1
  store i32 1, i32* %154, align 4
  %155 = getelementptr inbounds i32, i32* %154, i64 1
  store i32 3, i32* %155, align 4
  %156 = getelementptr inbounds i32, i32* %155, i64 1
  store i32 4, i32* %156, align 4
  %157 = getelementptr inbounds [4 x i32], [4 x i32]* %17, i32 0, i32 0
  store i32* %157, i32** %152, align 8
  %158 = getelementptr inbounds %struct.test, %struct.test* %149, i32 0, i32 3
  store i32 16384, i32* %158, align 16
  %159 = getelementptr inbounds %struct.test, %struct.test* %149, i32 0, i32 4
  store i32 -4096, i32* %159, align 4
  %160 = getelementptr inbounds %struct.test, %struct.test* %149, i32 0, i32 5
  store i32 2, i32* %160, align 8
  %161 = getelementptr inbounds %struct.test, %struct.test* %149, i64 1
  %162 = getelementptr inbounds %struct.test, %struct.test* %161, i32 0, i32 0
  store i32 0, i32* %162, align 16
  %163 = getelementptr inbounds %struct.test, %struct.test* %161, i32 0, i32 1
  store i32 5, i32* %163, align 4
  %164 = getelementptr inbounds %struct.test, %struct.test* %161, i32 0, i32 2
  %165 = getelementptr inbounds [5 x i32], [5 x i32]* %18, i64 0, i64 0
  store i32 0, i32* %165, align 4
  %166 = getelementptr inbounds i32, i32* %165, i64 1
  store i32 1, i32* %166, align 4
  %167 = getelementptr inbounds i32, i32* %166, i64 1
  store i32 3, i32* %167, align 4
  %168 = getelementptr inbounds i32, i32* %167, i64 1
  store i32 4, i32* %168, align 4
  %169 = getelementptr inbounds i32, i32* %168, i64 1
  store i32 5, i32* %169, align 4
  %170 = getelementptr inbounds [5 x i32], [5 x i32]* %18, i32 0, i32 0
  store i32* %170, i32** %164, align 8
  %171 = getelementptr inbounds %struct.test, %struct.test* %161, i32 0, i32 3
  store i32 20480, i32* %171, align 16
  %172 = getelementptr inbounds %struct.test, %struct.test* %161, i32 0, i32 4
  store i32 -4096, i32* %172, align 4
  %173 = getelementptr inbounds %struct.test, %struct.test* %161, i32 0, i32 5
  store i32 2, i32* %173, align 8
  %174 = getelementptr inbounds %struct.test, %struct.test* %161, i64 1
  %175 = getelementptr inbounds %struct.test, %struct.test* %174, i32 0, i32 0
  store i32 0, i32* %175, align 16
  %176 = getelementptr inbounds %struct.test, %struct.test* %174, i32 0, i32 1
  store i32 5, i32* %176, align 4
  %177 = getelementptr inbounds %struct.test, %struct.test* %174, i32 0, i32 2
  %178 = getelementptr inbounds [5 x i32], [5 x i32]* %19, i64 0, i64 0
  store i32 0, i32* %178, align 4
  %179 = getelementptr inbounds i32, i32* %178, i64 1
  store i32 1, i32* %179, align 4
  %180 = getelementptr inbounds i32, i32* %179, i64 1
  store i32 3, i32* %180, align 4
  %181 = getelementptr inbounds i32, i32* %180, i64 1
  store i32 4, i32* %181, align 4
  %182 = getelementptr inbounds i32, i32* %181, i64 1
  store i32 6, i32* %182, align 4
  %183 = getelementptr inbounds [5 x i32], [5 x i32]* %19, i32 0, i32 0
  store i32* %183, i32** %177, align 8
  %184 = getelementptr inbounds %struct.test, %struct.test* %174, i32 0, i32 3
  store i32 20480, i32* %184, align 16
  %185 = getelementptr inbounds %struct.test, %struct.test* %174, i32 0, i32 4
  store i32 -4096, i32* %185, align 4
  %186 = getelementptr inbounds %struct.test, %struct.test* %174, i32 0, i32 5
  store i32 3, i32* %186, align 8
  %187 = getelementptr inbounds %struct.test, %struct.test* %174, i64 1
  %188 = getelementptr inbounds %struct.test, %struct.test* %187, i32 0, i32 0
  store i32 0, i32* %188, align 16
  %189 = getelementptr inbounds %struct.test, %struct.test* %187, i32 0, i32 1
  store i32 5, i32* %189, align 4
  %190 = getelementptr inbounds %struct.test, %struct.test* %187, i32 0, i32 2
  %191 = getelementptr inbounds [5 x i32], [5 x i32]* %20, i64 0, i64 0
  store i32 0, i32* %191, align 4
  %192 = getelementptr inbounds i32, i32* %191, i64 1
  store i32 1, i32* %192, align 4
  %193 = getelementptr inbounds i32, i32* %192, i64 1
  store i32 2, i32* %193, align 4
  %194 = getelementptr inbounds i32, i32* %193, i64 1
  store i32 3, i32* %194, align 4
  %195 = getelementptr inbounds i32, i32* %194, i64 1
  store i32 4, i32* %195, align 4
  %196 = getelementptr inbounds [5 x i32], [5 x i32]* %20, i32 0, i32 0
  store i32* %196, i32** %190, align 8
  %197 = getelementptr inbounds %struct.test, %struct.test* %187, i32 0, i32 3
  store i32 20480, i32* %197, align 16
  %198 = getelementptr inbounds %struct.test, %struct.test* %187, i32 0, i32 4
  store i32 -4096, i32* %198, align 4
  %199 = getelementptr inbounds %struct.test, %struct.test* %187, i32 0, i32 5
  store i32 1, i32* %199, align 8
  %200 = getelementptr inbounds %struct.test, %struct.test* %187, i64 1
  %201 = getelementptr inbounds %struct.test, %struct.test* %200, i32 0, i32 0
  store i32 0, i32* %201, align 16
  %202 = getelementptr inbounds %struct.test, %struct.test* %200, i32 0, i32 1
  store i32 5, i32* %202, align 4
  %203 = getelementptr inbounds %struct.test, %struct.test* %200, i32 0, i32 2
  %204 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 0, i64 0
  store i32 0, i32* %204, align 4
  %205 = getelementptr inbounds i32, i32* %204, i64 1
  store i32 1, i32* %205, align 4
  %206 = getelementptr inbounds i32, i32* %205, i64 1
  store i32 2, i32* %206, align 4
  %207 = getelementptr inbounds i32, i32* %206, i64 1
  store i32 3, i32* %207, align 4
  %208 = getelementptr inbounds i32, i32* %207, i64 1
  store i32 4, i32* %208, align 4
  %209 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i32 0, i32 0
  store i32* %209, i32** %203, align 8
  %210 = getelementptr inbounds %struct.test, %struct.test* %200, i32 0, i32 3
  store i32 20480, i32* %210, align 16
  %211 = getelementptr inbounds %struct.test, %struct.test* %200, i32 0, i32 4
  store i32 8192, i32* %211, align 4
  %212 = getelementptr inbounds %struct.test, %struct.test* %200, i32 0, i32 5
  store i32 3, i32* %212, align 8
  %213 = getelementptr inbounds %struct.test, %struct.test* %200, i64 1
  %214 = getelementptr inbounds %struct.test, %struct.test* %213, i32 0, i32 0
  store i32 0, i32* %214, align 16
  %215 = getelementptr inbounds %struct.test, %struct.test* %213, i32 0, i32 1
  store i32 6, i32* %215, align 4
  %216 = getelementptr inbounds %struct.test, %struct.test* %213, i32 0, i32 2
  %217 = getelementptr inbounds [6 x i32], [6 x i32]* %22, i64 0, i64 0
  store i32 0, i32* %217, align 4
  %218 = getelementptr inbounds i32, i32* %217, i64 1
  store i32 1, i32* %218, align 4
  %219 = getelementptr inbounds i32, i32* %218, i64 1
  store i32 2, i32* %219, align 4
  %220 = getelementptr inbounds i32, i32* %219, i64 1
  store i32 3, i32* %220, align 4
  %221 = getelementptr inbounds i32, i32* %220, i64 1
  store i32 4, i32* %221, align 4
  %222 = getelementptr inbounds i32, i32* %221, i64 1
  store i32 5, i32* %222, align 4
  %223 = getelementptr inbounds [6 x i32], [6 x i32]* %22, i32 0, i32 0
  store i32* %223, i32** %216, align 8
  %224 = getelementptr inbounds %struct.test, %struct.test* %213, i32 0, i32 3
  store i32 24576, i32* %224, align 16
  %225 = getelementptr inbounds %struct.test, %struct.test* %213, i32 0, i32 4
  store i32 8192, i32* %225, align 4
  %226 = getelementptr inbounds %struct.test, %struct.test* %213, i32 0, i32 5
  store i32 3, i32* %226, align 8
  %227 = getelementptr inbounds %struct.test, %struct.test* %213, i64 1
  %228 = getelementptr inbounds %struct.test, %struct.test* %227, i32 0, i32 0
  store i32 0, i32* %228, align 16
  %229 = getelementptr inbounds %struct.test, %struct.test* %227, i32 0, i32 1
  store i32 6, i32* %229, align 4
  %230 = getelementptr inbounds %struct.test, %struct.test* %227, i32 0, i32 2
  %231 = getelementptr inbounds [6 x i32], [6 x i32]* %23, i64 0, i64 0
  store i32 0, i32* %231, align 4
  %232 = getelementptr inbounds i32, i32* %231, i64 1
  store i32 2, i32* %232, align 4
  %233 = getelementptr inbounds i32, i32* %232, i64 1
  store i32 3, i32* %233, align 4
  %234 = getelementptr inbounds i32, i32* %233, i64 1
  store i32 4, i32* %234, align 4
  %235 = getelementptr inbounds i32, i32* %234, i64 1
  store i32 5, i32* %235, align 4
  %236 = getelementptr inbounds i32, i32* %235, i64 1
  store i32 6, i32* %236, align 4
  %237 = getelementptr inbounds [6 x i32], [6 x i32]* %23, i32 0, i32 0
  store i32* %237, i32** %230, align 8
  %238 = getelementptr inbounds %struct.test, %struct.test* %227, i32 0, i32 3
  store i32 24576, i32* %238, align 16
  %239 = getelementptr inbounds %struct.test, %struct.test* %227, i32 0, i32 4
  store i32 8192, i32* %239, align 4
  %240 = getelementptr inbounds %struct.test, %struct.test* %227, i32 0, i32 5
  store i32 4, i32* %240, align 8
  %241 = getelementptr inbounds %struct.test, %struct.test* %227, i64 1
  %242 = getelementptr inbounds %struct.test, %struct.test* %241, i32 0, i32 0
  store i32 0, i32* %242, align 16
  %243 = getelementptr inbounds %struct.test, %struct.test* %241, i32 0, i32 1
  store i32 6, i32* %243, align 4
  %244 = getelementptr inbounds %struct.test, %struct.test* %241, i32 0, i32 2
  %245 = getelementptr inbounds [6 x i32], [6 x i32]* %24, i64 0, i64 0
  store i32 0, i32* %245, align 4
  %246 = getelementptr inbounds i32, i32* %245, i64 1
  store i32 1, i32* %246, align 4
  %247 = getelementptr inbounds i32, i32* %246, i64 1
  store i32 3, i32* %247, align 4
  %248 = getelementptr inbounds i32, i32* %247, i64 1
  store i32 4, i32* %248, align 4
  %249 = getelementptr inbounds i32, i32* %248, i64 1
  store i32 5, i32* %249, align 4
  %250 = getelementptr inbounds i32, i32* %249, i64 1
  store i32 6, i32* %250, align 4
  %251 = getelementptr inbounds [6 x i32], [6 x i32]* %24, i32 0, i32 0
  store i32* %251, i32** %244, align 8
  %252 = getelementptr inbounds %struct.test, %struct.test* %241, i32 0, i32 3
  store i32 24576, i32* %252, align 16
  %253 = getelementptr inbounds %struct.test, %struct.test* %241, i32 0, i32 4
  store i32 8192, i32* %253, align 4
  %254 = getelementptr inbounds %struct.test, %struct.test* %241, i32 0, i32 5
  store i32 3, i32* %254, align 8
  %255 = getelementptr inbounds %struct.test, %struct.test* %241, i64 1
  %256 = getelementptr inbounds %struct.test, %struct.test* %255, i32 0, i32 0
  store i32 0, i32* %256, align 16
  %257 = getelementptr inbounds %struct.test, %struct.test* %255, i32 0, i32 1
  store i32 0, i32* %257, align 4
  %258 = getelementptr inbounds %struct.test, %struct.test* %255, i32 0, i32 2
  store i32* null, i32** %258, align 8
  %259 = getelementptr inbounds %struct.test, %struct.test* %255, i32 0, i32 3
  store i32 0, i32* %259, align 16
  %260 = getelementptr inbounds %struct.test, %struct.test* %255, i32 0, i32 4
  store i32 0, i32* %260, align 4
  %261 = getelementptr inbounds %struct.test, %struct.test* %255, i32 0, i32 5
  store i32 0, i32* %261, align 8
  store i32 0, i32* %25, align 4
  %262 = getelementptr inbounds [21 x %struct.test], [21 x %struct.test]* %4, i32 0, i32 0
  store %struct.test* %262, %struct.test** %3, align 8
  br label %263

263:                                              ; preds = %323, %0
  %264 = load %struct.test*, %struct.test** %3, align 8
  %265 = getelementptr inbounds %struct.test, %struct.test* %264, i32 0, i32 5
  %266 = load i32, i32* %265, align 8
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %328

268:                                              ; preds = %263
  %269 = getelementptr inbounds [64 x %struct.page*], [64 x %struct.page*]* %26, i32 0, i32 0
  %270 = load %struct.test*, %struct.test** %3, align 8
  %271 = getelementptr inbounds %struct.test, %struct.test* %270, i32 0, i32 2
  %272 = load i32*, i32** %271, align 8
  %273 = load %struct.test*, %struct.test** %3, align 8
  %274 = getelementptr inbounds %struct.test, %struct.test* %273, i32 0, i32 1
  %275 = load i32, i32* %274, align 4
  call void @set_pages(%struct.page** %269, i32* %272, i32 %275)
  %276 = getelementptr inbounds [64 x %struct.page*], [64 x %struct.page*]* %26, i32 0, i32 0
  %277 = load %struct.test*, %struct.test** %3, align 8
  %278 = getelementptr inbounds %struct.test, %struct.test* %277, i32 0, i32 1
  %279 = load i32, i32* %278, align 4
  %280 = load %struct.test*, %struct.test** %3, align 8
  %281 = getelementptr inbounds %struct.test, %struct.test* %280, i32 0, i32 3
  %282 = load i32, i32* %281, align 8
  %283 = zext i32 %282 to i64
  %284 = load %struct.test*, %struct.test** %3, align 8
  %285 = getelementptr inbounds %struct.test, %struct.test* %284, i32 0, i32 4
  %286 = load i32, i32* %285, align 4
  %287 = call i32 @__sg_alloc_table_from_pages(%struct.sg_table* %27, %struct.page** %276, i32 %279, i32 0, i64 %283, i32 %286, i32 6291648)
  store i32 %287, i32* %28, align 4
  %288 = load i32, i32* %28, align 4
  %289 = load %struct.test*, %struct.test** %3, align 8
  %290 = getelementptr inbounds %struct.test, %struct.test* %289, i32 0, i32 0
  %291 = load i32, i32* %290, align 8
  %292 = icmp eq i32 %288, %291
  br i1 %292, label %293, label %294

293:                                              ; preds = %268
  br label %296

294:                                              ; preds = %268
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

295:                                              ; No predecessors!
  br label %296

296:                                              ; preds = %295, %293
  %297 = load %struct.test*, %struct.test** %3, align 8
  %298 = getelementptr inbounds %struct.test, %struct.test* %297, i32 0, i32 0
  %299 = load i32, i32* %298, align 8
  %300 = icmp ne i32 %299, 0
  br i1 %300, label %301, label %302

301:                                              ; preds = %296
  br label %323

302:                                              ; preds = %296
  %303 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %27, i32 0, i32 1
  %304 = load i32, i32* %303, align 8
  %305 = load %struct.test*, %struct.test** %3, align 8
  %306 = getelementptr inbounds %struct.test, %struct.test* %305, i32 0, i32 5
  %307 = load i32, i32* %306, align 8
  %308 = icmp eq i32 %304, %307
  br i1 %308, label %309, label %310

309:                                              ; preds = %302
  br label %312

310:                                              ; preds = %302
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 70, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

311:                                              ; No predecessors!
  br label %312

312:                                              ; preds = %311, %309
  %313 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %27, i32 0, i32 2
  %314 = load i32, i32* %313, align 4
  %315 = load %struct.test*, %struct.test** %3, align 8
  %316 = getelementptr inbounds %struct.test, %struct.test* %315, i32 0, i32 5
  %317 = load i32, i32* %316, align 8
  %318 = icmp eq i32 %314, %317
  br i1 %318, label %319, label %320

319:                                              ; preds = %312
  br label %322

320:                                              ; preds = %312
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 71, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

321:                                              ; No predecessors!
  br label %322

322:                                              ; preds = %321, %319
  call void @sg_free_table(%struct.sg_table* %27)
  br label %323

323:                                              ; preds = %322, %301
  %324 = load %struct.test*, %struct.test** %3, align 8
  %325 = getelementptr inbounds %struct.test, %struct.test* %324, i32 1
  store %struct.test* %325, %struct.test** %3, align 8
  %326 = load i32, i32* %25, align 4
  %327 = add i32 %326, 1
  store i32 %327, i32* %25, align 4
  br label %263

328:                                              ; preds = %263
  %329 = load i32, i32* %25, align 4
  %330 = zext i32 %329 to i64
  %331 = icmp eq i64 %330, 20
  br i1 %331, label %332, label %333

332:                                              ; preds = %328
  br label %335

333:                                              ; preds = %328
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 76, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

334:                                              ; No predecessors!
  br label %335

335:                                              ; preds = %334, %332
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_pages(%struct.page** %0, i32* %1, i32 %2) #0 {
  %4 = alloca %struct.page**, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.page** %0, %struct.page*** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp ult i32 %8, 64
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 12, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @__PRETTY_FUNCTION__.set_pages, i32 0, i32 0)) #3
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %32, %13
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load i32*, i32** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = add i32 1, %23
  %25 = zext i32 %24 to i64
  %26 = mul i64 %25, 4096
  %27 = inttoptr i64 %26 to %struct.page*
  %28 = load %struct.page**, %struct.page*** %4, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.page*, %struct.page** %28, i64 %30
  store %struct.page* %27, %struct.page** %31, align 8
  br label %32

32:                                               ; preds = %18
  %33 = load i32, i32* %7, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %14

35:                                               ; preds = %14
  ret void
}

declare i32 @__sg_alloc_table_from_pages(%struct.sg_table*, %struct.page**, i32, i32, i64, i32, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @sg_free_table(%struct.sg_table*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
