; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12123.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ext2/ioctl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.29, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.32, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.35 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { i64, i64 }
%union.anon.35 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.36, %union.anon.37 }
%union.anon.36 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.37 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, {}*, {}*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ext2_inode_info = type { [15 x i32], i32, i32, i8, i8, i16, i32, i32, i32, i32, %struct.ext2_block_alloc_info*, i32, %struct.rwlock_t, %struct.rw_semaphore, %struct.mutex, %struct.inode, %struct.list_head, [3 x %struct.dquot*] }
%struct.ext2_block_alloc_info = type { %struct.ext2_reserve_window_node, i32, i64 }
%struct.ext2_reserve_window_node = type { %struct.rb_node, i32, i32, %struct.ext2_reserve_window }
%struct.ext2_reserve_window = type { i64, i64 }
%struct.ext2_sb_info = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.buffer_head*, %struct.ext2_super_block*, %struct.buffer_head**, i64, i64, %struct.kuid_t, %struct.kgid_t, i16, i16, i32, i32, i32, i32, %struct.spinlock, i32, i64, i8*, %struct.percpu_counter, %struct.percpu_counter, %struct.percpu_counter, %struct.blockgroup_lock*, %struct.spinlock, %struct.rb_root, %struct.ext2_reserve_window_node, %struct.spinlock, %struct.mb_cache*, %struct.dax_device* }
%struct.buffer_head = type opaque
%struct.ext2_super_block = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i32, i16, i16, i32, i32, i32, [16 x i8], [16 x i8], [64 x i8], i32, i8, i8, i16, [16 x i8], i32, i32, i32, [4 x i32], i8, i8, i16, i32, i32, [190 x i32] }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.blockgroup_lock = type { [128 x %struct.bgl_lock] }
%struct.bgl_lock = type { %struct.spinlock, [60 x i8] }
%struct.mb_cache = type opaque
%struct.dax_device = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ext2_ioctl(%struct.file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca %struct.ext2_inode_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.timespec64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca %struct.timespec64, align 8
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i64, align 8
  %32 = alloca i32, align 4
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca %struct.ext2_reserve_window_node*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %36 = load %struct.file*, %struct.file** %5, align 8
  %37 = call %struct.inode* @file_inode(%struct.file* %36)
  store %struct.inode* %37, %struct.inode** %8, align 8
  %38 = load %struct.inode*, %struct.inode** %8, align 8
  %39 = call %struct.ext2_inode_info* @EXT2_I(%struct.inode* %38)
  store %struct.ext2_inode_info* %39, %struct.ext2_inode_info** %9, align 8
  %40 = load i32, i32* %6, align 4
  switch i32 %40, label %319 [
    i32 -2146933247, label %41
    i32 1074292226, label %54
    i32 -2146929151, label %139
    i32 1074296322, label %150
    i32 -2146933243, label %201
    i32 1074292230, label %240
  ]

41:                                               ; preds = %3
  %42 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %43 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = and i32 %44, 253951
  store i32 %45, i32* %10, align 4
  call void @might_fault()
  %46 = load i32, i32* %10, align 4
  store i32 %46, i32* %14, align 4
  %47 = load i32, i32* %14, align 4
  %48 = load i64, i64* %7, align 8
  %49 = inttoptr i64 %48 to i32*
  %50 = call i32 asm sideeffect "call __put_user_4", "={ax},0,{cx},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 %47, i32* %49) #3, !srcloc !3
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %15, align 8
  %53 = load i64, i64* %15, align 8
  store i64 %53, i64* %4, align 8
  br label %320

54:                                               ; preds = %3
  %55 = load %struct.file*, %struct.file** %5, align 8
  %56 = call i32 @mnt_want_write_file(%struct.file* %55)
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %54
  %60 = load i32, i32* %12, align 4
  %61 = sext i32 %60 to i64
  store i64 %61, i64* %4, align 8
  br label %320

62:                                               ; preds = %54
  %63 = load %struct.inode*, %struct.inode** %8, align 8
  %64 = call zeroext i1 @inode_owner_or_capable(%struct.inode* %63)
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  store i32 -13, i32* %12, align 4
  br label %135

66:                                               ; preds = %62
  call void @might_fault()
  %67 = call i64 @llvm.read_register.i64(metadata !0)
  %68 = load i64, i64* %7, align 8
  %69 = inttoptr i64 %68 to i32*
  %70 = call { i32*, i64, i64 } asm sideeffect "call __get_user_${4:P}", "={ax},={rdx},={rsp},0,i,2,~{dirflag},~{fpsr},~{flags}"(i32* %69, i64 4, i64 %67) #3, !srcloc !4
  %71 = extractvalue { i32*, i64, i64 } %70, 0
  %72 = extractvalue { i32*, i64, i64 } %70, 1
  %73 = extractvalue { i32*, i64, i64 } %70, 2
  %74 = ptrtoint i32* %71 to i64
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %17, align 4
  store i64 %72, i64* %18, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %73)
  %76 = load i64, i64* %18, align 8
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %10, align 4
  %78 = load i32, i32* %17, align 4
  %79 = sext i32 %78 to i64
  store i64 %79, i64* %19, align 8
  %80 = load i64, i64* %19, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %66
  store i32 -14, i32* %12, align 4
  br label %135

83:                                               ; preds = %66
  %84 = load %struct.inode*, %struct.inode** %8, align 8
  %85 = getelementptr inbounds %struct.inode, %struct.inode* %84, i32 0, i32 0
  %86 = load i16, i16* %85, align 8
  %87 = load i32, i32* %10, align 4
  %88 = call i32 @ext2_mask_flags(i16 zeroext %86, i32 %87)
  store i32 %88, i32* %10, align 4
  %89 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_lock(%struct.inode* %89)
  %90 = load %struct.inode*, %struct.inode** %8, align 8
  %91 = getelementptr inbounds %struct.inode, %struct.inode* %90, i32 0, i32 4
  %92 = load i32, i32* %91, align 4
  %93 = and i32 %92, 32
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %83
  %96 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_unlock(%struct.inode* %96)
  store i32 -1, i32* %12, align 4
  br label %135

97:                                               ; preds = %83
  %98 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %99 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  store i32 %100, i32* %16, align 4
  %101 = load i32, i32* %10, align 4
  %102 = load i32, i32* %16, align 4
  %103 = xor i32 %101, %102
  %104 = and i32 %103, 48
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %111

106:                                              ; preds = %97
  %107 = call zeroext i1 @capable(i32 9)
  br i1 %107, label %110, label %108

108:                                              ; preds = %106
  %109 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_unlock(%struct.inode* %109)
  store i32 -1, i32* %12, align 4
  br label %135

110:                                              ; preds = %106
  br label %111

111:                                              ; preds = %110, %97
  %112 = load i32, i32* %10, align 4
  %113 = and i32 %112, 229631
  store i32 %113, i32* %10, align 4
  %114 = load i32, i32* %16, align 4
  %115 = and i32 %114, -229632
  %116 = load i32, i32* %10, align 4
  %117 = or i32 %116, %115
  store i32 %117, i32* %10, align 4
  %118 = load i32, i32* %10, align 4
  %119 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %120 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %119, i32 0, i32 1
  store i32 %118, i32* %120, align 4
  %121 = load %struct.inode*, %struct.inode** %8, align 8
  call void @ext2_set_inode_flags(%struct.inode* %121)
  %122 = load %struct.inode*, %struct.inode** %8, align 8
  %123 = getelementptr inbounds %struct.inode, %struct.inode* %122, i32 0, i32 17
  %124 = load %struct.inode*, %struct.inode** %8, align 8
  %125 = call { i64, i64 } @current_time(%struct.inode* %124)
  %126 = bitcast %struct.timespec64* %20 to { i64, i64 }*
  %127 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %126, i32 0, i32 0
  %128 = extractvalue { i64, i64 } %125, 0
  store i64 %128, i64* %127, align 8
  %129 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %126, i32 0, i32 1
  %130 = extractvalue { i64, i64 } %125, 1
  store i64 %130, i64* %129, align 8
  %131 = bitcast %struct.timespec64* %123 to i8*
  %132 = bitcast %struct.timespec64* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %131, i8* align 8 %132, i64 16, i1 false)
  %133 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_unlock(%struct.inode* %133)
  %134 = load %struct.inode*, %struct.inode** %8, align 8
  call void @mark_inode_dirty(%struct.inode* %134)
  br label %135

135:                                              ; preds = %111, %108, %95, %82, %65
  %136 = load %struct.file*, %struct.file** %5, align 8
  call void @mnt_drop_write_file(%struct.file* %136)
  %137 = load i32, i32* %12, align 4
  %138 = sext i32 %137 to i64
  store i64 %138, i64* %4, align 8
  br label %320

139:                                              ; preds = %3
  call void @might_fault()
  %140 = load %struct.inode*, %struct.inode** %8, align 8
  %141 = getelementptr inbounds %struct.inode, %struct.inode* %140, i32 0, i32 47
  %142 = load i32, i32* %141, align 8
  store i32 %142, i32* %22, align 4
  %143 = load i32, i32* %22, align 4
  %144 = load i64, i64* %7, align 8
  %145 = inttoptr i64 %144 to i32*
  %146 = call i32 asm sideeffect "call __put_user_4", "={ax},0,{cx},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 %143, i32* %145) #3, !srcloc !5
  store i32 %146, i32* %21, align 4
  %147 = load i32, i32* %21, align 4
  %148 = sext i32 %147 to i64
  store i64 %148, i64* %23, align 8
  %149 = load i64, i64* %23, align 8
  store i64 %149, i64* %4, align 8
  br label %320

150:                                              ; preds = %3
  %151 = load %struct.inode*, %struct.inode** %8, align 8
  %152 = call zeroext i1 @inode_owner_or_capable(%struct.inode* %151)
  br i1 %152, label %154, label %153

153:                                              ; preds = %150
  store i64 -1, i64* %4, align 8
  br label %320

154:                                              ; preds = %150
  %155 = load %struct.file*, %struct.file** %5, align 8
  %156 = call i32 @mnt_want_write_file(%struct.file* %155)
  store i32 %156, i32* %12, align 4
  %157 = load i32, i32* %12, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %162

159:                                              ; preds = %154
  %160 = load i32, i32* %12, align 4
  %161 = sext i32 %160 to i64
  store i64 %161, i64* %4, align 8
  br label %320

162:                                              ; preds = %154
  call void @might_fault()
  %163 = call i64 @llvm.read_register.i64(metadata !0)
  %164 = load i64, i64* %7, align 8
  %165 = inttoptr i64 %164 to i32*
  %166 = call { i32*, i64, i64 } asm sideeffect "call __get_user_${4:P}", "={ax},={rdx},={rsp},0,i,2,~{dirflag},~{fpsr},~{flags}"(i32* %165, i64 4, i64 %163) #3, !srcloc !6
  %167 = extractvalue { i32*, i64, i64 } %166, 0
  %168 = extractvalue { i32*, i64, i64 } %166, 1
  %169 = extractvalue { i32*, i64, i64 } %166, 2
  %170 = ptrtoint i32* %167 to i64
  %171 = trunc i64 %170 to i32
  store i32 %171, i32* %25, align 4
  store i64 %168, i64* %26, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %169)
  %172 = load i64, i64* %26, align 8
  %173 = trunc i64 %172 to i32
  store i32 %173, i32* %24, align 4
  %174 = load i32, i32* %25, align 4
  %175 = sext i32 %174 to i64
  store i64 %175, i64* %27, align 8
  %176 = load i64, i64* %27, align 8
  %177 = icmp ne i64 %176, 0
  br i1 %177, label %178, label %179

178:                                              ; preds = %162
  store i32 -14, i32* %12, align 4
  br label %197

179:                                              ; preds = %162
  %180 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_lock(%struct.inode* %180)
  %181 = load %struct.inode*, %struct.inode** %8, align 8
  %182 = getelementptr inbounds %struct.inode, %struct.inode* %181, i32 0, i32 17
  %183 = load %struct.inode*, %struct.inode** %8, align 8
  %184 = call { i64, i64 } @current_time(%struct.inode* %183)
  %185 = bitcast %struct.timespec64* %28 to { i64, i64 }*
  %186 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %185, i32 0, i32 0
  %187 = extractvalue { i64, i64 } %184, 0
  store i64 %187, i64* %186, align 8
  %188 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %185, i32 0, i32 1
  %189 = extractvalue { i64, i64 } %184, 1
  store i64 %189, i64* %188, align 8
  %190 = bitcast %struct.timespec64* %182 to i8*
  %191 = bitcast %struct.timespec64* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %190, i8* align 8 %191, i64 16, i1 false)
  %192 = load i32, i32* %24, align 4
  %193 = load %struct.inode*, %struct.inode** %8, align 8
  %194 = getelementptr inbounds %struct.inode, %struct.inode* %193, i32 0, i32 47
  store i32 %192, i32* %194, align 8
  %195 = load %struct.inode*, %struct.inode** %8, align 8
  call void @inode_unlock(%struct.inode* %195)
  %196 = load %struct.inode*, %struct.inode** %8, align 8
  call void @mark_inode_dirty(%struct.inode* %196)
  br label %197

197:                                              ; preds = %179, %178
  %198 = load %struct.file*, %struct.file** %5, align 8
  call void @mnt_drop_write_file(%struct.file* %198)
  %199 = load i32, i32* %12, align 4
  %200 = sext i32 %199 to i64
  store i64 %200, i64* %4, align 8
  br label %320

201:                                              ; preds = %3
  %202 = load %struct.inode*, %struct.inode** %8, align 8
  %203 = getelementptr inbounds %struct.inode, %struct.inode* %202, i32 0, i32 8
  %204 = load %struct.super_block*, %struct.super_block** %203, align 8
  %205 = call %struct.ext2_sb_info* @EXT2_SB(%struct.super_block* %204)
  %206 = getelementptr inbounds %struct.ext2_sb_info, %struct.ext2_sb_info* %205, i32 0, i32 15
  %207 = load i64, i64* %206, align 8
  %208 = and i64 %207, 524288
  %209 = icmp ne i64 %208, 0
  br i1 %209, label %210, label %239

210:                                              ; preds = %201
  %211 = load %struct.inode*, %struct.inode** %8, align 8
  %212 = getelementptr inbounds %struct.inode, %struct.inode* %211, i32 0, i32 0
  %213 = load i16, i16* %212, align 8
  %214 = zext i16 %213 to i32
  %215 = and i32 %214, 61440
  %216 = icmp eq i32 %215, 32768
  br i1 %216, label %217, label %239

217:                                              ; preds = %210
  %218 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %219 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %218, i32 0, i32 10
  %220 = load %struct.ext2_block_alloc_info*, %struct.ext2_block_alloc_info** %219, align 8
  %221 = icmp ne %struct.ext2_block_alloc_info* %220, null
  br i1 %221, label %222, label %239

222:                                              ; preds = %217
  %223 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %224 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %223, i32 0, i32 10
  %225 = load %struct.ext2_block_alloc_info*, %struct.ext2_block_alloc_info** %224, align 8
  %226 = getelementptr inbounds %struct.ext2_block_alloc_info, %struct.ext2_block_alloc_info* %225, i32 0, i32 0
  %227 = getelementptr inbounds %struct.ext2_reserve_window_node, %struct.ext2_reserve_window_node* %226, i32 0, i32 1
  %228 = load i32, i32* %227, align 8
  %229 = trunc i32 %228 to i16
  store i16 %229, i16* %11, align 2
  call void @might_fault()
  %230 = load i16, i16* %11, align 2
  %231 = zext i16 %230 to i32
  store i32 %231, i32* %30, align 4
  %232 = load i32, i32* %30, align 4
  %233 = load i64, i64* %7, align 8
  %234 = inttoptr i64 %233 to i32*
  %235 = call i32 asm sideeffect "call __put_user_4", "={ax},0,{cx},~{ebx},~{dirflag},~{fpsr},~{flags}"(i32 %232, i32* %234) #3, !srcloc !7
  store i32 %235, i32* %29, align 4
  %236 = load i32, i32* %29, align 4
  %237 = sext i32 %236 to i64
  store i64 %237, i64* %31, align 8
  %238 = load i64, i64* %31, align 8
  store i64 %238, i64* %4, align 8
  br label %320

239:                                              ; preds = %217, %210, %201
  store i64 -25, i64* %4, align 8
  br label %320

240:                                              ; preds = %3
  %241 = load %struct.inode*, %struct.inode** %8, align 8
  %242 = getelementptr inbounds %struct.inode, %struct.inode* %241, i32 0, i32 8
  %243 = load %struct.super_block*, %struct.super_block** %242, align 8
  %244 = call %struct.ext2_sb_info* @EXT2_SB(%struct.super_block* %243)
  %245 = getelementptr inbounds %struct.ext2_sb_info, %struct.ext2_sb_info* %244, i32 0, i32 15
  %246 = load i64, i64* %245, align 8
  %247 = and i64 %246, 524288
  %248 = icmp ne i64 %247, 0
  br i1 %248, label %249, label %256

249:                                              ; preds = %240
  %250 = load %struct.inode*, %struct.inode** %8, align 8
  %251 = getelementptr inbounds %struct.inode, %struct.inode* %250, i32 0, i32 0
  %252 = load i16, i16* %251, align 8
  %253 = zext i16 %252 to i32
  %254 = and i32 %253, 61440
  %255 = icmp eq i32 %254, 32768
  br i1 %255, label %257, label %256

256:                                              ; preds = %249, %240
  store i64 -25, i64* %4, align 8
  br label %320

257:                                              ; preds = %249
  %258 = load %struct.inode*, %struct.inode** %8, align 8
  %259 = call zeroext i1 @inode_owner_or_capable(%struct.inode* %258)
  br i1 %259, label %261, label %260

260:                                              ; preds = %257
  store i64 -13, i64* %4, align 8
  br label %320

261:                                              ; preds = %257
  call void @might_fault()
  %262 = call i64 @llvm.read_register.i64(metadata !0)
  %263 = load i64, i64* %7, align 8
  %264 = inttoptr i64 %263 to i32*
  %265 = call { i32*, i64, i64 } asm sideeffect "call __get_user_${4:P}", "={ax},={rdx},={rsp},0,i,2,~{dirflag},~{fpsr},~{flags}"(i32* %264, i64 4, i64 %262) #3, !srcloc !8
  %266 = extractvalue { i32*, i64, i64 } %265, 0
  %267 = extractvalue { i32*, i64, i64 } %265, 1
  %268 = extractvalue { i32*, i64, i64 } %265, 2
  %269 = ptrtoint i32* %266 to i64
  %270 = trunc i64 %269 to i32
  store i32 %270, i32* %32, align 4
  store i64 %267, i64* %33, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %268)
  %271 = load i64, i64* %33, align 8
  %272 = trunc i64 %271 to i32
  %273 = trunc i32 %272 to i16
  store i16 %273, i16* %11, align 2
  %274 = load i32, i32* %32, align 4
  %275 = sext i32 %274 to i64
  store i64 %275, i64* %34, align 8
  %276 = load i64, i64* %34, align 8
  %277 = icmp ne i64 %276, 0
  br i1 %277, label %278, label %279

278:                                              ; preds = %261
  store i64 -14, i64* %4, align 8
  br label %320

279:                                              ; preds = %261
  %280 = load %struct.file*, %struct.file** %5, align 8
  %281 = call i32 @mnt_want_write_file(%struct.file* %280)
  store i32 %281, i32* %12, align 4
  %282 = load i32, i32* %12, align 4
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %284, label %287

284:                                              ; preds = %279
  %285 = load i32, i32* %12, align 4
  %286 = sext i32 %285 to i64
  store i64 %286, i64* %4, align 8
  br label %320

287:                                              ; preds = %279
  %288 = load i16, i16* %11, align 2
  %289 = zext i16 %288 to i32
  %290 = icmp sgt i32 %289, 1027
  br i1 %290, label %291, label %292

291:                                              ; preds = %287
  store i16 1027, i16* %11, align 2
  br label %292

292:                                              ; preds = %291, %287
  %293 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %294 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %293, i32 0, i32 14
  call void @mutex_lock(%struct.mutex* %294)
  %295 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %296 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %295, i32 0, i32 10
  %297 = load %struct.ext2_block_alloc_info*, %struct.ext2_block_alloc_info** %296, align 8
  %298 = icmp ne %struct.ext2_block_alloc_info* %297, null
  br i1 %298, label %301, label %299

299:                                              ; preds = %292
  %300 = load %struct.inode*, %struct.inode** %8, align 8
  call void @ext2_init_block_alloc_info(%struct.inode* %300)
  br label %301

301:                                              ; preds = %299, %292
  %302 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %303 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %302, i32 0, i32 10
  %304 = load %struct.ext2_block_alloc_info*, %struct.ext2_block_alloc_info** %303, align 8
  %305 = icmp ne %struct.ext2_block_alloc_info* %304, null
  br i1 %305, label %306, label %315

306:                                              ; preds = %301
  %307 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %308 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %307, i32 0, i32 10
  %309 = load %struct.ext2_block_alloc_info*, %struct.ext2_block_alloc_info** %308, align 8
  %310 = getelementptr inbounds %struct.ext2_block_alloc_info, %struct.ext2_block_alloc_info* %309, i32 0, i32 0
  store %struct.ext2_reserve_window_node* %310, %struct.ext2_reserve_window_node** %35, align 8
  %311 = load i16, i16* %11, align 2
  %312 = zext i16 %311 to i32
  %313 = load %struct.ext2_reserve_window_node*, %struct.ext2_reserve_window_node** %35, align 8
  %314 = getelementptr inbounds %struct.ext2_reserve_window_node, %struct.ext2_reserve_window_node* %313, i32 0, i32 1
  store i32 %312, i32* %314, align 8
  br label %315

315:                                              ; preds = %306, %301
  %316 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %9, align 8
  %317 = getelementptr inbounds %struct.ext2_inode_info, %struct.ext2_inode_info* %316, i32 0, i32 14
  call void @mutex_unlock(%struct.mutex* %317)
  %318 = load %struct.file*, %struct.file** %5, align 8
  call void @mnt_drop_write_file(%struct.file* %318)
  store i64 0, i64* %4, align 8
  br label %320

319:                                              ; preds = %3
  store i64 -25, i64* %4, align 8
  br label %320

320:                                              ; preds = %319, %315, %284, %278, %260, %256, %239, %222, %197, %159, %153, %139, %135, %59, %41
  %321 = load i64, i64* %4, align 8
  ret i64 %321
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ext2_inode_info* @EXT2_I(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ext2_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -184
  %11 = bitcast i8* %10 to %struct.ext2_inode_info*
  store %struct.ext2_inode_info* %11, %struct.ext2_inode_info** %4, align 8
  %12 = load %struct.ext2_inode_info*, %struct.ext2_inode_info** %4, align 8
  ret %struct.ext2_inode_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @might_fault() #0 {
  ret void
}

declare i32 @mnt_want_write_file(%struct.file*) #1

declare zeroext i1 @inode_owner_or_capable(%struct.inode*) #1

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ext2_mask_flags(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i32 %1, i32* %5, align 4
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = and i32 %7, 61440
  %9 = icmp eq i32 %8, 16384
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %3, align 4
  br label %23

12:                                               ; preds = %2
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 61440
  %16 = icmp eq i32 %15, 32768
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, -196609
  store i32 %19, i32* %3, align 4
  br label %23

20:                                               ; preds = %12
  %21 = load i32, i32* %5, align 4
  %22 = and i32 %21, 192
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %20, %17, %10
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_lock(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @down_write(%struct.rw_semaphore* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_unlock(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @up_write(%struct.rw_semaphore* %4)
  ret void
}

declare zeroext i1 @capable(i32) #1

declare void @ext2_set_inode_flags(%struct.inode*) #1

declare { i64, i64 } @current_time(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mark_inode_dirty(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @__mark_inode_dirty(%struct.inode* %3, i32 7)
  ret void
}

declare void @mnt_drop_write_file(%struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ext2_sb_info* @EXT2_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.ext2_sb_info*
  ret %struct.ext2_sb_info* %6
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @ext2_init_block_alloc_info(%struct.inode*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ext2_compat_ioctl(%struct.file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %13 [
    i32 -2147195391, label %9
    i32 1074030082, label %10
    i32 -2147191295, label %11
    i32 1074034178, label %12
  ]

9:                                                ; preds = %3
  store i32 -2146933247, i32* %6, align 4
  br label %14

10:                                               ; preds = %3
  store i32 1074292226, i32* %6, align 4
  br label %14

11:                                               ; preds = %3
  store i32 -2146929151, i32* %6, align 4
  br label %14

12:                                               ; preds = %3
  store i32 1074296322, i32* %6, align 4
  br label %14

13:                                               ; preds = %3
  store i64 -515, i64* %4, align 8
  br label %22

14:                                               ; preds = %12, %11, %10, %9
  %15 = load %struct.file*, %struct.file** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = load i64, i64* %7, align 8
  %18 = trunc i64 %17 to i32
  %19 = call i8* @compat_ptr(i32 %18)
  %20 = ptrtoint i8* %19 to i64
  %21 = call i64 @ext2_ioctl(%struct.file* %15, i32 %16, i64 %20)
  store i64 %21, i64* %4, align 8
  br label %22

22:                                               ; preds = %14, %13
  %23 = load i64, i64* %4, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @compat_ptr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = inttoptr i64 %4 to i8*
  ret i8* %5
}

declare void @down_write(%struct.rw_semaphore*) #1

declare void @up_write(%struct.rw_semaphore*) #1

declare void @__mark_inode_dirty(%struct.inode*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143728595}
!4 = !{i32 -2143727134}
!5 = !{i32 -2143724527}
!6 = !{i32 -2143723065}
!7 = !{i32 -2143720481}
!8 = !{i32 -2143718868}
