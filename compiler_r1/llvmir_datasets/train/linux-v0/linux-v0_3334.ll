; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3334.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/reiserfs/dir.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.module = type opaque
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.lockref = type { %union.anon.54 }
%union.anon.54 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.mm_struct = type { %struct.anon.58, [0 x i64] }
%struct.anon.58 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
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
%struct.swap_info_struct = type opaque
%union.anon.53 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, {}*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.49, %struct.qspinlock }
%union.anon.49 = type { %struct.atomic_t }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.51 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.51 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.reiserfs_key = type { i32, i32, %union.anon.59 }
%union.anon.59 = type { %struct.offset_v2 }
%struct.offset_v2 = type { i64 }
%struct.cpu_key = type { %struct.in_core_key, i32, i32 }
%struct.in_core_key = type { i32, i32, i64, i8 }
%struct.treepath = type { i32, i32, [7 x %struct.path_element], i32 }
%struct.path_element = type { %struct.buffer_head*, i32 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.item_head = type { %struct.reiserfs_key, %union.anon.60, i16, i16, i16 }
%union.anon.60 = type { i16 }
%struct.reiserfs_dir_entry = type { %struct.buffer_head*, i32, %struct.item_head*, i32, %struct.reiserfs_de_head*, i32, i32, i8*, i64*, i32, i32, %struct.cpu_key }
%struct.reiserfs_de_head = type { i32, i32, i32, i16, i16 }
%struct.block_head = type { i16, i16, i16, i16, %struct.reiserfs_key }
%struct.reiserfs_sb_info = type { %struct.buffer_head*, %struct.reiserfs_super_block*, %struct.reiserfs_bitmap_info*, %struct.reiserfs_journal*, i16, %struct.mutex, %struct.task_struct*, i32, %struct.workqueue_struct*, void (%struct.buffer_head*, i32)*, i32 (i8*, i32)*, i64, %struct.anon.61, %struct.wait_queue_head, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.reiserfs_proc_info_data, %struct.proc_dir_entry*, i32, %struct.spinlock, %struct.dentry*, %struct.dentry*, i32, i32, %struct.delayed_work, %struct.spinlock, [2 x i8*], i32, i8* }
%struct.reiserfs_super_block = type { %struct.reiserfs_super_block_v1, i32, i32, [16 x i8], [16 x i8], i16, i16, i32, i32, [76 x i8] }
%struct.reiserfs_super_block_v1 = type { i32, i32, i32, %struct.journal_params, i16, i16, i16, i16, [10 x i8], i16, i32, i16, i16, i16, i16 }
%struct.journal_params = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.reiserfs_bitmap_info = type { i32 }
%struct.reiserfs_journal = type { %struct.buffer_head**, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.block_device*, i32, i32, i64, i32, i64, i64, i64, i64, %struct.atomic_t, i64, i64, i32, %struct.buffer_head*, i64, %struct.mutex, %struct.mutex, %struct.wait_queue_head, %struct.atomic_t, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_list*, i32, i32, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.list_head, %struct.list_head, [8192 x %struct.reiserfs_journal_cnode*], [8192 x %struct.reiserfs_journal_cnode*], [5 x %struct.reiserfs_list_bitmap], %struct.list_head, i32, i64, i64, i32, %struct.delayed_work, %struct.super_block*, %struct.atomic_t }
%struct.reiserfs_journal_cnode = type { %struct.buffer_head*, %struct.super_block*, i32, i64, %struct.reiserfs_journal_list*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode* }
%struct.reiserfs_journal_list = type { i64, i64, i64, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.mutex, i32, i64, %struct.reiserfs_list_bitmap*, %struct.buffer_head*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32 }
%struct.reiserfs_list_bitmap = type { %struct.reiserfs_journal_list*, %struct.reiserfs_bitmap_node** }
%struct.reiserfs_bitmap_node = type { i32, i8*, %struct.list_head }
%struct.anon.61 = type { i64, i64, i32, i32, i32 }
%struct.reiserfs_proc_info_data = type {}
%struct.proc_dir_entry = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.reiserfs_inode_info = type { [4 x i32], i32, i32, i32, i32, i32, %struct.list_head, i8, i32, %struct.reiserfs_journal_list*, %struct.atomic_t, %struct.mutex, %struct.rw_semaphore, [3 x %struct.dquot*], %struct.inode }
%struct.offset_v1 = type { i32, i32 }

@reiserfs_dir_operations = constant { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* } { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @generic_read_dir, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* @reiserfs_readdir, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* @reiserfs_ioctl, i64 (%struct.file*, i32, i64)* @reiserfs_compat_ioctl, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* @reiserfs_dir_fsync, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str = private unnamed_addr constant [8 x i8] c"readdir\00", align 1
@MIN_KEY = external constant %struct.reiserfs_key, align 1
@.str.1 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"..\00", align 1

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #0

declare i64 @generic_read_dir(%struct.file*, i8*, i64, i64*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reiserfs_readdir(%struct.file* %0, %struct.dir_context* %1) #1 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.dir_context*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.dir_context* %1, %struct.dir_context** %4, align 8
  %5 = load %struct.file*, %struct.file** %3, align 8
  %6 = call %struct.inode* @file_inode(%struct.file* %5)
  %7 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %8 = call i32 @reiserfs_readdir_inode(%struct.inode* %6, %struct.dir_context* %7)
  ret i32 %8
}

declare i64 @reiserfs_ioctl(%struct.file*, i32, i64) #0

declare i64 @reiserfs_compat_ioctl(%struct.file*, i32, i64) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reiserfs_dir_fsync(%struct.file* %0, i64 %1, i64 %2, i32 %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.file*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.inode*, align 8
  %11 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load %struct.file*, %struct.file** %6, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 19
  %14 = load %struct.address_space*, %struct.address_space** %13, align 8
  %15 = getelementptr inbounds %struct.address_space, %struct.address_space* %14, i32 0, i32 0
  %16 = load %struct.inode*, %struct.inode** %15, align 8
  store %struct.inode* %16, %struct.inode** %10, align 8
  %17 = load %struct.file*, %struct.file** %6, align 8
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = call i32 @file_write_and_wait_range(%struct.file* %17, i64 %18, i64 %19)
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %4
  %24 = load i32, i32* %11, align 4
  store i32 %24, i32* %5, align 4
  br label %41

25:                                               ; preds = %4
  %26 = load %struct.inode*, %struct.inode** %10, align 8
  call void @inode_lock(%struct.inode* %26)
  %27 = load %struct.inode*, %struct.inode** %10, align 8
  %28 = getelementptr inbounds %struct.inode, %struct.inode* %27, i32 0, i32 8
  %29 = load %struct.super_block*, %struct.super_block** %28, align 8
  call void @reiserfs_write_lock(%struct.super_block* %29)
  %30 = load %struct.inode*, %struct.inode** %10, align 8
  %31 = call i32 @reiserfs_commit_for_inode(%struct.inode* %30)
  store i32 %31, i32* %11, align 4
  %32 = load %struct.inode*, %struct.inode** %10, align 8
  %33 = getelementptr inbounds %struct.inode, %struct.inode* %32, i32 0, i32 8
  %34 = load %struct.super_block*, %struct.super_block** %33, align 8
  call void @reiserfs_write_unlock(%struct.super_block* %34)
  %35 = load %struct.inode*, %struct.inode** %10, align 8
  call void @inode_unlock(%struct.inode* %35)
  %36 = load i32, i32* %11, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %25
  %39 = load i32, i32* %11, align 4
  store i32 %39, i32* %5, align 4
  br label %41

40:                                               ; preds = %25
  store i32 0, i32* %5, align 4
  br label %41

41:                                               ; preds = %40, %38, %23
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reiserfs_readdir_inode(%struct.inode* %0, %struct.dir_context* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.dir_context*, align 8
  %7 = alloca %struct.cpu_key, align 8
  %8 = alloca %struct.treepath, align 8
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.reiserfs_key*, align 8
  %13 = alloca %struct.item_head*, align 8
  %14 = alloca %struct.item_head, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca [32 x i8], align 16
  %19 = alloca %struct.reiserfs_dir_entry, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.reiserfs_de_head*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %5, align 8
  store %struct.dir_context* %1, %struct.dir_context** %6, align 8
  %30 = bitcast %struct.treepath* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 128, i1 false)
  %31 = bitcast i8* %30 to %struct.treepath*
  %32 = getelementptr %struct.treepath, %struct.treepath* %31, i32 0, i32 0
  store i32 1, i32* %32
  store i32 0, i32* %20, align 4
  %33 = load %struct.inode*, %struct.inode** %5, align 8
  %34 = getelementptr inbounds %struct.inode, %struct.inode* %33, i32 0, i32 8
  %35 = load %struct.super_block*, %struct.super_block** %34, align 8
  call void @reiserfs_write_lock(%struct.super_block* %35)
  %36 = load %struct.inode*, %struct.inode** %5, align 8
  %37 = getelementptr inbounds %struct.inode, %struct.inode* %36, i32 0, i32 8
  %38 = load %struct.super_block*, %struct.super_block** %37, align 8
  call void @reiserfs_check_lock_depth(%struct.super_block* %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %39 = load %struct.inode*, %struct.inode** %5, align 8
  %40 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %41 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %2
  br label %46

45:                                               ; preds = %2
  br label %46

46:                                               ; preds = %45, %44
  %47 = phi i64 [ %42, %44 ], [ 1, %45 ]
  call void @make_cpu_key(%struct.cpu_key* %7, %struct.inode* %39, i64 %47, i32 3, i32 3)
  %48 = call i64 @cpu_key_k_offset(%struct.cpu_key* %7)
  store i64 %48, i64* %17, align 8
  %49 = getelementptr inbounds %struct.treepath, %struct.treepath* %8, i32 0, i32 1
  store i32 1, i32* %49, align 4
  br label %50

50:                                               ; preds = %284, %277, %46
  br label %51

51:                                               ; preds = %248, %202, %50
  %52 = load %struct.inode*, %struct.inode** %5, align 8
  %53 = getelementptr inbounds %struct.inode, %struct.inode* %52, i32 0, i32 8
  %54 = load %struct.super_block*, %struct.super_block** %53, align 8
  %55 = call i32 @search_by_entry_key(%struct.super_block* %54, %struct.cpu_key* %7, %struct.treepath* %8, %struct.reiserfs_dir_entry* %19)
  store i32 %55, i32* %15, align 4
  %56 = load i32, i32* %15, align 4
  %57 = icmp eq i32 %56, -2
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  store i32 -5, i32* %20, align 4
  br label %292

59:                                               ; preds = %51
  %60 = getelementptr inbounds %struct.reiserfs_dir_entry, %struct.reiserfs_dir_entry* %19, i32 0, i32 3
  %61 = load i32, i32* %60, align 8
  store i32 %61, i32* %11, align 4
  %62 = getelementptr inbounds %struct.reiserfs_dir_entry, %struct.reiserfs_dir_entry* %19, i32 0, i32 0
  %63 = load %struct.buffer_head*, %struct.buffer_head** %62, align 8
  store %struct.buffer_head* %63, %struct.buffer_head** %9, align 8
  %64 = getelementptr inbounds %struct.reiserfs_dir_entry, %struct.reiserfs_dir_entry* %19, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  store i32 %65, i32* %10, align 4
  %66 = getelementptr inbounds %struct.reiserfs_dir_entry, %struct.reiserfs_dir_entry* %19, i32 0, i32 2
  %67 = load %struct.item_head*, %struct.item_head** %66, align 8
  store %struct.item_head* %67, %struct.item_head** %13, align 8
  %68 = load %struct.item_head*, %struct.item_head** %13, align 8
  call void @copy_item_head(%struct.item_head* %14, %struct.item_head* %68)
  br label %69

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %15, align 4
  %76 = icmp eq i32 %75, 1
  br i1 %76, label %85, label %77

77:                                               ; preds = %74
  %78 = load i32, i32* %11, align 4
  %79 = load %struct.item_head*, %struct.item_head** %13, align 8
  %80 = getelementptr inbounds %struct.item_head, %struct.item_head* %79, i32 0, i32 1
  %81 = bitcast %union.anon.60* %80 to i16*
  %82 = load i16, i16* %81, align 1
  %83 = zext i16 %82 to i32
  %84 = icmp slt i32 %78, %83
  br i1 %84, label %85, label %257

85:                                               ; preds = %77, %74
  %86 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %87 = load %struct.item_head*, %struct.item_head** %13, align 8
  %88 = call i8* @ih_item_body(%struct.buffer_head* %86, %struct.item_head* %87)
  %89 = bitcast i8* %88 to %struct.reiserfs_de_head*
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %89, i64 %91
  store %struct.reiserfs_de_head* %92, %struct.reiserfs_de_head** %22, align 8
  br label %93

93:                                               ; preds = %251, %85
  %94 = load i32, i32* %11, align 4
  %95 = load %struct.item_head*, %struct.item_head** %13, align 8
  %96 = getelementptr inbounds %struct.item_head, %struct.item_head* %95, i32 0, i32 1
  %97 = bitcast %union.anon.60* %96 to i16*
  %98 = load i16, i16* %97, align 1
  %99 = zext i16 %98 to i32
  %100 = icmp slt i32 %94, %99
  br i1 %100, label %101, label %256

101:                                              ; preds = %93
  %102 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %103 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 1
  %105 = zext i32 %104 to i64
  store i64 %105, i64* %26, align 8
  %106 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %107 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %106, i32 0, i32 4
  %108 = ptrtoint i16* %107 to i64
  %109 = and i64 %108, 7
  %110 = trunc i64 %109 to i32
  %111 = shl i32 %110, 3
  %112 = add nsw i32 2, %111
  %113 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %114 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %113, i32 0, i32 4
  %115 = ptrtoint i16* %114 to i64
  %116 = and i64 %115, -8
  %117 = inttoptr i64 %116 to i8*
  %118 = call i32 @test_bit_le(i32 %112, i8* %117)
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %101
  br label %251

121:                                              ; preds = %101
  %122 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %123 = load %struct.item_head*, %struct.item_head** %13, align 8
  %124 = load i32, i32* %11, align 4
  %125 = call i32 @entry_length(%struct.buffer_head* %122, %struct.item_head* %123, i32 %124)
  store i32 %125, i32* %23, align 4
  %126 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %127 = load %struct.item_head*, %struct.item_head** %13, align 8
  %128 = call i8* @ih_item_body(%struct.buffer_head* %126, %struct.item_head* %127)
  %129 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %130 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %129, i32 0, i32 3
  %131 = load i16, i16* %130, align 1
  %132 = zext i16 %131 to i32
  %133 = sext i32 %132 to i64
  %134 = getelementptr i8, i8* %128, i64 %133
  store i8* %134, i8** %24, align 8
  %135 = load i32, i32* %23, align 4
  %136 = icmp sle i32 %135, 0
  br i1 %136, label %150, label %137

137:                                              ; preds = %121
  %138 = load i8*, i8** %24, align 8
  %139 = load i32, i32* %23, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %138, i64 %140
  %142 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %143 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %142, i32 0, i32 5
  %144 = load i8*, i8** %143, align 8
  %145 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %146 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %145, i32 0, i32 4
  %147 = load i64, i64* %146, align 8
  %148 = getelementptr inbounds i8, i8* %144, i64 %147
  %149 = icmp ugt i8* %141, %148
  br i1 %149, label %150, label %151

150:                                              ; preds = %137, %121
  call void @pathrelse(%struct.treepath* %8)
  store i32 -5, i32* %20, align 4
  br label %292

151:                                              ; preds = %137
  %152 = load i8*, i8** %24, align 8
  %153 = load i32, i32* %23, align 4
  %154 = sub nsw i32 %153, 1
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i8, i8* %152, i64 %155
  %157 = load i8, i8* %156, align 1
  %158 = icmp ne i8 %157, 0
  br i1 %158, label %163, label %159

159:                                              ; preds = %151
  %160 = load i8*, i8** %24, align 8
  %161 = call i64 @strlen(i8* %160)
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %23, align 4
  br label %163

163:                                              ; preds = %159, %151
  %164 = load i32, i32* %23, align 4
  %165 = icmp sgt i32 %164, 255
  br i1 %165, label %166, label %167

166:                                              ; preds = %163
  br label %251

167:                                              ; preds = %163
  %168 = load %struct.inode*, %struct.inode** %5, align 8
  %169 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %170 = call zeroext i1 @is_privroot_deh(%struct.inode* %168, %struct.reiserfs_de_head* %169)
  br i1 %170, label %171, label %172

171:                                              ; preds = %167
  br label %251

172:                                              ; preds = %167
  %173 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %174 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %173, i32 0, i32 0
  %175 = load i32, i32* %174, align 1
  %176 = zext i32 %175 to i64
  %177 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %178 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %177, i32 0, i32 1
  store i64 %176, i64* %178, align 8
  %179 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %180 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %179, i32 0, i32 2
  %181 = load i32, i32* %180, align 1
  %182 = zext i32 %181 to i64
  store i64 %182, i64* %25, align 8
  %183 = load i32, i32* %23, align 4
  %184 = icmp sle i32 %183, 32
  br i1 %184, label %185, label %187

185:                                              ; preds = %172
  %186 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  store i8* %186, i8** %16, align 8
  br label %205

187:                                              ; preds = %172
  %188 = load i32, i32* %23, align 4
  %189 = sext i32 %188 to i64
  store i64 %189, i64* %3, align 8
  store i32 6291520, i32* %4, align 4
  %190 = load i64, i64* %3, align 8
  %191 = load i32, i32* %4, align 4
  %192 = call noalias i8* @__kmalloc(i64 %190, i32 %191) #4
  %193 = ptrtoint i8* %192 to i64
  %194 = and i64 %193, 7
  %195 = icmp eq i64 %194, 0
  call void @llvm.assume(i1 %195) #4
  store i8* %192, i8** %16, align 8
  %196 = load i8*, i8** %16, align 8
  %197 = icmp ne i8* %196, null
  br i1 %197, label %199, label %198

198:                                              ; preds = %187
  call void @pathrelse(%struct.treepath* %8)
  store i32 -12, i32* %20, align 4
  br label %292

199:                                              ; preds = %187
  %200 = call i32 @comp_items(%struct.item_head* %14, %struct.treepath* %8)
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %202, label %204

202:                                              ; preds = %199
  %203 = load i8*, i8** %16, align 8
  call void @kfree(i8* %203)
  br label %51

204:                                              ; preds = %199
  br label %205

205:                                              ; preds = %204, %185
  %206 = load i32, i32* %23, align 4
  %207 = sext i32 %206 to i64
  store i64 %207, i64* %27, align 8
  %208 = load i8*, i8** %16, align 8
  %209 = load i8*, i8** %24, align 8
  %210 = load i64, i64* %27, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %208, i8* align 1 %209, i64 %210, i1 false)
  store i8* %208, i8** %28, align 8
  %211 = load i8*, i8** %28, align 8
  store i8* %211, i8** %29, align 8
  %212 = load i8*, i8** %29, align 8
  %213 = load %struct.inode*, %struct.inode** %5, align 8
  %214 = getelementptr inbounds %struct.inode, %struct.inode* %213, i32 0, i32 8
  %215 = load %struct.super_block*, %struct.super_block** %214, align 8
  %216 = call i32 @reiserfs_write_unlock_nested(%struct.super_block* %215)
  store i32 %216, i32* %21, align 4
  %217 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %218 = load i8*, i8** %16, align 8
  %219 = load i32, i32* %23, align 4
  %220 = load i64, i64* %25, align 8
  %221 = call zeroext i1 @dir_emit(%struct.dir_context* %217, i8* %218, i32 %219, i64 %220, i32 0)
  br i1 %221, label %233, label %222

222:                                              ; preds = %205
  %223 = load %struct.inode*, %struct.inode** %5, align 8
  %224 = getelementptr inbounds %struct.inode, %struct.inode* %223, i32 0, i32 8
  %225 = load %struct.super_block*, %struct.super_block** %224, align 8
  %226 = load i32, i32* %21, align 4
  call void @reiserfs_write_lock_nested(%struct.super_block* %225, i32 %226)
  %227 = load i8*, i8** %16, align 8
  %228 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %229 = icmp ne i8* %227, %228
  br i1 %229, label %230, label %232

230:                                              ; preds = %222
  %231 = load i8*, i8** %16, align 8
  call void @kfree(i8* %231)
  br label %232

232:                                              ; preds = %230, %222
  br label %287

233:                                              ; preds = %205
  %234 = load %struct.inode*, %struct.inode** %5, align 8
  %235 = getelementptr inbounds %struct.inode, %struct.inode* %234, i32 0, i32 8
  %236 = load %struct.super_block*, %struct.super_block** %235, align 8
  %237 = load i32, i32* %21, align 4
  call void @reiserfs_write_lock_nested(%struct.super_block* %236, i32 %237)
  %238 = load i8*, i8** %16, align 8
  %239 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %240 = icmp ne i8* %238, %239
  br i1 %240, label %241, label %243

241:                                              ; preds = %233
  %242 = load i8*, i8** %16, align 8
  call void @kfree(i8* %242)
  br label %243

243:                                              ; preds = %241, %233
  %244 = load i64, i64* %26, align 8
  %245 = add nsw i64 %244, 1
  store i64 %245, i64* %17, align 8
  %246 = call i32 @comp_items(%struct.item_head* %14, %struct.treepath* %8)
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %250

248:                                              ; preds = %243
  %249 = load i64, i64* %17, align 8
  call void @set_cpu_key_k_offset(%struct.cpu_key* %7, i64 %249)
  br label %51

250:                                              ; preds = %243
  br label %251

251:                                              ; preds = %250, %171, %166, %120
  %252 = load i32, i32* %11, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %11, align 4
  %254 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %22, align 8
  %255 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %254, i32 1
  store %struct.reiserfs_de_head* %255, %struct.reiserfs_de_head** %22, align 8
  br label %93

256:                                              ; preds = %93
  br label %257

257:                                              ; preds = %256, %77
  %258 = load i32, i32* %10, align 4
  %259 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %260 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %259, i32 0, i32 5
  %261 = load i8*, i8** %260, align 8
  %262 = bitcast i8* %261 to %struct.block_head*
  %263 = getelementptr inbounds %struct.block_head, %struct.block_head* %262, i32 0, i32 1
  %264 = load i16, i16* %263, align 2
  %265 = zext i16 %264 to i32
  %266 = sub nsw i32 %265, 1
  %267 = icmp ne i32 %258, %266
  br i1 %267, label %268, label %269

268:                                              ; preds = %257
  br label %287

269:                                              ; preds = %257
  %270 = load %struct.inode*, %struct.inode** %5, align 8
  %271 = getelementptr inbounds %struct.inode, %struct.inode* %270, i32 0, i32 8
  %272 = load %struct.super_block*, %struct.super_block** %271, align 8
  %273 = call %struct.reiserfs_key* @get_rkey(%struct.treepath* %8, %struct.super_block* %272)
  store %struct.reiserfs_key* %273, %struct.reiserfs_key** %12, align 8
  %274 = load %struct.reiserfs_key*, %struct.reiserfs_key** %12, align 8
  %275 = call i32 @comp_le_keys(%struct.reiserfs_key* %274, %struct.reiserfs_key* @MIN_KEY)
  %276 = icmp ne i32 %275, 0
  br i1 %276, label %279, label %277

277:                                              ; preds = %269
  %278 = load i64, i64* %17, align 8
  call void @set_cpu_key_k_offset(%struct.cpu_key* %7, i64 %278)
  br label %50

279:                                              ; preds = %269
  %280 = load %struct.reiserfs_key*, %struct.reiserfs_key** %12, align 8
  %281 = call i32 @comp_short_keys(%struct.reiserfs_key* %280, %struct.cpu_key* %7)
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %284

283:                                              ; preds = %279
  br label %287

284:                                              ; preds = %279
  %285 = load %struct.reiserfs_key*, %struct.reiserfs_key** %12, align 8
  %286 = call i64 @le_key_k_offset(i32 0, %struct.reiserfs_key* %285)
  call void @set_cpu_key_k_offset(%struct.cpu_key* %7, i64 %286)
  br label %50

287:                                              ; preds = %283, %268, %232
  %288 = load i64, i64* %17, align 8
  %289 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %290 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %289, i32 0, i32 1
  store i64 %288, i64* %290, align 8
  call void @pathrelse(%struct.treepath* %8)
  %291 = call i32 @reiserfs_check_path(%struct.treepath* %8)
  br label %292

292:                                              ; preds = %287, %198, %150, %58
  %293 = load %struct.inode*, %struct.inode** %5, align 8
  %294 = getelementptr inbounds %struct.inode, %struct.inode* %293, i32 0, i32 8
  %295 = load %struct.super_block*, %struct.super_block** %294, align 8
  call void @reiserfs_write_unlock(%struct.super_block* %295)
  %296 = load i32, i32* %20, align 4
  ret i32 %296
}

declare void @reiserfs_write_lock(%struct.super_block*) #0

declare void @reiserfs_check_lock_depth(%struct.super_block*, i8*) #0

declare void @make_cpu_key(%struct.cpu_key*, %struct.inode*, i64, i32, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpu_key_k_offset(%struct.cpu_key* %0) #1 {
  %2 = alloca %struct.cpu_key*, align 8
  store %struct.cpu_key* %0, %struct.cpu_key** %2, align 8
  %3 = load %struct.cpu_key*, %struct.cpu_key** %2, align 8
  %4 = getelementptr inbounds %struct.cpu_key, %struct.cpu_key* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.in_core_key, %struct.in_core_key* %4, i32 0, i32 2
  %6 = load i64, i64* %5, align 8
  ret i64 %6
}

declare i32 @search_by_entry_key(%struct.super_block*, %struct.cpu_key*, %struct.treepath*, %struct.reiserfs_dir_entry*) #0

declare void @copy_item_head(%struct.item_head*, %struct.item_head*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ih_item_body(%struct.buffer_head* %0, %struct.item_head* %1) #1 {
  %3 = alloca %struct.buffer_head*, align 8
  %4 = alloca %struct.item_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %3, align 8
  store %struct.item_head* %1, %struct.item_head** %4, align 8
  %5 = load %struct.buffer_head*, %struct.buffer_head** %3, align 8
  %6 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %5, i32 0, i32 5
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.item_head*, %struct.item_head** %4, align 8
  %9 = getelementptr inbounds %struct.item_head, %struct.item_head* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 1
  %11 = zext i16 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %7, i64 %12
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_bit_le(i32 %0, i8* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = xor i32 %8, 0
  %10 = sext i32 %9 to i64
  %11 = load i8*, i8** %7, align 8
  %12 = bitcast i8* %11 to i64*
  store i64 %10, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %13, i64 %14) #4, !srcloc !2
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @entry_length(%struct.buffer_head* %0, %struct.item_head* %1, i32 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.buffer_head*, align 8
  %6 = alloca %struct.item_head*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.reiserfs_de_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %5, align 8
  store %struct.item_head* %1, %struct.item_head** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  %10 = load %struct.item_head*, %struct.item_head** %6, align 8
  %11 = call i8* @ih_item_body(%struct.buffer_head* %9, %struct.item_head* %10)
  %12 = bitcast i8* %11 to %struct.reiserfs_de_head*
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %12, i64 %14
  store %struct.reiserfs_de_head* %15, %struct.reiserfs_de_head** %8, align 8
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %3
  %19 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %8, align 8
  %20 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %19, i64 -1
  %21 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %20, i32 0, i32 3
  %22 = load i16, i16* %21, align 1
  %23 = zext i16 %22 to i32
  %24 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %8, align 8
  %25 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %24, i32 0, i32 3
  %26 = load i16, i16* %25, align 1
  %27 = zext i16 %26 to i32
  %28 = sub nsw i32 %23, %27
  store i32 %28, i32* %4, align 4
  br label %39

29:                                               ; preds = %3
  %30 = load %struct.item_head*, %struct.item_head** %6, align 8
  %31 = getelementptr inbounds %struct.item_head, %struct.item_head* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 1
  %33 = zext i16 %32 to i32
  %34 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %8, align 8
  %35 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %34, i32 0, i32 3
  %36 = load i16, i16* %35, align 1
  %37 = zext i16 %36 to i32
  %38 = sub nsw i32 %33, %37
  store i32 %38, i32* %4, align 4
  br label %39

39:                                               ; preds = %29, %18
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

declare void @pathrelse(%struct.treepath*) #0

declare i64 @strlen(i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_privroot_deh(%struct.inode* %0, %struct.reiserfs_de_head* %1) #1 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.reiserfs_de_head*, align 8
  %5 = alloca %struct.dentry*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.reiserfs_de_head* %1, %struct.reiserfs_de_head** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 8
  %8 = load %struct.super_block*, %struct.super_block** %7, align 8
  %9 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %8)
  %10 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %9, i32 0, i32 31
  %11 = load %struct.dentry*, %struct.dentry** %10, align 8
  store %struct.dentry* %11, %struct.dentry** %5, align 8
  %12 = load %struct.dentry*, %struct.dentry** %5, align 8
  %13 = call zeroext i1 @d_really_is_positive(%struct.dentry* %12)
  br i1 %13, label %14, label %27

14:                                               ; preds = %2
  %15 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %4, align 8
  %16 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 1
  %18 = load %struct.dentry*, %struct.dentry** %5, align 8
  %19 = call %struct.inode* @d_inode(%struct.dentry* %18)
  %20 = call %struct.reiserfs_inode_info* @REISERFS_I(%struct.inode* %19)
  %21 = getelementptr inbounds %struct.reiserfs_inode_info, %struct.reiserfs_inode_info* %20, i32 0, i32 0
  %22 = getelementptr inbounds [4 x i32], [4 x i32]* %21, i32 0, i32 0
  %23 = bitcast i32* %22 to %struct.reiserfs_key*
  %24 = getelementptr inbounds %struct.reiserfs_key, %struct.reiserfs_key* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = icmp eq i32 %17, %25
  br label %27

27:                                               ; preds = %14, %2
  %28 = phi i1 [ false, %2 ], [ %26, %14 ]
  ret i1 %28
}

declare i32 @comp_items(%struct.item_head*, %struct.treepath*) #0

declare void @kfree(i8*) #0

declare i32 @reiserfs_write_unlock_nested(%struct.super_block*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit(%struct.dir_context* %0, i8* %1, i32 %2, i64 %3, i32 %4) #1 {
  %6 = alloca %struct.dir_context*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.dir_context* %0, %struct.dir_context** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %12 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %11, i32 0, i32 0
  %13 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %12, align 8
  %14 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %18 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i32, i32* %10, align 4
  %22 = call i32 %13(%struct.dir_context* %14, i8* %15, i32 %16, i64 %19, i64 %20, i32 %21)
  %23 = icmp eq i32 %22, 0
  ret i1 %23
}

declare void @reiserfs_write_lock_nested(%struct.super_block*, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_cpu_key_k_offset(%struct.cpu_key* %0, i64 %1) #1 {
  %3 = alloca %struct.cpu_key*, align 8
  %4 = alloca i64, align 8
  store %struct.cpu_key* %0, %struct.cpu_key** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.cpu_key*, %struct.cpu_key** %3, align 8
  %7 = getelementptr inbounds %struct.cpu_key, %struct.cpu_key* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.in_core_key, %struct.in_core_key* %7, i32 0, i32 2
  store i64 %5, i64* %8, align 8
  ret void
}

declare %struct.reiserfs_key* @get_rkey(%struct.treepath*, %struct.super_block*) #0

declare i32 @comp_le_keys(%struct.reiserfs_key*, %struct.reiserfs_key*) #0

declare i32 @comp_short_keys(%struct.reiserfs_key*, %struct.cpu_key*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @le_key_k_offset(i32 %0, %struct.reiserfs_key* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reiserfs_key*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.reiserfs_key* %1, %struct.reiserfs_key** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %2
  %8 = load %struct.reiserfs_key*, %struct.reiserfs_key** %4, align 8
  %9 = getelementptr inbounds %struct.reiserfs_key, %struct.reiserfs_key* %8, i32 0, i32 2
  %10 = bitcast %union.anon.59* %9 to %struct.offset_v1*
  %11 = getelementptr inbounds %struct.offset_v1, %struct.offset_v1* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 1
  %13 = zext i32 %12 to i64
  br label %19

14:                                               ; preds = %2
  %15 = load %struct.reiserfs_key*, %struct.reiserfs_key** %4, align 8
  %16 = getelementptr inbounds %struct.reiserfs_key, %struct.reiserfs_key* %15, i32 0, i32 2
  %17 = bitcast %union.anon.59* %16 to %struct.offset_v2*
  %18 = call i64 @offset_v2_k_offset(%struct.offset_v2* %17)
  br label %19

19:                                               ; preds = %14, %7
  %20 = phi i64 [ %13, %7 ], [ %18, %14 ]
  ret i64 %20
}

declare i32 @reiserfs_check_path(%struct.treepath*) #0

declare void @reiserfs_write_unlock(%struct.super_block*) #0

; Function Attrs: noinline nounwind optnone uwtable
define void @make_empty_dir_item_v1(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) #1 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.reiserfs_de_head*, align 8
  %12 = alloca %struct.reiserfs_de_head*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %19 = load i8*, i8** %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %19, i8 0, i64 35, i1 false)
  %20 = load i8*, i8** %6, align 8
  %21 = bitcast i8* %20 to %struct.reiserfs_de_head*
  store %struct.reiserfs_de_head* %21, %struct.reiserfs_de_head** %11, align 8
  %22 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %23 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %22, i64 1
  store %struct.reiserfs_de_head* %23, %struct.reiserfs_de_head** %12, align 8
  %24 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %25 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %24, i32 0, i32 0
  store i32 1, i32* %25, align 1
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %28 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 1
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %31 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 1
  %32 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %33 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %32, i32 0, i32 4
  store i16 0, i16* %33, align 1
  %34 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %35 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %34, i32 0, i32 3
  store i16 34, i16* %35, align 1
  %36 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %37 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %36, i32 0, i32 4
  %38 = ptrtoint i16* %37 to i64
  %39 = and i64 %38, 7
  %40 = trunc i64 %39 to i32
  %41 = shl i32 %40, 3
  %42 = add nsw i32 2, %41
  %43 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %44 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %43, i32 0, i32 4
  %45 = ptrtoint i16* %44 to i64
  %46 = and i64 %45, -8
  %47 = inttoptr i64 %46 to i8*
  %48 = call i32 @__test_and_set_bit_le(i32 %42, i8* %47)
  %49 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %50 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %49, i32 0, i32 0
  store i32 2, i32* %50, align 1
  %51 = load i32, i32* %9, align 4
  %52 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %53 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 1
  %54 = load i32, i32* %10, align 4
  %55 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %56 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %55, i32 0, i32 2
  store i32 %54, i32* %56, align 1
  %57 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %58 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %57, i32 0, i32 4
  store i16 0, i16* %58, align 1
  %59 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %60 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %59, i32 0, i32 3
  %61 = load i16, i16* %60, align 1
  %62 = zext i16 %61 to i64
  %63 = sub i64 %62, 2
  %64 = trunc i64 %63 to i16
  %65 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %66 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %65, i32 0, i32 3
  store i16 %64, i16* %66, align 1
  %67 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %68 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %67, i32 0, i32 4
  %69 = ptrtoint i16* %68 to i64
  %70 = and i64 %69, 7
  %71 = trunc i64 %70 to i32
  %72 = shl i32 %71, 3
  %73 = add nsw i32 2, %72
  %74 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %75 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %74, i32 0, i32 4
  %76 = ptrtoint i16* %75 to i64
  %77 = and i64 %76, -8
  %78 = inttoptr i64 %77 to i8*
  %79 = call i32 @__test_and_set_bit_le(i32 %73, i8* %78)
  store i64 1, i64* %13, align 8
  %80 = load i64, i64* %13, align 8
  %81 = icmp uge i64 %80, 64
  br i1 %81, label %82, label %92

82:                                               ; preds = %5
  %83 = load i8*, i8** %6, align 8
  %84 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %85 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %84, i32 0, i32 3
  %86 = load i16, i16* %85, align 1
  %87 = zext i16 %86 to i32
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %83, i64 %88
  %90 = load i64, i64* %13, align 8
  %91 = call i8* @__memcpy(i8* %89, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 %90)
  store i8* %91, i8** %14, align 8
  br label %101

92:                                               ; preds = %5
  %93 = load i8*, i8** %6, align 8
  %94 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %95 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %94, i32 0, i32 3
  %96 = load i16, i16* %95, align 1
  %97 = zext i16 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %93, i64 %98
  %100 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 %100, i1 false)
  store i8* %99, i8** %14, align 8
  br label %101

101:                                              ; preds = %92, %82
  %102 = load i8*, i8** %14, align 8
  store i8* %102, i8** %15, align 8
  %103 = load i8*, i8** %15, align 8
  store i64 2, i64* %16, align 8
  %104 = load i64, i64* %16, align 8
  %105 = icmp uge i64 %104, 64
  br i1 %105, label %106, label %116

106:                                              ; preds = %101
  %107 = load i8*, i8** %6, align 8
  %108 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %109 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %108, i32 0, i32 3
  %110 = load i16, i16* %109, align 1
  %111 = zext i16 %110 to i32
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %107, i64 %112
  %114 = load i64, i64* %16, align 8
  %115 = call i8* @__memcpy(i8* %113, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 %114)
  store i8* %115, i8** %17, align 8
  br label %125

116:                                              ; preds = %101
  %117 = load i8*, i8** %6, align 8
  %118 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %119 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %118, i32 0, i32 3
  %120 = load i16, i16* %119, align 1
  %121 = zext i16 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %117, i64 %122
  %124 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %123, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 %124, i1 false)
  store i8* %123, i8** %17, align 8
  br label %125

125:                                              ; preds = %116, %106
  %126 = load i8*, i8** %17, align 8
  store i8* %126, i8** %18, align 8
  %127 = load i8*, i8** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__test_and_set_bit_le(i32 %0, i8* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = xor i32 %8, 0
  %10 = sext i32 %9 to i64
  %11 = load i8*, i8** %7, align 8
  %12 = bitcast i8* %11 to i64*
  store i64 %10, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm " btsq  $2,$1\0A\09setc $0\0A", "=*qm,=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %13, i64 %14, i64* %13) #4, !srcloc !3
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  ret i32 %17
}

declare i8* @__memcpy(i8*, i8*, i64) #0

; Function Attrs: noinline nounwind optnone uwtable
define void @make_empty_dir_item(i8* %0, i32 %1, i32 %2, i32 %3, i32 %4) #1 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.reiserfs_de_head*, align 8
  %12 = alloca %struct.reiserfs_de_head*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %19 = load i8*, i8** %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %19, i8 0, i64 48, i1 false)
  %20 = load i8*, i8** %6, align 8
  %21 = bitcast i8* %20 to %struct.reiserfs_de_head*
  store %struct.reiserfs_de_head* %21, %struct.reiserfs_de_head** %11, align 8
  %22 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %23 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %22, i64 1
  store %struct.reiserfs_de_head* %23, %struct.reiserfs_de_head** %12, align 8
  %24 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %25 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %24, i32 0, i32 0
  store i32 1, i32* %25, align 1
  %26 = load i32, i32* %7, align 4
  %27 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %28 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 1
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %31 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 1
  %32 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %33 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %32, i32 0, i32 4
  store i16 0, i16* %33, align 1
  %34 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %35 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %34, i32 0, i32 3
  store i16 40, i16* %35, align 1
  %36 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %37 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %36, i32 0, i32 4
  %38 = ptrtoint i16* %37 to i64
  %39 = and i64 %38, 7
  %40 = trunc i64 %39 to i32
  %41 = shl i32 %40, 3
  %42 = add nsw i32 2, %41
  %43 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %44 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %43, i32 0, i32 4
  %45 = ptrtoint i16* %44 to i64
  %46 = and i64 %45, -8
  %47 = inttoptr i64 %46 to i8*
  %48 = call i32 @__test_and_set_bit_le(i32 %42, i8* %47)
  %49 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %50 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %49, i32 0, i32 0
  store i32 2, i32* %50, align 1
  %51 = load i32, i32* %9, align 4
  %52 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %53 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 1
  %54 = load i32, i32* %10, align 4
  %55 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %56 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %55, i32 0, i32 2
  store i32 %54, i32* %56, align 1
  %57 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %58 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %57, i32 0, i32 4
  store i16 0, i16* %58, align 1
  %59 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %60 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %59, i32 0, i32 3
  %61 = load i16, i16* %60, align 1
  %62 = zext i16 %61 to i64
  %63 = sub i64 %62, 8
  %64 = trunc i64 %63 to i16
  %65 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %66 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %65, i32 0, i32 3
  store i16 %64, i16* %66, align 1
  %67 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %68 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %67, i32 0, i32 4
  %69 = ptrtoint i16* %68 to i64
  %70 = and i64 %69, 7
  %71 = trunc i64 %70 to i32
  %72 = shl i32 %71, 3
  %73 = add nsw i32 2, %72
  %74 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %75 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %74, i32 0, i32 4
  %76 = ptrtoint i16* %75 to i64
  %77 = and i64 %76, -8
  %78 = inttoptr i64 %77 to i8*
  %79 = call i32 @__test_and_set_bit_le(i32 %73, i8* %78)
  store i64 1, i64* %13, align 8
  %80 = load i64, i64* %13, align 8
  %81 = icmp uge i64 %80, 64
  br i1 %81, label %82, label %92

82:                                               ; preds = %5
  %83 = load i8*, i8** %6, align 8
  %84 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %85 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %84, i32 0, i32 3
  %86 = load i16, i16* %85, align 1
  %87 = zext i16 %86 to i32
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %83, i64 %88
  %90 = load i64, i64* %13, align 8
  %91 = call i8* @__memcpy(i8* %89, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 %90)
  store i8* %91, i8** %14, align 8
  br label %101

92:                                               ; preds = %5
  %93 = load i8*, i8** %6, align 8
  %94 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %11, align 8
  %95 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %94, i32 0, i32 3
  %96 = load i16, i16* %95, align 1
  %97 = zext i16 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %93, i64 %98
  %100 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64 %100, i1 false)
  store i8* %99, i8** %14, align 8
  br label %101

101:                                              ; preds = %92, %82
  %102 = load i8*, i8** %14, align 8
  store i8* %102, i8** %15, align 8
  %103 = load i8*, i8** %15, align 8
  store i64 2, i64* %16, align 8
  %104 = load i64, i64* %16, align 8
  %105 = icmp uge i64 %104, 64
  br i1 %105, label %106, label %116

106:                                              ; preds = %101
  %107 = load i8*, i8** %6, align 8
  %108 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %109 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %108, i32 0, i32 3
  %110 = load i16, i16* %109, align 1
  %111 = zext i16 %110 to i32
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %107, i64 %112
  %114 = load i64, i64* %16, align 8
  %115 = call i8* @__memcpy(i8* %113, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 %114)
  store i8* %115, i8** %17, align 8
  br label %125

116:                                              ; preds = %101
  %117 = load i8*, i8** %6, align 8
  %118 = load %struct.reiserfs_de_head*, %struct.reiserfs_de_head** %12, align 8
  %119 = getelementptr inbounds %struct.reiserfs_de_head, %struct.reiserfs_de_head* %118, i32 0, i32 3
  %120 = load i16, i16* %119, align 1
  %121 = zext i16 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %117, i64 %122
  %124 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %123, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i64 %124, i1 false)
  store i8* %123, i8** %17, align 8
  br label %125

125:                                              ; preds = %116, %106
  %126 = load i8*, i8** %17, align 8
  store i8* %126, i8** %18, align 8
  %127 = load i8*, i8** %18, align 8
  ret void
}

declare i32 @file_write_and_wait_range(%struct.file*, i64, i64) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_lock(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @down_write(%struct.rw_semaphore* %4)
  ret void
}

declare i32 @reiserfs_commit_for_inode(%struct.inode*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_unlock(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @up_write(%struct.rw_semaphore* %4)
  ret void
}

declare void @down_write(%struct.rw_semaphore*) #0

declare void @up_write(%struct.rw_semaphore*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %0) #1 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.reiserfs_sb_info*
  ret %struct.reiserfs_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_really_is_positive(%struct.dentry* %0) #1 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  %6 = icmp ne %struct.inode* %5, null
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reiserfs_inode_info* @REISERFS_I(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.reiserfs_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -176
  %11 = bitcast i8* %10 to %struct.reiserfs_inode_info*
  store %struct.reiserfs_inode_info* %11, %struct.reiserfs_inode_info** %4, align 8
  %12 = load %struct.reiserfs_inode_info*, %struct.reiserfs_inode_info** %4, align 8
  ret %struct.reiserfs_inode_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #1 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare noalias i8* @__kmalloc(i64, i32) #0

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @offset_v2_k_offset(%struct.offset_v2* %0) #1 {
  %2 = alloca %struct.offset_v2*, align 8
  store %struct.offset_v2* %0, %struct.offset_v2** %2, align 8
  %3 = load %struct.offset_v2*, %struct.offset_v2** %2, align 8
  %4 = getelementptr inbounds %struct.offset_v2, %struct.offset_v2* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 1
  %6 = and i64 %5, 1152921504606846975
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #1 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146783229, i32 -2146783209}
!3 = !{i32 -2146790946, i32 -2146790925}
