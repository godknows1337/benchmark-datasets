; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1066.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/dwc2/debugfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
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
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.debugfs_reg32 = type { i8*, i64 }
%struct.dwc2_hsotg = type { %struct.device*, i8*, %struct.dwc2_hw_params, %struct.dwc2_core_params, i32, i32, i8, i16, %struct.phy*, %struct.usb_phy*, %struct.dwc2_hsotg_plat*, [2 x %struct.regulator_bulk_data], %struct.regulator*, i32, %struct.spinlock, i8*, i32, %struct.clk*, %struct.reset_control*, %struct.reset_control*, i8, %struct.workqueue_struct*, %struct.work_struct, %struct.timer_list, i32, %struct.dwc2_gregs_backup, %struct.dwc2_dregs_backup, %struct.dwc2_hregs_backup, %struct.dentry*, %struct.debugfs_regset32*, i8, %union.dwc2_hcd_internal_flags, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i16, [13 x i64], i16, i8, i8, i16, %struct.list_head, i32, i32, i32, [16 x %struct.dwc2_host_chan*], i8*, i64, %struct.delayed_work, %struct.delayed_work, i8, i32*, i64, i32, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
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
%struct.dwc2_hw_params = type <{ i24, i64, i32, i32, i32, i32, i32, [16 x i32] }>
%struct.dwc2_core_params = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i16, i32, i32, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i8, i8, i32, i32, [16 x i32], i8 }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy_attrs = type { i32, i32 }
%struct.usb_phy = type { %struct.device*, i8*, i32, i32, i32, %struct.usb_otg*, %struct.device*, %struct.usb_phy_io_ops*, i8*, %struct.extcon_dev*, %struct.extcon_dev*, %struct.notifier_block, %struct.notifier_block, %struct.notifier_block, i32, i32, %struct.usb_charger_current, %struct.work_struct, %struct.atomic_notifier_head, i16, i16, %struct.list_head, i32 (%struct.usb_phy*)*, void (%struct.usb_phy*)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i1)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*)* }
%struct.usb_otg = type { i8, %struct.phy*, %struct.usb_phy*, %struct.usb_bus*, %struct.usb_gadget*, i32, i32 (%struct.usb_otg*, %struct.usb_bus*)*, i32 (%struct.usb_otg*, %struct.usb_gadget*)*, i32 (%struct.usb_otg*, i1)*, i32 (%struct.usb_otg*)*, i32 (%struct.usb_otg*)* }
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.mon_bus = type opaque
%struct.usb_gadget = type { %struct.work_struct, %struct.usb_udc*, %struct.usb_gadget_ops*, %struct.usb_ep*, %struct.list_head, i32, i32, i32, i8*, %struct.device, i32, i32, i32, i32, %struct.usb_otg_caps*, i24 }
%struct.usb_udc = type opaque
%struct.usb_gadget_ops = type { i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32, i64)*, void (%struct.usb_dcd_config_params*)*, i32 (%struct.usb_gadget*, %struct.usb_gadget_driver*)*, i32 (%struct.usb_gadget*)*, void (%struct.usb_gadget*, i32)*, %struct.usb_ep* (%struct.usb_gadget*, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor*)* }
%struct.usb_dcd_config_params = type { i8, i16 }
%struct.usb_gadget_driver = type { i8*, i32, {}*, void (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, %struct.usb_ctrlrequest*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, %struct.device_driver, i8*, %struct.list_head, i8 }
%struct.usb_ctrlrequest = type { i8, i8, i16, i16, i16 }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, void (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.usb_otg_caps = type { i16, i8, i8, i8 }
%struct.usb_phy_io_ops = type { i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32, i32)* }
%struct.extcon_dev = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.usb_charger_current = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.dwc2_hsotg_plat = type opaque
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.dwc2_gregs_backup = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.dwc2_dregs_backup = type { i32, i32, i32, i32, i32, [16 x i32], [16 x i32], [16 x i32], [16 x i32], [16 x i32], [16 x i32], [16 x i32], i8 }
%struct.dwc2_hregs_backup = type { i32, i32, [16 x i32], i32, i32, i32, i8 }
%struct.debugfs_regset32 = type { %struct.debugfs_reg32*, i32, i8* }
%union.dwc2_hcd_internal_flags = type { i32 }
%struct.dwc2_host_chan = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.kmem_cache = type opaque

@.str = private unnamed_addr constant [7 x i8] c"params\00", align 1
@params_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @params_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"hw_params\00", align 1
@hw_params_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @hw_params_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"dr_mode\00", align 1
@dr_mode_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @dr_mode_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@dwc2_regs = internal constant [318 x %struct.debugfs_reg32] [%struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.62, i32 0, i32 0), i64 0 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i64 4 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.64, i32 0, i32 0), i64 8 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.65, i32 0, i32 0), i64 12 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.66, i32 0, i32 0), i64 16 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.67, i32 0, i32 0), i64 20 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.68, i32 0, i32 0), i64 24 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.69, i32 0, i32 0), i64 28 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.70, i32 0, i32 0), i64 36 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i64 40 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.72, i32 0, i32 0), i64 44 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.73, i32 0, i32 0), i64 48 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.74, i32 0, i32 0), i64 52 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.75, i32 0, i32 0), i64 56 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.76, i32 0, i32 0), i64 60 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i64 64 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.78, i32 0, i32 0), i64 68 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.79, i32 0, i32 0), i64 72 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.80, i32 0, i32 0), i64 76 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.81, i32 0, i32 0), i64 80 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.82, i32 0, i32 0), i64 84 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.83, i32 0, i32 0), i64 88 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.84, i32 0, i32 0), i64 92 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.85, i32 0, i32 0), i64 96 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.86, i32 0, i32 0), i64 256 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.87, i32 0, i32 0), i64 260 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.88, i32 0, i32 0), i64 264 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.89, i32 0, i32 0), i64 268 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.90, i32 0, i32 0), i64 272 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.91, i32 0, i32 0), i64 276 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.92, i32 0, i32 0), i64 280 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.93, i32 0, i32 0), i64 284 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.94, i32 0, i32 0), i64 288 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.95, i32 0, i32 0), i64 292 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i64 296 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.97, i32 0, i32 0), i64 300 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i64 304 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.99, i32 0, i32 0), i64 308 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.100, i32 0, i32 0), i64 312 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.101, i32 0, i32 0), i64 316 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.102, i32 0, i32 0), i64 2048 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.103, i32 0, i32 0), i64 2052 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i64 2056 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.105, i32 0, i32 0), i64 2064 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.106, i32 0, i32 0), i64 2068 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.107, i32 0, i32 0), i64 2072 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.108, i32 0, i32 0), i64 2076 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.109, i32 0, i32 0), i64 2080 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.110, i32 0, i32 0), i64 2084 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.111, i32 0, i32 0), i64 2096 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.112, i32 0, i32 0), i64 2100 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.113, i32 0, i32 0), i64 2088 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0), i64 2092 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.115, i32 0, i32 0), i64 2304 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.116, i32 0, i32 0), i64 2336 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.117, i32 0, i32 0), i64 2368 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.118, i32 0, i32 0), i64 2400 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.119, i32 0, i32 0), i64 2432 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.120, i32 0, i32 0), i64 2464 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.121, i32 0, i32 0), i64 2496 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.122, i32 0, i32 0), i64 2528 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.123, i32 0, i32 0), i64 2560 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.124, i32 0, i32 0), i64 2592 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.125, i32 0, i32 0), i64 2624 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.126, i32 0, i32 0), i64 2656 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.127, i32 0, i32 0), i64 2688 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.128, i32 0, i32 0), i64 2720 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.129, i32 0, i32 0), i64 2752 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.130, i32 0, i32 0), i64 2784 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.131, i32 0, i32 0), i64 2816 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.132, i32 0, i32 0), i64 2848 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.133, i32 0, i32 0), i64 2880 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.134, i32 0, i32 0), i64 2912 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i64 2944 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.136, i32 0, i32 0), i64 2976 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.137, i32 0, i32 0), i64 3008 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.138, i32 0, i32 0), i64 3040 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.139, i32 0, i32 0), i64 3072 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.140, i32 0, i32 0), i64 3104 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.141, i32 0, i32 0), i64 3136 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.142, i32 0, i32 0), i64 3168 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.143, i32 0, i32 0), i64 3200 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.144, i32 0, i32 0), i64 3232 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.145, i32 0, i32 0), i64 3264 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.146, i32 0, i32 0), i64 3296 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.147, i32 0, i32 0), i64 2312 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.148, i32 0, i32 0), i64 2344 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.149, i32 0, i32 0), i64 2376 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.150, i32 0, i32 0), i64 2408 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), i64 2440 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.152, i32 0, i32 0), i64 2472 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.153, i32 0, i32 0), i64 2504 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.154, i32 0, i32 0), i64 2536 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.155, i32 0, i32 0), i64 2568 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.156, i32 0, i32 0), i64 2600 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.157, i32 0, i32 0), i64 2632 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.158, i32 0, i32 0), i64 2664 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.159, i32 0, i32 0), i64 2696 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.160, i32 0, i32 0), i64 2728 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.161, i32 0, i32 0), i64 2760 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.162, i32 0, i32 0), i64 2792 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.163, i32 0, i32 0), i64 2824 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.164, i32 0, i32 0), i64 2856 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.165, i32 0, i32 0), i64 2888 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.166, i32 0, i32 0), i64 2920 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.167, i32 0, i32 0), i64 2952 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.168, i32 0, i32 0), i64 2984 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.169, i32 0, i32 0), i64 3016 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.170, i32 0, i32 0), i64 3048 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.171, i32 0, i32 0), i64 3080 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.172, i32 0, i32 0), i64 3112 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.173, i32 0, i32 0), i64 3144 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.174, i32 0, i32 0), i64 3176 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.175, i32 0, i32 0), i64 3208 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.176, i32 0, i32 0), i64 3240 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.177, i32 0, i32 0), i64 3272 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.178, i32 0, i32 0), i64 3304 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.179, i32 0, i32 0), i64 2320 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.180, i32 0, i32 0), i64 2352 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.181, i32 0, i32 0), i64 2384 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.182, i32 0, i32 0), i64 2416 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.183, i32 0, i32 0), i64 2448 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.184, i32 0, i32 0), i64 2480 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.185, i32 0, i32 0), i64 2512 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.186, i32 0, i32 0), i64 2544 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.187, i32 0, i32 0), i64 2576 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.188, i32 0, i32 0), i64 2608 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.189, i32 0, i32 0), i64 2640 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.190, i32 0, i32 0), i64 2672 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.191, i32 0, i32 0), i64 2704 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.192, i32 0, i32 0), i64 2736 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.193, i32 0, i32 0), i64 2768 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.194, i32 0, i32 0), i64 2800 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.195, i32 0, i32 0), i64 2832 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.196, i32 0, i32 0), i64 2864 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.197, i32 0, i32 0), i64 2896 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.198, i32 0, i32 0), i64 2928 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.199, i32 0, i32 0), i64 2960 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.200, i32 0, i32 0), i64 2992 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.201, i32 0, i32 0), i64 3024 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.202, i32 0, i32 0), i64 3056 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.203, i32 0, i32 0), i64 3088 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.204, i32 0, i32 0), i64 3120 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.205, i32 0, i32 0), i64 3152 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.206, i32 0, i32 0), i64 3184 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.207, i32 0, i32 0), i64 3216 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.208, i32 0, i32 0), i64 3248 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.209, i32 0, i32 0), i64 3280 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.210, i32 0, i32 0), i64 3312 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.211, i32 0, i32 0), i64 2324 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.212, i32 0, i32 0), i64 2356 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.213, i32 0, i32 0), i64 2388 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.214, i32 0, i32 0), i64 2420 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.215, i32 0, i32 0), i64 2452 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.216, i32 0, i32 0), i64 2484 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.217, i32 0, i32 0), i64 2516 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.218, i32 0, i32 0), i64 2548 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.219, i32 0, i32 0), i64 2580 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.220, i32 0, i32 0), i64 2612 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.221, i32 0, i32 0), i64 2644 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.222, i32 0, i32 0), i64 2676 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.223, i32 0, i32 0), i64 2708 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.224, i32 0, i32 0), i64 2740 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.225, i32 0, i32 0), i64 2772 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.226, i32 0, i32 0), i64 2804 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.227, i32 0, i32 0), i64 2836 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.228, i32 0, i32 0), i64 2868 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.229, i32 0, i32 0), i64 2900 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.230, i32 0, i32 0), i64 2932 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.231, i32 0, i32 0), i64 2964 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.232, i32 0, i32 0), i64 2996 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.233, i32 0, i32 0), i64 3028 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.234, i32 0, i32 0), i64 3060 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.235, i32 0, i32 0), i64 3092 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.236, i32 0, i32 0), i64 3124 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0), i64 3156 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.238, i32 0, i32 0), i64 3188 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.239, i32 0, i32 0), i64 3220 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.240, i32 0, i32 0), i64 3252 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.241, i32 0, i32 0), i64 3284 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.242, i32 0, i32 0), i64 3316 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.243, i32 0, i32 0), i64 2328 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.244, i32 0, i32 0), i64 2360 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.245, i32 0, i32 0), i64 2392 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.246, i32 0, i32 0), i64 2424 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.247, i32 0, i32 0), i64 2456 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.248, i32 0, i32 0), i64 2488 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.249, i32 0, i32 0), i64 2520 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.250, i32 0, i32 0), i64 2552 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.251, i32 0, i32 0), i64 2584 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.252, i32 0, i32 0), i64 2616 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.253, i32 0, i32 0), i64 2648 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.254, i32 0, i32 0), i64 2680 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.255, i32 0, i32 0), i64 2712 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.256, i32 0, i32 0), i64 2744 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.257, i32 0, i32 0), i64 2776 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.258, i32 0, i32 0), i64 2808 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.259, i32 0, i32 0), i64 3584 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.260, i32 0, i32 0), i64 1024 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.261, i32 0, i32 0), i64 1028 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.262, i32 0, i32 0), i64 1032 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.263, i32 0, i32 0), i64 1040 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.264, i32 0, i32 0), i64 1044 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.265, i32 0, i32 0), i64 1048 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.266, i32 0, i32 0), i64 1052 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.267, i32 0, i32 0), i64 1088 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.268, i32 0, i32 0), i64 1280 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.269, i32 0, i32 0), i64 1312 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.270, i32 0, i32 0), i64 1344 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.271, i32 0, i32 0), i64 1376 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.272, i32 0, i32 0), i64 1408 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.273, i32 0, i32 0), i64 1440 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.274, i32 0, i32 0), i64 1472 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.275, i32 0, i32 0), i64 1504 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.276, i32 0, i32 0), i64 1536 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.277, i32 0, i32 0), i64 1568 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.278, i32 0, i32 0), i64 1600 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.279, i32 0, i32 0), i64 1632 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.280, i32 0, i32 0), i64 1664 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.281, i32 0, i32 0), i64 1696 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.282, i32 0, i32 0), i64 1728 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.283, i32 0, i32 0), i64 1760 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.284, i32 0, i32 0), i64 1284 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.285, i32 0, i32 0), i64 1316 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.286, i32 0, i32 0), i64 1348 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.287, i32 0, i32 0), i64 1380 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.288, i32 0, i32 0), i64 1412 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.289, i32 0, i32 0), i64 1444 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.290, i32 0, i32 0), i64 1476 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.291, i32 0, i32 0), i64 1508 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.292, i32 0, i32 0), i64 1540 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.293, i32 0, i32 0), i64 1572 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.294, i32 0, i32 0), i64 1604 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.295, i32 0, i32 0), i64 1636 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.296, i32 0, i32 0), i64 1668 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.297, i32 0, i32 0), i64 1700 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.298, i32 0, i32 0), i64 1732 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.299, i32 0, i32 0), i64 1764 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.300, i32 0, i32 0), i64 1288 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.301, i32 0, i32 0), i64 1320 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.302, i32 0, i32 0), i64 1352 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.303, i32 0, i32 0), i64 1384 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.304, i32 0, i32 0), i64 1416 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.305, i32 0, i32 0), i64 1448 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.306, i32 0, i32 0), i64 1480 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.307, i32 0, i32 0), i64 1512 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.308, i32 0, i32 0), i64 1544 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.309, i32 0, i32 0), i64 1576 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.310, i32 0, i32 0), i64 1608 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.311, i32 0, i32 0), i64 1640 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.312, i32 0, i32 0), i64 1672 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.313, i32 0, i32 0), i64 1704 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.314, i32 0, i32 0), i64 1736 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.315, i32 0, i32 0), i64 1768 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.316, i32 0, i32 0), i64 1292 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.317, i32 0, i32 0), i64 1324 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.318, i32 0, i32 0), i64 1356 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.319, i32 0, i32 0), i64 1388 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.320, i32 0, i32 0), i64 1420 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.321, i32 0, i32 0), i64 1452 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.322, i32 0, i32 0), i64 1484 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.323, i32 0, i32 0), i64 1516 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.324, i32 0, i32 0), i64 1548 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.325, i32 0, i32 0), i64 1580 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.326, i32 0, i32 0), i64 1612 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.327, i32 0, i32 0), i64 1644 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.328, i32 0, i32 0), i64 1676 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.329, i32 0, i32 0), i64 1708 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.330, i32 0, i32 0), i64 1740 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.331, i32 0, i32 0), i64 1772 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.332, i32 0, i32 0), i64 1296 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.333, i32 0, i32 0), i64 1328 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.334, i32 0, i32 0), i64 1360 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.335, i32 0, i32 0), i64 1392 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.336, i32 0, i32 0), i64 1424 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.337, i32 0, i32 0), i64 1456 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.338, i32 0, i32 0), i64 1488 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.339, i32 0, i32 0), i64 1520 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.340, i32 0, i32 0), i64 1552 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.341, i32 0, i32 0), i64 1584 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.342, i32 0, i32 0), i64 1616 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.343, i32 0, i32 0), i64 1648 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.344, i32 0, i32 0), i64 1680 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.345, i32 0, i32 0), i64 1712 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.346, i32 0, i32 0), i64 1744 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.347, i32 0, i32 0), i64 1776 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.348, i32 0, i32 0), i64 1300 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.349, i32 0, i32 0), i64 1332 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.350, i32 0, i32 0), i64 1364 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.351, i32 0, i32 0), i64 1396 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.352, i32 0, i32 0), i64 1428 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.353, i32 0, i32 0), i64 1460 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.354, i32 0, i32 0), i64 1492 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.355, i32 0, i32 0), i64 1524 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.356, i32 0, i32 0), i64 1556 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.357, i32 0, i32 0), i64 1588 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.358, i32 0, i32 0), i64 1620 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.359, i32 0, i32 0), i64 1652 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.360, i32 0, i32 0), i64 1684 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.361, i32 0, i32 0), i64 1716 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.362, i32 0, i32 0), i64 1748 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.363, i32 0, i32 0), i64 1780 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.364, i32 0, i32 0), i64 1308 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.365, i32 0, i32 0), i64 1340 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.366, i32 0, i32 0), i64 1372 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.367, i32 0, i32 0), i64 1404 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.368, i32 0, i32 0), i64 1436 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.369, i32 0, i32 0), i64 1468 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.370, i32 0, i32 0), i64 1500 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.371, i32 0, i32 0), i64 1532 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.372, i32 0, i32 0), i64 1564 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.373, i32 0, i32 0), i64 1596 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.374, i32 0, i32 0), i64 1628 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.375, i32 0, i32 0), i64 1660 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.376, i32 0, i32 0), i64 1692 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.377, i32 0, i32 0), i64 1724 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.378, i32 0, i32 0), i64 1756 }, %struct.debugfs_reg32 { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.379, i32 0, i32 0), i64 1788 }], align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"regdump\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"%-30s: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"otg_cap\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"dma_desc_enable\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"dma_desc_fs_enable\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"speed\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"enable_dynamic_fifo\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"en_multiple_tx_fifo\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"host_rx_fifo_size\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"host_nperio_tx_fifo_size\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"host_perio_tx_fifo_size\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"max_transfer_size\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"max_packet_count\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"host_channels\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"phy_type\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"phy_utmi_width\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"phy_ulpi_ddr\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"phy_ulpi_ext_vbus\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"i2c_enable\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"ipg_isoc_en\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"ulpi_fs_ls\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"host_support_fs_ls_low_power\00", align 1
@.str.25 = private unnamed_addr constant [26 x i8] c"host_ls_low_power_phy_clk\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"ts_dline\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"reload_ctl\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"%-30s: 0x%x\0A\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"ahbcfg\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"uframe_sched\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"external_id_pin_ctl\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"power_down\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"lpm\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"lpm_clock_gating\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"besl\00", align 1
@.str.36 = private unnamed_addr constant [18 x i8] c"hird_threshold_en\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"hird_threshold\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"host_dma\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"g_dma\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"g_dma_desc\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"g_rx_fifo_size\00", align 1
@.str.42 = private unnamed_addr constant [18 x i8] c"g_np_tx_fifo_size\00", align 1
@.str.43 = private unnamed_addr constant [19 x i8] c"g_tx_fifo_size[%d]\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"op_mode\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"arch\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"rx_fifo_size\00", align 1
@.str.47 = private unnamed_addr constant [24 x i8] c"dev_nperio_tx_fifo_size\00", align 1
@.str.48 = private unnamed_addr constant [18 x i8] c"nperio_tx_q_depth\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"host_perio_tx_q_depth\00", align 1
@.str.50 = private unnamed_addr constant [18 x i8] c"dev_token_q_depth\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"hs_phy_type\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"fs_phy_type\00", align 1
@.str.53 = private unnamed_addr constant [11 x i8] c"num_dev_ep\00", align 1
@.str.54 = private unnamed_addr constant [20 x i8] c"num_dev_perio_in_ep\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"total_fifo_size\00", align 1
@.str.56 = private unnamed_addr constant [16 x i8] c"power_optimized\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"utmi_phy_data_width\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"snpsid\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"dev_ep_dirs\00", align 1
@.str.60 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.61 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"GOTGCTL\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"GOTGINT\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"GAHBCFG\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"GUSBCFG\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"GRSTCTL\00", align 1
@.str.67 = private unnamed_addr constant [8 x i8] c"GINTSTS\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"GINTMSK\00", align 1
@.str.69 = private unnamed_addr constant [8 x i8] c"GRXSTSR\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"GRXFSIZ\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"GNPTXFSIZ\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"GNPTXSTS\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"GI2CCTL\00", align 1
@.str.74 = private unnamed_addr constant [9 x i8] c"GPVNDCTL\00", align 1
@.str.75 = private unnamed_addr constant [6 x i8] c"GGPIO\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"GUID\00", align 1
@.str.77 = private unnamed_addr constant [8 x i8] c"GSNPSID\00", align 1
@.str.78 = private unnamed_addr constant [8 x i8] c"GHWCFG1\00", align 1
@.str.79 = private unnamed_addr constant [8 x i8] c"GHWCFG2\00", align 1
@.str.80 = private unnamed_addr constant [8 x i8] c"GHWCFG3\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"GHWCFG4\00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"GLPMCFG\00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"GPWRDN\00", align 1
@.str.84 = private unnamed_addr constant [10 x i8] c"GDFIFOCFG\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"ADPCTL\00", align 1
@.str.86 = private unnamed_addr constant [9 x i8] c"HPTXFSIZ\00", align 1
@.str.87 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(1)\00", align 1
@.str.88 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(2)\00", align 1
@.str.89 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(3)\00", align 1
@.str.90 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(4)\00", align 1
@.str.91 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(5)\00", align 1
@.str.92 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(6)\00", align 1
@.str.93 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(7)\00", align 1
@.str.94 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(8)\00", align 1
@.str.95 = private unnamed_addr constant [13 x i8] c"DPTXFSIZN(9)\00", align 1
@.str.96 = private unnamed_addr constant [14 x i8] c"DPTXFSIZN(10)\00", align 1
@.str.97 = private unnamed_addr constant [14 x i8] c"DPTXFSIZN(11)\00", align 1
@.str.98 = private unnamed_addr constant [14 x i8] c"DPTXFSIZN(12)\00", align 1
@.str.99 = private unnamed_addr constant [14 x i8] c"DPTXFSIZN(13)\00", align 1
@.str.100 = private unnamed_addr constant [14 x i8] c"DPTXFSIZN(14)\00", align 1
@.str.101 = private unnamed_addr constant [14 x i8] c"DPTXFSIZN(15)\00", align 1
@.str.102 = private unnamed_addr constant [5 x i8] c"DCFG\00", align 1
@.str.103 = private unnamed_addr constant [5 x i8] c"DCTL\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"DSTS\00", align 1
@.str.105 = private unnamed_addr constant [8 x i8] c"DIEPMSK\00", align 1
@.str.106 = private unnamed_addr constant [8 x i8] c"DOEPMSK\00", align 1
@.str.107 = private unnamed_addr constant [6 x i8] c"DAINT\00", align 1
@.str.108 = private unnamed_addr constant [9 x i8] c"DAINTMSK\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"DTKNQR1\00", align 1
@.str.110 = private unnamed_addr constant [8 x i8] c"DTKNQR2\00", align 1
@.str.111 = private unnamed_addr constant [8 x i8] c"DTKNQR3\00", align 1
@.str.112 = private unnamed_addr constant [8 x i8] c"DTKNQR4\00", align 1
@.str.113 = private unnamed_addr constant [9 x i8] c"DVBUSDIS\00", align 1
@.str.114 = private unnamed_addr constant [11 x i8] c"DVBUSPULSE\00", align 1
@.str.115 = private unnamed_addr constant [11 x i8] c"DIEPCTL(0)\00", align 1
@.str.116 = private unnamed_addr constant [11 x i8] c"DIEPCTL(1)\00", align 1
@.str.117 = private unnamed_addr constant [11 x i8] c"DIEPCTL(2)\00", align 1
@.str.118 = private unnamed_addr constant [11 x i8] c"DIEPCTL(3)\00", align 1
@.str.119 = private unnamed_addr constant [11 x i8] c"DIEPCTL(4)\00", align 1
@.str.120 = private unnamed_addr constant [11 x i8] c"DIEPCTL(5)\00", align 1
@.str.121 = private unnamed_addr constant [11 x i8] c"DIEPCTL(6)\00", align 1
@.str.122 = private unnamed_addr constant [11 x i8] c"DIEPCTL(7)\00", align 1
@.str.123 = private unnamed_addr constant [11 x i8] c"DIEPCTL(8)\00", align 1
@.str.124 = private unnamed_addr constant [11 x i8] c"DIEPCTL(9)\00", align 1
@.str.125 = private unnamed_addr constant [12 x i8] c"DIEPCTL(10)\00", align 1
@.str.126 = private unnamed_addr constant [12 x i8] c"DIEPCTL(11)\00", align 1
@.str.127 = private unnamed_addr constant [12 x i8] c"DIEPCTL(12)\00", align 1
@.str.128 = private unnamed_addr constant [12 x i8] c"DIEPCTL(13)\00", align 1
@.str.129 = private unnamed_addr constant [12 x i8] c"DIEPCTL(14)\00", align 1
@.str.130 = private unnamed_addr constant [12 x i8] c"DIEPCTL(15)\00", align 1
@.str.131 = private unnamed_addr constant [11 x i8] c"DOEPCTL(0)\00", align 1
@.str.132 = private unnamed_addr constant [11 x i8] c"DOEPCTL(1)\00", align 1
@.str.133 = private unnamed_addr constant [11 x i8] c"DOEPCTL(2)\00", align 1
@.str.134 = private unnamed_addr constant [11 x i8] c"DOEPCTL(3)\00", align 1
@.str.135 = private unnamed_addr constant [11 x i8] c"DOEPCTL(4)\00", align 1
@.str.136 = private unnamed_addr constant [11 x i8] c"DOEPCTL(5)\00", align 1
@.str.137 = private unnamed_addr constant [11 x i8] c"DOEPCTL(6)\00", align 1
@.str.138 = private unnamed_addr constant [11 x i8] c"DOEPCTL(7)\00", align 1
@.str.139 = private unnamed_addr constant [11 x i8] c"DOEPCTL(8)\00", align 1
@.str.140 = private unnamed_addr constant [11 x i8] c"DOEPCTL(9)\00", align 1
@.str.141 = private unnamed_addr constant [12 x i8] c"DOEPCTL(10)\00", align 1
@.str.142 = private unnamed_addr constant [12 x i8] c"DOEPCTL(11)\00", align 1
@.str.143 = private unnamed_addr constant [12 x i8] c"DOEPCTL(12)\00", align 1
@.str.144 = private unnamed_addr constant [12 x i8] c"DOEPCTL(13)\00", align 1
@.str.145 = private unnamed_addr constant [12 x i8] c"DOEPCTL(14)\00", align 1
@.str.146 = private unnamed_addr constant [12 x i8] c"DOEPCTL(15)\00", align 1
@.str.147 = private unnamed_addr constant [11 x i8] c"DIEPINT(0)\00", align 1
@.str.148 = private unnamed_addr constant [11 x i8] c"DIEPINT(1)\00", align 1
@.str.149 = private unnamed_addr constant [11 x i8] c"DIEPINT(2)\00", align 1
@.str.150 = private unnamed_addr constant [11 x i8] c"DIEPINT(3)\00", align 1
@.str.151 = private unnamed_addr constant [11 x i8] c"DIEPINT(4)\00", align 1
@.str.152 = private unnamed_addr constant [11 x i8] c"DIEPINT(5)\00", align 1
@.str.153 = private unnamed_addr constant [11 x i8] c"DIEPINT(6)\00", align 1
@.str.154 = private unnamed_addr constant [11 x i8] c"DIEPINT(7)\00", align 1
@.str.155 = private unnamed_addr constant [11 x i8] c"DIEPINT(8)\00", align 1
@.str.156 = private unnamed_addr constant [11 x i8] c"DIEPINT(9)\00", align 1
@.str.157 = private unnamed_addr constant [12 x i8] c"DIEPINT(10)\00", align 1
@.str.158 = private unnamed_addr constant [12 x i8] c"DIEPINT(11)\00", align 1
@.str.159 = private unnamed_addr constant [12 x i8] c"DIEPINT(12)\00", align 1
@.str.160 = private unnamed_addr constant [12 x i8] c"DIEPINT(13)\00", align 1
@.str.161 = private unnamed_addr constant [12 x i8] c"DIEPINT(14)\00", align 1
@.str.162 = private unnamed_addr constant [12 x i8] c"DIEPINT(15)\00", align 1
@.str.163 = private unnamed_addr constant [11 x i8] c"DOEPINT(0)\00", align 1
@.str.164 = private unnamed_addr constant [11 x i8] c"DOEPINT(1)\00", align 1
@.str.165 = private unnamed_addr constant [11 x i8] c"DOEPINT(2)\00", align 1
@.str.166 = private unnamed_addr constant [11 x i8] c"DOEPINT(3)\00", align 1
@.str.167 = private unnamed_addr constant [11 x i8] c"DOEPINT(4)\00", align 1
@.str.168 = private unnamed_addr constant [11 x i8] c"DOEPINT(5)\00", align 1
@.str.169 = private unnamed_addr constant [11 x i8] c"DOEPINT(6)\00", align 1
@.str.170 = private unnamed_addr constant [11 x i8] c"DOEPINT(7)\00", align 1
@.str.171 = private unnamed_addr constant [11 x i8] c"DOEPINT(8)\00", align 1
@.str.172 = private unnamed_addr constant [11 x i8] c"DOEPINT(9)\00", align 1
@.str.173 = private unnamed_addr constant [12 x i8] c"DOEPINT(10)\00", align 1
@.str.174 = private unnamed_addr constant [12 x i8] c"DOEPINT(11)\00", align 1
@.str.175 = private unnamed_addr constant [12 x i8] c"DOEPINT(12)\00", align 1
@.str.176 = private unnamed_addr constant [12 x i8] c"DOEPINT(13)\00", align 1
@.str.177 = private unnamed_addr constant [12 x i8] c"DOEPINT(14)\00", align 1
@.str.178 = private unnamed_addr constant [12 x i8] c"DOEPINT(15)\00", align 1
@.str.179 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(0)\00", align 1
@.str.180 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(1)\00", align 1
@.str.181 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(2)\00", align 1
@.str.182 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(3)\00", align 1
@.str.183 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(4)\00", align 1
@.str.184 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(5)\00", align 1
@.str.185 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(6)\00", align 1
@.str.186 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(7)\00", align 1
@.str.187 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(8)\00", align 1
@.str.188 = private unnamed_addr constant [12 x i8] c"DIEPTSIZ(9)\00", align 1
@.str.189 = private unnamed_addr constant [13 x i8] c"DIEPTSIZ(10)\00", align 1
@.str.190 = private unnamed_addr constant [13 x i8] c"DIEPTSIZ(11)\00", align 1
@.str.191 = private unnamed_addr constant [13 x i8] c"DIEPTSIZ(12)\00", align 1
@.str.192 = private unnamed_addr constant [13 x i8] c"DIEPTSIZ(13)\00", align 1
@.str.193 = private unnamed_addr constant [13 x i8] c"DIEPTSIZ(14)\00", align 1
@.str.194 = private unnamed_addr constant [13 x i8] c"DIEPTSIZ(15)\00", align 1
@.str.195 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(0)\00", align 1
@.str.196 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(1)\00", align 1
@.str.197 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(2)\00", align 1
@.str.198 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(3)\00", align 1
@.str.199 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(4)\00", align 1
@.str.200 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(5)\00", align 1
@.str.201 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(6)\00", align 1
@.str.202 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(7)\00", align 1
@.str.203 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(8)\00", align 1
@.str.204 = private unnamed_addr constant [12 x i8] c"DOEPTSIZ(9)\00", align 1
@.str.205 = private unnamed_addr constant [13 x i8] c"DOEPTSIZ(10)\00", align 1
@.str.206 = private unnamed_addr constant [13 x i8] c"DOEPTSIZ(11)\00", align 1
@.str.207 = private unnamed_addr constant [13 x i8] c"DOEPTSIZ(12)\00", align 1
@.str.208 = private unnamed_addr constant [13 x i8] c"DOEPTSIZ(13)\00", align 1
@.str.209 = private unnamed_addr constant [13 x i8] c"DOEPTSIZ(14)\00", align 1
@.str.210 = private unnamed_addr constant [13 x i8] c"DOEPTSIZ(15)\00", align 1
@.str.211 = private unnamed_addr constant [11 x i8] c"DIEPDMA(0)\00", align 1
@.str.212 = private unnamed_addr constant [11 x i8] c"DIEPDMA(1)\00", align 1
@.str.213 = private unnamed_addr constant [11 x i8] c"DIEPDMA(2)\00", align 1
@.str.214 = private unnamed_addr constant [11 x i8] c"DIEPDMA(3)\00", align 1
@.str.215 = private unnamed_addr constant [11 x i8] c"DIEPDMA(4)\00", align 1
@.str.216 = private unnamed_addr constant [11 x i8] c"DIEPDMA(5)\00", align 1
@.str.217 = private unnamed_addr constant [11 x i8] c"DIEPDMA(6)\00", align 1
@.str.218 = private unnamed_addr constant [11 x i8] c"DIEPDMA(7)\00", align 1
@.str.219 = private unnamed_addr constant [11 x i8] c"DIEPDMA(8)\00", align 1
@.str.220 = private unnamed_addr constant [11 x i8] c"DIEPDMA(9)\00", align 1
@.str.221 = private unnamed_addr constant [12 x i8] c"DIEPDMA(10)\00", align 1
@.str.222 = private unnamed_addr constant [12 x i8] c"DIEPDMA(11)\00", align 1
@.str.223 = private unnamed_addr constant [12 x i8] c"DIEPDMA(12)\00", align 1
@.str.224 = private unnamed_addr constant [12 x i8] c"DIEPDMA(13)\00", align 1
@.str.225 = private unnamed_addr constant [12 x i8] c"DIEPDMA(14)\00", align 1
@.str.226 = private unnamed_addr constant [12 x i8] c"DIEPDMA(15)\00", align 1
@.str.227 = private unnamed_addr constant [11 x i8] c"DOEPDMA(0)\00", align 1
@.str.228 = private unnamed_addr constant [11 x i8] c"DOEPDMA(1)\00", align 1
@.str.229 = private unnamed_addr constant [11 x i8] c"DOEPDMA(2)\00", align 1
@.str.230 = private unnamed_addr constant [11 x i8] c"DOEPDMA(3)\00", align 1
@.str.231 = private unnamed_addr constant [11 x i8] c"DOEPDMA(4)\00", align 1
@.str.232 = private unnamed_addr constant [11 x i8] c"DOEPDMA(5)\00", align 1
@.str.233 = private unnamed_addr constant [11 x i8] c"DOEPDMA(6)\00", align 1
@.str.234 = private unnamed_addr constant [11 x i8] c"DOEPDMA(7)\00", align 1
@.str.235 = private unnamed_addr constant [11 x i8] c"DOEPDMA(8)\00", align 1
@.str.236 = private unnamed_addr constant [11 x i8] c"DOEPDMA(9)\00", align 1
@.str.237 = private unnamed_addr constant [12 x i8] c"DOEPDMA(10)\00", align 1
@.str.238 = private unnamed_addr constant [12 x i8] c"DOEPDMA(11)\00", align 1
@.str.239 = private unnamed_addr constant [12 x i8] c"DOEPDMA(12)\00", align 1
@.str.240 = private unnamed_addr constant [12 x i8] c"DOEPDMA(13)\00", align 1
@.str.241 = private unnamed_addr constant [12 x i8] c"DOEPDMA(14)\00", align 1
@.str.242 = private unnamed_addr constant [12 x i8] c"DOEPDMA(15)\00", align 1
@.str.243 = private unnamed_addr constant [11 x i8] c"DTXFSTS(0)\00", align 1
@.str.244 = private unnamed_addr constant [11 x i8] c"DTXFSTS(1)\00", align 1
@.str.245 = private unnamed_addr constant [11 x i8] c"DTXFSTS(2)\00", align 1
@.str.246 = private unnamed_addr constant [11 x i8] c"DTXFSTS(3)\00", align 1
@.str.247 = private unnamed_addr constant [11 x i8] c"DTXFSTS(4)\00", align 1
@.str.248 = private unnamed_addr constant [11 x i8] c"DTXFSTS(5)\00", align 1
@.str.249 = private unnamed_addr constant [11 x i8] c"DTXFSTS(6)\00", align 1
@.str.250 = private unnamed_addr constant [11 x i8] c"DTXFSTS(7)\00", align 1
@.str.251 = private unnamed_addr constant [11 x i8] c"DTXFSTS(8)\00", align 1
@.str.252 = private unnamed_addr constant [11 x i8] c"DTXFSTS(9)\00", align 1
@.str.253 = private unnamed_addr constant [12 x i8] c"DTXFSTS(10)\00", align 1
@.str.254 = private unnamed_addr constant [12 x i8] c"DTXFSTS(11)\00", align 1
@.str.255 = private unnamed_addr constant [12 x i8] c"DTXFSTS(12)\00", align 1
@.str.256 = private unnamed_addr constant [12 x i8] c"DTXFSTS(13)\00", align 1
@.str.257 = private unnamed_addr constant [12 x i8] c"DTXFSTS(14)\00", align 1
@.str.258 = private unnamed_addr constant [12 x i8] c"DTXFSTS(15)\00", align 1
@.str.259 = private unnamed_addr constant [7 x i8] c"PCGCTL\00", align 1
@.str.260 = private unnamed_addr constant [5 x i8] c"HCFG\00", align 1
@.str.261 = private unnamed_addr constant [5 x i8] c"HFIR\00", align 1
@.str.262 = private unnamed_addr constant [6 x i8] c"HFNUM\00", align 1
@.str.263 = private unnamed_addr constant [8 x i8] c"HPTXSTS\00", align 1
@.str.264 = private unnamed_addr constant [6 x i8] c"HAINT\00", align 1
@.str.265 = private unnamed_addr constant [9 x i8] c"HAINTMSK\00", align 1
@.str.266 = private unnamed_addr constant [9 x i8] c"HFLBADDR\00", align 1
@.str.267 = private unnamed_addr constant [6 x i8] c"HPRT0\00", align 1
@.str.268 = private unnamed_addr constant [10 x i8] c"HCCHAR(0)\00", align 1
@.str.269 = private unnamed_addr constant [10 x i8] c"HCCHAR(1)\00", align 1
@.str.270 = private unnamed_addr constant [10 x i8] c"HCCHAR(2)\00", align 1
@.str.271 = private unnamed_addr constant [10 x i8] c"HCCHAR(3)\00", align 1
@.str.272 = private unnamed_addr constant [10 x i8] c"HCCHAR(4)\00", align 1
@.str.273 = private unnamed_addr constant [10 x i8] c"HCCHAR(5)\00", align 1
@.str.274 = private unnamed_addr constant [10 x i8] c"HCCHAR(6)\00", align 1
@.str.275 = private unnamed_addr constant [10 x i8] c"HCCHAR(7)\00", align 1
@.str.276 = private unnamed_addr constant [10 x i8] c"HCCHAR(8)\00", align 1
@.str.277 = private unnamed_addr constant [10 x i8] c"HCCHAR(9)\00", align 1
@.str.278 = private unnamed_addr constant [11 x i8] c"HCCHAR(10)\00", align 1
@.str.279 = private unnamed_addr constant [11 x i8] c"HCCHAR(11)\00", align 1
@.str.280 = private unnamed_addr constant [11 x i8] c"HCCHAR(12)\00", align 1
@.str.281 = private unnamed_addr constant [11 x i8] c"HCCHAR(13)\00", align 1
@.str.282 = private unnamed_addr constant [11 x i8] c"HCCHAR(14)\00", align 1
@.str.283 = private unnamed_addr constant [11 x i8] c"HCCHAR(15)\00", align 1
@.str.284 = private unnamed_addr constant [10 x i8] c"HCSPLT(0)\00", align 1
@.str.285 = private unnamed_addr constant [10 x i8] c"HCSPLT(1)\00", align 1
@.str.286 = private unnamed_addr constant [10 x i8] c"HCSPLT(2)\00", align 1
@.str.287 = private unnamed_addr constant [10 x i8] c"HCSPLT(3)\00", align 1
@.str.288 = private unnamed_addr constant [10 x i8] c"HCSPLT(4)\00", align 1
@.str.289 = private unnamed_addr constant [10 x i8] c"HCSPLT(5)\00", align 1
@.str.290 = private unnamed_addr constant [10 x i8] c"HCSPLT(6)\00", align 1
@.str.291 = private unnamed_addr constant [10 x i8] c"HCSPLT(7)\00", align 1
@.str.292 = private unnamed_addr constant [10 x i8] c"HCSPLT(8)\00", align 1
@.str.293 = private unnamed_addr constant [10 x i8] c"HCSPLT(9)\00", align 1
@.str.294 = private unnamed_addr constant [11 x i8] c"HCSPLT(10)\00", align 1
@.str.295 = private unnamed_addr constant [11 x i8] c"HCSPLT(11)\00", align 1
@.str.296 = private unnamed_addr constant [11 x i8] c"HCSPLT(12)\00", align 1
@.str.297 = private unnamed_addr constant [11 x i8] c"HCSPLT(13)\00", align 1
@.str.298 = private unnamed_addr constant [11 x i8] c"HCSPLT(14)\00", align 1
@.str.299 = private unnamed_addr constant [11 x i8] c"HCSPLT(15)\00", align 1
@.str.300 = private unnamed_addr constant [9 x i8] c"HCINT(0)\00", align 1
@.str.301 = private unnamed_addr constant [9 x i8] c"HCINT(1)\00", align 1
@.str.302 = private unnamed_addr constant [9 x i8] c"HCINT(2)\00", align 1
@.str.303 = private unnamed_addr constant [9 x i8] c"HCINT(3)\00", align 1
@.str.304 = private unnamed_addr constant [9 x i8] c"HCINT(4)\00", align 1
@.str.305 = private unnamed_addr constant [9 x i8] c"HCINT(5)\00", align 1
@.str.306 = private unnamed_addr constant [9 x i8] c"HCINT(6)\00", align 1
@.str.307 = private unnamed_addr constant [9 x i8] c"HCINT(7)\00", align 1
@.str.308 = private unnamed_addr constant [9 x i8] c"HCINT(8)\00", align 1
@.str.309 = private unnamed_addr constant [9 x i8] c"HCINT(9)\00", align 1
@.str.310 = private unnamed_addr constant [10 x i8] c"HCINT(10)\00", align 1
@.str.311 = private unnamed_addr constant [10 x i8] c"HCINT(11)\00", align 1
@.str.312 = private unnamed_addr constant [10 x i8] c"HCINT(12)\00", align 1
@.str.313 = private unnamed_addr constant [10 x i8] c"HCINT(13)\00", align 1
@.str.314 = private unnamed_addr constant [10 x i8] c"HCINT(14)\00", align 1
@.str.315 = private unnamed_addr constant [10 x i8] c"HCINT(15)\00", align 1
@.str.316 = private unnamed_addr constant [12 x i8] c"HCINTMSK(0)\00", align 1
@.str.317 = private unnamed_addr constant [12 x i8] c"HCINTMSK(1)\00", align 1
@.str.318 = private unnamed_addr constant [12 x i8] c"HCINTMSK(2)\00", align 1
@.str.319 = private unnamed_addr constant [12 x i8] c"HCINTMSK(3)\00", align 1
@.str.320 = private unnamed_addr constant [12 x i8] c"HCINTMSK(4)\00", align 1
@.str.321 = private unnamed_addr constant [12 x i8] c"HCINTMSK(5)\00", align 1
@.str.322 = private unnamed_addr constant [12 x i8] c"HCINTMSK(6)\00", align 1
@.str.323 = private unnamed_addr constant [12 x i8] c"HCINTMSK(7)\00", align 1
@.str.324 = private unnamed_addr constant [12 x i8] c"HCINTMSK(8)\00", align 1
@.str.325 = private unnamed_addr constant [12 x i8] c"HCINTMSK(9)\00", align 1
@.str.326 = private unnamed_addr constant [13 x i8] c"HCINTMSK(10)\00", align 1
@.str.327 = private unnamed_addr constant [13 x i8] c"HCINTMSK(11)\00", align 1
@.str.328 = private unnamed_addr constant [13 x i8] c"HCINTMSK(12)\00", align 1
@.str.329 = private unnamed_addr constant [13 x i8] c"HCINTMSK(13)\00", align 1
@.str.330 = private unnamed_addr constant [13 x i8] c"HCINTMSK(14)\00", align 1
@.str.331 = private unnamed_addr constant [13 x i8] c"HCINTMSK(15)\00", align 1
@.str.332 = private unnamed_addr constant [10 x i8] c"HCTSIZ(0)\00", align 1
@.str.333 = private unnamed_addr constant [10 x i8] c"HCTSIZ(1)\00", align 1
@.str.334 = private unnamed_addr constant [10 x i8] c"HCTSIZ(2)\00", align 1
@.str.335 = private unnamed_addr constant [10 x i8] c"HCTSIZ(3)\00", align 1
@.str.336 = private unnamed_addr constant [10 x i8] c"HCTSIZ(4)\00", align 1
@.str.337 = private unnamed_addr constant [10 x i8] c"HCTSIZ(5)\00", align 1
@.str.338 = private unnamed_addr constant [10 x i8] c"HCTSIZ(6)\00", align 1
@.str.339 = private unnamed_addr constant [10 x i8] c"HCTSIZ(7)\00", align 1
@.str.340 = private unnamed_addr constant [10 x i8] c"HCTSIZ(8)\00", align 1
@.str.341 = private unnamed_addr constant [10 x i8] c"HCTSIZ(9)\00", align 1
@.str.342 = private unnamed_addr constant [11 x i8] c"HCTSIZ(10)\00", align 1
@.str.343 = private unnamed_addr constant [11 x i8] c"HCTSIZ(11)\00", align 1
@.str.344 = private unnamed_addr constant [11 x i8] c"HCTSIZ(12)\00", align 1
@.str.345 = private unnamed_addr constant [11 x i8] c"HCTSIZ(13)\00", align 1
@.str.346 = private unnamed_addr constant [11 x i8] c"HCTSIZ(14)\00", align 1
@.str.347 = private unnamed_addr constant [11 x i8] c"HCTSIZ(15)\00", align 1
@.str.348 = private unnamed_addr constant [9 x i8] c"HCDMA(0)\00", align 1
@.str.349 = private unnamed_addr constant [9 x i8] c"HCDMA(1)\00", align 1
@.str.350 = private unnamed_addr constant [9 x i8] c"HCDMA(2)\00", align 1
@.str.351 = private unnamed_addr constant [9 x i8] c"HCDMA(3)\00", align 1
@.str.352 = private unnamed_addr constant [9 x i8] c"HCDMA(4)\00", align 1
@.str.353 = private unnamed_addr constant [9 x i8] c"HCDMA(5)\00", align 1
@.str.354 = private unnamed_addr constant [9 x i8] c"HCDMA(6)\00", align 1
@.str.355 = private unnamed_addr constant [9 x i8] c"HCDMA(7)\00", align 1
@.str.356 = private unnamed_addr constant [9 x i8] c"HCDMA(8)\00", align 1
@.str.357 = private unnamed_addr constant [9 x i8] c"HCDMA(9)\00", align 1
@.str.358 = private unnamed_addr constant [10 x i8] c"HCDMA(10)\00", align 1
@.str.359 = private unnamed_addr constant [10 x i8] c"HCDMA(11)\00", align 1
@.str.360 = private unnamed_addr constant [10 x i8] c"HCDMA(12)\00", align 1
@.str.361 = private unnamed_addr constant [10 x i8] c"HCDMA(13)\00", align 1
@.str.362 = private unnamed_addr constant [10 x i8] c"HCDMA(14)\00", align 1
@.str.363 = private unnamed_addr constant [10 x i8] c"HCDMA(15)\00", align 1
@.str.364 = private unnamed_addr constant [10 x i8] c"HCDMAB(0)\00", align 1
@.str.365 = private unnamed_addr constant [10 x i8] c"HCDMAB(1)\00", align 1
@.str.366 = private unnamed_addr constant [10 x i8] c"HCDMAB(2)\00", align 1
@.str.367 = private unnamed_addr constant [10 x i8] c"HCDMAB(3)\00", align 1
@.str.368 = private unnamed_addr constant [10 x i8] c"HCDMAB(4)\00", align 1
@.str.369 = private unnamed_addr constant [10 x i8] c"HCDMAB(5)\00", align 1
@.str.370 = private unnamed_addr constant [10 x i8] c"HCDMAB(6)\00", align 1
@.str.371 = private unnamed_addr constant [10 x i8] c"HCDMAB(7)\00", align 1
@.str.372 = private unnamed_addr constant [10 x i8] c"HCDMAB(8)\00", align 1
@.str.373 = private unnamed_addr constant [10 x i8] c"HCDMAB(9)\00", align 1
@.str.374 = private unnamed_addr constant [11 x i8] c"HCDMAB(10)\00", align 1
@.str.375 = private unnamed_addr constant [11 x i8] c"HCDMAB(11)\00", align 1
@.str.376 = private unnamed_addr constant [11 x i8] c"HCDMAB(12)\00", align 1
@.str.377 = private unnamed_addr constant [11 x i8] c"HCDMAB(13)\00", align 1
@.str.378 = private unnamed_addr constant [11 x i8] c"HCDMAB(14)\00", align 1
@.str.379 = private unnamed_addr constant [11 x i8] c"HCDMAB(15)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dwc2_debugfs_init(%struct.dwc2_hsotg* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dwc2_hsotg*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dentry*, align 8
  store %struct.dwc2_hsotg* %0, %struct.dwc2_hsotg** %3, align 8
  %6 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %7 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = call i8* @dev_name(%struct.device* %8)
  %10 = call %struct.dentry* @debugfs_create_dir(i8* %9, %struct.dentry* null)
  store %struct.dentry* %10, %struct.dentry** %5, align 8
  %11 = load %struct.dentry*, %struct.dentry** %5, align 8
  %12 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %13 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %12, i32 0, i32 28
  store %struct.dentry* %11, %struct.dentry** %13, align 8
  %14 = load %struct.dentry*, %struct.dentry** %5, align 8
  %15 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %16 = bitcast %struct.dwc2_hsotg* %15 to i8*
  %17 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %14, i8* %16, %struct.file_operations* @params_fops)
  %18 = load %struct.dentry*, %struct.dentry** %5, align 8
  %19 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %20 = bitcast %struct.dwc2_hsotg* %19 to i8*
  %21 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %18, i8* %20, %struct.file_operations* @hw_params_fops)
  %22 = load %struct.dentry*, %struct.dentry** %5, align 8
  %23 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %24 = bitcast %struct.dwc2_hsotg* %23 to i8*
  %25 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %22, i8* %24, %struct.file_operations* @dr_mode_fops)
  %26 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  call void @dwc2_hsotg_create_debug(%struct.dwc2_hsotg* %26)
  %27 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %28 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = call i8* @devm_kzalloc(%struct.device* %29, i64 24, i32 6291648)
  %31 = bitcast i8* %30 to %struct.debugfs_regset32*
  %32 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %33 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %32, i32 0, i32 29
  store %struct.debugfs_regset32* %31, %struct.debugfs_regset32** %33, align 8
  %34 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %35 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %34, i32 0, i32 29
  %36 = load %struct.debugfs_regset32*, %struct.debugfs_regset32** %35, align 8
  %37 = icmp ne %struct.debugfs_regset32* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %60

39:                                               ; preds = %1
  %40 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %41 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %40, i32 0, i32 29
  %42 = load %struct.debugfs_regset32*, %struct.debugfs_regset32** %41, align 8
  %43 = getelementptr inbounds %struct.debugfs_regset32, %struct.debugfs_regset32* %42, i32 0, i32 0
  store %struct.debugfs_reg32* getelementptr inbounds ([318 x %struct.debugfs_reg32], [318 x %struct.debugfs_reg32]* @dwc2_regs, i32 0, i32 0), %struct.debugfs_reg32** %43, align 8
  %44 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %45 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %44, i32 0, i32 29
  %46 = load %struct.debugfs_regset32*, %struct.debugfs_regset32** %45, align 8
  %47 = getelementptr inbounds %struct.debugfs_regset32, %struct.debugfs_regset32* %46, i32 0, i32 1
  store i32 318, i32* %47, align 8
  %48 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %49 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %52 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %51, i32 0, i32 29
  %53 = load %struct.debugfs_regset32*, %struct.debugfs_regset32** %52, align 8
  %54 = getelementptr inbounds %struct.debugfs_regset32, %struct.debugfs_regset32* %53, i32 0, i32 2
  store i8* %50, i8** %54, align 8
  %55 = load %struct.dentry*, %struct.dentry** %5, align 8
  %56 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %57 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %56, i32 0, i32 29
  %58 = load %struct.debugfs_regset32*, %struct.debugfs_regset32** %57, align 8
  %59 = call %struct.dentry* @debugfs_create_regset32(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %55, %struct.debugfs_regset32* %58)
  store i32 0, i32* %2, align 4
  br label %65

60:                                               ; preds = %38
  %61 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %3, align 8
  %62 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %61, i32 0, i32 28
  %63 = load %struct.dentry*, %struct.dentry** %62, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %63)
  %64 = load i32, i32* %4, align 4
  store i32 %64, i32* %2, align 4
  br label %65

65:                                               ; preds = %60, %39
  %66 = load i32, i32* %2, align 4
  ret i32 %66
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwc2_hsotg_create_debug(%struct.dwc2_hsotg* %0) #0 {
  %2 = alloca %struct.dwc2_hsotg*, align 8
  store %struct.dwc2_hsotg* %0, %struct.dwc2_hsotg** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare %struct.dentry* @debugfs_create_regset32(i8*, i16 zeroext, %struct.dentry*, %struct.debugfs_regset32*) #1

declare void @debugfs_remove_recursive(%struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dwc2_debugfs_exit(%struct.dwc2_hsotg* %0) #0 {
  %2 = alloca %struct.dwc2_hsotg*, align 8
  store %struct.dwc2_hsotg* %0, %struct.dwc2_hsotg** %2, align 8
  %3 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %2, align 8
  %4 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %3, i32 0, i32 28
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %5)
  %6 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %2, align 8
  %7 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %6, i32 0, i32 28
  store %struct.dentry* null, %struct.dentry** %7, align 8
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
define internal i32 @params_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @params_show, i8* %8)
  ret i32 %9
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @params_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dwc2_hsotg*, align 8
  %6 = alloca %struct.dwc2_core_params*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [32 x i8], align 16
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %10 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %9, i32 0, i32 12
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.dwc2_hsotg*
  store %struct.dwc2_hsotg* %12, %struct.dwc2_hsotg** %5, align 8
  %13 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %5, align 8
  %14 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %13, i32 0, i32 3
  store %struct.dwc2_core_params* %14, %struct.dwc2_core_params** %6, align 8
  %15 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %16 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %17 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %16, i32 0, i32 0
  %18 = load i8, i8* %17, align 4
  %19 = zext i8 %18 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32 %19)
  %20 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %21 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %22 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %21, i32 0, i32 27
  %23 = load i8, i8* %22, align 1
  %24 = trunc i8 %23 to i1
  %25 = zext i1 %24 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 %25)
  %26 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %27 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %28 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %27, i32 0, i32 28
  %29 = load i8, i8* %28, align 2
  %30 = trunc i8 %29 to i1
  %31 = zext i1 %30 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i32 %31)
  %32 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %33 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %34 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 %36)
  %37 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %38 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %39 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %38, i32 0, i32 6
  %40 = load i8, i8* %39, align 2
  %41 = trunc i8 %40 to i1
  %42 = zext i1 %41 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %37, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i32 %42)
  %43 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %44 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %45 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %44, i32 0, i32 7
  %46 = load i8, i8* %45, align 1
  %47 = trunc i8 %46 to i1
  %48 = zext i1 %47 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %43, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %48)
  %49 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %50 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %51 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %50, i32 0, i32 33
  %52 = load i16, i16* %51, align 4
  %53 = zext i16 %52 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %49, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), i32 %53)
  %54 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %55 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %56 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %55, i32 0, i32 34
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %54, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i32 %58)
  %59 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %60 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %61 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %60, i32 0, i32 35
  %62 = load i16, i16* %61, align 4
  %63 = zext i16 %62 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %59, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0), i32 %63)
  %64 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %65 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %66 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %65, i32 0, i32 24
  %67 = load i32, i32* %66, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %64, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i32 %67)
  %68 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %69 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %70 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %69, i32 0, i32 23
  %71 = load i16, i16* %70, align 4
  %72 = zext i16 %71 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %68, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 %72)
  %73 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %74 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %75 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %74, i32 0, i32 32
  %76 = load i8, i8* %75, align 2
  %77 = zext i8 %76 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %73, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i32 %77)
  %78 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %79 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %80 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %79, i32 0, i32 1
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %78, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i32 %82)
  %83 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %84 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %85 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %84, i32 0, i32 3
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %83, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0), i32 %87)
  %88 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %89 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %90 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %89, i32 0, i32 4
  %91 = load i8, i8* %90, align 4
  %92 = trunc i8 %91 to i1
  %93 = zext i1 %92 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %88, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i32 %93)
  %94 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %95 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %96 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %95, i32 0, i32 5
  %97 = load i8, i8* %96, align 1
  %98 = trunc i8 %97 to i1
  %99 = zext i1 %98 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %94, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.20, i32 0, i32 0), i32 %99)
  %100 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %101 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %102 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %101, i32 0, i32 8
  %103 = load i8, i8* %102, align 4
  %104 = trunc i8 %103 to i1
  %105 = zext i1 %104 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %100, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 %105)
  %106 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %107 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %108 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %107, i32 0, i32 22
  %109 = load i8, i8* %108, align 2
  %110 = trunc i8 %109 to i1
  %111 = zext i1 %110 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %106, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i32 %111)
  %112 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %113 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %114 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %113, i32 0, i32 10
  %115 = load i8, i8* %114, align 2
  %116 = trunc i8 %115 to i1
  %117 = zext i1 %116 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %112, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), i32 %117)
  %118 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %119 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %120 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %119, i32 0, i32 29
  %121 = load i8, i8* %120, align 1
  %122 = trunc i8 %121 to i1
  %123 = zext i1 %122 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %118, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0), i32 %123)
  %124 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %125 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %126 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %125, i32 0, i32 30
  %127 = load i8, i8* %126, align 4
  %128 = trunc i8 %127 to i1
  %129 = zext i1 %128 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %124, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.25, i32 0, i32 0), i32 %129)
  %130 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %131 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %132 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %131, i32 0, i32 11
  %133 = load i8, i8* %132, align 1
  %134 = trunc i8 %133 to i1
  %135 = zext i1 %134 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %130, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i32 %135)
  %136 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %137 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %138 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %137, i32 0, i32 12
  %139 = load i8, i8* %138, align 4
  %140 = trunc i8 %139 to i1
  %141 = zext i1 %140 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %136, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i32 %141)
  %142 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %143 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %144 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %143, i32 0, i32 25
  %145 = load i32, i32* %144, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %142, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i32 %145)
  %146 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %147 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %148 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %147, i32 0, i32 13
  %149 = load i8, i8* %148, align 1
  %150 = trunc i8 %149 to i1
  %151 = zext i1 %150 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %146, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0), i32 %151)
  %152 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %153 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %154 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %153, i32 0, i32 14
  %155 = load i8, i8* %154, align 2
  %156 = trunc i8 %155 to i1
  %157 = zext i1 %156 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %152, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0), i32 %157)
  %158 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %159 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %160 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %159, i32 0, i32 15
  %161 = load i32, i32* %160, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %158, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i32 %161)
  %162 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %163 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %164 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %163, i32 0, i32 16
  %165 = load i8, i8* %164, align 4
  %166 = trunc i8 %165 to i1
  %167 = zext i1 %166 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %162, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i32 %167)
  %168 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %169 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %170 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %169, i32 0, i32 17
  %171 = load i8, i8* %170, align 1
  %172 = trunc i8 %171 to i1
  %173 = zext i1 %172 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %168, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0), i32 %173)
  %174 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %175 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %176 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %175, i32 0, i32 18
  %177 = load i8, i8* %176, align 2
  %178 = trunc i8 %177 to i1
  %179 = zext i1 %178 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %174, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i32 %179)
  %180 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %181 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %182 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %181, i32 0, i32 19
  %183 = load i8, i8* %182, align 1
  %184 = trunc i8 %183 to i1
  %185 = zext i1 %184 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %180, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.36, i32 0, i32 0), i32 %185)
  %186 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %187 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %188 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %187, i32 0, i32 20
  %189 = load i8, i8* %188, align 4
  %190 = zext i8 %189 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %186, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0), i32 %190)
  %191 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %192 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %193 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %192, i32 0, i32 26
  %194 = load i8, i8* %193, align 4
  %195 = trunc i8 %194 to i1
  %196 = zext i1 %195 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %191, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.38, i32 0, i32 0), i32 %196)
  %197 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %198 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %199 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %198, i32 0, i32 36
  %200 = load i8, i8* %199, align 2
  %201 = trunc i8 %200 to i1
  %202 = zext i1 %201 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %197, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32 %202)
  %203 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %204 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %205 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %204, i32 0, i32 37
  %206 = load i8, i8* %205, align 1
  %207 = trunc i8 %206 to i1
  %208 = zext i1 %207 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %203, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i32 %208)
  %209 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %210 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %211 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %210, i32 0, i32 38
  %212 = load i32, i32* %211, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %209, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.41, i32 0, i32 0), i32 %212)
  %213 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %214 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %215 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %214, i32 0, i32 39
  %216 = load i32, i32* %215, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %213, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.42, i32 0, i32 0), i32 %216)
  store i32 0, i32* %7, align 4
  br label %217

217:                                              ; preds = %232, %2
  %218 = load i32, i32* %7, align 4
  %219 = icmp slt i32 %218, 16
  br i1 %219, label %220, label %235

220:                                              ; preds = %217
  %221 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %222 = load i32, i32* %7, align 4
  %223 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %221, i64 32, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.43, i32 0, i32 0), i32 %222)
  %224 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %225 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %226 = load %struct.dwc2_core_params*, %struct.dwc2_core_params** %6, align 8
  %227 = getelementptr inbounds %struct.dwc2_core_params, %struct.dwc2_core_params* %226, i32 0, i32 40
  %228 = load i32, i32* %7, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds [16 x i32], [16 x i32]* %227, i64 0, i64 %229
  %231 = load i32, i32* %230, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %224, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* %225, i32 %231)
  br label %232

232:                                              ; preds = %220
  %233 = load i32, i32* %7, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %7, align 4
  br label %217

235:                                              ; preds = %217
  ret i32 0
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_params_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @hw_params_show, i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_params_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dwc2_hsotg*, align 8
  %6 = alloca %struct.dwc2_hw_params*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %8 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %7, i32 0, i32 12
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.dwc2_hsotg*
  store %struct.dwc2_hsotg* %10, %struct.dwc2_hsotg** %5, align 8
  %11 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %5, align 8
  %12 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %11, i32 0, i32 2
  store %struct.dwc2_hw_params* %12, %struct.dwc2_hw_params** %6, align 8
  %13 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %14 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %15 = bitcast %struct.dwc2_hw_params* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 7
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %13, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.44, i32 0, i32 0), i32 %17)
  %18 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %19 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %20 = bitcast %struct.dwc2_hw_params* %19 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = lshr i32 %21, 3
  %23 = and i32 %22, 3
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.45, i32 0, i32 0), i32 %23)
  %24 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %25 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %26 = bitcast %struct.dwc2_hw_params* %25 to i32*
  %27 = load i32, i32* %26, align 4
  %28 = lshr i32 %27, 5
  %29 = and i32 %28, 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %24, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 %29)
  %30 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %31 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %32 = bitcast %struct.dwc2_hw_params* %31 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = lshr i32 %33, 6
  %35 = and i32 %34, 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %30, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i32 %35)
  %36 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %37 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %38 = bitcast %struct.dwc2_hw_params* %37 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = lshr i32 %39, 7
  %41 = and i32 %40, 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %36, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %41)
  %42 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %43 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %44 = bitcast %struct.dwc2_hw_params* %43 to i32*
  %45 = load i32, i32* %44, align 4
  %46 = lshr i32 %45, 8
  %47 = and i32 %46, 65535
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %42, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0), i32 %47)
  %48 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %49 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %50 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 4
  %52 = and i64 %51, 65535
  %53 = trunc i64 %52 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %48, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i32 %53)
  %54 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %55 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %56 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 4
  %58 = lshr i64 %57, 16
  %59 = and i64 %58, 65535
  %60 = trunc i64 %59 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %54, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.47, i32 0, i32 0), i32 %60)
  %61 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %62 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %63 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 4
  %65 = lshr i64 %64, 32
  %66 = and i64 %65, 65535
  %67 = trunc i64 %66 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %61, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0), i32 %67)
  %68 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %69 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %70 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %69, i32 0, i32 1
  %71 = load i64, i64* %70, align 4
  %72 = lshr i64 %71, 48
  %73 = and i64 %72, 7
  %74 = trunc i64 %73 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %68, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.48, i32 0, i32 0), i32 %74)
  %75 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %76 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %77 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %76, i32 0, i32 1
  %78 = load i64, i64* %77, align 4
  %79 = lshr i64 %78, 51
  %80 = and i64 %79, 7
  %81 = trunc i64 %80 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %75, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.49, i32 0, i32 0), i32 %81)
  %82 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %83 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %84 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %83, i32 0, i32 1
  %85 = load i64, i64* %84, align 4
  %86 = lshr i64 %85, 54
  %87 = and i64 %86, 31
  %88 = trunc i64 %87 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %82, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.50, i32 0, i32 0), i32 %88)
  %89 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %90 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %91 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %90, i32 0, i32 2
  %92 = load i32, i32* %91, align 4
  %93 = and i32 %92, 67108863
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %89, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i32 %93)
  %94 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %95 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %96 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 4
  %98 = and i32 %97, 2047
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %94, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i32 %98)
  %99 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %100 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %101 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %100, i32 0, i32 3
  %102 = load i32, i32* %101, align 4
  %103 = lshr i32 %102, 11
  %104 = and i32 %103, 31
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %99, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i32 %104)
  %105 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %106 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %107 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %106, i32 0, i32 3
  %108 = load i32, i32* %107, align 4
  %109 = lshr i32 %108, 16
  %110 = and i32 %109, 3
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %105, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), i32 %110)
  %111 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %112 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %113 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 4
  %115 = lshr i32 %114, 18
  %116 = and i32 %115, 3
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %111, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.52, i32 0, i32 0), i32 %116)
  %117 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %118 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %119 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %118, i32 0, i32 3
  %120 = load i32, i32* %119, align 4
  %121 = lshr i32 %120, 20
  %122 = and i32 %121, 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %117, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 %122)
  %123 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %124 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %125 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 4
  %127 = lshr i32 %126, 22
  %128 = and i32 %127, 15
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %123, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.53, i32 0, i32 0), i32 %128)
  %129 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %130 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %131 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %130, i32 0, i32 4
  %132 = load i32, i32* %131, align 4
  %133 = and i32 %132, 15
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %129, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.54, i32 0, i32 0), i32 %133)
  %134 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %135 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %136 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %135, i32 0, i32 4
  %137 = load i32, i32* %136, align 4
  %138 = lshr i32 %137, 4
  %139 = and i32 %138, 65535
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %134, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0), i32 %139)
  %140 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %141 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %142 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %141, i32 0, i32 4
  %143 = load i32, i32* %142, align 4
  %144 = lshr i32 %143, 20
  %145 = and i32 %144, 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %140, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.56, i32 0, i32 0), i32 %145)
  %146 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %147 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %148 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %147, i32 0, i32 4
  %149 = load i32, i32* %148, align 4
  %150 = lshr i32 %149, 22
  %151 = and i32 %150, 3
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %146, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.57, i32 0, i32 0), i32 %151)
  %152 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %153 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %154 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %153, i32 0, i32 5
  %155 = load i32, i32* %154, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %152, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i32 %155)
  %156 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %157 = load %struct.dwc2_hw_params*, %struct.dwc2_hw_params** %6, align 8
  %158 = getelementptr inbounds %struct.dwc2_hw_params, %struct.dwc2_hw_params* %157, i32 0, i32 6
  %159 = load i32, i32* %158, align 4
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %156, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0), i32 %159)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dr_mode_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @dr_mode_show, i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dr_mode_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dwc2_hsotg*, align 8
  %6 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %8 = getelementptr inbounds %struct.seq_file, %struct.seq_file* %7, i32 0, i32 12
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.dwc2_hsotg*
  store %struct.dwc2_hsotg* %10, %struct.dwc2_hsotg** %5, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.60, i32 0, i32 0), i8** %6, align 8
  %11 = load %struct.dwc2_hsotg*, %struct.dwc2_hsotg** %5, align 8
  %12 = getelementptr inbounds %struct.dwc2_hsotg, %struct.dwc2_hsotg* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i32 @device_property_read_string(%struct.device* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8** %6)
  %15 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %16 = load i8*, i8** %6, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.61, i32 0, i32 0), i8* %16)
  ret i32 0
}

declare i32 @device_property_read_string(%struct.device*, i8*, i8**) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
