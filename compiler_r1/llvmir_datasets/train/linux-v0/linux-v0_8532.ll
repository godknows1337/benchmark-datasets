; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8532.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/proc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.seq_operations = type { {}*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.45, [0 x i64] }
%struct.anon.45 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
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
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@cpuinfo_op = constant { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* } { i8* (%struct.seq_file*, i64*)* @c_start, void (%struct.seq_file*, i8*)* @c_stop, i8* (%struct.seq_file*, i8*, i64*)* @c_next, i32 (%struct.seq_file*, i8*)* @show_cpuinfo }, align 8
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str = private unnamed_addr constant [75 x i8] c"processor\09: %u\0Avendor_id\09: %s\0Acpu family\09: %d\0Amodel\09\09: %u\0Amodel name\09: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"stepping\09: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"stepping\09: unknown\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"microcode\09: 0x%x\0A\00", align 1
@cpu_khz = external global i32, align 4
@.str.5 = private unnamed_addr constant [20 x i8] c"cpu MHz\09\09: %u.%03u\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"cache size\09: %u KB\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"flags\09\09:\00", align 1
@x86_cap_flags = external constant [608 x i8*], align 16
@.str.8 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"\0Abugs\09\09:\00", align 1
@x86_bug_flags = external constant [32 x i8*], align 16
@.str.10 = private unnamed_addr constant [23 x i8] c"\0Abogomips\09: %lu.%02lu\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"TLB size\09: %d 4K pages\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"clflush size\09: %u\0A\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"cache_alignment\09: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [51 x i8] c"address sizes\09: %u bits physical, %u bits virtual\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"power management:\00", align 1
@x86_power_flags = external constant [32 x i8*], align 16
@.str.16 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.18 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.19 = private unnamed_addr constant [6 x i8] c" [%d]\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"physical id\09: %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"siblings\09: %d\0A\00", align 1
@cpu_core_map = external global [1 x %struct.cpumask], section ".data..percpu..read_mostly", align 16
@.str.23 = private unnamed_addr constant [15 x i8] c"core id\09\09: %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"cpu cores\09: %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"apicid\09\09: %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"initial apicid\09: %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [59 x i8] c"fpu\09\09: yes\0Afpu_exception\09: yes\0Acpuid level\09: %d\0Awp\09\09: yes\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @c_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.cpuinfo_x86*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.cpuinfo_x86*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i64* %1, i64** %5, align 8
  %10 = load i64*, i64** %5, align 8
  %11 = load i64, i64* %10, align 8
  %12 = sub nsw i64 %11, 1
  %13 = trunc i64 %12 to i32
  %14 = call i32 @cpumask_next(i32 %13, %struct.cpumask* @__cpu_online_mask)
  %15 = zext i32 %14 to i64
  %16 = load i64*, i64** %5, align 8
  store i64 %15, i64* %16, align 8
  %17 = load i64*, i64** %5, align 8
  %18 = load i64, i64* %17, align 8
  %19 = load i32, i32* @nr_cpu_ids, align 4
  %20 = zext i32 %19 to i64
  %21 = icmp slt i64 %18, %20
  br i1 %21, label %22, label %36

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  store i8* null, i8** %6, align 8
  %24 = load i8*, i8** %6, align 8
  br label %25

25:                                               ; preds = %23
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %8, align 8
  %26 = load i64, i64* %8, align 8
  %27 = load i64*, i64** %5, align 8
  %28 = load i64, i64* %27, align 8
  %29 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %28
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %26, %30
  %32 = inttoptr i64 %31 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %32, %struct.cpuinfo_x86** %9, align 8
  %33 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %9, align 8
  store %struct.cpuinfo_x86* %33, %struct.cpuinfo_x86** %7, align 8
  %34 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  %35 = bitcast %struct.cpuinfo_x86* %34 to i8*
  store i8* %35, i8** %3, align 8
  br label %37

36:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %37

37:                                               ; preds = %36, %25
  %38 = load i8*, i8** %3, align 8
  ret i8* %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @c_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load i64*, i64** %6, align 8
  %8 = load i64, i64* %7, align 8
  %9 = add nsw i64 %8, 1
  store i64 %9, i64* %7, align 8
  %10 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %11 = load i64*, i64** %6, align 8
  %12 = call i8* @c_start(%struct.seq_file* %10, i64* %11)
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @show_cpuinfo(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.seq_file*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.cpuinfo_x86*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %18, align 8
  store i8* %1, i8** %19, align 8
  %25 = load i8*, i8** %19, align 8
  %26 = bitcast i8* %25 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %26, %struct.cpuinfo_x86** %20, align 8
  %27 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %28 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %27, i32 0, i32 28
  %29 = load i16, i16* %28, align 8
  %30 = zext i16 %29 to i32
  store i32 %30, i32* %21, align 4
  %31 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %32 = load i32, i32* %21, align 4
  %33 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %34 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %33, i32 0, i32 12
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %34, i64 0, i64 0
  %36 = load i8, i8* %35, align 4
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %2
  %40 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %41 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %40, i32 0, i32 12
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %41, i32 0, i32 0
  br label %44

43:                                               ; preds = %2
  br label %44

44:                                               ; preds = %43, %39
  %45 = phi i8* [ %42, %39 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), %43 ]
  %46 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %47 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %46, i32 0, i32 0
  %48 = load i8, i8* %47, align 8
  %49 = zext i8 %48 to i32
  %50 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %51 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %50, i32 0, i32 2
  %52 = load i8, i8* %51, align 2
  %53 = zext i8 %52 to i32
  %54 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %55 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %54, i32 0, i32 13
  %56 = getelementptr inbounds [64 x i8], [64 x i8]* %55, i64 0, i64 0
  %57 = load i8, i8* %56, align 4
  %58 = sext i8 %57 to i32
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %44
  %61 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %62 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %61, i32 0, i32 13
  %63 = getelementptr inbounds [64 x i8], [64 x i8]* %62, i32 0, i32 0
  br label %65

64:                                               ; preds = %44
  br label %65

65:                                               ; preds = %64, %60
  %66 = phi i8* [ %63, %60 ], [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), %64 ]
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %31, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str, i32 0, i32 0), i32 %32, i8* %45, i32 %49, i32 %53, i8* %66)
  %67 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %68 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %77, label %72

72:                                               ; preds = %65
  %73 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %74 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %73, i32 0, i32 10
  %75 = load i32, i32* %74, align 8
  %76 = icmp sge i32 %75, 0
  br i1 %76, label %77, label %83

77:                                               ; preds = %72, %65
  %78 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %79 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %80 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %79, i32 0, i32 3
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %78, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i32 %82)
  br label %85

83:                                               ; preds = %72
  %84 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  call void @seq_puts(%struct.seq_file* %84, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  br label %85

85:                                               ; preds = %83, %77
  %86 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %87 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %86, i32 0, i32 29
  %88 = load i32, i32* %87, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %85
  %91 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %92 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %93 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %92, i32 0, i32 29
  %94 = load i32, i32* %93, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %91, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 %94)
  br label %95

95:                                               ; preds = %90, %85
  br i1 false, label %96, label %97

96:                                               ; preds = %95
  br i1 true, label %122, label %141

97:                                               ; preds = %95
  br i1 true, label %98, label %113

98:                                               ; preds = %97
  %99 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %100 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %99, i32 0, i32 11
  %101 = getelementptr inbounds [20 x i32], [20 x i32]* %100, i32 0, i32 0
  %102 = bitcast i32* %101 to i64*
  store i64 4, i64* %16, align 8
  store i64* %102, i64** %17, align 8
  %103 = load i64, i64* %16, align 8
  %104 = and i64 %103, 63
  %105 = shl i64 1, %104
  %106 = load i64*, i64** %17, align 8
  %107 = load i64, i64* %16, align 8
  %108 = ashr i64 %107, 6
  %109 = getelementptr inbounds i64, i64* %106, i64 %108
  %110 = load volatile i64, i64* %109, align 8
  %111 = and i64 %105, %110
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %122, label %141

113:                                              ; preds = %97
  %114 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %115 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %114, i32 0, i32 11
  %116 = getelementptr inbounds [20 x i32], [20 x i32]* %115, i32 0, i32 0
  %117 = bitcast i32* %116 to i64*
  store i64 4, i64* %10, align 8
  store i64* %117, i64** %11, align 8
  %118 = load i64*, i64** %11, align 8
  %119 = load i64, i64* %10, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %12, i64* %118, i64 %119) #2, !srcloc !2
  %120 = load i8, i8* %12, align 1
  %121 = trunc i8 %120 to i1
  br i1 %121, label %122, label %141

122:                                              ; preds = %113, %98, %96
  %123 = load i32, i32* %21, align 4
  %124 = call i32 @aperfmperf_get_khz(i32 %123)
  store i32 %124, i32* %23, align 4
  %125 = load i32, i32* %23, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %122
  %128 = load i32, i32* %21, align 4
  %129 = call i32 @cpufreq_quick_get(i32 %128)
  store i32 %129, i32* %23, align 4
  br label %130

130:                                              ; preds = %127, %122
  %131 = load i32, i32* %23, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %135, label %133

133:                                              ; preds = %130
  %134 = load i32, i32* @cpu_khz, align 4
  store i32 %134, i32* %23, align 4
  br label %135

135:                                              ; preds = %133, %130
  %136 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %137 = load i32, i32* %23, align 4
  %138 = udiv i32 %137, 1000
  %139 = load i32, i32* %23, align 4
  %140 = urem i32 %139, 1000
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %136, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %138, i32 %140)
  br label %141

141:                                              ; preds = %135, %113, %98, %96
  %142 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %143 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %142, i32 0, i32 14
  %144 = load i32, i32* %143, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %151

146:                                              ; preds = %141
  %147 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %148 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %149 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %148, i32 0, i32 14
  %150 = load i32, i32* %149, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %147, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 %150)
  br label %151

151:                                              ; preds = %146, %141
  %152 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %153 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %154 = load i32, i32* %21, align 4
  call void @show_cpuinfo_core(%struct.seq_file* %152, %struct.cpuinfo_x86* %153, i32 %154)
  %155 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %156 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  call void @show_cpuinfo_misc(%struct.seq_file* %155, %struct.cpuinfo_x86* %156)
  %157 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  call void @seq_puts(%struct.seq_file* %157, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %22, align 4
  br label %158

158:                                              ; preds = %414, %151
  %159 = load i32, i32* %22, align 4
  %160 = icmp slt i32 %159, 608
  br i1 %160, label %161, label %417

161:                                              ; preds = %158
  br i1 false, label %162, label %372

162:                                              ; preds = %161
  %163 = load i32, i32* %22, align 4
  %164 = ashr i32 %163, 5
  %165 = icmp eq i32 %164, 0
  br i1 %165, label %166, label %173

166:                                              ; preds = %162
  %167 = load i32, i32* %22, align 4
  %168 = and i32 %167, 31
  %169 = zext i32 %168 to i64
  %170 = shl i64 1, %169
  %171 = and i64 %170, 117473633
  %172 = icmp ne i64 %171, 0
  br i1 %172, label %371, label %173

173:                                              ; preds = %166, %162
  %174 = load i32, i32* %22, align 4
  %175 = ashr i32 %174, 5
  %176 = icmp eq i32 %175, 1
  br i1 %176, label %177, label %184

177:                                              ; preds = %173
  %178 = load i32, i32* %22, align 4
  %179 = and i32 %178, 31
  %180 = zext i32 %179 to i64
  %181 = shl i64 1, %180
  %182 = and i64 %181, 536870912
  %183 = icmp ne i64 %182, 0
  br i1 %183, label %371, label %184

184:                                              ; preds = %177, %173
  %185 = load i32, i32* %22, align 4
  %186 = ashr i32 %185, 5
  %187 = icmp eq i32 %186, 2
  br i1 %187, label %188, label %195

188:                                              ; preds = %184
  %189 = load i32, i32* %22, align 4
  %190 = and i32 %189, 31
  %191 = zext i32 %190 to i64
  %192 = shl i64 1, %191
  %193 = and i64 %192, 0
  %194 = icmp ne i64 %193, 0
  br i1 %194, label %371, label %195

195:                                              ; preds = %188, %184
  %196 = load i32, i32* %22, align 4
  %197 = ashr i32 %196, 5
  %198 = icmp eq i32 %197, 3
  br i1 %198, label %199, label %206

199:                                              ; preds = %195
  %200 = load i32, i32* %22, align 4
  %201 = and i32 %200, 31
  %202 = zext i32 %201 to i64
  %203 = shl i64 1, %202
  %204 = and i64 %203, 1048576
  %205 = icmp ne i64 %204, 0
  br i1 %205, label %371, label %206

206:                                              ; preds = %199, %195
  %207 = load i32, i32* %22, align 4
  %208 = ashr i32 %207, 5
  %209 = icmp eq i32 %208, 4
  br i1 %209, label %210, label %217

210:                                              ; preds = %206
  %211 = load i32, i32* %22, align 4
  %212 = and i32 %211, 31
  %213 = zext i32 %212 to i64
  %214 = shl i64 1, %213
  %215 = and i64 %214, 0
  %216 = icmp ne i64 %215, 0
  br i1 %216, label %371, label %217

217:                                              ; preds = %210, %206
  %218 = load i32, i32* %22, align 4
  %219 = ashr i32 %218, 5
  %220 = icmp eq i32 %219, 5
  br i1 %220, label %221, label %228

221:                                              ; preds = %217
  %222 = load i32, i32* %22, align 4
  %223 = and i32 %222, 31
  %224 = zext i32 %223 to i64
  %225 = shl i64 1, %224
  %226 = and i64 %225, 0
  %227 = icmp ne i64 %226, 0
  br i1 %227, label %371, label %228

228:                                              ; preds = %221, %217
  %229 = load i32, i32* %22, align 4
  %230 = ashr i32 %229, 5
  %231 = icmp eq i32 %230, 6
  br i1 %231, label %232, label %239

232:                                              ; preds = %228
  %233 = load i32, i32* %22, align 4
  %234 = and i32 %233, 31
  %235 = zext i32 %234 to i64
  %236 = shl i64 1, %235
  %237 = and i64 %236, 0
  %238 = icmp ne i64 %237, 0
  br i1 %238, label %371, label %239

239:                                              ; preds = %232, %228
  %240 = load i32, i32* %22, align 4
  %241 = ashr i32 %240, 5
  %242 = icmp eq i32 %241, 7
  br i1 %242, label %243, label %250

243:                                              ; preds = %239
  %244 = load i32, i32* %22, align 4
  %245 = and i32 %244, 31
  %246 = zext i32 %245 to i64
  %247 = shl i64 1, %246
  %248 = and i64 %247, 0
  %249 = icmp ne i64 %248, 0
  br i1 %249, label %371, label %250

250:                                              ; preds = %243, %239
  %251 = load i32, i32* %22, align 4
  %252 = ashr i32 %251, 5
  %253 = icmp eq i32 %252, 8
  br i1 %253, label %254, label %261

254:                                              ; preds = %250
  %255 = load i32, i32* %22, align 4
  %256 = and i32 %255, 31
  %257 = zext i32 %256 to i64
  %258 = shl i64 1, %257
  %259 = and i64 %258, 0
  %260 = icmp ne i64 %259, 0
  br i1 %260, label %371, label %261

261:                                              ; preds = %254, %250
  %262 = load i32, i32* %22, align 4
  %263 = ashr i32 %262, 5
  %264 = icmp eq i32 %263, 9
  br i1 %264, label %265, label %272

265:                                              ; preds = %261
  %266 = load i32, i32* %22, align 4
  %267 = and i32 %266, 31
  %268 = zext i32 %267 to i64
  %269 = shl i64 1, %268
  %270 = and i64 %269, 0
  %271 = icmp ne i64 %270, 0
  br i1 %271, label %371, label %272

272:                                              ; preds = %265, %261
  %273 = load i32, i32* %22, align 4
  %274 = ashr i32 %273, 5
  %275 = icmp eq i32 %274, 10
  br i1 %275, label %276, label %283

276:                                              ; preds = %272
  %277 = load i32, i32* %22, align 4
  %278 = and i32 %277, 31
  %279 = zext i32 %278 to i64
  %280 = shl i64 1, %279
  %281 = and i64 %280, 0
  %282 = icmp ne i64 %281, 0
  br i1 %282, label %371, label %283

283:                                              ; preds = %276, %272
  %284 = load i32, i32* %22, align 4
  %285 = ashr i32 %284, 5
  %286 = icmp eq i32 %285, 11
  br i1 %286, label %287, label %294

287:                                              ; preds = %283
  %288 = load i32, i32* %22, align 4
  %289 = and i32 %288, 31
  %290 = zext i32 %289 to i64
  %291 = shl i64 1, %290
  %292 = and i64 %291, 0
  %293 = icmp ne i64 %292, 0
  br i1 %293, label %371, label %294

294:                                              ; preds = %287, %283
  %295 = load i32, i32* %22, align 4
  %296 = ashr i32 %295, 5
  %297 = icmp eq i32 %296, 12
  br i1 %297, label %298, label %305

298:                                              ; preds = %294
  %299 = load i32, i32* %22, align 4
  %300 = and i32 %299, 31
  %301 = zext i32 %300 to i64
  %302 = shl i64 1, %301
  %303 = and i64 %302, 0
  %304 = icmp ne i64 %303, 0
  br i1 %304, label %371, label %305

305:                                              ; preds = %298, %294
  %306 = load i32, i32* %22, align 4
  %307 = ashr i32 %306, 5
  %308 = icmp eq i32 %307, 13
  br i1 %308, label %309, label %316

309:                                              ; preds = %305
  %310 = load i32, i32* %22, align 4
  %311 = and i32 %310, 31
  %312 = zext i32 %311 to i64
  %313 = shl i64 1, %312
  %314 = and i64 %313, 0
  %315 = icmp ne i64 %314, 0
  br i1 %315, label %371, label %316

316:                                              ; preds = %309, %305
  %317 = load i32, i32* %22, align 4
  %318 = ashr i32 %317, 5
  %319 = icmp eq i32 %318, 14
  br i1 %319, label %320, label %327

320:                                              ; preds = %316
  %321 = load i32, i32* %22, align 4
  %322 = and i32 %321, 31
  %323 = zext i32 %322 to i64
  %324 = shl i64 1, %323
  %325 = and i64 %324, 0
  %326 = icmp ne i64 %325, 0
  br i1 %326, label %371, label %327

327:                                              ; preds = %320, %316
  %328 = load i32, i32* %22, align 4
  %329 = ashr i32 %328, 5
  %330 = icmp eq i32 %329, 15
  br i1 %330, label %331, label %338

331:                                              ; preds = %327
  %332 = load i32, i32* %22, align 4
  %333 = and i32 %332, 31
  %334 = zext i32 %333 to i64
  %335 = shl i64 1, %334
  %336 = and i64 %335, 0
  %337 = icmp ne i64 %336, 0
  br i1 %337, label %371, label %338

338:                                              ; preds = %331, %327
  %339 = load i32, i32* %22, align 4
  %340 = ashr i32 %339, 5
  %341 = icmp eq i32 %340, 16
  br i1 %341, label %342, label %349

342:                                              ; preds = %338
  %343 = load i32, i32* %22, align 4
  %344 = and i32 %343, 31
  %345 = zext i32 %344 to i64
  %346 = shl i64 1, %345
  %347 = and i64 %346, 0
  %348 = icmp ne i64 %347, 0
  br i1 %348, label %371, label %349

349:                                              ; preds = %342, %338
  %350 = load i32, i32* %22, align 4
  %351 = ashr i32 %350, 5
  %352 = icmp eq i32 %351, 17
  br i1 %352, label %353, label %360

353:                                              ; preds = %349
  %354 = load i32, i32* %22, align 4
  %355 = and i32 %354, 31
  %356 = zext i32 %355 to i64
  %357 = shl i64 1, %356
  %358 = and i64 %357, 0
  %359 = icmp ne i64 %358, 0
  br i1 %359, label %371, label %360

360:                                              ; preds = %353, %349
  %361 = load i32, i32* %22, align 4
  %362 = ashr i32 %361, 5
  %363 = icmp eq i32 %362, 18
  br i1 %363, label %364, label %372

364:                                              ; preds = %360
  %365 = load i32, i32* %22, align 4
  %366 = and i32 %365, 31
  %367 = zext i32 %366 to i64
  %368 = shl i64 1, %367
  %369 = and i64 %368, 0
  %370 = icmp ne i64 %369, 0
  br i1 %370, label %371, label %372

371:                                              ; preds = %364, %353, %342, %331, %320, %309, %298, %287, %276, %265, %254, %243, %232, %221, %210, %199, %188, %177, %166
  br i1 true, label %401, label %413

372:                                              ; preds = %364, %360, %161
  br i1 false, label %373, label %390

373:                                              ; preds = %372
  %374 = load i32, i32* %22, align 4
  %375 = sext i32 %374 to i64
  %376 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %377 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %376, i32 0, i32 11
  %378 = getelementptr inbounds [20 x i32], [20 x i32]* %377, i32 0, i32 0
  %379 = bitcast i32* %378 to i64*
  store i64 %375, i64* %8, align 8
  store i64* %379, i64** %9, align 8
  %380 = load i64, i64* %8, align 8
  %381 = and i64 %380, 63
  %382 = shl i64 1, %381
  %383 = load i64*, i64** %9, align 8
  %384 = load i64, i64* %8, align 8
  %385 = ashr i64 %384, 6
  %386 = getelementptr inbounds i64, i64* %383, i64 %385
  %387 = load volatile i64, i64* %386, align 8
  %388 = and i64 %382, %387
  %389 = icmp ne i64 %388, 0
  br i1 %389, label %401, label %413

390:                                              ; preds = %372
  %391 = load i32, i32* %22, align 4
  %392 = sext i32 %391 to i64
  %393 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %394 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %393, i32 0, i32 11
  %395 = getelementptr inbounds [20 x i32], [20 x i32]* %394, i32 0, i32 0
  %396 = bitcast i32* %395 to i64*
  store i64 %392, i64* %3, align 8
  store i64* %396, i64** %4, align 8
  %397 = load i64*, i64** %4, align 8
  %398 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %397, i64 %398) #2, !srcloc !2
  %399 = load i8, i8* %5, align 1
  %400 = trunc i8 %399 to i1
  br i1 %400, label %401, label %413

401:                                              ; preds = %390, %373, %371
  %402 = load i32, i32* %22, align 4
  %403 = sext i32 %402 to i64
  %404 = getelementptr inbounds [608 x i8*], [608 x i8*]* @x86_cap_flags, i64 0, i64 %403
  %405 = load i8*, i8** %404, align 8
  %406 = icmp ne i8* %405, null
  br i1 %406, label %407, label %413

407:                                              ; preds = %401
  %408 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %409 = load i32, i32* %22, align 4
  %410 = sext i32 %409 to i64
  %411 = getelementptr inbounds [608 x i8*], [608 x i8*]* @x86_cap_flags, i64 0, i64 %410
  %412 = load i8*, i8** %411, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %408, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %412)
  br label %413

413:                                              ; preds = %407, %401, %390, %373, %371
  br label %414

414:                                              ; preds = %413
  %415 = load i32, i32* %22, align 4
  %416 = add nsw i32 %415, 1
  store i32 %416, i32* %22, align 4
  br label %158

417:                                              ; preds = %158
  %418 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  call void @seq_puts(%struct.seq_file* %418, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %22, align 4
  br label %419

419:                                              ; preds = %677, %417
  %420 = load i32, i32* %22, align 4
  %421 = icmp slt i32 %420, 32
  br i1 %421, label %422, label %680

422:                                              ; preds = %419
  %423 = load i32, i32* %22, align 4
  %424 = add nsw i32 608, %423
  store i32 %424, i32* %24, align 4
  br i1 false, label %425, label %635

425:                                              ; preds = %422
  %426 = load i32, i32* %24, align 4
  %427 = lshr i32 %426, 5
  %428 = icmp eq i32 %427, 0
  br i1 %428, label %429, label %436

429:                                              ; preds = %425
  %430 = load i32, i32* %24, align 4
  %431 = and i32 %430, 31
  %432 = zext i32 %431 to i64
  %433 = shl i64 1, %432
  %434 = and i64 %433, 117473633
  %435 = icmp ne i64 %434, 0
  br i1 %435, label %634, label %436

436:                                              ; preds = %429, %425
  %437 = load i32, i32* %24, align 4
  %438 = lshr i32 %437, 5
  %439 = icmp eq i32 %438, 1
  br i1 %439, label %440, label %447

440:                                              ; preds = %436
  %441 = load i32, i32* %24, align 4
  %442 = and i32 %441, 31
  %443 = zext i32 %442 to i64
  %444 = shl i64 1, %443
  %445 = and i64 %444, 536870912
  %446 = icmp ne i64 %445, 0
  br i1 %446, label %634, label %447

447:                                              ; preds = %440, %436
  %448 = load i32, i32* %24, align 4
  %449 = lshr i32 %448, 5
  %450 = icmp eq i32 %449, 2
  br i1 %450, label %451, label %458

451:                                              ; preds = %447
  %452 = load i32, i32* %24, align 4
  %453 = and i32 %452, 31
  %454 = zext i32 %453 to i64
  %455 = shl i64 1, %454
  %456 = and i64 %455, 0
  %457 = icmp ne i64 %456, 0
  br i1 %457, label %634, label %458

458:                                              ; preds = %451, %447
  %459 = load i32, i32* %24, align 4
  %460 = lshr i32 %459, 5
  %461 = icmp eq i32 %460, 3
  br i1 %461, label %462, label %469

462:                                              ; preds = %458
  %463 = load i32, i32* %24, align 4
  %464 = and i32 %463, 31
  %465 = zext i32 %464 to i64
  %466 = shl i64 1, %465
  %467 = and i64 %466, 1048576
  %468 = icmp ne i64 %467, 0
  br i1 %468, label %634, label %469

469:                                              ; preds = %462, %458
  %470 = load i32, i32* %24, align 4
  %471 = lshr i32 %470, 5
  %472 = icmp eq i32 %471, 4
  br i1 %472, label %473, label %480

473:                                              ; preds = %469
  %474 = load i32, i32* %24, align 4
  %475 = and i32 %474, 31
  %476 = zext i32 %475 to i64
  %477 = shl i64 1, %476
  %478 = and i64 %477, 0
  %479 = icmp ne i64 %478, 0
  br i1 %479, label %634, label %480

480:                                              ; preds = %473, %469
  %481 = load i32, i32* %24, align 4
  %482 = lshr i32 %481, 5
  %483 = icmp eq i32 %482, 5
  br i1 %483, label %484, label %491

484:                                              ; preds = %480
  %485 = load i32, i32* %24, align 4
  %486 = and i32 %485, 31
  %487 = zext i32 %486 to i64
  %488 = shl i64 1, %487
  %489 = and i64 %488, 0
  %490 = icmp ne i64 %489, 0
  br i1 %490, label %634, label %491

491:                                              ; preds = %484, %480
  %492 = load i32, i32* %24, align 4
  %493 = lshr i32 %492, 5
  %494 = icmp eq i32 %493, 6
  br i1 %494, label %495, label %502

495:                                              ; preds = %491
  %496 = load i32, i32* %24, align 4
  %497 = and i32 %496, 31
  %498 = zext i32 %497 to i64
  %499 = shl i64 1, %498
  %500 = and i64 %499, 0
  %501 = icmp ne i64 %500, 0
  br i1 %501, label %634, label %502

502:                                              ; preds = %495, %491
  %503 = load i32, i32* %24, align 4
  %504 = lshr i32 %503, 5
  %505 = icmp eq i32 %504, 7
  br i1 %505, label %506, label %513

506:                                              ; preds = %502
  %507 = load i32, i32* %24, align 4
  %508 = and i32 %507, 31
  %509 = zext i32 %508 to i64
  %510 = shl i64 1, %509
  %511 = and i64 %510, 0
  %512 = icmp ne i64 %511, 0
  br i1 %512, label %634, label %513

513:                                              ; preds = %506, %502
  %514 = load i32, i32* %24, align 4
  %515 = lshr i32 %514, 5
  %516 = icmp eq i32 %515, 8
  br i1 %516, label %517, label %524

517:                                              ; preds = %513
  %518 = load i32, i32* %24, align 4
  %519 = and i32 %518, 31
  %520 = zext i32 %519 to i64
  %521 = shl i64 1, %520
  %522 = and i64 %521, 0
  %523 = icmp ne i64 %522, 0
  br i1 %523, label %634, label %524

524:                                              ; preds = %517, %513
  %525 = load i32, i32* %24, align 4
  %526 = lshr i32 %525, 5
  %527 = icmp eq i32 %526, 9
  br i1 %527, label %528, label %535

528:                                              ; preds = %524
  %529 = load i32, i32* %24, align 4
  %530 = and i32 %529, 31
  %531 = zext i32 %530 to i64
  %532 = shl i64 1, %531
  %533 = and i64 %532, 0
  %534 = icmp ne i64 %533, 0
  br i1 %534, label %634, label %535

535:                                              ; preds = %528, %524
  %536 = load i32, i32* %24, align 4
  %537 = lshr i32 %536, 5
  %538 = icmp eq i32 %537, 10
  br i1 %538, label %539, label %546

539:                                              ; preds = %535
  %540 = load i32, i32* %24, align 4
  %541 = and i32 %540, 31
  %542 = zext i32 %541 to i64
  %543 = shl i64 1, %542
  %544 = and i64 %543, 0
  %545 = icmp ne i64 %544, 0
  br i1 %545, label %634, label %546

546:                                              ; preds = %539, %535
  %547 = load i32, i32* %24, align 4
  %548 = lshr i32 %547, 5
  %549 = icmp eq i32 %548, 11
  br i1 %549, label %550, label %557

550:                                              ; preds = %546
  %551 = load i32, i32* %24, align 4
  %552 = and i32 %551, 31
  %553 = zext i32 %552 to i64
  %554 = shl i64 1, %553
  %555 = and i64 %554, 0
  %556 = icmp ne i64 %555, 0
  br i1 %556, label %634, label %557

557:                                              ; preds = %550, %546
  %558 = load i32, i32* %24, align 4
  %559 = lshr i32 %558, 5
  %560 = icmp eq i32 %559, 12
  br i1 %560, label %561, label %568

561:                                              ; preds = %557
  %562 = load i32, i32* %24, align 4
  %563 = and i32 %562, 31
  %564 = zext i32 %563 to i64
  %565 = shl i64 1, %564
  %566 = and i64 %565, 0
  %567 = icmp ne i64 %566, 0
  br i1 %567, label %634, label %568

568:                                              ; preds = %561, %557
  %569 = load i32, i32* %24, align 4
  %570 = lshr i32 %569, 5
  %571 = icmp eq i32 %570, 13
  br i1 %571, label %572, label %579

572:                                              ; preds = %568
  %573 = load i32, i32* %24, align 4
  %574 = and i32 %573, 31
  %575 = zext i32 %574 to i64
  %576 = shl i64 1, %575
  %577 = and i64 %576, 0
  %578 = icmp ne i64 %577, 0
  br i1 %578, label %634, label %579

579:                                              ; preds = %572, %568
  %580 = load i32, i32* %24, align 4
  %581 = lshr i32 %580, 5
  %582 = icmp eq i32 %581, 14
  br i1 %582, label %583, label %590

583:                                              ; preds = %579
  %584 = load i32, i32* %24, align 4
  %585 = and i32 %584, 31
  %586 = zext i32 %585 to i64
  %587 = shl i64 1, %586
  %588 = and i64 %587, 0
  %589 = icmp ne i64 %588, 0
  br i1 %589, label %634, label %590

590:                                              ; preds = %583, %579
  %591 = load i32, i32* %24, align 4
  %592 = lshr i32 %591, 5
  %593 = icmp eq i32 %592, 15
  br i1 %593, label %594, label %601

594:                                              ; preds = %590
  %595 = load i32, i32* %24, align 4
  %596 = and i32 %595, 31
  %597 = zext i32 %596 to i64
  %598 = shl i64 1, %597
  %599 = and i64 %598, 0
  %600 = icmp ne i64 %599, 0
  br i1 %600, label %634, label %601

601:                                              ; preds = %594, %590
  %602 = load i32, i32* %24, align 4
  %603 = lshr i32 %602, 5
  %604 = icmp eq i32 %603, 16
  br i1 %604, label %605, label %612

605:                                              ; preds = %601
  %606 = load i32, i32* %24, align 4
  %607 = and i32 %606, 31
  %608 = zext i32 %607 to i64
  %609 = shl i64 1, %608
  %610 = and i64 %609, 0
  %611 = icmp ne i64 %610, 0
  br i1 %611, label %634, label %612

612:                                              ; preds = %605, %601
  %613 = load i32, i32* %24, align 4
  %614 = lshr i32 %613, 5
  %615 = icmp eq i32 %614, 17
  br i1 %615, label %616, label %623

616:                                              ; preds = %612
  %617 = load i32, i32* %24, align 4
  %618 = and i32 %617, 31
  %619 = zext i32 %618 to i64
  %620 = shl i64 1, %619
  %621 = and i64 %620, 0
  %622 = icmp ne i64 %621, 0
  br i1 %622, label %634, label %623

623:                                              ; preds = %616, %612
  %624 = load i32, i32* %24, align 4
  %625 = lshr i32 %624, 5
  %626 = icmp eq i32 %625, 18
  br i1 %626, label %627, label %635

627:                                              ; preds = %623
  %628 = load i32, i32* %24, align 4
  %629 = and i32 %628, 31
  %630 = zext i32 %629 to i64
  %631 = shl i64 1, %630
  %632 = and i64 %631, 0
  %633 = icmp ne i64 %632, 0
  br i1 %633, label %634, label %635

634:                                              ; preds = %627, %616, %605, %594, %583, %572, %561, %550, %539, %528, %517, %506, %495, %484, %473, %462, %451, %440, %429
  br i1 true, label %664, label %676

635:                                              ; preds = %627, %623, %422
  br i1 false, label %636, label %653

636:                                              ; preds = %635
  %637 = load i32, i32* %24, align 4
  %638 = zext i32 %637 to i64
  %639 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %640 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %639, i32 0, i32 11
  %641 = getelementptr inbounds [20 x i32], [20 x i32]* %640, i32 0, i32 0
  %642 = bitcast i32* %641 to i64*
  store i64 %638, i64* %6, align 8
  store i64* %642, i64** %7, align 8
  %643 = load i64, i64* %6, align 8
  %644 = and i64 %643, 63
  %645 = shl i64 1, %644
  %646 = load i64*, i64** %7, align 8
  %647 = load i64, i64* %6, align 8
  %648 = ashr i64 %647, 6
  %649 = getelementptr inbounds i64, i64* %646, i64 %648
  %650 = load volatile i64, i64* %649, align 8
  %651 = and i64 %645, %650
  %652 = icmp ne i64 %651, 0
  br i1 %652, label %664, label %676

653:                                              ; preds = %635
  %654 = load i32, i32* %24, align 4
  %655 = zext i32 %654 to i64
  %656 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %657 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %656, i32 0, i32 11
  %658 = getelementptr inbounds [20 x i32], [20 x i32]* %657, i32 0, i32 0
  %659 = bitcast i32* %658 to i64*
  store i64 %655, i64* %13, align 8
  store i64* %659, i64** %14, align 8
  %660 = load i64*, i64** %14, align 8
  %661 = load i64, i64* %13, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %15, i64* %660, i64 %661) #2, !srcloc !2
  %662 = load i8, i8* %15, align 1
  %663 = trunc i8 %662 to i1
  br i1 %663, label %664, label %676

664:                                              ; preds = %653, %636, %634
  %665 = load i32, i32* %22, align 4
  %666 = sext i32 %665 to i64
  %667 = getelementptr inbounds [32 x i8*], [32 x i8*]* @x86_bug_flags, i64 0, i64 %666
  %668 = load i8*, i8** %667, align 8
  %669 = icmp ne i8* %668, null
  br i1 %669, label %670, label %676

670:                                              ; preds = %664
  %671 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %672 = load i32, i32* %22, align 4
  %673 = sext i32 %672 to i64
  %674 = getelementptr inbounds [32 x i8*], [32 x i8*]* @x86_bug_flags, i64 0, i64 %673
  %675 = load i8*, i8** %674, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %671, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %675)
  br label %676

676:                                              ; preds = %670, %664, %653, %636, %634
  br label %677

677:                                              ; preds = %676
  %678 = load i32, i32* %22, align 4
  %679 = add nsw i32 %678, 1
  store i32 %679, i32* %22, align 4
  br label %419

680:                                              ; preds = %419
  %681 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %682 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %683 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %682, i32 0, i32 19
  %684 = load i64, i64* %683, align 8
  %685 = udiv i64 %684, 2000
  %686 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %687 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %686, i32 0, i32 19
  %688 = load i64, i64* %687, align 8
  %689 = udiv i64 %688, 20
  %690 = urem i64 %689, 100
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %681, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i64 %685, i64 %690)
  %691 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %692 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %691, i32 0, i32 4
  %693 = load i32, i32* %692, align 4
  %694 = icmp sgt i32 %693, 0
  br i1 %694, label %695, label %700

695:                                              ; preds = %680
  %696 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %697 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %698 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %697, i32 0, i32 4
  %699 = load i32, i32* %698, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %696, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), i32 %699)
  br label %700

700:                                              ; preds = %695, %680
  %701 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %702 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %703 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %702, i32 0, i32 23
  %704 = load i16, i16* %703, align 2
  %705 = zext i16 %704 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %701, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 %705)
  %706 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %707 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %708 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %707, i32 0, i32 15
  %709 = load i32, i32* %708, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %706, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i32 %709)
  %710 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %711 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %712 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %711, i32 0, i32 6
  %713 = load i8, i8* %712, align 1
  %714 = zext i8 %713 to i32
  %715 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %716 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %715, i32 0, i32 5
  %717 = load i8, i8* %716, align 8
  %718 = zext i8 %717 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %710, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.14, i32 0, i32 0), i32 %714, i32 %718)
  %719 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  call void @seq_puts(%struct.seq_file* %719, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0))
  store i32 0, i32* %22, align 4
  br label %720

720:                                              ; preds = %762, %700
  %721 = load i32, i32* %22, align 4
  %722 = icmp slt i32 %721, 32
  br i1 %722, label %723, label %765

723:                                              ; preds = %720
  %724 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  %725 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %724, i32 0, i32 18
  %726 = load i32, i32* %725, align 4
  %727 = load i32, i32* %22, align 4
  %728 = shl i32 1, %727
  %729 = and i32 %726, %728
  %730 = icmp ne i32 %729, 0
  br i1 %730, label %731, label %761

731:                                              ; preds = %723
  %732 = load i32, i32* %22, align 4
  %733 = sext i32 %732 to i64
  %734 = icmp ult i64 %733, 32
  br i1 %734, label %735, label %757

735:                                              ; preds = %731
  %736 = load i32, i32* %22, align 4
  %737 = sext i32 %736 to i64
  %738 = getelementptr inbounds [32 x i8*], [32 x i8*]* @x86_power_flags, i64 0, i64 %737
  %739 = load i8*, i8** %738, align 8
  %740 = icmp ne i8* %739, null
  br i1 %740, label %741, label %757

741:                                              ; preds = %735
  %742 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %743 = load i32, i32* %22, align 4
  %744 = sext i32 %743 to i64
  %745 = getelementptr inbounds [32 x i8*], [32 x i8*]* @x86_power_flags, i64 0, i64 %744
  %746 = load i8*, i8** %745, align 8
  %747 = getelementptr inbounds i8, i8* %746, i64 0
  %748 = load i8, i8* %747, align 1
  %749 = sext i8 %748 to i32
  %750 = icmp ne i32 %749, 0
  %751 = zext i1 %750 to i64
  %752 = select i1 %750, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.18, i32 0, i32 0)
  %753 = load i32, i32* %22, align 4
  %754 = sext i32 %753 to i64
  %755 = getelementptr inbounds [32 x i8*], [32 x i8*]* @x86_power_flags, i64 0, i64 %754
  %756 = load i8*, i8** %755, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %742, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %752, i8* %756)
  br label %760

757:                                              ; preds = %735, %731
  %758 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  %759 = load i32, i32* %22, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %758, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i32 %759)
  br label %760

760:                                              ; preds = %757, %741
  br label %761

761:                                              ; preds = %760, %723
  br label %762

762:                                              ; preds = %761
  %763 = load i32, i32* %22, align 4
  %764 = add nsw i32 %763, 1
  store i32 %764, i32* %22, align 4
  br label %720

765:                                              ; preds = %720
  %766 = load %struct.seq_file*, %struct.seq_file** %18, align 8
  call void @seq_puts(%struct.seq_file* %766, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  ret i32 0
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare void @seq_puts(%struct.seq_file*, i8*) #1

declare i32 @aperfmperf_get_khz(i32) #1

declare i32 @cpufreq_quick_get(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_cpuinfo_core(%struct.seq_file* %0, %struct.cpuinfo_x86* %1, i32 %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.cpuinfo_x86*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [1 x %struct.cpumask]*, align 8
  %9 = alloca i64, align 8
  %10 = alloca [1 x %struct.cpumask]*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store %struct.cpuinfo_x86* %1, %struct.cpuinfo_x86** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %12 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %13 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %12, i32 0, i32 25
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i32 %15)
  %16 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  br label %17

17:                                               ; preds = %3
  store i8* null, i8** %7, align 8
  %18 = load i8*, i8** %7, align 8
  br label %19

19:                                               ; preds = %17
  store i64 ptrtoint ([1 x %struct.cpumask]* @cpu_core_map to i64), i64* %9, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %20, %24
  %26 = inttoptr i64 %25 to [1 x %struct.cpumask]*
  store [1 x %struct.cpumask]* %26, [1 x %struct.cpumask]** %10, align 8
  %27 = load [1 x %struct.cpumask]*, [1 x %struct.cpumask]** %10, align 8
  store [1 x %struct.cpumask]* %27, [1 x %struct.cpumask]** %8, align 8
  %28 = load [1 x %struct.cpumask]*, [1 x %struct.cpumask]** %8, align 8
  %29 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %28, i32 0, i32 0
  %30 = call i32 @cpumask_weight(%struct.cpumask* %29)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i32 %30)
  %31 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %32 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %33 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %32, i32 0, i32 27
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %31, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), i32 %35)
  %36 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %37 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %38 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %37, i32 0, i32 24
  %39 = load i16, i16* %38, align 8
  %40 = zext i16 %39 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %36, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0), i32 %40)
  %41 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %42 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %43 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %42, i32 0, i32 21
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i32 %45)
  %46 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %47 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %48 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %47, i32 0, i32 22
  %49 = load i16, i16* %48, align 4
  %50 = zext i16 %49 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %46, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i32 %50)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_cpuinfo_misc(%struct.seq_file* %0, %struct.cpuinfo_x86* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.cpuinfo_x86*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.cpuinfo_x86* %1, %struct.cpuinfo_x86** %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %6 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %4, align 8
  %7 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %6, i32 0, i32 10
  %8 = load i32, i32* %7, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %5, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.27, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #2
  ret i32 %10
}

declare i32 @__bitmap_weight(i64*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146995283, i32 -2146995263}
