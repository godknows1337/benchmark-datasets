; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10763.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/dma/qcom/hidma_dbg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.65, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.66, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.67, %union.anon.69, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.65 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.66 = type { i64 }
%union.anon.67 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.69 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.hidma_dev = type { i32, i32, i32, i32, %struct.hidma_lldev*, i8*, %struct.resource*, i8*, %struct.resource*, %struct.spinlock, %struct.dma_device, %struct.dentry*, %struct.dentry*, %struct.device_attribute*, %struct.tasklet_struct }
%struct.hidma_lldev = type { i8, i8, i8, i8, i8, i32, %struct.spinlock, %struct.hidma_tre*, %struct.device*, i8*, i8*, %struct.hidma_tre**, %struct.atomic_t, i8*, i64, i32, i32, i8*, i64, i32, i32, i32, %struct.tasklet_struct, %struct.anon.63 }
%struct.hidma_tre = type { %struct.atomic_t, i8, i16, i32, i32, i8*, void (i8*)*, i8*, %struct.hidma_lldev*, [9 x i32], i32, i32, i8, i8 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.anon.63 = type { %union.anon.64, [0 x %struct.hidma_tre*] }
%union.anon.64 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.hidma_chan = type { i8, i8, [16 x i8], i32, i32, %struct.dentry*, %struct.dentry*, %struct.hidma_dev*, %struct.hidma_desc*, %struct.dma_chan, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock }
%struct.hidma_desc = type { %struct.dma_async_tx_descriptor, %struct.list_head, i32 }
%union.anon.72 = type { i32 }
%union.anon.73 = type { i64 }

@.str = private unnamed_addr constant [7 x i8] c"chan%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"stats\00", align 1
@hidma_chan_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @hidma_chan_stats_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@hidma_dma_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @hidma_dma_info_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"paused=%u\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"dma_sig=%u\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"prepared\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"active\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"completed\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"invalid TRE number in chstats:%d\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"------Channel %d -----\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"allocated=%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"queued = 0x%x\0A\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"err_info = 0x%x\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"err_code = 0x%x\0A\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"status = 0x%x\0A\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"idx = 0x%x\0A\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"dma_sig = 0x%x\0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"dev_name=%s\0A\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"callback=%p\0A\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"data=%p\0A\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"tre_index = 0x%x\0A\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"src=%pap\0A\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"dest=%pap\0A\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"length = 0x%x\0A\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"------Device -----\0A\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"lldev init = 0x%x\0A\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"trch_state = 0x%x\0A\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"evch_state = 0x%x\0A\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"chidx = 0x%x\0A\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"nr_tres = 0x%x\0A\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"trca=%p\0A\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"tre_ring=%p\0A\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"tre_ring_handle=%pap\0A\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"tre_ring_size = 0x%x\0A\00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"tre_processed_off = 0x%x\0A\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"pending_tre_count=%d\0A\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"evca=%p\0A\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"evre_ring=%p\0A\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"evre_ring_handle=%pap\0A\00", align 1
@.str.38 = private unnamed_addr constant [23 x i8] c"evre_ring_size = 0x%x\0A\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"evre_processed_off = 0x%x\0A\00", align 1
@.str.40 = private unnamed_addr constant [25 x i8] c"tre_write_offset = 0x%x\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.41 = private unnamed_addr constant [19 x i8] c"nr_descriptors=%d\0A\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"dev_trca=%p\0A\00", align 1
@.str.43 = private unnamed_addr constant [19 x i8] c"dev_trca_phys=%pa\0A\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"dev_trca_size=%pa\0A\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"dev_evca=%p\0A\00", align 1
@.str.46 = private unnamed_addr constant [19 x i8] c"dev_evca_phys=%pa\0A\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"dev_evca_size=%pa\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @hidma_debug_uninit(%struct.hidma_dev* %0) #0 {
  %2 = alloca %struct.hidma_dev*, align 8
  store %struct.hidma_dev* %0, %struct.hidma_dev** %2, align 8
  %3 = load %struct.hidma_dev*, %struct.hidma_dev** %2, align 8
  %4 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %3, i32 0, i32 11
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %5)
  ret void
}

declare void @debugfs_remove_recursive(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hidma_debug_init(%struct.hidma_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hidma_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.hidma_chan*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hidma_chan*, align 8
  store %struct.hidma_dev* %0, %struct.hidma_dev** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store %struct.list_head* null, %struct.list_head** %6, align 8
  %10 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %11 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %10, i32 0, i32 10
  %12 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %11, i32 0, i32 13
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i8* @dev_name(%struct.device* %13)
  %15 = call %struct.dentry* @debugfs_create_dir(i8* %14, %struct.dentry* null)
  %16 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %17 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %16, i32 0, i32 11
  store %struct.dentry* %15, %struct.dentry** %17, align 8
  %18 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %19 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %18, i32 0, i32 11
  %20 = load %struct.dentry*, %struct.dentry** %19, align 8
  %21 = icmp ne %struct.dentry* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %1
  store i32 -19, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %2, align 4
  br label %103

24:                                               ; preds = %1
  %25 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %26 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %25, i32 0, i32 10
  %27 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %26, i32 0, i32 2
  %28 = getelementptr inbounds %struct.list_head, %struct.list_head* %27, i32 0, i32 0
  %29 = load %struct.list_head*, %struct.list_head** %28, align 8
  store %struct.list_head* %29, %struct.list_head** %6, align 8
  br label %30

30:                                               ; preds = %81, %24
  %31 = load %struct.list_head*, %struct.list_head** %6, align 8
  %32 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %33 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %32, i32 0, i32 10
  %34 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %33, i32 0, i32 2
  %35 = icmp ne %struct.list_head* %31, %34
  br i1 %35, label %36, label %85

36:                                               ; preds = %30
  %37 = load %struct.list_head*, %struct.list_head** %6, align 8
  %38 = bitcast %struct.list_head* %37 to i8*
  store i8* %38, i8** %8, align 8
  br label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr i8, i8* %41, i64 -96
  %43 = bitcast i8* %42 to %struct.hidma_chan*
  store %struct.hidma_chan* %43, %struct.hidma_chan** %9, align 8
  %44 = load %struct.hidma_chan*, %struct.hidma_chan** %9, align 8
  store %struct.hidma_chan* %44, %struct.hidma_chan** %7, align 8
  %45 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %46 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %45, i32 0, i32 2
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %46, i32 0, i32 0
  %48 = load i32, i32* %5, align 4
  %49 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %48)
  %50 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %51 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %50, i32 0, i32 2
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %51, i32 0, i32 0
  %53 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %54 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %53, i32 0, i32 11
  %55 = load %struct.dentry*, %struct.dentry** %54, align 8
  %56 = call %struct.dentry* @debugfs_create_dir(i8* %52, %struct.dentry* %55)
  %57 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %58 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %57, i32 0, i32 5
  store %struct.dentry* %56, %struct.dentry** %58, align 8
  %59 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %60 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %59, i32 0, i32 5
  %61 = load %struct.dentry*, %struct.dentry** %60, align 8
  %62 = icmp ne %struct.dentry* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %40
  store i32 -12, i32* %4, align 4
  br label %100

64:                                               ; preds = %40
  %65 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %66 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %65, i32 0, i32 5
  %67 = load %struct.dentry*, %struct.dentry** %66, align 8
  %68 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %69 = bitcast %struct.hidma_chan* %68 to i8*
  %70 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %67, i8* %69, %struct.file_operations* @hidma_chan_fops)
  %71 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %72 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %71, i32 0, i32 6
  store %struct.dentry* %70, %struct.dentry** %72, align 8
  %73 = load %struct.hidma_chan*, %struct.hidma_chan** %7, align 8
  %74 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %73, i32 0, i32 6
  %75 = load %struct.dentry*, %struct.dentry** %74, align 8
  %76 = icmp ne %struct.dentry* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %64
  store i32 -12, i32* %4, align 4
  br label %100

78:                                               ; preds = %64
  %79 = load i32, i32* %5, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %5, align 4
  br label %81

81:                                               ; preds = %78
  %82 = load %struct.list_head*, %struct.list_head** %6, align 8
  %83 = getelementptr inbounds %struct.list_head, %struct.list_head* %82, i32 0, i32 0
  %84 = load %struct.list_head*, %struct.list_head** %83, align 8
  store %struct.list_head* %84, %struct.list_head** %6, align 8
  br label %30

85:                                               ; preds = %30
  %86 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %87 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %86, i32 0, i32 11
  %88 = load %struct.dentry*, %struct.dentry** %87, align 8
  %89 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %90 = bitcast %struct.hidma_dev* %89 to i8*
  %91 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %88, i8* %90, %struct.file_operations* @hidma_dma_fops)
  %92 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %93 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %92, i32 0, i32 12
  store %struct.dentry* %91, %struct.dentry** %93, align 8
  %94 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  %95 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %94, i32 0, i32 12
  %96 = load %struct.dentry*, %struct.dentry** %95, align 8
  %97 = icmp ne %struct.dentry* %96, null
  br i1 %97, label %99, label %98

98:                                               ; preds = %85
  store i32 -12, i32* %4, align 4
  br label %100

99:                                               ; preds = %85
  store i32 0, i32* %2, align 4
  br label %103

100:                                              ; preds = %98, %77, %63
  %101 = load %struct.hidma_dev*, %struct.hidma_dev** %3, align 8
  call void @hidma_debug_uninit(%struct.hidma_dev* %101)
  %102 = load i32, i32* %4, align 4
  store i32 %102, i32* %2, align 4
  br label %103

103:                                              ; preds = %100, %99, %22
  %104 = load i32, i32* %2, align 4
  ret i32 %104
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

declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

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
define internal i32 @hidma_chan_stats_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @hidma_chan_stats, i8* %8)
  ret i32 %9
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hidma_chan_stats(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hidma_chan*, align 8
  %6 = alloca %struct.hidma_desc*, align 8
  %7 = alloca %struct.hidma_dev*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hidma_desc*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.hidma_desc*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.hidma_desc*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.hidma_desc*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.hidma_desc*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.hidma_desc*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %20 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %21 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %20, i32 0, i32 12
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.hidma_chan*
  store %struct.hidma_chan* %23, %struct.hidma_chan** %5, align 8
  %24 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %25 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %24, i32 0, i32 7
  %26 = load %struct.hidma_dev*, %struct.hidma_dev** %25, align 8
  store %struct.hidma_dev* %26, %struct.hidma_dev** %7, align 8
  %27 = load %struct.hidma_dev*, %struct.hidma_dev** %7, align 8
  %28 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %27, i32 0, i32 10
  %29 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %28, i32 0, i32 13
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = call i32 @pm_runtime_get_sync(%struct.device* %30)
  %32 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %33 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %34 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 8
  %36 = trunc i8 %35 to i1
  %37 = zext i1 %36 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 %37)
  %38 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %39 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %40 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %38, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %41)
  %42 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_puts(%struct.seq_file* %42, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  %43 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %44 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %43, i32 0, i32 11
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = bitcast %struct.list_head* %46 to i8*
  store i8* %47, i8** %8, align 8
  br label %48

48:                                               ; preds = %2
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr i8, i8* %50, i64 -72
  %52 = bitcast i8* %51 to %struct.hidma_desc*
  store %struct.hidma_desc* %52, %struct.hidma_desc** %9, align 8
  %53 = load %struct.hidma_desc*, %struct.hidma_desc** %9, align 8
  store %struct.hidma_desc* %53, %struct.hidma_desc** %6, align 8
  br label %54

54:                                               ; preds = %78, %49
  %55 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %56 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %55, i32 0, i32 1
  %57 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %58 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %57, i32 0, i32 11
  %59 = icmp ne %struct.list_head* %56, %58
  br i1 %59, label %60, label %83

60:                                               ; preds = %54
  %61 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %62 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %63 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %62, i32 0, i32 7
  %64 = load %struct.hidma_dev*, %struct.hidma_dev** %63, align 8
  %65 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %64, i32 0, i32 4
  %66 = load %struct.hidma_lldev*, %struct.hidma_lldev** %65, align 8
  %67 = bitcast %struct.hidma_lldev* %66 to i8*
  %68 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %69 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  call void @hidma_ll_chstats(%struct.seq_file* %61, i8* %67, i32 %70)
  br label %71

71:                                               ; preds = %60
  %72 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %73 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %72, i32 0, i32 1
  %74 = getelementptr inbounds %struct.list_head, %struct.list_head* %73, i32 0, i32 0
  %75 = load %struct.list_head*, %struct.list_head** %74, align 8
  %76 = bitcast %struct.list_head* %75 to i8*
  store i8* %76, i8** %10, align 8
  br label %77

77:                                               ; preds = %71
  br label %78

78:                                               ; preds = %77
  %79 = load i8*, i8** %10, align 8
  %80 = getelementptr i8, i8* %79, i64 -72
  %81 = bitcast i8* %80 to %struct.hidma_desc*
  store %struct.hidma_desc* %81, %struct.hidma_desc** %11, align 8
  %82 = load %struct.hidma_desc*, %struct.hidma_desc** %11, align 8
  store %struct.hidma_desc* %82, %struct.hidma_desc** %6, align 8
  br label %54

83:                                               ; preds = %54
  %84 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_puts(%struct.seq_file* %84, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  %85 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %86 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %85, i32 0, i32 13
  %87 = getelementptr inbounds %struct.list_head, %struct.list_head* %86, i32 0, i32 0
  %88 = load %struct.list_head*, %struct.list_head** %87, align 8
  %89 = bitcast %struct.list_head* %88 to i8*
  store i8* %89, i8** %12, align 8
  br label %90

90:                                               ; preds = %83
  br label %91

91:                                               ; preds = %90
  %92 = load i8*, i8** %12, align 8
  %93 = getelementptr i8, i8* %92, i64 -72
  %94 = bitcast i8* %93 to %struct.hidma_desc*
  store %struct.hidma_desc* %94, %struct.hidma_desc** %13, align 8
  %95 = load %struct.hidma_desc*, %struct.hidma_desc** %13, align 8
  store %struct.hidma_desc* %95, %struct.hidma_desc** %6, align 8
  br label %96

96:                                               ; preds = %120, %91
  %97 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %98 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %97, i32 0, i32 1
  %99 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %100 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %99, i32 0, i32 13
  %101 = icmp ne %struct.list_head* %98, %100
  br i1 %101, label %102, label %125

102:                                              ; preds = %96
  %103 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %104 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %105 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %104, i32 0, i32 7
  %106 = load %struct.hidma_dev*, %struct.hidma_dev** %105, align 8
  %107 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %106, i32 0, i32 4
  %108 = load %struct.hidma_lldev*, %struct.hidma_lldev** %107, align 8
  %109 = bitcast %struct.hidma_lldev* %108 to i8*
  %110 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %111 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 8
  call void @hidma_ll_chstats(%struct.seq_file* %103, i8* %109, i32 %112)
  br label %113

113:                                              ; preds = %102
  %114 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %115 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %114, i32 0, i32 1
  %116 = getelementptr inbounds %struct.list_head, %struct.list_head* %115, i32 0, i32 0
  %117 = load %struct.list_head*, %struct.list_head** %116, align 8
  %118 = bitcast %struct.list_head* %117 to i8*
  store i8* %118, i8** %14, align 8
  br label %119

119:                                              ; preds = %113
  br label %120

120:                                              ; preds = %119
  %121 = load i8*, i8** %14, align 8
  %122 = getelementptr i8, i8* %121, i64 -72
  %123 = bitcast i8* %122 to %struct.hidma_desc*
  store %struct.hidma_desc* %123, %struct.hidma_desc** %15, align 8
  %124 = load %struct.hidma_desc*, %struct.hidma_desc** %15, align 8
  store %struct.hidma_desc* %124, %struct.hidma_desc** %6, align 8
  br label %96

125:                                              ; preds = %96
  %126 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @seq_puts(%struct.seq_file* %126, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  %127 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %128 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %127, i32 0, i32 14
  %129 = getelementptr inbounds %struct.list_head, %struct.list_head* %128, i32 0, i32 0
  %130 = load %struct.list_head*, %struct.list_head** %129, align 8
  %131 = bitcast %struct.list_head* %130 to i8*
  store i8* %131, i8** %16, align 8
  br label %132

132:                                              ; preds = %125
  br label %133

133:                                              ; preds = %132
  %134 = load i8*, i8** %16, align 8
  %135 = getelementptr i8, i8* %134, i64 -72
  %136 = bitcast i8* %135 to %struct.hidma_desc*
  store %struct.hidma_desc* %136, %struct.hidma_desc** %17, align 8
  %137 = load %struct.hidma_desc*, %struct.hidma_desc** %17, align 8
  store %struct.hidma_desc* %137, %struct.hidma_desc** %6, align 8
  br label %138

138:                                              ; preds = %162, %133
  %139 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %140 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %139, i32 0, i32 1
  %141 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %142 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %141, i32 0, i32 14
  %143 = icmp ne %struct.list_head* %140, %142
  br i1 %143, label %144, label %167

144:                                              ; preds = %138
  %145 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %146 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %147 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %146, i32 0, i32 7
  %148 = load %struct.hidma_dev*, %struct.hidma_dev** %147, align 8
  %149 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %148, i32 0, i32 4
  %150 = load %struct.hidma_lldev*, %struct.hidma_lldev** %149, align 8
  %151 = bitcast %struct.hidma_lldev* %150 to i8*
  %152 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %153 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %152, i32 0, i32 2
  %154 = load i32, i32* %153, align 8
  call void @hidma_ll_chstats(%struct.seq_file* %145, i8* %151, i32 %154)
  br label %155

155:                                              ; preds = %144
  %156 = load %struct.hidma_desc*, %struct.hidma_desc** %6, align 8
  %157 = getelementptr inbounds %struct.hidma_desc, %struct.hidma_desc* %156, i32 0, i32 1
  %158 = getelementptr inbounds %struct.list_head, %struct.list_head* %157, i32 0, i32 0
  %159 = load %struct.list_head*, %struct.list_head** %158, align 8
  %160 = bitcast %struct.list_head* %159 to i8*
  store i8* %160, i8** %18, align 8
  br label %161

161:                                              ; preds = %155
  br label %162

162:                                              ; preds = %161
  %163 = load i8*, i8** %18, align 8
  %164 = getelementptr i8, i8* %163, i64 -72
  %165 = bitcast i8* %164 to %struct.hidma_desc*
  store %struct.hidma_desc* %165, %struct.hidma_desc** %19, align 8
  %166 = load %struct.hidma_desc*, %struct.hidma_desc** %19, align 8
  store %struct.hidma_desc* %166, %struct.hidma_desc** %6, align 8
  br label %138

167:                                              ; preds = %138
  %168 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %169 = load %struct.hidma_chan*, %struct.hidma_chan** %5, align 8
  %170 = getelementptr inbounds %struct.hidma_chan, %struct.hidma_chan* %169, i32 0, i32 7
  %171 = load %struct.hidma_dev*, %struct.hidma_dev** %170, align 8
  %172 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %171, i32 0, i32 4
  %173 = load %struct.hidma_lldev*, %struct.hidma_lldev** %172, align 8
  %174 = bitcast %struct.hidma_lldev* %173 to i8*
  call void @hidma_ll_devstats(%struct.seq_file* %168, i8* %174)
  %175 = load %struct.hidma_dev*, %struct.hidma_dev** %7, align 8
  %176 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %175, i32 0, i32 10
  %177 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %176, i32 0, i32 13
  %178 = load %struct.device*, %struct.device** %177, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %178)
  %179 = load %struct.hidma_dev*, %struct.hidma_dev** %7, align 8
  %180 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %179, i32 0, i32 10
  %181 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %180, i32 0, i32 13
  %182 = load %struct.device*, %struct.device** %181, align 8
  %183 = call i32 @pm_runtime_put_autosuspend(%struct.device* %182)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare void @seq_puts(%struct.seq_file*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hidma_ll_chstats(%struct.seq_file* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.72, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.seq_file*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.hidma_lldev*, align 8
  %15 = alloca %struct.hidma_tre*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %11, align 8
  store i8* %1, i8** %12, align 8
  store i32 %2, i32* %13, align 4
  %20 = load i8*, i8** %12, align 8
  %21 = bitcast i8* %20 to %struct.hidma_lldev*
  store %struct.hidma_lldev* %21, %struct.hidma_lldev** %14, align 8
  %22 = load i32, i32* %13, align 4
  %23 = load %struct.hidma_lldev*, %struct.hidma_lldev** %14, align 8
  %24 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = icmp uge i32 %22, %25
  br i1 %26, label %27, label %32

27:                                               ; preds = %3
  %28 = load %struct.hidma_lldev*, %struct.hidma_lldev** %14, align 8
  %29 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %28, i32 0, i32 8
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i32 %31)
  br label %161

32:                                               ; preds = %3
  %33 = load %struct.hidma_lldev*, %struct.hidma_lldev** %14, align 8
  %34 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %33, i32 0, i32 7
  %35 = load %struct.hidma_tre*, %struct.hidma_tre** %34, align 8
  %36 = load i32, i32* %13, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %35, i64 %37
  store %struct.hidma_tre* %38, %struct.hidma_tre** %15, align 8
  %39 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %40 = load i32, i32* %13, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %39, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i32 %40)
  %41 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %42 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %43 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %42, i32 0, i32 0
  store %struct.atomic_t* %43, %struct.atomic_t** %10, align 8
  %44 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %45 = bitcast %struct.atomic_t* %44 to i8*
  call void @kasan_check_read(i8* %45, i32 4) #3
  %46 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %46, %struct.atomic_t** %7, align 8
  %47 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %48 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %47, i32 0, i32 0
  %49 = bitcast i32* %48 to i8*
  %50 = bitcast %union.anon.72* %8 to [1 x i8]*
  %51 = getelementptr inbounds [1 x i8], [1 x i8]* %50, i32 0, i32 0
  store i8* %49, i8** %4, align 8
  store i8* %51, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  switch i32 %52, label %75 [
    i32 1, label %53
    i32 2, label %57
    i32 4, label %63
    i32 8, label %69
  ]

53:                                               ; preds = %32
  %54 = load i8*, i8** %4, align 8
  %55 = load volatile i8, i8* %54, align 1
  %56 = load i8*, i8** %5, align 8
  store i8 %55, i8* %56, align 1
  br label %80

57:                                               ; preds = %32
  %58 = load i8*, i8** %4, align 8
  %59 = bitcast i8* %58 to i16*
  %60 = load volatile i16, i16* %59, align 2
  %61 = load i8*, i8** %5, align 8
  %62 = bitcast i8* %61 to i16*
  store i16 %60, i16* %62, align 2
  br label %80

63:                                               ; preds = %32
  %64 = load i8*, i8** %4, align 8
  %65 = bitcast i8* %64 to i32*
  %66 = load volatile i32, i32* %65, align 4
  %67 = load i8*, i8** %5, align 8
  %68 = bitcast i8* %67 to i32*
  store i32 %66, i32* %68, align 4
  br label %80

69:                                               ; preds = %32
  %70 = load i8*, i8** %4, align 8
  %71 = bitcast i8* %70 to i64*
  %72 = load volatile i64, i64* %71, align 8
  %73 = load i8*, i8** %5, align 8
  %74 = bitcast i8* %73 to i64*
  store i64 %72, i64* %74, align 8
  br label %80

75:                                               ; preds = %32
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %76 = load i8*, i8** %5, align 8
  %77 = load i8*, i8** %4, align 8
  %78 = load i32, i32* %6, align 4
  %79 = sext i32 %78 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %77, i64 %79, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %80

80:                                               ; preds = %75, %69, %63, %57, %53
  %81 = bitcast %union.anon.72* %8 to i32*
  %82 = load i32, i32* %81, align 4
  store i32 %82, i32* %9, align 4
  %83 = load i32, i32* %9, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i32 %83)
  %84 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %85 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %86 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %85, i32 0, i32 1
  %87 = load i8, i8* %86, align 4
  %88 = trunc i8 %87 to i1
  %89 = zext i1 %88 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %84, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i32 %89)
  %90 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %91 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %92 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %91, i32 0, i32 12
  %93 = load i8, i8* %92, align 4
  %94 = zext i8 %93 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %90, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i32 %94)
  %95 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %96 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %97 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %96, i32 0, i32 13
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %95, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i32 %99)
  %100 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %101 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %102 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %101, i32 0, i32 2
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %100, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i32 %104)
  %105 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %106 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %107 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %106, i32 0, i32 3
  %108 = load i32, i32* %107, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %105, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 %108)
  %109 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %110 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %111 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %110, i32 0, i32 4
  %112 = load i32, i32* %111, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %109, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), i32 %112)
  %113 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %114 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %115 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %114, i32 0, i32 5
  %116 = load i8*, i8** %115, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %113, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* %116)
  %117 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %118 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %119 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %118, i32 0, i32 6
  %120 = load void (i8*)*, void (i8*)** %119, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %117, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), void (i8*)* %120)
  %121 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %122 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %123 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %122, i32 0, i32 7
  %124 = load i8*, i8** %123, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %121, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* %124)
  %125 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %126 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %127 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %126, i32 0, i32 10
  %128 = load i32, i32* %127, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %125, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i32 %128)
  %129 = load %struct.hidma_tre*, %struct.hidma_tre** %15, align 8
  %130 = getelementptr inbounds %struct.hidma_tre, %struct.hidma_tre* %129, i32 0, i32 9
  %131 = getelementptr inbounds [9 x i32], [9 x i32]* %130, i64 0, i64 0
  store i32* %131, i32** %19, align 8
  %132 = load i32*, i32** %19, align 8
  %133 = getelementptr inbounds i32, i32* %132, i64 2
  %134 = load i32, i32* %133, align 4
  %135 = zext i32 %134 to i64
  store i64 %135, i64* %17, align 8
  %136 = load i32*, i32** %19, align 8
  %137 = getelementptr inbounds i32, i32* %136, i64 3
  %138 = load i32, i32* %137, align 4
  %139 = zext i32 %138 to i64
  %140 = shl i64 %139, 32
  %141 = load i64, i64* %17, align 8
  %142 = add i64 %140, %141
  store i64 %142, i64* %17, align 8
  %143 = load i32*, i32** %19, align 8
  %144 = getelementptr inbounds i32, i32* %143, i64 4
  %145 = load i32, i32* %144, align 4
  %146 = zext i32 %145 to i64
  store i64 %146, i64* %18, align 8
  %147 = load i32*, i32** %19, align 8
  %148 = getelementptr inbounds i32, i32* %147, i64 5
  %149 = load i32, i32* %148, align 4
  %150 = zext i32 %149 to i64
  %151 = shl i64 %150, 32
  %152 = load i64, i64* %18, align 8
  %153 = add i64 %152, %151
  store i64 %153, i64* %18, align 8
  %154 = load i32*, i32** %19, align 8
  %155 = getelementptr inbounds i32, i32* %154, i64 1
  %156 = load i32, i32* %155, align 4
  store i32 %156, i32* %16, align 4
  %157 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %157, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i64* %17)
  %158 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %158, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i64* %18)
  %159 = load %struct.seq_file*, %struct.seq_file** %11, align 8
  %160 = load i32, i32* %16, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %159, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i32 %160)
  br label %161

161:                                              ; preds = %80, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hidma_ll_devstats(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %union.anon.72, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.seq_file*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.hidma_lldev*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %10, align 8
  store i8* %1, i8** %11, align 8
  %13 = load i8*, i8** %11, align 8
  %14 = bitcast i8* %13 to %struct.hidma_lldev*
  store %struct.hidma_lldev* %14, %struct.hidma_lldev** %12, align 8
  %15 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  call void @seq_puts(%struct.seq_file* %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.23, i32 0, i32 0))
  %16 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %17 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %18 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %16, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i32 %21)
  %22 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %23 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %24 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %22, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), i32 %26)
  %27 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %28 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %29 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.26, i32 0, i32 0), i32 %31)
  %32 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %33 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %34 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %33, i32 0, i32 4
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %32, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0), i32 %36)
  %37 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %38 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %39 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %37, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0), i32 %40)
  %41 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %42 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %43 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %42, i32 0, i32 9
  %44 = load i8*, i8** %43, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i8* %44)
  %45 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %46 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %47 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %46, i32 0, i32 13
  %48 = load i8*, i8** %47, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %45, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0), i8* %48)
  %49 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %50 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %51 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %50, i32 0, i32 14
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %49, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.31, i32 0, i32 0), i64* %51)
  %52 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %53 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %54 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %53, i32 0, i32 15
  %55 = load i32, i32* %54, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %52, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0), i32 %55)
  %56 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %57 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %58 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %57, i32 0, i32 16
  %59 = load i32, i32* %58, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %56, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.33, i32 0, i32 0), i32 %59)
  %60 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %61 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %62 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %61, i32 0, i32 12
  store %struct.atomic_t* %62, %struct.atomic_t** %9, align 8
  %63 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %64 = bitcast %struct.atomic_t* %63 to i8*
  call void @kasan_check_read(i8* %64, i32 4) #3
  %65 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store %struct.atomic_t* %65, %struct.atomic_t** %6, align 8
  %66 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %67 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %66, i32 0, i32 0
  %68 = bitcast i32* %67 to i8*
  %69 = bitcast %union.anon.72* %7 to [1 x i8]*
  %70 = getelementptr inbounds [1 x i8], [1 x i8]* %69, i32 0, i32 0
  store i8* %68, i8** %3, align 8
  store i8* %70, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %71 = load i32, i32* %5, align 4
  switch i32 %71, label %94 [
    i32 1, label %72
    i32 2, label %76
    i32 4, label %82
    i32 8, label %88
  ]

72:                                               ; preds = %2
  %73 = load i8*, i8** %3, align 8
  %74 = load volatile i8, i8* %73, align 1
  %75 = load i8*, i8** %4, align 8
  store i8 %74, i8* %75, align 1
  br label %99

76:                                               ; preds = %2
  %77 = load i8*, i8** %3, align 8
  %78 = bitcast i8* %77 to i16*
  %79 = load volatile i16, i16* %78, align 2
  %80 = load i8*, i8** %4, align 8
  %81 = bitcast i8* %80 to i16*
  store i16 %79, i16* %81, align 2
  br label %99

82:                                               ; preds = %2
  %83 = load i8*, i8** %3, align 8
  %84 = bitcast i8* %83 to i32*
  %85 = load volatile i32, i32* %84, align 4
  %86 = load i8*, i8** %4, align 8
  %87 = bitcast i8* %86 to i32*
  store i32 %85, i32* %87, align 4
  br label %99

88:                                               ; preds = %2
  %89 = load i8*, i8** %3, align 8
  %90 = bitcast i8* %89 to i64*
  %91 = load volatile i64, i64* %90, align 8
  %92 = load i8*, i8** %4, align 8
  %93 = bitcast i8* %92 to i64*
  store i64 %91, i64* %93, align 8
  br label %99

94:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %95 = load i8*, i8** %4, align 8
  %96 = load i8*, i8** %3, align 8
  %97 = load i32, i32* %5, align 4
  %98 = sext i32 %97 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %96, i64 %98, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %99

99:                                               ; preds = %94, %88, %82, %76, %72
  %100 = bitcast %union.anon.72* %7 to i32*
  %101 = load i32, i32* %100, align 4
  store i32 %101, i32* %8, align 4
  %102 = load i32, i32* %8, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %60, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.34, i32 0, i32 0), i32 %102)
  %103 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %104 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %105 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %104, i32 0, i32 10
  %106 = load i8*, i8** %105, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %103, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8* %106)
  %107 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %108 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %109 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %108, i32 0, i32 17
  %110 = load i8*, i8** %109, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %107, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.36, i32 0, i32 0), i8* %110)
  %111 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %112 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %113 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %112, i32 0, i32 18
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %111, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.37, i32 0, i32 0), i64* %113)
  %114 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %115 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %116 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %115, i32 0, i32 19
  %117 = load i32, i32* %116, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %114, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.38, i32 0, i32 0), i32 %117)
  %118 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %119 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %120 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %119, i32 0, i32 20
  %121 = load i32, i32* %120, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %118, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.39, i32 0, i32 0), i32 %121)
  %122 = load %struct.seq_file*, %struct.seq_file** %10, align 8
  %123 = load %struct.hidma_lldev*, %struct.hidma_lldev** %12, align 8
  %124 = getelementptr inbounds %struct.hidma_lldev, %struct.hidma_lldev* %123, i32 0, i32 21
  %125 = load i32, i32* %124, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %122, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.40, i32 0, i32 0), i32 %125)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_mark_last_busy(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %union.anon.73, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  %8 = bitcast %union.anon.73* %6 to i64*
  %9 = load volatile i64, i64* @jiffies, align 64
  store i64 %9, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 11
  %12 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %11, i32 0, i32 21
  %13 = bitcast i64* %12 to i8*
  %14 = bitcast %union.anon.73* %6 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %2, align 8
  store volatile i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load i16, i16* %23, align 2
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i16*
  store volatile i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i32*
  store volatile i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load i64, i64* %35, align 8
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i64*
  store volatile i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %40 = load i8*, i8** %2, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  %45 = bitcast %union.anon.73* %6 to i64*
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_autosuspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_suspend(%struct.device* %3, i32 13)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @__pm_runtime_suspend(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hidma_dma_info_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @hidma_dma_info, i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hidma_dma_info(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hidma_dev*, align 8
  %6 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %8 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %7, i32 0, i32 12
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.hidma_dev*
  store %struct.hidma_dev* %10, %struct.hidma_dev** %5, align 8
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %12 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %13 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.41, i32 0, i32 0), i32 %14)
  %15 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %16 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %17 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %16, i32 0, i32 5
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.42, i32 0, i32 0), i8** %17)
  %18 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %19 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %20 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %19, i32 0, i32 6
  %21 = load %struct.resource*, %struct.resource** %20, align 8
  %22 = getelementptr inbounds %struct.resource, %struct.resource* %21, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %18, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.43, i32 0, i32 0), i64* %22)
  %23 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %24 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %23, i32 0, i32 6
  %25 = load %struct.resource*, %struct.resource** %24, align 8
  %26 = call i64 @resource_size(%struct.resource* %25)
  store i64 %26, i64* %6, align 8
  %27 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.44, i32 0, i32 0), i64* %6)
  %28 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %29 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %30 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %29, i32 0, i32 7
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %28, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.45, i32 0, i32 0), i8** %30)
  %31 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %32 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %33 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %32, i32 0, i32 8
  %34 = load %struct.resource*, %struct.resource** %33, align 8
  %35 = getelementptr inbounds %struct.resource, %struct.resource* %34, i32 0, i32 0
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %31, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.46, i32 0, i32 0), i64* %35)
  %36 = load %struct.hidma_dev*, %struct.hidma_dev** %5, align 8
  %37 = getelementptr inbounds %struct.hidma_dev, %struct.hidma_dev* %36, i32 0, i32 8
  %38 = load %struct.resource*, %struct.resource** %37, align 8
  %39 = call i64 @resource_size(%struct.resource* %38)
  store i64 %39, i64* %6, align 8
  %40 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %40, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.47, i32 0, i32 0), i64* %6)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147026343}
!3 = !{i32 -2147026303}
!4 = !{i32 -2147025454}
!5 = !{i32 -2147025414}
