; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11288.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/remoteproc_debugfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.62, %struct.list_head, %struct.list_head, %union.anon.63 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.60 }
%union.anon.60 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, {}*, {}*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.56, i32 }
%union.anon.56 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.29, %union.anon.43, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.43 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.51, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.51 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.14, [64 x i8*], [3 x [1 x i64]] }
%union.anon.14 = type { %struct.list_head }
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
%struct.uprobe_task = type { i32, %union.anon.44, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.47, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.50 }
%union.anon.47 = type { %struct.anon.48 }
%struct.anon.48 = type { i64, i64 }
%union.anon.50 = type { [12 x i32] }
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
%union.anon.62 = type { %struct.list_head }
%union.anon.63 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.57, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.58, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.59, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.57 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.58 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.59 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon.5 }
%union.anon.5 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.1, %union.anon.2 }
%union.anon.1 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.2 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.rproc = type { %struct.list_head, %struct.iommu_domain*, i8*, i8*, i8*, %struct.rproc_ops*, %struct.device, %struct.atomic_t, i32, %struct.mutex, %struct.dentry*, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.idr, i32, %struct.work_struct, i32, i8, i32, %struct.resource_table*, %struct.resource_table*, i64, i8, i8, %struct.list_head }
%struct.iommu_domain = type opaque
%struct.rproc_ops = type { i32 (%struct.rproc*)*, i32 (%struct.rproc*)*, void (%struct.rproc*, i32)*, i8* (%struct.rproc*, i64, i32)*, i32 (%struct.rproc*, %struct.firmware*)*, %struct.resource_table* (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.41, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.41 = type { %struct.kernfs_elem_attr }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.resource_table = type { i32, i32, [2 x i32], [0 x i32] }
%struct.rproc_mem_entry = type { i8*, i64, i32, i32, i8*, %struct.list_head }
%struct.fw_rsc_carveout = type { i32, i32, i32, i32, i32, [32 x i8] }
%struct.fw_rsc_devmem = type { i32, i32, i32, i32, i32, [32 x i8] }
%struct.fw_rsc_trace = type { i32, i32, i32, [32 x i8] }
%struct.fw_rsc_vdev = type { i32, i32, i32, i32, i32, i8, i8, [2 x i8], [0 x %struct.fw_rsc_vdev_vring] }
%struct.fw_rsc_vdev_vring = type { i32, i32, i32, i32, i32 }
%struct.fw_rsc_hdr = type { i32, [0 x i8] }

@trace_rproc_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @rproc_trace_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str = private unnamed_addr constant [38 x i8] c"failed to create debugfs trace entry\0A\00", align 1
@rproc_dbg = internal global %struct.dentry* null, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@rproc_name_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @rproc_name_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"recovery\00", align 1
@rproc_recovery_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @rproc_recovery_read, i64 (%struct.file*, i8*, i64, i64*)* @rproc_recovery_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @simple_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"resource_table\00", align 1
@rproc_rsc_table_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @rproc_rsc_table_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.4 = private unnamed_addr constant [18 x i8] c"carveout_memories\00", align 1
@rproc_carveouts_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @rproc_carveouts_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [32 x i8] c"\013%s: can't create debugfs dir\0A\00", align 1
@__func__.rproc_init_debugfs = private unnamed_addr constant [19 x i8] c"rproc_init_debugfs\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"%.98s\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"disabled\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"enabled\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"recover\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.13 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@rproc_rsc_table_show.types = internal constant [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0)], align 16
@.str.14 = private unnamed_addr constant [9 x i8] c"carveout\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"devmem\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"trace\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"vdev\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"No resource table found\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"Entry %d is of type %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"  Device Address 0x%x\0A\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"  Physical Address 0x%x\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"  Length 0x%x Bytes\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"  Flags 0x%x\0A\00", align 1
@.str.24 = private unnamed_addr constant [34 x i8] c"  Reserved (should be zero) [%d]\0A\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"  Name %s\0A\0A\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"  ID %d\0A\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"  Notify ID %d\0A\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"  Device features 0x%x\0A\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"  Guest features 0x%x\0A\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"  Config length 0x%x\0A\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"  Status 0x%x\0A\00", align 1
@.str.32 = private unnamed_addr constant [23 x i8] c"  Number of vrings %d\0A\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"  Reserved (should be zero) [%d][%d]\0A\0A\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"  Vring %d\0A\00", align 1
@.str.35 = private unnamed_addr constant [25 x i8] c"    Device Address 0x%x\0A\00", align 1
@.str.36 = private unnamed_addr constant [18 x i8] c"    Alignment %d\0A\00", align 1
@.str.37 = private unnamed_addr constant [26 x i8] c"    Number of buffers %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [18 x i8] c"    Notify ID %d\0A\00", align 1
@.str.39 = private unnamed_addr constant [28 x i8] c"    Physical Address 0x%x\0A\0A\00", align 1
@.str.40 = private unnamed_addr constant [44 x i8] c"Unknown resource type found: %d [hdr: %pK]\0A\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"Carveout memory entry:\0A\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"\09Virtual address: %pK\0A\00", align 1
@.str.43 = private unnamed_addr constant [20 x i8] c"\09DMA address: %pad\0A\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"\09Device address: 0x%x\0A\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"\09Length: 0x%x Bytes\0A\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (void ()* @rproc_exit_debugfs to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @rproc_remove_trace_file(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  call void @debugfs_remove(%struct.dentry* %3)
  ret void
}

declare void @debugfs_remove(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dentry* @rproc_create_trace_file(i8* %0, %struct.rproc* %1, %struct.rproc_mem_entry* %2) #0 {
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rproc*, align 8
  %7 = alloca %struct.rproc_mem_entry*, align 8
  %8 = alloca %struct.dentry*, align 8
  store i8* %0, i8** %5, align 8
  store %struct.rproc* %1, %struct.rproc** %6, align 8
  store %struct.rproc_mem_entry* %2, %struct.rproc_mem_entry** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load %struct.rproc*, %struct.rproc** %6, align 8
  %11 = getelementptr inbounds %struct.rproc, %struct.rproc* %10, i32 0, i32 10
  %12 = load %struct.dentry*, %struct.dentry** %11, align 8
  %13 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %7, align 8
  %14 = bitcast %struct.rproc_mem_entry* %13 to i8*
  %15 = call %struct.dentry* @debugfs_create_file(i8* %9, i16 zeroext 256, %struct.dentry* %12, i8* %14, %struct.file_operations* @trace_rproc_ops)
  store %struct.dentry* %15, %struct.dentry** %8, align 8
  %16 = load %struct.dentry*, %struct.dentry** %8, align 8
  %17 = icmp ne %struct.dentry* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %3
  %19 = load %struct.rproc*, %struct.rproc** %6, align 8
  %20 = getelementptr inbounds %struct.rproc, %struct.rproc* %19, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  store %struct.dentry* null, %struct.dentry** %4, align 8
  br label %23

21:                                               ; preds = %3
  %22 = load %struct.dentry*, %struct.dentry** %8, align 8
  store %struct.dentry* %22, %struct.dentry** %4, align 8
  br label %23

23:                                               ; preds = %21, %18
  %24 = load %struct.dentry*, %struct.dentry** %4, align 8
  ret %struct.dentry* %24
}

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rproc_delete_debug_dir(%struct.rproc* %0) #0 {
  %2 = alloca %struct.rproc*, align 8
  store %struct.rproc* %0, %struct.rproc** %2, align 8
  %3 = load %struct.rproc*, %struct.rproc** %2, align 8
  %4 = getelementptr inbounds %struct.rproc, %struct.rproc* %3, i32 0, i32 10
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  %6 = icmp ne %struct.dentry* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %12

8:                                                ; preds = %1
  %9 = load %struct.rproc*, %struct.rproc** %2, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 10
  %11 = load %struct.dentry*, %struct.dentry** %10, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %11)
  br label %12

12:                                               ; preds = %8, %7
  ret void
}

declare void @debugfs_remove_recursive(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rproc_create_debug_dir(%struct.rproc* %0) #0 {
  %2 = alloca %struct.rproc*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.rproc* %0, %struct.rproc** %2, align 8
  %4 = load %struct.rproc*, %struct.rproc** %2, align 8
  %5 = getelementptr inbounds %struct.rproc, %struct.rproc* %4, i32 0, i32 6
  store %struct.device* %5, %struct.device** %3, align 8
  %6 = load %struct.dentry*, %struct.dentry** @rproc_dbg, align 8
  %7 = icmp ne %struct.dentry* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %46

9:                                                ; preds = %1
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = call i8* @dev_name(%struct.device* %10)
  %12 = load %struct.dentry*, %struct.dentry** @rproc_dbg, align 8
  %13 = call %struct.dentry* @debugfs_create_dir(i8* %11, %struct.dentry* %12)
  %14 = load %struct.rproc*, %struct.rproc** %2, align 8
  %15 = getelementptr inbounds %struct.rproc, %struct.rproc* %14, i32 0, i32 10
  store %struct.dentry* %13, %struct.dentry** %15, align 8
  %16 = load %struct.rproc*, %struct.rproc** %2, align 8
  %17 = getelementptr inbounds %struct.rproc, %struct.rproc* %16, i32 0, i32 10
  %18 = load %struct.dentry*, %struct.dentry** %17, align 8
  %19 = icmp ne %struct.dentry* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %9
  br label %46

21:                                               ; preds = %9
  %22 = load %struct.rproc*, %struct.rproc** %2, align 8
  %23 = getelementptr inbounds %struct.rproc, %struct.rproc* %22, i32 0, i32 10
  %24 = load %struct.dentry*, %struct.dentry** %23, align 8
  %25 = load %struct.rproc*, %struct.rproc** %2, align 8
  %26 = bitcast %struct.rproc* %25 to i8*
  %27 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %24, i8* %26, %struct.file_operations* @rproc_name_ops)
  %28 = load %struct.rproc*, %struct.rproc** %2, align 8
  %29 = getelementptr inbounds %struct.rproc, %struct.rproc* %28, i32 0, i32 10
  %30 = load %struct.dentry*, %struct.dentry** %29, align 8
  %31 = load %struct.rproc*, %struct.rproc** %2, align 8
  %32 = bitcast %struct.rproc* %31 to i8*
  %33 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %30, i8* %32, %struct.file_operations* @rproc_recovery_ops)
  %34 = load %struct.rproc*, %struct.rproc** %2, align 8
  %35 = getelementptr inbounds %struct.rproc, %struct.rproc* %34, i32 0, i32 10
  %36 = load %struct.dentry*, %struct.dentry** %35, align 8
  %37 = load %struct.rproc*, %struct.rproc** %2, align 8
  %38 = bitcast %struct.rproc* %37 to i8*
  %39 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %36, i8* %38, %struct.file_operations* @rproc_rsc_table_ops)
  %40 = load %struct.rproc*, %struct.rproc** %2, align 8
  %41 = getelementptr inbounds %struct.rproc, %struct.rproc* %40, i32 0, i32 10
  %42 = load %struct.dentry*, %struct.dentry** %41, align 8
  %43 = load %struct.rproc*, %struct.rproc** %2, align 8
  %44 = bitcast %struct.rproc* %43 to i8*
  %45 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i16 zeroext 256, %struct.dentry* %42, i8* %44, %struct.file_operations* @rproc_carveouts_ops)
  br label %46

46:                                               ; preds = %21, %20, %8
  ret void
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

; Function Attrs: cold noinline nounwind optnone uwtable
define void @rproc_init_debugfs() #2 section ".init.text" {
  %1 = call zeroext i1 @debugfs_initialized()
  br i1 %1, label %2, label %9

2:                                                ; preds = %0
  %3 = call %struct.dentry* @debugfs_create_dir(i8* inttoptr (i64 1702130466 to i8*), %struct.dentry* null)
  store %struct.dentry* %3, %struct.dentry** @rproc_dbg, align 8
  %4 = load %struct.dentry*, %struct.dentry** @rproc_dbg, align 8
  %5 = icmp ne %struct.dentry* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rproc_init_debugfs, i32 0, i32 0)) #4
  br label %8

8:                                                ; preds = %6, %2
  br label %9

9:                                                ; preds = %8, %0
  ret void
}

declare zeroext i1 @debugfs_initialized() #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define void @rproc_exit_debugfs() #2 section ".exit.text" {
  %1 = load %struct.dentry*, %struct.dentry** @rproc_dbg, align 8
  call void @debugfs_remove(%struct.dentry* %1)
  ret void
}

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rproc_trace_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.rproc_mem_entry*, align 8
  %10 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %11 = load %struct.file*, %struct.file** %5, align 8
  %12 = getelementptr inbounds %struct.file, %struct.file* %11, i32 0, i32 16
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.rproc_mem_entry*
  store %struct.rproc_mem_entry* %14, %struct.rproc_mem_entry** %9, align 8
  %15 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %9, align 8
  %16 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %9, align 8
  %19 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = sext i32 %20 to i64
  %22 = call i64 @strnlen(i8* %17, i64 %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %10, align 4
  %24 = load i8*, i8** %6, align 8
  %25 = load i64, i64* %7, align 8
  %26 = load i64*, i64** %8, align 8
  %27 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %9, align 8
  %28 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %10, align 4
  %31 = sext i32 %30 to i64
  %32 = call i64 @simple_read_from_buffer(i8* %24, i64 %25, i64* %26, i8* %29, i64 %31)
  ret i64 %32
}

declare i32 @simple_open(%struct.inode*, %struct.file*) #1

declare i64 @strnlen(i8*, i64) #1

declare i64 @simple_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rproc_name_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.rproc*, align 8
  %10 = alloca [100 x i8], align 16
  %11 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %12 = load %struct.file*, %struct.file** %5, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 16
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.rproc*
  store %struct.rproc* %15, %struct.rproc** %9, align 8
  %16 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %17 = load %struct.rproc*, %struct.rproc** %9, align 8
  %18 = getelementptr inbounds %struct.rproc, %struct.rproc* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %19)
  store i32 %20, i32* %11, align 4
  %21 = load i8*, i8** %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i64*, i64** %8, align 8
  %24 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = call i64 @simple_read_from_buffer(i8* %21, i64 %22, i64* %23, i8* %24, i64 %26)
  ret i64 %27
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rproc_recovery_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.rproc*, align 8
  %10 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %11 = load %struct.file*, %struct.file** %5, align 8
  %12 = getelementptr inbounds %struct.file, %struct.file* %11, i32 0, i32 16
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.rproc*
  store %struct.rproc* %14, %struct.rproc** %9, align 8
  %15 = load %struct.rproc*, %struct.rproc** %9, align 8
  %16 = getelementptr inbounds %struct.rproc, %struct.rproc* %15, i32 0, i32 22
  %17 = load i8, i8* %16, align 4
  %18 = trunc i8 %17 to i1
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0)
  store i8* %20, i8** %10, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i64*, i64** %8, align 8
  %24 = load i8*, i8** %10, align 8
  %25 = load i8*, i8** %10, align 8
  %26 = call i64 @strlen(i8* %25)
  %27 = call i64 @simple_read_from_buffer(i8* %21, i64 %22, i64* %23, i8* %24, i64 %26)
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rproc_recovery_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.rproc*, align 8
  %19 = alloca [10 x i8], align 1
  %20 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %21 = load %struct.file*, %struct.file** %14, align 8
  %22 = getelementptr inbounds %struct.file, %struct.file* %21, i32 0, i32 16
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.rproc*
  store %struct.rproc* %24, %struct.rproc** %18, align 8
  %25 = load i64, i64* %16, align 8
  %26 = icmp ult i64 %25, 1
  br i1 %26, label %30, label %27

27:                                               ; preds = %4
  %28 = load i64, i64* %16, align 8
  %29 = icmp ugt i64 %28, 10
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %4
  store i64 -22, i64* %13, align 8
  br label %126

31:                                               ; preds = %27
  %32 = getelementptr inbounds [10 x i8], [10 x i8]* %19, i32 0, i32 0
  %33 = load i8*, i8** %15, align 8
  %34 = load i64, i64* %16, align 8
  store i8* %32, i8** %10, align 8
  store i8* %33, i8** %11, align 8
  store i64 %34, i64* %12, align 8
  %35 = load i8*, i8** %10, align 8
  %36 = load i64, i64* %12, align 8
  store i8* %35, i8** %6, align 8
  store i64 %36, i64* %7, align 8
  store i8 0, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp sge i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %31
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* %7, align 8
  %43 = icmp ult i64 %41, %42
  br label %44

44:                                               ; preds = %39, %31
  %45 = phi i1 [ false, %31 ], [ %43, %39 ]
  %46 = xor i1 %45, true
  %47 = zext i1 %45 to i32
  %48 = sext i32 %47 to i64
  br i1 %45, label %49, label %52

49:                                               ; preds = %44
  %50 = load i32, i32* %9, align 4
  %51 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %50, i64 %51) #5
  store i1 false, i1* %5, align 1
  br label %57

52:                                               ; preds = %44
  %53 = load i8*, i8** %6, align 8
  %54 = load i64, i64* %7, align 8
  %55 = load i8, i8* %8, align 1
  %56 = trunc i8 %55 to i1
  call void @check_object_size(i8* %53, i64 %54, i1 zeroext %56) #5
  store i1 true, i1* %5, align 1
  br label %57

57:                                               ; preds = %52, %49
  %58 = load i1, i1* %5, align 1
  %59 = xor i1 %58, true
  %60 = zext i1 %58 to i32
  %61 = sext i32 %60 to i64
  br i1 %58, label %62, label %67

62:                                               ; preds = %57
  %63 = load i8*, i8** %10, align 8
  %64 = load i8*, i8** %11, align 8
  %65 = load i64, i64* %12, align 8
  %66 = call i64 @_copy_from_user(i8* %63, i8* %64, i64 %65) #5
  store i64 %66, i64* %12, align 8
  br label %67

67:                                               ; preds = %62, %57
  %68 = load i64, i64* %12, align 8
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %20, align 4
  %70 = load i32, i32* %20, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %67
  store i64 -14, i64* %13, align 8
  br label %126

73:                                               ; preds = %67
  %74 = load i64, i64* %16, align 8
  %75 = sub i64 %74, 1
  %76 = getelementptr inbounds [10 x i8], [10 x i8]* %19, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 10
  br i1 %79, label %80, label %84

80:                                               ; preds = %73
  %81 = load i64, i64* %16, align 8
  %82 = sub i64 %81, 1
  %83 = getelementptr inbounds [10 x i8], [10 x i8]* %19, i64 0, i64 %82
  store i8 0, i8* %83, align 1
  br label %84

84:                                               ; preds = %80, %73
  %85 = getelementptr inbounds [10 x i8], [10 x i8]* %19, i32 0, i32 0
  %86 = load i64, i64* %16, align 8
  %87 = call i32 @strncmp(i8* %85, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i64 %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %100, label %89

89:                                               ; preds = %84
  %90 = load %struct.rproc*, %struct.rproc** %18, align 8
  %91 = getelementptr inbounds %struct.rproc, %struct.rproc* %90, i32 0, i32 22
  store i8 0, i8* %91, align 4
  %92 = load %struct.rproc*, %struct.rproc** %18, align 8
  %93 = getelementptr inbounds %struct.rproc, %struct.rproc* %92, i32 0, i32 8
  %94 = load i32, i32* %93, align 4
  %95 = icmp eq i32 %94, 3
  br i1 %95, label %96, label %99

96:                                               ; preds = %89
  %97 = load %struct.rproc*, %struct.rproc** %18, align 8
  %98 = call i32 @rproc_trigger_recovery(%struct.rproc* %97)
  br label %99

99:                                               ; preds = %96, %89
  br label %124

100:                                              ; preds = %84
  %101 = getelementptr inbounds [10 x i8], [10 x i8]* %19, i32 0, i32 0
  %102 = load i64, i64* %16, align 8
  %103 = call i32 @strncmp(i8* %101, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64 %102)
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %108, label %105

105:                                              ; preds = %100
  %106 = load %struct.rproc*, %struct.rproc** %18, align 8
  %107 = getelementptr inbounds %struct.rproc, %struct.rproc* %106, i32 0, i32 22
  store i8 1, i8* %107, align 4
  br label %123

108:                                              ; preds = %100
  %109 = getelementptr inbounds [10 x i8], [10 x i8]* %19, i32 0, i32 0
  %110 = load i64, i64* %16, align 8
  %111 = call i32 @strncmp(i8* %109, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i64 %110)
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %122, label %113

113:                                              ; preds = %108
  %114 = load %struct.rproc*, %struct.rproc** %18, align 8
  %115 = getelementptr inbounds %struct.rproc, %struct.rproc* %114, i32 0, i32 8
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 %116, 3
  br i1 %117, label %118, label %121

118:                                              ; preds = %113
  %119 = load %struct.rproc*, %struct.rproc** %18, align 8
  %120 = call i32 @rproc_trigger_recovery(%struct.rproc* %119)
  br label %121

121:                                              ; preds = %118, %113
  br label %122

122:                                              ; preds = %121, %108
  br label %123

123:                                              ; preds = %122, %105
  br label %124

124:                                              ; preds = %123, %99
  %125 = load i64, i64* %16, align 8
  store i64 %125, i64* %13, align 8
  br label %126

126:                                              ; preds = %124, %72, %30
  %127 = load i64, i64* %13, align 8
  ret i64 %127
}

declare i64 @strlen(i8*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @rproc_trigger_recovery(%struct.rproc*) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.13, i32 0, i32 0), i32 134, i32 2305, i64 12) #5, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #5, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rproc_rsc_table_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @rproc_rsc_table_show, i8* %8)
  ret i32 %9
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rproc_rsc_table_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rproc*, align 8
  %7 = alloca %struct.resource_table*, align 8
  %8 = alloca %struct.fw_rsc_carveout*, align 8
  %9 = alloca %struct.fw_rsc_devmem*, align 8
  %10 = alloca %struct.fw_rsc_trace*, align 8
  %11 = alloca %struct.fw_rsc_vdev*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.fw_rsc_hdr*, align 8
  %16 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  %17 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %18 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %17, i32 0, i32 12
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.rproc*
  store %struct.rproc* %20, %struct.rproc** %6, align 8
  %21 = load %struct.rproc*, %struct.rproc** %6, align 8
  %22 = getelementptr inbounds %struct.rproc, %struct.rproc* %21, i32 0, i32 24
  %23 = load %struct.resource_table*, %struct.resource_table** %22, align 8
  store %struct.resource_table* %23, %struct.resource_table** %7, align 8
  %24 = load %struct.resource_table*, %struct.resource_table** %7, align 8
  %25 = icmp ne %struct.resource_table* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %2
  %27 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void @seq_puts(%struct.seq_file* %27, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %268

28:                                               ; preds = %2
  store i32 0, i32* %12, align 4
  br label %29

29:                                               ; preds = %264, %28
  %30 = load i32, i32* %12, align 4
  %31 = load %struct.resource_table*, %struct.resource_table** %7, align 8
  %32 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 1
  %34 = icmp ult i32 %30, %33
  br i1 %34, label %35, label %267

35:                                               ; preds = %29
  %36 = load %struct.resource_table*, %struct.resource_table** %7, align 8
  %37 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %36, i32 0, i32 3
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [0 x i32], [0 x i32]* %37, i64 0, i64 %39
  %41 = load i32, i32* %40, align 1
  store i32 %41, i32* %14, align 4
  %42 = load %struct.resource_table*, %struct.resource_table** %7, align 8
  %43 = bitcast %struct.resource_table* %42 to i8*
  %44 = load i32, i32* %14, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr i8, i8* %43, i64 %45
  %47 = bitcast i8* %46 to %struct.fw_rsc_hdr*
  store %struct.fw_rsc_hdr* %47, %struct.fw_rsc_hdr** %15, align 8
  %48 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %49 = bitcast %struct.fw_rsc_hdr* %48 to i8*
  %50 = getelementptr i8, i8* %49, i64 4
  store i8* %50, i8** %16, align 8
  %51 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %52 = getelementptr inbounds %struct.fw_rsc_hdr, %struct.fw_rsc_hdr* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 1
  switch i32 %53, label %257 [
    i32 0, label %54
    i32 1, label %89
    i32 2, label %124
    i32 3, label %151
  ]

54:                                               ; preds = %35
  %55 = load i8*, i8** %16, align 8
  %56 = bitcast i8* %55 to %struct.fw_rsc_carveout*
  store %struct.fw_rsc_carveout* %56, %struct.fw_rsc_carveout** %8, align 8
  %57 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %58 = load i32, i32* %12, align 4
  %59 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %60 = getelementptr inbounds %struct.fw_rsc_hdr, %struct.fw_rsc_hdr* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [4 x i8*], [4 x i8*]* @rproc_rsc_table_show.types, i64 0, i64 %62
  %64 = load i8*, i8** %63, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %57, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i32 %58, i8* %64)
  %65 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %66 = load %struct.fw_rsc_carveout*, %struct.fw_rsc_carveout** %8, align 8
  %67 = getelementptr inbounds %struct.fw_rsc_carveout, %struct.fw_rsc_carveout* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %65, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0), i32 %68)
  %69 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %70 = load %struct.fw_rsc_carveout*, %struct.fw_rsc_carveout** %8, align 8
  %71 = getelementptr inbounds %struct.fw_rsc_carveout, %struct.fw_rsc_carveout* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %69, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i32 0, i32 0), i32 %72)
  %73 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %74 = load %struct.fw_rsc_carveout*, %struct.fw_rsc_carveout** %8, align 8
  %75 = getelementptr inbounds %struct.fw_rsc_carveout, %struct.fw_rsc_carveout* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %73, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i32 %76)
  %77 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %78 = load %struct.fw_rsc_carveout*, %struct.fw_rsc_carveout** %8, align 8
  %79 = getelementptr inbounds %struct.fw_rsc_carveout, %struct.fw_rsc_carveout* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %77, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i32 %80)
  %81 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %82 = load %struct.fw_rsc_carveout*, %struct.fw_rsc_carveout** %8, align 8
  %83 = getelementptr inbounds %struct.fw_rsc_carveout, %struct.fw_rsc_carveout* %82, i32 0, i32 4
  %84 = load i32, i32* %83, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %81, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.24, i32 0, i32 0), i32 %84)
  %85 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %86 = load %struct.fw_rsc_carveout*, %struct.fw_rsc_carveout** %8, align 8
  %87 = getelementptr inbounds %struct.fw_rsc_carveout, %struct.fw_rsc_carveout* %86, i32 0, i32 5
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %85, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* %88)
  br label %263

89:                                               ; preds = %35
  %90 = load i8*, i8** %16, align 8
  %91 = bitcast i8* %90 to %struct.fw_rsc_devmem*
  store %struct.fw_rsc_devmem* %91, %struct.fw_rsc_devmem** %9, align 8
  %92 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %93 = load i32, i32* %12, align 4
  %94 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %95 = getelementptr inbounds %struct.fw_rsc_hdr, %struct.fw_rsc_hdr* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 1
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [4 x i8*], [4 x i8*]* @rproc_rsc_table_show.types, i64 0, i64 %97
  %99 = load i8*, i8** %98, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %92, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i32 %93, i8* %99)
  %100 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %101 = load %struct.fw_rsc_devmem*, %struct.fw_rsc_devmem** %9, align 8
  %102 = getelementptr inbounds %struct.fw_rsc_devmem, %struct.fw_rsc_devmem* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %100, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0), i32 %103)
  %104 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %105 = load %struct.fw_rsc_devmem*, %struct.fw_rsc_devmem** %9, align 8
  %106 = getelementptr inbounds %struct.fw_rsc_devmem, %struct.fw_rsc_devmem* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %104, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i32 0, i32 0), i32 %107)
  %108 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %109 = load %struct.fw_rsc_devmem*, %struct.fw_rsc_devmem** %9, align 8
  %110 = getelementptr inbounds %struct.fw_rsc_devmem, %struct.fw_rsc_devmem* %109, i32 0, i32 2
  %111 = load i32, i32* %110, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %108, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i32 %111)
  %112 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %113 = load %struct.fw_rsc_devmem*, %struct.fw_rsc_devmem** %9, align 8
  %114 = getelementptr inbounds %struct.fw_rsc_devmem, %struct.fw_rsc_devmem* %113, i32 0, i32 3
  %115 = load i32, i32* %114, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %112, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i32 %115)
  %116 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %117 = load %struct.fw_rsc_devmem*, %struct.fw_rsc_devmem** %9, align 8
  %118 = getelementptr inbounds %struct.fw_rsc_devmem, %struct.fw_rsc_devmem* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %116, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.24, i32 0, i32 0), i32 %119)
  %120 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %121 = load %struct.fw_rsc_devmem*, %struct.fw_rsc_devmem** %9, align 8
  %122 = getelementptr inbounds %struct.fw_rsc_devmem, %struct.fw_rsc_devmem* %121, i32 0, i32 5
  %123 = getelementptr inbounds [32 x i8], [32 x i8]* %122, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %120, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* %123)
  br label %263

124:                                              ; preds = %35
  %125 = load i8*, i8** %16, align 8
  %126 = bitcast i8* %125 to %struct.fw_rsc_trace*
  store %struct.fw_rsc_trace* %126, %struct.fw_rsc_trace** %10, align 8
  %127 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %128 = load i32, i32* %12, align 4
  %129 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %130 = getelementptr inbounds %struct.fw_rsc_hdr, %struct.fw_rsc_hdr* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 1
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds [4 x i8*], [4 x i8*]* @rproc_rsc_table_show.types, i64 0, i64 %132
  %134 = load i8*, i8** %133, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %127, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i32 %128, i8* %134)
  %135 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %136 = load %struct.fw_rsc_trace*, %struct.fw_rsc_trace** %10, align 8
  %137 = getelementptr inbounds %struct.fw_rsc_trace, %struct.fw_rsc_trace* %136, i32 0, i32 0
  %138 = load i32, i32* %137, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %135, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.20, i32 0, i32 0), i32 %138)
  %139 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %140 = load %struct.fw_rsc_trace*, %struct.fw_rsc_trace** %10, align 8
  %141 = getelementptr inbounds %struct.fw_rsc_trace, %struct.fw_rsc_trace* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %139, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0), i32 %142)
  %143 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %144 = load %struct.fw_rsc_trace*, %struct.fw_rsc_trace** %10, align 8
  %145 = getelementptr inbounds %struct.fw_rsc_trace, %struct.fw_rsc_trace* %144, i32 0, i32 2
  %146 = load i32, i32* %145, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %143, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.24, i32 0, i32 0), i32 %146)
  %147 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %148 = load %struct.fw_rsc_trace*, %struct.fw_rsc_trace** %10, align 8
  %149 = getelementptr inbounds %struct.fw_rsc_trace, %struct.fw_rsc_trace* %148, i32 0, i32 3
  %150 = getelementptr inbounds [32 x i8], [32 x i8]* %149, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %147, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* %150)
  br label %263

151:                                              ; preds = %35
  %152 = load i8*, i8** %16, align 8
  %153 = bitcast i8* %152 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %153, %struct.fw_rsc_vdev** %11, align 8
  %154 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %155 = load i32, i32* %12, align 4
  %156 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %157 = getelementptr inbounds %struct.fw_rsc_hdr, %struct.fw_rsc_hdr* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 1
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds [4 x i8*], [4 x i8*]* @rproc_rsc_table_show.types, i64 0, i64 %159
  %161 = load i8*, i8** %160, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %154, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i32 %155, i8* %161)
  %162 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %163 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %164 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %163, i32 0, i32 0
  %165 = load i32, i32* %164, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %162, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i32 %165)
  %166 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %167 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %168 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %167, i32 0, i32 1
  %169 = load i32, i32* %168, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %166, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i32 %169)
  %170 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %171 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %172 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %171, i32 0, i32 2
  %173 = load i32, i32* %172, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %170, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i32 %173)
  %174 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %175 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %176 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %175, i32 0, i32 3
  %177 = load i32, i32* %176, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %174, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.29, i32 0, i32 0), i32 %177)
  %178 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %179 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %180 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %179, i32 0, i32 4
  %181 = load i32, i32* %180, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i32 %181)
  %182 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %183 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %184 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %183, i32 0, i32 5
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %182, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i32 %186)
  %187 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %188 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %189 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %188, i32 0, i32 6
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %187, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.32, i32 0, i32 0), i32 %191)
  %192 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %193 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %194 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %193, i32 0, i32 7
  %195 = getelementptr inbounds [2 x i8], [2 x i8]* %194, i64 0, i64 0
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %199 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %198, i32 0, i32 7
  %200 = getelementptr inbounds [2 x i8], [2 x i8]* %199, i64 0, i64 1
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %192, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.33, i32 0, i32 0), i32 %197, i32 %202)
  store i32 0, i32* %13, align 4
  br label %203

203:                                              ; preds = %253, %151
  %204 = load i32, i32* %13, align 4
  %205 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %206 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %205, i32 0, i32 6
  %207 = load i8, i8* %206, align 1
  %208 = zext i8 %207 to i32
  %209 = icmp slt i32 %204, %208
  br i1 %209, label %210, label %256

210:                                              ; preds = %203
  %211 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %212 = load i32, i32* %13, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %211, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.34, i32 0, i32 0), i32 %212)
  %213 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %214 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %215 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %214, i32 0, i32 8
  %216 = load i32, i32* %13, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %215, i64 0, i64 %217
  %219 = getelementptr inbounds %struct.fw_rsc_vdev_vring, %struct.fw_rsc_vdev_vring* %218, i32 0, i32 0
  %220 = load i32, i32* %219, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %213, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.35, i32 0, i32 0), i32 %220)
  %221 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %222 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %223 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %222, i32 0, i32 8
  %224 = load i32, i32* %13, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %223, i64 0, i64 %225
  %227 = getelementptr inbounds %struct.fw_rsc_vdev_vring, %struct.fw_rsc_vdev_vring* %226, i32 0, i32 1
  %228 = load i32, i32* %227, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %221, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.36, i32 0, i32 0), i32 %228)
  %229 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %230 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %231 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %230, i32 0, i32 8
  %232 = load i32, i32* %13, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %231, i64 0, i64 %233
  %235 = getelementptr inbounds %struct.fw_rsc_vdev_vring, %struct.fw_rsc_vdev_vring* %234, i32 0, i32 2
  %236 = load i32, i32* %235, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %229, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.37, i32 0, i32 0), i32 %236)
  %237 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %238 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %239 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %238, i32 0, i32 8
  %240 = load i32, i32* %13, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %239, i64 0, i64 %241
  %243 = getelementptr inbounds %struct.fw_rsc_vdev_vring, %struct.fw_rsc_vdev_vring* %242, i32 0, i32 3
  %244 = load i32, i32* %243, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %237, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.38, i32 0, i32 0), i32 %244)
  %245 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %246 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %11, align 8
  %247 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %246, i32 0, i32 8
  %248 = load i32, i32* %13, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %247, i64 0, i64 %249
  %251 = getelementptr inbounds %struct.fw_rsc_vdev_vring, %struct.fw_rsc_vdev_vring* %250, i32 0, i32 4
  %252 = load i32, i32* %251, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %245, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.39, i32 0, i32 0), i32 %252)
  br label %253

253:                                              ; preds = %210
  %254 = load i32, i32* %13, align 4
  %255 = add nsw i32 %254, 1
  store i32 %255, i32* %13, align 4
  br label %203

256:                                              ; preds = %203
  br label %263

257:                                              ; preds = %35
  %258 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %259 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  %260 = getelementptr inbounds %struct.fw_rsc_hdr, %struct.fw_rsc_hdr* %259, i32 0, i32 0
  %261 = load i32, i32* %260, align 1
  %262 = load %struct.fw_rsc_hdr*, %struct.fw_rsc_hdr** %15, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %258, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.40, i32 0, i32 0), i32 %261, %struct.fw_rsc_hdr* %262)
  br label %263

263:                                              ; preds = %257, %256, %124, %89, %54
  br label %264

264:                                              ; preds = %263
  %265 = load i32, i32* %12, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %12, align 4
  br label %29

267:                                              ; preds = %29
  store i32 0, i32* %3, align 4
  br label %268

268:                                              ; preds = %267, %26
  %269 = load i32, i32* %3, align 4
  ret i32 %269
}

declare void @seq_puts(%struct.seq_file*, i8*) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rproc_carveouts_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @rproc_carveouts_show, i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rproc_carveouts_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rproc*, align 8
  %6 = alloca %struct.rproc_mem_entry*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rproc_mem_entry*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.rproc_mem_entry*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %12 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %11, i32 0, i32 12
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.rproc*
  store %struct.rproc* %14, %struct.rproc** %5, align 8
  %15 = load %struct.rproc*, %struct.rproc** %5, align 8
  %16 = getelementptr inbounds %struct.rproc, %struct.rproc* %15, i32 0, i32 13
  %17 = getelementptr inbounds %struct.list_head, %struct.list_head* %16, i32 0, i32 0
  %18 = load %struct.list_head*, %struct.list_head** %17, align 8
  %19 = bitcast %struct.list_head* %18 to i8*
  store i8* %19, i8** %7, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr i8, i8* %22, i64 -32
  %24 = bitcast i8* %23 to %struct.rproc_mem_entry*
  store %struct.rproc_mem_entry* %24, %struct.rproc_mem_entry** %8, align 8
  %25 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %8, align 8
  store %struct.rproc_mem_entry* %25, %struct.rproc_mem_entry** %6, align 8
  br label %26

26:                                               ; preds = %56, %21
  %27 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %6, align 8
  %28 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %27, i32 0, i32 5
  %29 = load %struct.rproc*, %struct.rproc** %5, align 8
  %30 = getelementptr inbounds %struct.rproc, %struct.rproc* %29, i32 0, i32 13
  %31 = icmp ne %struct.list_head* %28, %30
  br i1 %31, label %32, label %61

32:                                               ; preds = %26
  %33 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_puts(%struct.seq_file* %33, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.41, i32 0, i32 0))
  %34 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %35 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %6, align 8
  %36 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %34, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.42, i32 0, i32 0), i8* %37)
  %38 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %39 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %6, align 8
  %40 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %39, i32 0, i32 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %38, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.43, i32 0, i32 0), i64* %40)
  %41 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %42 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %6, align 8
  %43 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.44, i32 0, i32 0), i32 %44)
  %45 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %46 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %6, align 8
  %47 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %45, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.45, i32 0, i32 0), i32 %48)
  br label %49

49:                                               ; preds = %32
  %50 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %6, align 8
  %51 = getelementptr inbounds %struct.rproc_mem_entry, %struct.rproc_mem_entry* %50, i32 0, i32 5
  %52 = getelementptr inbounds %struct.list_head, %struct.list_head* %51, i32 0, i32 0
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  %54 = bitcast %struct.list_head* %53 to i8*
  store i8* %54, i8** %9, align 8
  br label %55

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %55
  %57 = load i8*, i8** %9, align 8
  %58 = getelementptr i8, i8* %57, i64 -32
  %59 = bitcast i8* %58 to %struct.rproc_mem_entry*
  store %struct.rproc_mem_entry* %59, %struct.rproc_mem_entry** %10, align 8
  %60 = load %struct.rproc_mem_entry*, %struct.rproc_mem_entry** %10, align 8
  store %struct.rproc_mem_entry* %60, %struct.rproc_mem_entry** %6, align 8
  br label %26

61:                                               ; preds = %26
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145548594, i32 -2145548564, i32 -2145548518, i32 -2145548460, i32 -2145548406, i32 -2145548352, i32 -2145548297, i32 -2145548266}
!3 = !{i32 -2145547691, i32 -2145547684, i32 -2145547632, i32 -2145547601, i32 -2145547571}
