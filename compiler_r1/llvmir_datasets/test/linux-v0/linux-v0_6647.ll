; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6647.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/gcov/gcc_3_4.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gcov_info = type { i32, %struct.gcov_info*, i32, i8*, i32, %struct.gcov_fn_info*, i32, [0 x %struct.gcov_ctr_info] }
%struct.gcov_fn_info = type { i32, i32, [0 x i32] }
%struct.gcov_ctr_info = type { i32, i64*, void (i64*, i32)* }
%struct.gcov_link = type { i32, i8* }
%struct.gcov_iterator = type { %struct.gcov_info*, i32, i32, i32, i32, i32, [0 x %struct.type_info] }
%struct.type_info = type { i32, i32 }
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
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.lockref = type { %union.anon.54 }
%union.anon.54 = type { i64 }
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
%struct.page = type { i64, %union.anon.6, %union.anon.46, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.46 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.56 = type { %struct.list_head }
%union.anon.57 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.47, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.48, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.53, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.47 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.48 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.53 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.51 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.49, %struct.qspinlock }
%union.anon.49 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.51 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.58, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.59, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.60, %union.anon.62, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.58 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.59 = type { i64 }
%union.anon.60 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.62 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }

@gcov_info_head = internal global %struct.gcov_info* null, align 8
@.str = private unnamed_addr constant [5 x i8] c"gcno\00", align 1
@gcov_link = constant [2 x %struct.gcov_link] [%struct.gcov_link { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0) }, %struct.gcov_link zeroinitializer], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gcov_info_filename(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %3 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %4 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcov_info_version(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %3 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %4 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcov_info* @gcov_info_next(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca %struct.gcov_info*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  %4 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %5 = icmp ne %struct.gcov_info* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = load %struct.gcov_info*, %struct.gcov_info** @gcov_info_head, align 8
  store %struct.gcov_info* %7, %struct.gcov_info** %2, align 8
  br label %12

8:                                                ; preds = %1
  %9 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %10 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %9, i32 0, i32 1
  %11 = load %struct.gcov_info*, %struct.gcov_info** %10, align 8
  store %struct.gcov_info* %11, %struct.gcov_info** %2, align 8
  br label %12

12:                                               ; preds = %8, %6
  %13 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  ret %struct.gcov_info* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_info_link(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %3 = load %struct.gcov_info*, %struct.gcov_info** @gcov_info_head, align 8
  %4 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %5 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %4, i32 0, i32 1
  store %struct.gcov_info* %3, %struct.gcov_info** %5, align 8
  %6 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  store %struct.gcov_info* %6, %struct.gcov_info** @gcov_info_head, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_info_unlink(%struct.gcov_info* %0, %struct.gcov_info* %1) #0 {
  %3 = alloca %struct.gcov_info*, align 8
  %4 = alloca %struct.gcov_info*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  store %struct.gcov_info* %1, %struct.gcov_info** %4, align 8
  %5 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %6 = icmp ne %struct.gcov_info* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %9 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %8, i32 0, i32 1
  %10 = load %struct.gcov_info*, %struct.gcov_info** %9, align 8
  %11 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %12 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %11, i32 0, i32 1
  store %struct.gcov_info* %10, %struct.gcov_info** %12, align 8
  br label %17

13:                                               ; preds = %2
  %14 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %15 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %14, i32 0, i32 1
  %16 = load %struct.gcov_info*, %struct.gcov_info** %15, align 8
  store %struct.gcov_info* %16, %struct.gcov_info** @gcov_info_head, align 8
  br label %17

17:                                               ; preds = %13, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_info_reset(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %5 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %6 = call i32 @num_counter_active(%struct.gcov_info* %5)
  store i32 %6, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %29, %1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %32

11:                                               ; preds = %7
  %12 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %13 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %12, i32 0, i32 7
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %16, i32 0, i32 1
  %18 = load i64*, i64** %17, align 8
  %19 = bitcast i64* %18 to i8*
  %20 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %21 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %20, i32 0, i32 7
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %21, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = mul i64 %27, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 %28, i1 false)
  br label %29

29:                                               ; preds = %11
  %30 = load i32, i32* %4, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %4, align 4
  br label %7

32:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @num_counter_active(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp ult i32 %6, 5
  br i1 %7, label %8, label %20

8:                                                ; preds = %5
  %9 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call i32 @counter_active(%struct.gcov_info* %9, i32 %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %8
  %14 = load i32, i32* %4, align 4
  %15 = add i32 %14, 1
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %13, %8
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %3, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %5

20:                                               ; preds = %5
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcov_info_is_compatible(%struct.gcov_info* %0, %struct.gcov_info* %1) #0 {
  %3 = alloca %struct.gcov_info*, align 8
  %4 = alloca %struct.gcov_info*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  store %struct.gcov_info* %1, %struct.gcov_info** %4, align 8
  %5 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %6 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %9 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %7, %10
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_info_add(%struct.gcov_info* %0, %struct.gcov_info* %1) #0 {
  %3 = alloca %struct.gcov_info*, align 8
  %4 = alloca %struct.gcov_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  store %struct.gcov_info* %1, %struct.gcov_info** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %51, %2
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %10 = call i32 @num_counter_active(%struct.gcov_info* %9)
  %11 = icmp ult i32 %8, %10
  br i1 %11, label %12, label %54

12:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %47, %12
  %14 = load i32, i32* %6, align 4
  %15 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %16 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %15, i32 0, i32 7
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %16, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ult i32 %14, %21
  br i1 %22, label %23, label %50

23:                                               ; preds = %13
  %24 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %25 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %24, i32 0, i32 7
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %25, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %28, i32 0, i32 1
  %30 = load i64*, i64** %29, align 8
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i64, i64* %30, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %36 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %35, i32 0, i32 7
  %37 = load i32, i32* %5, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %36, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %39, i32 0, i32 1
  %41 = load i64*, i64** %40, align 8
  %42 = load i32, i32* %6, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i64, i64* %41, i64 %43
  %45 = load i64, i64* %44, align 8
  %46 = add nsw i64 %45, %34
  store i64 %46, i64* %44, align 8
  br label %47

47:                                               ; preds = %23
  %48 = load i32, i32* %6, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %13

50:                                               ; preds = %13
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %5, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %5, align 4
  br label %7

54:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcov_info* @gcov_info_dup(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca %struct.gcov_info*, align 8
  %4 = alloca %struct.gcov_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.gcov_ctr_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  %12 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %13 = call i32 @num_counter_active(%struct.gcov_info* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = mul i64 24, %15
  %17 = add i64 56, %16
  %18 = call i8* @kzalloc(i64 %17, i32 6291648)
  %19 = bitcast i8* %18 to %struct.gcov_info*
  store %struct.gcov_info* %19, %struct.gcov_info** %4, align 8
  %20 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %21 = icmp ne %struct.gcov_info* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store %struct.gcov_info* null, %struct.gcov_info** %2, align 8
  br label %152

23:                                               ; preds = %1
  %24 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %25 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %28 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %27, i32 0, i32 0
  store i32 %26, i32* %28, align 8
  %29 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %30 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %33 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %32, i32 0, i32 2
  store i32 %31, i32* %33, align 8
  %34 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %35 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %38 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 8
  %39 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %40 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %43 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %42, i32 0, i32 6
  store i32 %41, i32* %43, align 8
  %44 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %45 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %44, i32 0, i32 3
  %46 = load i8*, i8** %45, align 8
  %47 = call noalias i8* @kstrdup(i8* %46, i32 6291648)
  %48 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %49 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %48, i32 0, i32 3
  store i8* %47, i8** %49, align 8
  %50 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %51 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %50, i32 0, i32 3
  %52 = load i8*, i8** %51, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %23
  br label %150

55:                                               ; preds = %23
  %56 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %57 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %56, i32 0, i32 5
  %58 = load %struct.gcov_fn_info*, %struct.gcov_fn_info** %57, align 8
  %59 = bitcast %struct.gcov_fn_info* %58 to i8*
  %60 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %61 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %65 = call i64 @get_fn_size(%struct.gcov_info* %64)
  %66 = mul i64 %63, %65
  %67 = call i8* @kmemdup(i8* %59, i64 %66, i32 6291648)
  %68 = bitcast i8* %67 to %struct.gcov_fn_info*
  %69 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %70 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %69, i32 0, i32 5
  store %struct.gcov_fn_info* %68, %struct.gcov_fn_info** %70, align 8
  %71 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %72 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %71, i32 0, i32 5
  %73 = load %struct.gcov_fn_info*, %struct.gcov_fn_info** %72, align 8
  %74 = icmp ne %struct.gcov_fn_info* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %55
  br label %150

76:                                               ; preds = %55
  store i32 0, i32* %5, align 4
  br label %77

77:                                               ; preds = %145, %76
  %78 = load i32, i32* %5, align 4
  %79 = load i32, i32* %6, align 4
  %80 = icmp ult i32 %78, %79
  br i1 %80, label %81, label %148

81:                                               ; preds = %77
  %82 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %83 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %82, i32 0, i32 7
  %84 = load i32, i32* %5, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %83, i64 0, i64 %85
  store %struct.gcov_ctr_info* %86, %struct.gcov_ctr_info** %7, align 8
  %87 = load %struct.gcov_ctr_info*, %struct.gcov_ctr_info** %7, align 8
  %88 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = zext i32 %89 to i64
  %91 = mul i64 %90, 8
  store i64 %91, i64* %8, align 8
  %92 = load %struct.gcov_ctr_info*, %struct.gcov_ctr_info** %7, align 8
  %93 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 8
  %95 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %96 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %95, i32 0, i32 7
  %97 = load i32, i32* %5, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %96, i64 0, i64 %98
  %100 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %99, i32 0, i32 0
  store i32 %94, i32* %100, align 8
  %101 = load %struct.gcov_ctr_info*, %struct.gcov_ctr_info** %7, align 8
  %102 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %101, i32 0, i32 2
  %103 = load void (i64*, i32)*, void (i64*, i32)** %102, align 8
  %104 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %105 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %104, i32 0, i32 7
  %106 = load i32, i32* %5, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %105, i64 0, i64 %107
  %109 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %108, i32 0, i32 2
  store void (i64*, i32)* %103, void (i64*, i32)** %109, align 8
  %110 = load i64, i64* %8, align 8
  %111 = call i8* @vmalloc(i64 %110)
  %112 = bitcast i8* %111 to i64*
  %113 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %114 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %113, i32 0, i32 7
  %115 = load i32, i32* %5, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %114, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %117, i32 0, i32 1
  store i64* %112, i64** %118, align 8
  %119 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %120 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %119, i32 0, i32 7
  %121 = load i32, i32* %5, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %120, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %123, i32 0, i32 1
  %125 = load i64*, i64** %124, align 8
  %126 = icmp ne i64* %125, null
  br i1 %126, label %128, label %127

127:                                              ; preds = %81
  br label %150

128:                                              ; preds = %81
  %129 = load i64, i64* %8, align 8
  store i64 %129, i64* %9, align 8
  %130 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %131 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %130, i32 0, i32 7
  %132 = load i32, i32* %5, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %131, i64 0, i64 %133
  %135 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %134, i32 0, i32 1
  %136 = load i64*, i64** %135, align 8
  %137 = bitcast i64* %136 to i8*
  %138 = load %struct.gcov_ctr_info*, %struct.gcov_ctr_info** %7, align 8
  %139 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %138, i32 0, i32 1
  %140 = load i64*, i64** %139, align 8
  %141 = bitcast i64* %140 to i8*
  %142 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %137, i8* align 8 %141, i64 %142, i1 false)
  store i8* %137, i8** %10, align 8
  %143 = load i8*, i8** %10, align 8
  store i8* %143, i8** %11, align 8
  %144 = load i8*, i8** %11, align 8
  br label %145

145:                                              ; preds = %128
  %146 = load i32, i32* %5, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %5, align 4
  br label %77

148:                                              ; preds = %77
  %149 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  store %struct.gcov_info* %149, %struct.gcov_info** %2, align 8
  br label %152

150:                                              ; preds = %127, %75, %54
  %151 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  call void @gcov_info_free(%struct.gcov_info* %151)
  store %struct.gcov_info* null, %struct.gcov_info** %2, align 8
  br label %152

152:                                              ; preds = %150, %148, %22
  %153 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  ret %struct.gcov_info* %153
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

declare noalias i8* @kstrdup(i8*, i32) #1

declare i8* @kmemdup(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_fn_size(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca i64, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %4 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %5 = call i32 @num_counter_active(%struct.gcov_info* %4)
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 4
  %8 = add i64 8, %7
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  ret i64 %9
}

declare i8* @vmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_info_free(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %5 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %6 = call i32 @num_counter_active(%struct.gcov_info* %5)
  store i32 %6, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %20, %1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %23

11:                                               ; preds = %7
  %12 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %13 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %12, i32 0, i32 7
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %16, i32 0, i32 1
  %18 = load i64*, i64** %17, align 8
  %19 = bitcast i64* %18 to i8*
  call void @vfree(i8* %19)
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %4, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %4, align 4
  br label %7

23:                                               ; preds = %7
  %24 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %25 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %24, i32 0, i32 5
  %26 = load %struct.gcov_fn_info*, %struct.gcov_fn_info** %25, align 8
  %27 = bitcast %struct.gcov_fn_info* %26 to i8*
  call void @kfree(i8* %27)
  %28 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %29 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  call void @kfree(i8* %30)
  %31 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %32 = bitcast %struct.gcov_info* %31 to i8*
  call void @kfree(i8* %32)
  ret void
}

declare void @vfree(i8*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcov_iterator* @gcov_iter_new(%struct.gcov_info* %0) #0 {
  %2 = alloca %struct.gcov_info*, align 8
  %3 = alloca %struct.gcov_iterator*, align 8
  store %struct.gcov_info* %0, %struct.gcov_info** %2, align 8
  %4 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %5 = call i32 @num_counter_active(%struct.gcov_info* %4)
  %6 = zext i32 %5 to i64
  %7 = mul i64 %6, 8
  %8 = add i64 32, %7
  %9 = call i8* @kzalloc(i64 %8, i32 6291648)
  %10 = bitcast i8* %9 to %struct.gcov_iterator*
  store %struct.gcov_iterator* %10, %struct.gcov_iterator** %3, align 8
  %11 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %12 = icmp ne %struct.gcov_iterator* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load %struct.gcov_info*, %struct.gcov_info** %2, align 8
  %15 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %16 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %15, i32 0, i32 0
  store %struct.gcov_info* %14, %struct.gcov_info** %16, align 8
  br label %17

17:                                               ; preds = %13, %1
  %18 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  ret %struct.gcov_iterator* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_iter_free(%struct.gcov_iterator* %0) #0 {
  %2 = alloca %struct.gcov_iterator*, align 8
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %2, align 8
  %3 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %4 = bitcast %struct.gcov_iterator* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcov_info* @gcov_iter_get_info(%struct.gcov_iterator* %0) #0 {
  %2 = alloca %struct.gcov_iterator*, align 8
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %2, align 8
  %3 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %4 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %3, i32 0, i32 0
  %5 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  ret %struct.gcov_info* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gcov_iter_start(%struct.gcov_iterator* %0) #0 {
  %2 = alloca %struct.gcov_iterator*, align 8
  %3 = alloca i32, align 4
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %2, align 8
  %4 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %5 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %4, i32 0, i32 1
  store i32 0, i32* %5, align 8
  %6 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %7 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %6, i32 0, i32 2
  store i32 0, i32* %7, align 4
  %8 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %9 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %8, i32 0, i32 3
  store i32 0, i32* %9, align 8
  %10 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %11 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %10, i32 0, i32 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %13 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %12, i32 0, i32 5
  store i32 0, i32* %13, align 8
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %44, %1
  %15 = load i32, i32* %3, align 4
  %16 = icmp slt i32 %15, 5
  br i1 %16, label %17, label %47

17:                                               ; preds = %14
  %18 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %19 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %18, i32 0, i32 0
  %20 = load %struct.gcov_info*, %struct.gcov_info** %19, align 8
  %21 = load i32, i32* %3, align 4
  %22 = call i32 @counter_active(%struct.gcov_info* %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %43

24:                                               ; preds = %17
  %25 = load i32, i32* %3, align 4
  %26 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %27 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %26, i32 0, i32 6
  %28 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %29 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [0 x %struct.type_info], [0 x %struct.type_info]* %27, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.type_info, %struct.type_info* %32, i32 0, i32 0
  store i32 %25, i32* %33, align 4
  %34 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %35 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %34, i32 0, i32 6
  %36 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %37 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %37, align 8
  %40 = sext i32 %38 to i64
  %41 = getelementptr inbounds [0 x %struct.type_info], [0 x %struct.type_info]* %35, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.type_info, %struct.type_info* %41, i32 0, i32 1
  store i32 0, i32* %42, align 4
  br label %43

43:                                               ; preds = %24, %17
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %3, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %3, align 4
  br label %14

47:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @counter_active(%struct.gcov_info* %0, i32 %1) #0 {
  %3 = alloca %struct.gcov_info*, align 8
  %4 = alloca i32, align 4
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = shl i32 1, %5
  %7 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %8 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %7, i32 0, i32 6
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %6, %9
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcov_iter_next(%struct.gcov_iterator* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.gcov_iterator*, align 8
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %3, align 8
  %4 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %5 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  switch i32 %6, label %84 [
    i32 0, label %7
    i32 1, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 7, label %7
    i32 9, label %12
    i32 8, label %17
    i32 6, label %49
    i32 2, label %67
  ]

7:                                                ; preds = %1, %1, %1, %1, %1, %1
  %8 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %9 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %9, align 8
  br label %84

12:                                               ; preds = %1
  %13 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %14 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, 1
  store i32 %16, i32* %14, align 4
  br label %17

17:                                               ; preds = %12, %1
  %18 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %19 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %22 = call %struct.gcov_fn_info* @get_func(%struct.gcov_iterator* %21)
  %23 = getelementptr inbounds %struct.gcov_fn_info, %struct.gcov_fn_info* %22, i32 0, i32 2
  %24 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %25 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [0 x i32], [0 x i32]* %23, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = icmp ult i32 %20, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %17
  %32 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %33 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %32, i32 0, i32 1
  store i32 9, i32* %33, align 8
  br label %84

34:                                               ; preds = %17
  %35 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %36 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %39 = call %struct.type_info* @get_type(%struct.gcov_iterator* %38)
  %40 = getelementptr inbounds %struct.type_info, %struct.type_info* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = add i32 %41, %37
  store i32 %42, i32* %40, align 4
  %43 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %44 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %43, i32 0, i32 4
  store i32 0, i32* %44, align 4
  %45 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %46 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = add i32 %47, 1
  store i32 %48, i32* %46, align 8
  br label %49

49:                                               ; preds = %34, %1
  %50 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %51 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %54 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 8
  %56 = icmp ult i32 %52, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %49
  %58 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %59 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %58, i32 0, i32 1
  store i32 7, i32* %59, align 8
  br label %84

60:                                               ; preds = %49
  %61 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %62 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %61, i32 0, i32 3
  store i32 0, i32* %62, align 8
  %63 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %64 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %64, align 4
  br label %67

67:                                               ; preds = %60, %1
  %68 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %69 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %72 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %71, i32 0, i32 0
  %73 = load %struct.gcov_info*, %struct.gcov_info** %72, align 8
  %74 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %73, i32 0, i32 4
  %75 = load i32, i32* %74, align 8
  %76 = icmp ult i32 %70, %75
  br i1 %76, label %77, label %80

77:                                               ; preds = %67
  %78 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %79 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %78, i32 0, i32 1
  store i32 3, i32* %79, align 8
  br label %83

80:                                               ; preds = %67
  %81 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %82 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %81, i32 0, i32 1
  store i32 -1, i32* %82, align 8
  br label %83

83:                                               ; preds = %80, %77
  br label %84

84:                                               ; preds = %83, %57, %31, %7, %1
  %85 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %86 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 8
  %88 = icmp eq i32 %87, -1
  br i1 %88, label %89, label %90

89:                                               ; preds = %84
  store i32 -22, i32* %2, align 4
  br label %91

90:                                               ; preds = %84
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %90, %89
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gcov_fn_info* @get_func(%struct.gcov_iterator* %0) #0 {
  %2 = alloca %struct.gcov_iterator*, align 8
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %2, align 8
  %3 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %4 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %3, i32 0, i32 0
  %5 = load %struct.gcov_info*, %struct.gcov_info** %4, align 8
  %6 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %7 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  %9 = call %struct.gcov_fn_info* @get_fn_info(%struct.gcov_info* %5, i32 %8)
  ret %struct.gcov_fn_info* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.type_info* @get_type(%struct.gcov_iterator* %0) #0 {
  %2 = alloca %struct.gcov_iterator*, align 8
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %2, align 8
  %3 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %4 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %3, i32 0, i32 6
  %5 = load %struct.gcov_iterator*, %struct.gcov_iterator** %2, align 8
  %6 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 8
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [0 x %struct.type_info], [0 x %struct.type_info]* %4, i64 0, i64 %8
  ret %struct.type_info* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcov_iter_write(%struct.gcov_iterator* %0, %struct.seq_file* %1) #0 {
  %3 = alloca %struct.gcov_iterator*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i32, align 4
  store %struct.gcov_iterator* %0, %struct.gcov_iterator** %3, align 8
  store %struct.seq_file* %1, %struct.seq_file** %4, align 8
  store i32 -22, i32* %5, align 4
  %6 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %7 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  switch i32 %8, label %95 [
    i32 0, label %9
    i32 1, label %12
    i32 2, label %20
    i32 3, label %28
    i32 4, label %31
    i32 5, label %34
    i32 6, label %41
    i32 7, label %48
    i32 8, label %57
    i32 9, label %70
  ]

9:                                                ; preds = %2
  %10 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %11 = call i32 @seq_write_gcov_u32(%struct.seq_file* %10, i32 1734567009)
  store i32 %11, i32* %5, align 4
  br label %95

12:                                               ; preds = %2
  %13 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %14 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %15 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %14, i32 0, i32 0
  %16 = load %struct.gcov_info*, %struct.gcov_info** %15, align 8
  %17 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = call i32 @seq_write_gcov_u32(%struct.seq_file* %13, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %95

20:                                               ; preds = %2
  %21 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %22 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %23 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %22, i32 0, i32 0
  %24 = load %struct.gcov_info*, %struct.gcov_info** %23, align 8
  %25 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = call i32 @seq_write_gcov_u32(%struct.seq_file* %21, i32 %26)
  store i32 %27, i32* %5, align 4
  br label %95

28:                                               ; preds = %2
  %29 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %30 = call i32 @seq_write_gcov_u32(%struct.seq_file* %29, i32 16777216)
  store i32 %30, i32* %5, align 4
  br label %95

31:                                               ; preds = %2
  %32 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %33 = call i32 @seq_write_gcov_u32(%struct.seq_file* %32, i32 2)
  store i32 %33, i32* %5, align 4
  br label %95

34:                                               ; preds = %2
  %35 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %36 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %37 = call %struct.gcov_fn_info* @get_func(%struct.gcov_iterator* %36)
  %38 = getelementptr inbounds %struct.gcov_fn_info, %struct.gcov_fn_info* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = call i32 @seq_write_gcov_u32(%struct.seq_file* %35, i32 %39)
  store i32 %40, i32* %5, align 4
  br label %95

41:                                               ; preds = %2
  %42 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %43 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %44 = call %struct.gcov_fn_info* @get_func(%struct.gcov_iterator* %43)
  %45 = getelementptr inbounds %struct.gcov_fn_info, %struct.gcov_fn_info* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = call i32 @seq_write_gcov_u32(%struct.seq_file* %42, i32 %46)
  store i32 %47, i32* %5, align 4
  br label %95

48:                                               ; preds = %2
  %49 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %50 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %51 = call %struct.type_info* @get_type(%struct.gcov_iterator* %50)
  %52 = getelementptr inbounds %struct.type_info, %struct.type_info* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = shl i32 %53, 17
  %55 = add i32 27328512, %54
  %56 = call i32 @seq_write_gcov_u32(%struct.seq_file* %49, i32 %55)
  store i32 %56, i32* %5, align 4
  br label %95

57:                                               ; preds = %2
  %58 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %59 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %60 = call %struct.gcov_fn_info* @get_func(%struct.gcov_iterator* %59)
  %61 = getelementptr inbounds %struct.gcov_fn_info, %struct.gcov_fn_info* %60, i32 0, i32 2
  %62 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %63 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [0 x i32], [0 x i32]* %61, i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = mul i32 %67, 2
  %69 = call i32 @seq_write_gcov_u32(%struct.seq_file* %58, i32 %68)
  store i32 %69, i32* %5, align 4
  br label %95

70:                                               ; preds = %2
  %71 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %72 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %73 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %72, i32 0, i32 0
  %74 = load %struct.gcov_info*, %struct.gcov_info** %73, align 8
  %75 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %74, i32 0, i32 7
  %76 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %77 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [0 x %struct.gcov_ctr_info], [0 x %struct.gcov_ctr_info]* %75, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.gcov_ctr_info, %struct.gcov_ctr_info* %80, i32 0, i32 1
  %82 = load i64*, i64** %81, align 8
  %83 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %84 = getelementptr inbounds %struct.gcov_iterator, %struct.gcov_iterator* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.gcov_iterator*, %struct.gcov_iterator** %3, align 8
  %87 = call %struct.type_info* @get_type(%struct.gcov_iterator* %86)
  %88 = getelementptr inbounds %struct.type_info, %struct.type_info* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = add i32 %85, %89
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i64, i64* %82, i64 %91
  %93 = load i64, i64* %92, align 8
  %94 = call i32 @seq_write_gcov_u64(%struct.seq_file* %71, i64 %93)
  store i32 %94, i32* %5, align 4
  br label %95

95:                                               ; preds = %70, %57, %48, %41, %34, %31, %28, %20, %12, %9, %2
  %96 = load i32, i32* %5, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @seq_write_gcov_u32(%struct.seq_file* %0, i32 %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %6 = bitcast i32* %4 to i8*
  %7 = call i32 @seq_write(%struct.seq_file* %5, i8* %6, i64 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @seq_write_gcov_u64(%struct.seq_file* %0, i64 %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i64, align 8
  %5 = alloca [2 x i32], align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = and i64 %6, 4294967295
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 0
  store i32 %8, i32* %9, align 4
  %10 = load i64, i64* %4, align 8
  %11 = lshr i64 %10, 32
  %12 = trunc i64 %11 to i32
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 1
  store i32 %12, i32* %13, align 4
  %14 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %15 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i32 0, i32 0
  %16 = bitcast i32* %15 to i8*
  %17 = call i32 @seq_write(%struct.seq_file* %14, i8* %16, i64 8)
  ret i32 %17
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gcov_fn_info* @get_fn_info(%struct.gcov_info* %0, i32 %1) #0 {
  %3 = alloca %struct.gcov_info*, align 8
  %4 = alloca i32, align 4
  store %struct.gcov_info* %0, %struct.gcov_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %6 = getelementptr inbounds %struct.gcov_info, %struct.gcov_info* %5, i32 0, i32 5
  %7 = load %struct.gcov_fn_info*, %struct.gcov_fn_info** %6, align 8
  %8 = bitcast %struct.gcov_fn_info* %7 to i8*
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = load %struct.gcov_info*, %struct.gcov_info** %3, align 8
  %12 = call i64 @get_fn_size(%struct.gcov_info* %11)
  %13 = mul i64 %10, %12
  %14 = getelementptr inbounds i8, i8* %8, i64 %13
  %15 = bitcast i8* %14 to %struct.gcov_fn_info*
  ret %struct.gcov_fn_info* %15
}

declare i32 @seq_write(%struct.seq_file*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
