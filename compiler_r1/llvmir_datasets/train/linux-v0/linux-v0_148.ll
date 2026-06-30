; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/148.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fs_pin.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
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
%struct.mm_struct = type { %struct.anon.5, [0 x i64] }
%struct.anon.5 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.46, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.46 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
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
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.26, %union.anon.38, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.38 = type { %struct.atomic_t }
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.49 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.49 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.6 }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.59, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.60, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.61, %union.anon.63, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.59 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.60 = type { i64 }
%union.anon.61 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.63 = type { %union.key_payload }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.25, i32, [12 x i8] }
%union.anon.25 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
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
%struct.fs_pin = type { %struct.wait_queue_head, i32, %struct.hlist_node, %struct.hlist_node, {}* }
%struct.mount = type { %struct.hlist_node, %struct.mount*, %struct.dentry*, %struct.vfsmount, %union.anon.65, %struct.mnt_pcp*, %struct.list_head, %struct.list_head, %struct.list_head, i8*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mount*, %struct.mnt_namespace*, %struct.mountpoint*, %struct.hlist_node, %struct.list_head, %struct.fsnotify_mark_connector*, i32, i32, i32, i32, %struct.hlist_head, %struct.fs_pin, %struct.dentry* }
%union.anon.65 = type { %struct.callback_head }
%struct.mnt_pcp = type { i32, i32 }
%struct.mnt_namespace = type { %struct.atomic_t, %struct.ns_common, %struct.mount*, %struct.list_head, %struct.user_namespace*, %struct.ucounts*, i64, %struct.wait_queue_head, i64, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type opaque
%struct.mountpoint = type { %struct.hlist_node, %struct.dentry*, %struct.hlist_head, i32 }
%union.anon.69 = type { %struct.hlist_node* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%union.anon.70 = type { %struct.list_head* }
%union.anon.72 = type { %struct.list_head* }
%union.anon.66 = type { %struct.hlist_node* }
%union.anon.67 = type { %struct.hlist_node* }
%union.anon.68 = type { %struct.hlist_node* }
%union.anon.71 = type { %struct.list_head* }

@pin_lock = internal global %struct.spinlock zeroinitializer, align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @pin_remove(%struct.fs_pin* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.fs_pin*, align 8
  store %struct.fs_pin* %0, %struct.fs_pin** %6, align 8
  store %struct.spinlock* @pin_lock, %struct.spinlock** %5, align 8
  %7 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %8 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %7, i32 0, i32 0
  %9 = bitcast %union.anon* %8 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %9) #3
  %10 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %11 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %10, i32 0, i32 3
  call void @hlist_del_init(%struct.hlist_node* %11)
  %12 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %13 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %12, i32 0, i32 2
  call void @hlist_del_init(%struct.hlist_node* %13)
  store %struct.spinlock* @pin_lock, %struct.spinlock** %4, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %16) #3
  %17 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %18 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %18, i32 0, i32 0
  store %struct.spinlock* %19, %struct.spinlock** %3, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %22) #3
  %23 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %24 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %23, i32 0, i32 1
  store i32 1, i32* %24, align 8
  %25 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %26 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %25, i32 0, i32 0
  call void @__wake_up_locked(%struct.wait_queue_head* %26, i32 3, i32 1)
  %27 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %28 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %28, i32 0, i32 0
  store %struct.spinlock* %29, %struct.spinlock** %2, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon* %31 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %32) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_del_init(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %4 = call i32 @hlist_unhashed(%struct.hlist_node* %3)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  call void @__hlist_del(%struct.hlist_node* %7)
  %8 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  call void @INIT_HLIST_NODE(%struct.hlist_node* %8)
  br label %9

9:                                                ; preds = %6, %1
  ret void
}

declare void @__wake_up_locked(%struct.wait_queue_head*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pin_insert_group(%struct.fs_pin* %0, %struct.vfsmount* %1, %struct.hlist_head* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.fs_pin*, align 8
  %7 = alloca %struct.vfsmount*, align 8
  %8 = alloca %struct.hlist_head*, align 8
  store %struct.fs_pin* %0, %struct.fs_pin** %6, align 8
  store %struct.vfsmount* %1, %struct.vfsmount** %7, align 8
  store %struct.hlist_head* %2, %struct.hlist_head** %8, align 8
  store %struct.spinlock* @pin_lock, %struct.spinlock** %5, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %11) #3
  %12 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  %13 = icmp ne %struct.hlist_head* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %16 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %15, i32 0, i32 2
  %17 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  call void @hlist_add_head(%struct.hlist_node* %16, %struct.hlist_head* %17)
  br label %18

18:                                               ; preds = %14, %3
  %19 = load %struct.fs_pin*, %struct.fs_pin** %6, align 8
  %20 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %19, i32 0, i32 3
  %21 = load %struct.vfsmount*, %struct.vfsmount** %7, align 8
  %22 = call %struct.mount* @real_mount(%struct.vfsmount* %21)
  %23 = getelementptr inbounds %struct.mount, %struct.mount* %22, i32 0, i32 25
  call void @hlist_add_head(%struct.hlist_node* %20, %struct.hlist_head* %23)
  store %struct.spinlock* @pin_lock, %struct.spinlock** %4, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %26) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_add_head(%struct.hlist_node* %0, %struct.hlist_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hlist_head*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca %union.anon.69, align 8
  %10 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %6, align 8
  store %struct.hlist_head* %1, %struct.hlist_head** %7, align 8
  %11 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %12 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %11, i32 0, i32 0
  %13 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  store %struct.hlist_node* %13, %struct.hlist_node** %8, align 8
  %14 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %15 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %16 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %15, i32 0, i32 0
  store %struct.hlist_node* %14, %struct.hlist_node** %16, align 8
  %17 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %18 = icmp ne %struct.hlist_node* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %21 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %20, i32 0, i32 0
  %22 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %23 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %22, i32 0, i32 1
  store %struct.hlist_node** %21, %struct.hlist_node*** %23, align 8
  br label %24

24:                                               ; preds = %19, %2
  %25 = bitcast %union.anon.69* %9 to %struct.hlist_node**
  %26 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %26, %struct.hlist_node** %25, align 8
  %27 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %28 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i32 0, i32 0
  %29 = bitcast %struct.hlist_node** %28 to i8*
  %30 = bitcast %union.anon.69* %9 to [1 x i8]*
  %31 = getelementptr inbounds [1 x i8], [1 x i8]* %30, i32 0, i32 0
  store i8* %29, i8** %3, align 8
  store i8* %31, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  switch i32 %32, label %55 [
    i32 1, label %33
    i32 2, label %37
    i32 4, label %43
    i32 8, label %49
  ]

33:                                               ; preds = %24
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = load i8*, i8** %3, align 8
  store volatile i8 %35, i8* %36, align 1
  br label %60

37:                                               ; preds = %24
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i16*
  %40 = load i16, i16* %39, align 2
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i16*
  store volatile i16 %40, i16* %42, align 2
  br label %60

43:                                               ; preds = %24
  %44 = load i8*, i8** %4, align 8
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = load i8*, i8** %3, align 8
  %48 = bitcast i8* %47 to i32*
  store volatile i32 %46, i32* %48, align 4
  br label %60

49:                                               ; preds = %24
  %50 = load i8*, i8** %4, align 8
  %51 = bitcast i8* %50 to i64*
  %52 = load i64, i64* %51, align 8
  %53 = load i8*, i8** %3, align 8
  %54 = bitcast i8* %53 to i64*
  store volatile i64 %52, i64* %54, align 8
  br label %60

55:                                               ; preds = %24
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %56 = load i8*, i8** %3, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %59, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %60

60:                                               ; preds = %55, %49, %43, %37, %33
  %61 = bitcast %union.anon.69* %9 to %struct.hlist_node**
  %62 = load %struct.hlist_node*, %struct.hlist_node** %61, align 8
  store %struct.hlist_node* %62, %struct.hlist_node** %10, align 8
  %63 = load %struct.hlist_node*, %struct.hlist_node** %10, align 8
  %64 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %65 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %64, i32 0, i32 0
  %66 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %67 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %66, i32 0, i32 1
  store %struct.hlist_node** %65, %struct.hlist_node*** %67, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mount* @real_mount(%struct.vfsmount* %0) #0 {
  %2 = alloca %struct.vfsmount*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mount*, align 8
  store %struct.vfsmount* %0, %struct.vfsmount** %2, align 8
  %5 = load %struct.vfsmount*, %struct.vfsmount** %2, align 8
  %6 = bitcast %struct.vfsmount* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.mount*
  store %struct.mount* %11, %struct.mount** %4, align 8
  %12 = load %struct.mount*, %struct.mount** %4, align 8
  ret %struct.mount* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pin_insert(%struct.fs_pin* %0, %struct.vfsmount* %1) #0 {
  %3 = alloca %struct.fs_pin*, align 8
  %4 = alloca %struct.vfsmount*, align 8
  store %struct.fs_pin* %0, %struct.fs_pin** %3, align 8
  store %struct.vfsmount* %1, %struct.vfsmount** %4, align 8
  %5 = load %struct.fs_pin*, %struct.fs_pin** %3, align 8
  %6 = load %struct.vfsmount*, %struct.vfsmount** %4, align 8
  %7 = load %struct.vfsmount*, %struct.vfsmount** %4, align 8
  %8 = getelementptr inbounds %struct.vfsmount, %struct.vfsmount* %7, i32 0, i32 1
  %9 = load %struct.super_block*, %struct.super_block** %8, align 8
  %10 = getelementptr inbounds %struct.super_block, %struct.super_block* %9, i32 0, i32 43
  call void @pin_insert_group(%struct.fs_pin* %5, %struct.vfsmount* %6, %struct.hlist_head* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pin_kill(%struct.fs_pin* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.task_struct*, align 8
  %12 = alloca %struct.fs_pin*, align 8
  %13 = alloca %struct.wait_queue_entry, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.fs_pin* %0, %struct.fs_pin** %12, align 8
  %18 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %19 = icmp ne %struct.fs_pin* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  call void @rcu_read_unlock()
  br label %127

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  %23 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !5
  store %struct.task_struct* %23, %struct.task_struct** %10, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  store %struct.task_struct* %24, %struct.task_struct** %11, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  %26 = bitcast %struct.task_struct* %25 to i8*
  %27 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %13, i32 0, i32 1
  store i8* %26, i8** %27, align 8
  %28 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %13, i32 0, i32 2
  store i32 (%struct.wait_queue_entry*, i32, i32, i8*)* @autoremove_wake_function, i32 (%struct.wait_queue_entry*, i32, i32, i8*)** %28, align 8
  %29 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %13, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %29)
  %30 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %13, i32 0, i32 0
  store i32 0, i32* %30, align 8
  br label %31

31:                                               ; preds = %22
  %32 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %33 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %33, i32 0, i32 0
  store %struct.spinlock* %34, %struct.spinlock** %9, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon* %36 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %37) #3
  %38 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %39 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %62

48:                                               ; preds = %31
  %49 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %50 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %49, i32 0, i32 1
  store i32 -1, i32* %50, align 8
  %51 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %52 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %52, i32 0, i32 0
  store %struct.spinlock* %53, %struct.spinlock** %8, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %56) #3
  call void @rcu_read_unlock()
  %57 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %58 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %57, i32 0, i32 4
  %59 = bitcast {}** %58 to void (%struct.fs_pin*)**
  %60 = load void (%struct.fs_pin*)*, void (%struct.fs_pin*)** %59, align 8
  %61 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  call void %60(%struct.fs_pin* %61)
  br label %127

62:                                               ; preds = %31
  %63 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %64 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = icmp sgt i32 %65, 0
  br i1 %66, label %67, label %74

67:                                               ; preds = %62
  %68 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %69 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %69, i32 0, i32 0
  store %struct.spinlock* %70, %struct.spinlock** %7, align 8
  %71 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %72 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %71, i32 0, i32 0
  %73 = bitcast %union.anon* %72 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %73) #3
  call void @rcu_read_unlock()
  br label %127

74:                                               ; preds = %62
  %75 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %76 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %75, i32 0, i32 0
  call void @__add_wait_queue(%struct.wait_queue_head* %76, %struct.wait_queue_entry* %13)
  br label %77

77:                                               ; preds = %125, %74
  br label %78

78:                                               ; preds = %77
  %79 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !5
  store %struct.task_struct* %79, %struct.task_struct** %5, align 8
  %80 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %80, %struct.task_struct** %6, align 8
  %81 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %82 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %81, i32 0, i32 1
  store i64* %82, i64** %14, align 8
  %83 = load i64*, i64** %14, align 8
  %84 = bitcast i64* %83 to i8*
  call void @kasan_check_write(i8* %84, i32 8)
  store volatile i64 2, i64* %16, align 8
  %85 = load volatile i64, i64* %16, align 8
  %86 = load i64*, i64** %14, align 8
  %87 = call i64 asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %86, i64 %85, i64* %86) #3, !srcloc !6
  store volatile i64 %87, i64* %16, align 8
  %88 = load volatile i64, i64* %16, align 8
  store i64 %88, i64* %17, align 8
  %89 = load i64, i64* %17, align 8
  store i64 %89, i64* %15, align 8
  %90 = load i64, i64* %15, align 8
  br label %91

91:                                               ; preds = %78
  %92 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %93 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %93, i32 0, i32 0
  store %struct.spinlock* %94, %struct.spinlock** %4, align 8
  %95 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %96 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %95, i32 0, i32 0
  %97 = bitcast %union.anon* %96 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %97) #3
  call void @rcu_read_unlock()
  call void @schedule()
  call void @rcu_read_lock()
  %98 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %13, i32 0, i32 3
  %99 = call i32 @list_empty(%struct.list_head* %98)
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = sext i32 %103 to i64
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %91
  br label %126

107:                                              ; preds = %91
  %108 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %109 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %108, i32 0, i32 0
  %110 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %109, i32 0, i32 0
  store %struct.spinlock* %110, %struct.spinlock** %3, align 8
  %111 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %112 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %111, i32 0, i32 0
  %113 = bitcast %union.anon* %112 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %113) #3
  %114 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %115 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = icmp sgt i32 %116, 0
  br i1 %117, label %118, label %125

118:                                              ; preds = %107
  %119 = load %struct.fs_pin*, %struct.fs_pin** %12, align 8
  %120 = getelementptr inbounds %struct.fs_pin, %struct.fs_pin* %119, i32 0, i32 0
  %121 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %120, i32 0, i32 0
  store %struct.spinlock* %121, %struct.spinlock** %2, align 8
  %122 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %123 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %122, i32 0, i32 0
  %124 = bitcast %union.anon* %123 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %124) #3
  br label %126

125:                                              ; preds = %107
  br label %77

126:                                              ; preds = %118, %106
  call void @rcu_read_unlock()
  br label %127

127:                                              ; preds = %126, %67, %48, %20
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

declare i32 @autoremove_wake_function(%struct.wait_queue_entry*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.70, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.70* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.70* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.70* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__add_wait_queue(%struct.wait_queue_head* %0, %struct.wait_queue_entry* %1) #0 {
  %3 = alloca %struct.wait_queue_head*, align 8
  %4 = alloca %struct.wait_queue_entry*, align 8
  store %struct.wait_queue_head* %0, %struct.wait_queue_head** %3, align 8
  store %struct.wait_queue_entry* %1, %struct.wait_queue_entry** %4, align 8
  %5 = load %struct.wait_queue_entry*, %struct.wait_queue_entry** %4, align 8
  %6 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %5, i32 0, i32 3
  %7 = load %struct.wait_queue_head*, %struct.wait_queue_head** %3, align 8
  %8 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %7, i32 0, i32 1
  call void @list_add(%struct.list_head* %6, %struct.list_head* %8)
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

declare void @schedule() #1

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
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.72, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.72* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.72* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mnt_pin_kill(%struct.mount* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mount*, align 8
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %union.anon.66, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.fs_pin*, align 8
  store %struct.mount* %0, %struct.mount** %5, align 8
  br label %11

11:                                               ; preds = %59, %1
  call void @rcu_read_lock()
  %12 = load %struct.mount*, %struct.mount** %5, align 8
  %13 = getelementptr inbounds %struct.mount, %struct.mount* %12, i32 0, i32 25
  %14 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %13, i32 0, i32 0
  %15 = bitcast %struct.hlist_node** %14 to i8*
  %16 = bitcast %union.anon.66* %7 to [1 x i8]*
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  store i8* %15, i8** %2, align 8
  store i8* %17, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  switch i32 %18, label %41 [
    i32 1, label %19
    i32 2, label %23
    i32 4, label %29
    i32 8, label %35
  ]

19:                                               ; preds = %11
  %20 = load i8*, i8** %2, align 8
  %21 = load volatile i8, i8* %20, align 1
  %22 = load i8*, i8** %3, align 8
  store i8 %21, i8* %22, align 1
  br label %46

23:                                               ; preds = %11
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load volatile i16, i16* %25, align 2
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i16*
  store i16 %26, i16* %28, align 2
  br label %46

29:                                               ; preds = %11
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load volatile i32, i32* %31, align 4
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i32*
  store i32 %32, i32* %34, align 4
  br label %46

35:                                               ; preds = %11
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load volatile i64, i64* %37, align 8
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i64*
  store i64 %38, i64* %40, align 8
  br label %46

41:                                               ; preds = %11
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %42 = load i8*, i8** %3, align 8
  %43 = load i8*, i8** %2, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  %49 = bitcast %union.anon.66* %7 to %struct.hlist_node**
  %50 = load %struct.hlist_node*, %struct.hlist_node** %49, align 8
  store %struct.hlist_node* %50, %struct.hlist_node** %8, align 8
  %51 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  store %struct.hlist_node* %51, %struct.hlist_node** %6, align 8
  %52 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %53 = icmp ne %struct.hlist_node* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  call void @rcu_read_unlock()
  br label %64

55:                                               ; preds = %48
  %56 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %57 = bitcast %struct.hlist_node* %56 to i8*
  store i8* %57, i8** %9, align 8
  br label %58

58:                                               ; preds = %55
  br label %59

59:                                               ; preds = %58
  %60 = load i8*, i8** %9, align 8
  %61 = getelementptr i8, i8* %60, i64 -48
  %62 = bitcast i8* %61 to %struct.fs_pin*
  store %struct.fs_pin* %62, %struct.fs_pin** %10, align 8
  %63 = load %struct.fs_pin*, %struct.fs_pin** %10, align 8
  call void @pin_kill(%struct.fs_pin* %63)
  br label %11

64:                                               ; preds = %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @group_pin_kill(%struct.hlist_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_head*, align 8
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %union.anon.67, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.fs_pin*, align 8
  store %struct.hlist_head* %0, %struct.hlist_head** %5, align 8
  br label %11

11:                                               ; preds = %58, %1
  call void @rcu_read_lock()
  %12 = load %struct.hlist_head*, %struct.hlist_head** %5, align 8
  %13 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %12, i32 0, i32 0
  %14 = bitcast %struct.hlist_node** %13 to i8*
  %15 = bitcast %union.anon.67* %7 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %2, align 8
  store i8* %16, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %11
  %19 = load i8*, i8** %2, align 8
  %20 = load volatile i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %11
  %23 = load i8*, i8** %2, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load volatile i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %11
  %29 = load i8*, i8** %2, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load volatile i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %11
  %35 = load i8*, i8** %2, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load volatile i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %11
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %2, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = bitcast %union.anon.67* %7 to %struct.hlist_node**
  %49 = load %struct.hlist_node*, %struct.hlist_node** %48, align 8
  store %struct.hlist_node* %49, %struct.hlist_node** %8, align 8
  %50 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  store %struct.hlist_node* %50, %struct.hlist_node** %6, align 8
  %51 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %52 = icmp ne %struct.hlist_node* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %47
  call void @rcu_read_unlock()
  br label %63

54:                                               ; preds = %47
  %55 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %56 = bitcast %struct.hlist_node* %55 to i8*
  store i8* %56, i8** %9, align 8
  br label %57

57:                                               ; preds = %54
  br label %58

58:                                               ; preds = %57
  %59 = load i8*, i8** %9, align 8
  %60 = getelementptr i8, i8* %59, i64 -32
  %61 = bitcast i8* %60 to %struct.fs_pin*
  store %struct.fs_pin* %61, %struct.fs_pin** %10, align 8
  %62 = load %struct.fs_pin*, %struct.fs_pin** %10, align 8
  call void @pin_kill(%struct.fs_pin* %62)
  br label %11

63:                                               ; preds = %53
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hlist_unhashed(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %4 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %3, i32 0, i32 1
  %5 = load %struct.hlist_node**, %struct.hlist_node*** %4, align 8
  %6 = icmp ne %struct.hlist_node** %5, null
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hlist_del(%struct.hlist_node* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_node*, align 8
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hlist_node**, align 8
  %8 = alloca %union.anon.68, align 8
  %9 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %5, align 8
  %10 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %11 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %10, i32 0, i32 0
  %12 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  store %struct.hlist_node* %12, %struct.hlist_node** %6, align 8
  %13 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %14 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %13, i32 0, i32 1
  %15 = load %struct.hlist_node**, %struct.hlist_node*** %14, align 8
  store %struct.hlist_node** %15, %struct.hlist_node*** %7, align 8
  %16 = bitcast %union.anon.68* %8 to %struct.hlist_node**
  %17 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %17, %struct.hlist_node** %16, align 8
  %18 = load %struct.hlist_node**, %struct.hlist_node*** %7, align 8
  %19 = bitcast %struct.hlist_node** %18 to i8*
  %20 = bitcast %union.anon.68* %8 to [1 x i8]*
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %20, i32 0, i32 0
  store i8* %19, i8** %2, align 8
  store i8* %21, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  switch i32 %22, label %45 [
    i32 1, label %23
    i32 2, label %27
    i32 4, label %33
    i32 8, label %39
  ]

23:                                               ; preds = %1
  %24 = load i8*, i8** %3, align 8
  %25 = load i8, i8* %24, align 1
  %26 = load i8*, i8** %2, align 8
  store volatile i8 %25, i8* %26, align 1
  br label %50

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i16*
  %30 = load i16, i16* %29, align 2
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i16*
  store volatile i16 %30, i16* %32, align 2
  br label %50

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i32*
  store volatile i32 %36, i32* %38, align 4
  br label %50

39:                                               ; preds = %1
  %40 = load i8*, i8** %3, align 8
  %41 = bitcast i8* %40 to i64*
  %42 = load i64, i64* %41, align 8
  %43 = load i8*, i8** %2, align 8
  %44 = bitcast i8* %43 to i64*
  store volatile i64 %42, i64* %44, align 8
  br label %50

45:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %46 = load i8*, i8** %2, align 8
  %47 = load i8*, i8** %3, align 8
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %47, i64 %49, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %50

50:                                               ; preds = %45, %39, %33, %27, %23
  %51 = bitcast %union.anon.68* %8 to %struct.hlist_node**
  %52 = load %struct.hlist_node*, %struct.hlist_node** %51, align 8
  store %struct.hlist_node* %52, %struct.hlist_node** %9, align 8
  %53 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  %54 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %55 = icmp ne %struct.hlist_node* %54, null
  br i1 %55, label %56, label %60

56:                                               ; preds = %50
  %57 = load %struct.hlist_node**, %struct.hlist_node*** %7, align 8
  %58 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %59 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %58, i32 0, i32 1
  store %struct.hlist_node** %57, %struct.hlist_node*** %59, align 8
  br label %60

60:                                               ; preds = %56, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_HLIST_NODE(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %4 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %3, i32 0, i32 0
  store %struct.hlist_node* null, %struct.hlist_node** %4, align 8
  %5 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %6 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %5, i32 0, i32 1
  store %struct.hlist_node** null, %struct.hlist_node*** %6, align 8
  ret void
}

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !10
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !12
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.71, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.71* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.71* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.71* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147040953}
!4 = !{i32 -2147040913}
!5 = !{i32 -2146561326}
!6 = !{i32 -2143744343}
!7 = !{i32 -2147041842}
!8 = !{i32 -2147041802}
!9 = !{i32 -2145487413}
!10 = !{i32 -2145660363, i32 -2145659629, i32 -2145659395, i32 -2145659344, i32 -2145659316, i32 -2145659291, i32 -2145659607, i32 -2145659594, i32 -2145659156, i32 -2145659089, i32 -2145659502, i32 -2145659475, i32 -2145659447, i32 -2145659417}
!11 = !{i32 -2145486454}
!12 = !{i32 -2145637210, i32 -2145636517, i32 -2145636283, i32 -2145636232, i32 -2145636204, i32 -2145636179, i32 -2145636495, i32 -2145636482, i32 -2145636044, i32 -2145635977, i32 -2145636390, i32 -2145636363, i32 -2145636335, i32 -2145636305}
