; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6514.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/fsl/fsl_ssi_dbg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.51, i32 }
%union.anon.51 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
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
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.1, [0 x i64] }
%struct.anon.1 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.46, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.46 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.6 }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.atomic_t = type { i32 }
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
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.fsl_ssi_dbg = type { %struct.dentry*, %struct.dentry*, %struct.anon.59 }
%struct.anon.59 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.66, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.66 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque

@.str = private unnamed_addr constant [6 x i8] c"stats\00", align 1
@fsl_ssi_stats_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @fsl_ssi_stats_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"rfrc=%u\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"tfrc=%u\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"cmdau=%u\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"cmddu=%u\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"rxt=%u\0A\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"rdr1=%u\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"rdr0=%u\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"tde1=%u\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"tde0=%u\0A\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"roe1=%u\0A\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"roe0=%u\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"tue1=%u\0A\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"tue0=%u\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"tfs=%u\0A\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"rfs=%u\0A\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"tls=%u\0A\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"rls=%u\0A\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"rff1=%u\0A\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"rff0=%u\0A\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"tfe1=%u\0A\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"tfe0=%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fsl_ssi_dbg_isr(%struct.fsl_ssi_dbg* %0, i32 %1) #0 {
  %3 = alloca %struct.fsl_ssi_dbg*, align 8
  %4 = alloca i32, align 4
  store %struct.fsl_ssi_dbg* %0, %struct.fsl_ssi_dbg** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 16777216
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %2
  %9 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %10 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %9, i32 0, i32 2
  %11 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = add i32 %12, 1
  store i32 %13, i32* %11, align 8
  br label %14

14:                                               ; preds = %8, %2
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, 8388608
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %14
  %19 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %20 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %21, align 4
  br label %24

24:                                               ; preds = %18, %14
  %25 = load i32, i32* %4, align 4
  %26 = and i32 %25, 262144
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %30 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %29, i32 0, i32 2
  %31 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = add i32 %32, 1
  store i32 %33, i32* %31, align 8
  br label %34

34:                                               ; preds = %28, %24
  %35 = load i32, i32* %4, align 4
  %36 = and i32 %35, 131072
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %34
  %39 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %40 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %39, i32 0, i32 2
  %41 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %41, align 4
  br label %44

44:                                               ; preds = %38, %34
  %45 = load i32, i32* %4, align 4
  %46 = and i32 %45, 65536
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %44
  %49 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %50 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %49, i32 0, i32 2
  %51 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = add i32 %52, 1
  store i32 %53, i32* %51, align 8
  br label %54

54:                                               ; preds = %48, %44
  %55 = load i32, i32* %4, align 4
  %56 = and i32 %55, 32768
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %54
  %59 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %60 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %59, i32 0, i32 2
  %61 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %60, i32 0, i32 5
  %62 = load i32, i32* %61, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %61, align 4
  br label %64

64:                                               ; preds = %58, %54
  %65 = load i32, i32* %4, align 4
  %66 = and i32 %65, 16384
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %70 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %69, i32 0, i32 2
  %71 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %70, i32 0, i32 6
  %72 = load i32, i32* %71, align 8
  %73 = add i32 %72, 1
  store i32 %73, i32* %71, align 8
  br label %74

74:                                               ; preds = %68, %64
  %75 = load i32, i32* %4, align 4
  %76 = and i32 %75, 8192
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %84

78:                                               ; preds = %74
  %79 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %80 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %79, i32 0, i32 2
  %81 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %80, i32 0, i32 7
  %82 = load i32, i32* %81, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %81, align 4
  br label %84

84:                                               ; preds = %78, %74
  %85 = load i32, i32* %4, align 4
  %86 = and i32 %85, 4096
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %94

88:                                               ; preds = %84
  %89 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %90 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %89, i32 0, i32 2
  %91 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %90, i32 0, i32 8
  %92 = load i32, i32* %91, align 8
  %93 = add i32 %92, 1
  store i32 %93, i32* %91, align 8
  br label %94

94:                                               ; preds = %88, %84
  %95 = load i32, i32* %4, align 4
  %96 = and i32 %95, 2048
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %94
  %99 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %100 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %99, i32 0, i32 2
  %101 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %100, i32 0, i32 9
  %102 = load i32, i32* %101, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %101, align 4
  br label %104

104:                                              ; preds = %98, %94
  %105 = load i32, i32* %4, align 4
  %106 = and i32 %105, 1024
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %104
  %109 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %110 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %109, i32 0, i32 2
  %111 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %110, i32 0, i32 10
  %112 = load i32, i32* %111, align 8
  %113 = add i32 %112, 1
  store i32 %113, i32* %111, align 8
  br label %114

114:                                              ; preds = %108, %104
  %115 = load i32, i32* %4, align 4
  %116 = and i32 %115, 512
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %124

118:                                              ; preds = %114
  %119 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %120 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %119, i32 0, i32 2
  %121 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %120, i32 0, i32 11
  %122 = load i32, i32* %121, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %121, align 4
  br label %124

124:                                              ; preds = %118, %114
  %125 = load i32, i32* %4, align 4
  %126 = and i32 %125, 256
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %134

128:                                              ; preds = %124
  %129 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %130 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %129, i32 0, i32 2
  %131 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %130, i32 0, i32 12
  %132 = load i32, i32* %131, align 8
  %133 = add i32 %132, 1
  store i32 %133, i32* %131, align 8
  br label %134

134:                                              ; preds = %128, %124
  %135 = load i32, i32* %4, align 4
  %136 = and i32 %135, 128
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %144

138:                                              ; preds = %134
  %139 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %140 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %139, i32 0, i32 2
  %141 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %140, i32 0, i32 13
  %142 = load i32, i32* %141, align 4
  %143 = add i32 %142, 1
  store i32 %143, i32* %141, align 4
  br label %144

144:                                              ; preds = %138, %134
  %145 = load i32, i32* %4, align 4
  %146 = and i32 %145, 64
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %154

148:                                              ; preds = %144
  %149 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %150 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %149, i32 0, i32 2
  %151 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %150, i32 0, i32 14
  %152 = load i32, i32* %151, align 8
  %153 = add i32 %152, 1
  store i32 %153, i32* %151, align 8
  br label %154

154:                                              ; preds = %148, %144
  %155 = load i32, i32* %4, align 4
  %156 = and i32 %155, 32
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %164

158:                                              ; preds = %154
  %159 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %160 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %159, i32 0, i32 2
  %161 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %160, i32 0, i32 15
  %162 = load i32, i32* %161, align 4
  %163 = add i32 %162, 1
  store i32 %163, i32* %161, align 4
  br label %164

164:                                              ; preds = %158, %154
  %165 = load i32, i32* %4, align 4
  %166 = and i32 %165, 16
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %174

168:                                              ; preds = %164
  %169 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %170 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %169, i32 0, i32 2
  %171 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %170, i32 0, i32 16
  %172 = load i32, i32* %171, align 8
  %173 = add i32 %172, 1
  store i32 %173, i32* %171, align 8
  br label %174

174:                                              ; preds = %168, %164
  %175 = load i32, i32* %4, align 4
  %176 = and i32 %175, 8
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %184

178:                                              ; preds = %174
  %179 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %180 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %179, i32 0, i32 2
  %181 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %180, i32 0, i32 17
  %182 = load i32, i32* %181, align 4
  %183 = add i32 %182, 1
  store i32 %183, i32* %181, align 4
  br label %184

184:                                              ; preds = %178, %174
  %185 = load i32, i32* %4, align 4
  %186 = and i32 %185, 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %194

188:                                              ; preds = %184
  %189 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %190 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %189, i32 0, i32 2
  %191 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %190, i32 0, i32 18
  %192 = load i32, i32* %191, align 8
  %193 = add i32 %192, 1
  store i32 %193, i32* %191, align 8
  br label %194

194:                                              ; preds = %188, %184
  %195 = load i32, i32* %4, align 4
  %196 = and i32 %195, 2
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %204

198:                                              ; preds = %194
  %199 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %200 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %199, i32 0, i32 2
  %201 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %200, i32 0, i32 19
  %202 = load i32, i32* %201, align 4
  %203 = add i32 %202, 1
  store i32 %203, i32* %201, align 4
  br label %204

204:                                              ; preds = %198, %194
  %205 = load i32, i32* %4, align 4
  %206 = and i32 %205, 1
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %214

208:                                              ; preds = %204
  %209 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %3, align 8
  %210 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %209, i32 0, i32 2
  %211 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %210, i32 0, i32 20
  %212 = load i32, i32* %211, align 8
  %213 = add i32 %212, 1
  store i32 %213, i32* %211, align 8
  br label %214

214:                                              ; preds = %208, %204
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fsl_ssi_debugfs_create(%struct.fsl_ssi_dbg* %0, %struct.device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fsl_ssi_dbg*, align 8
  %5 = alloca %struct.device*, align 8
  store %struct.fsl_ssi_dbg* %0, %struct.fsl_ssi_dbg** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call i8* @dev_name(%struct.device* %6)
  %8 = call %struct.dentry* @debugfs_create_dir(i8* %7, %struct.dentry* null)
  %9 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %10 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %9, i32 0, i32 0
  store %struct.dentry* %8, %struct.dentry** %10, align 8
  %11 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %12 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %11, i32 0, i32 0
  %13 = load %struct.dentry*, %struct.dentry** %12, align 8
  %14 = icmp ne %struct.dentry* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %34

16:                                               ; preds = %2
  %17 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %18 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %17, i32 0, i32 0
  %19 = load %struct.dentry*, %struct.dentry** %18, align 8
  %20 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %21 = bitcast %struct.fsl_ssi_dbg* %20 to i8*
  %22 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %19, i8* %21, %struct.file_operations* @fsl_ssi_stats_ops)
  %23 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %24 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %23, i32 0, i32 1
  store %struct.dentry* %22, %struct.dentry** %24, align 8
  %25 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %26 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %25, i32 0, i32 1
  %27 = load %struct.dentry*, %struct.dentry** %26, align 8
  %28 = icmp ne %struct.dentry* %27, null
  br i1 %28, label %33, label %29

29:                                               ; preds = %16
  %30 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %4, align 8
  %31 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %30, i32 0, i32 0
  %32 = load %struct.dentry*, %struct.dentry** %31, align 8
  call void @debugfs_remove(%struct.dentry* %32)
  store i32 -12, i32* %3, align 4
  br label %34

33:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %29, %15
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

declare void @debugfs_remove(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fsl_ssi_debugfs_remove(%struct.fsl_ssi_dbg* %0) #0 {
  %2 = alloca %struct.fsl_ssi_dbg*, align 8
  store %struct.fsl_ssi_dbg* %0, %struct.fsl_ssi_dbg** %2, align 8
  %3 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %2, align 8
  %4 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %3, i32 0, i32 1
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @debugfs_remove(%struct.dentry* %5)
  %6 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %2, align 8
  %7 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %6, i32 0, i32 0
  %8 = load %struct.dentry*, %struct.dentry** %7, align 8
  call void @debugfs_remove(%struct.dentry* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsl_ssi_stats_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @fsl_ssi_stats_show, i8* %8)
  ret i32 %9
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fsl_ssi_stats_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.fsl_ssi_dbg*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %7 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %6, i32 0, i32 12
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.fsl_ssi_dbg*
  store %struct.fsl_ssi_dbg* %9, %struct.fsl_ssi_dbg** %5, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %12 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %13 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %12, i32 0, i32 2
  %14 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 %15)
  br label %16

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %19 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %20 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32 %22)
  br label %23

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %26 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %27 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %26, i32 0, i32 2
  %28 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %29)
  br label %30

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %33 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %34 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %33, i32 0, i32 2
  %35 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 %36)
  br label %37

37:                                               ; preds = %31
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %40 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %41 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %40, i32 0, i32 2
  %42 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 %43)
  br label %44

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %47 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %48 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %47, i32 0, i32 2
  %49 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %46, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i32 %50)
  br label %51

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %54 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %55 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %55, i32 0, i32 6
  %57 = load i32, i32* %56, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %53, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %57)
  br label %58

58:                                               ; preds = %52
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %61 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %62 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %61, i32 0, i32 2
  %63 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %62, i32 0, i32 7
  %64 = load i32, i32* %63, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %60, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i32 %64)
  br label %65

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %68 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %69 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %69, i32 0, i32 8
  %71 = load i32, i32* %70, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i32 %71)
  br label %72

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %75 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %76 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %75, i32 0, i32 2
  %77 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %76, i32 0, i32 9
  %78 = load i32, i32* %77, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %74, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %78)
  br label %79

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79
  %81 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %82 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %83 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %82, i32 0, i32 2
  %84 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %83, i32 0, i32 10
  %85 = load i32, i32* %84, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %81, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 %85)
  br label %86

86:                                               ; preds = %80
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %89 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %90 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %89, i32 0, i32 2
  %91 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %90, i32 0, i32 11
  %92 = load i32, i32* %91, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %88, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i32 %92)
  br label %93

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  %95 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %96 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %97 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %96, i32 0, i32 2
  %98 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %97, i32 0, i32 12
  %99 = load i32, i32* %98, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %95, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i32 %99)
  br label %100

100:                                              ; preds = %94
  br label %101

101:                                              ; preds = %100
  %102 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %103 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %104 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %103, i32 0, i32 2
  %105 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %104, i32 0, i32 13
  %106 = load i32, i32* %105, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 %106)
  br label %107

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107
  %109 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %110 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %111 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %110, i32 0, i32 2
  %112 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %111, i32 0, i32 14
  %113 = load i32, i32* %112, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %109, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 %113)
  br label %114

114:                                              ; preds = %108
  br label %115

115:                                              ; preds = %114
  %116 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %117 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %118 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %117, i32 0, i32 2
  %119 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %118, i32 0, i32 15
  %120 = load i32, i32* %119, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %116, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 %120)
  br label %121

121:                                              ; preds = %115
  br label %122

122:                                              ; preds = %121
  %123 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %124 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %125 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %124, i32 0, i32 2
  %126 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %125, i32 0, i32 16
  %127 = load i32, i32* %126, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %123, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i32 %127)
  br label %128

128:                                              ; preds = %122
  br label %129

129:                                              ; preds = %128
  %130 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %131 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %132 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %131, i32 0, i32 2
  %133 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %132, i32 0, i32 17
  %134 = load i32, i32* %133, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %130, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i32 %134)
  br label %135

135:                                              ; preds = %129
  br label %136

136:                                              ; preds = %135
  %137 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %138 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %139 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %138, i32 0, i32 2
  %140 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %139, i32 0, i32 18
  %141 = load i32, i32* %140, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %137, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i32 %141)
  br label %142

142:                                              ; preds = %136
  br label %143

143:                                              ; preds = %142
  %144 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %145 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %146 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %145, i32 0, i32 2
  %147 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %146, i32 0, i32 19
  %148 = load i32, i32* %147, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %144, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i32 %148)
  br label %149

149:                                              ; preds = %143
  br label %150

150:                                              ; preds = %149
  %151 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %152 = load %struct.fsl_ssi_dbg*, %struct.fsl_ssi_dbg** %5, align 8
  %153 = getelementptr inbounds %struct.fsl_ssi_dbg, %struct.fsl_ssi_dbg* %152, i32 0, i32 2
  %154 = getelementptr inbounds %struct.anon.59, %struct.anon.59* %153, i32 0, i32 20
  %155 = load i32, i32* %154, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %151, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i32 %155)
  br label %156

156:                                              ; preds = %150
  ret i32 0
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
