; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/156.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/isofs/dir.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon.11, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.11 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.6, i32 }
%union.anon.6 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.7, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* }
%struct.fid = type { %union.anon.53 }
%union.anon.53 = type { %struct.anon.55 }
%struct.anon.55 = type { i32, i16, i16, i32, i32, i32 }
%struct.iomap = type opaque
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kgid_t = type { i32 }
%struct.timespec64 = type { i64, i64 }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.16 }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.21, %union.anon.22, i32 }
%union.anon.21 = type { %struct.list_head }
%union.anon.22 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.23 }
%union.anon.23 = type { %struct.anon.27, [80 x i8] }
%struct.anon.27 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.34, i32, [12 x i8] }
%union.anon.34 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.58 = type { i32 }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.12, %struct.qspinlock }
%union.anon.12 = type { %struct.atomic_t }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.14 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.14 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.iso_directory_record = type { [1 x i8], [1 x i8], [8 x i8], [8 x i8], [7 x i8], [1 x i8], [1 x i8], [1 x i8], [4 x i8], [1 x i8], [0 x i8] }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.isofs_sb_info = type { i64, i64, i64, i64, i64, i32, i32, i8, i8, i8, i8, i16, i16, i16, %struct.kgid_t, %struct.kuid_t, %struct.nls_table* }
%struct.nls_table = type opaque
%struct.anon.1 = type { %struct.spinlock, i32 }

@.str = private unnamed_addr constant [11 x i8] c"ARCHIMEDES\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%3.3x\00", align 1
@isofs_dir_operations = constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @generic_read_dir, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* @isofs_readdir, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@isofs_dir_inode_operations = constant %struct.inode_operations { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)* @isofs_lookup, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)* null, i32 (%struct.inode*, i32)* null, %struct.posix_acl* (%struct.inode*, i32)* null, i32 (%struct.dentry*, i8*, i32)* null, i32 (%struct.inode*, %struct.dentry*, i16, i1)* null, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i8*)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i16, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.iattr*)* null, i32 (%struct.path*, %struct.kstat*, i32, i32)* null, i64 (%struct.dentry*, i8*, i64)* null, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)* null, i32 (%struct.inode*, %struct.timespec64*, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.posix_acl*, i32)* null, [24 x i8] undef }, align 64
@.str.2 = private unnamed_addr constant [64 x i8] c"\015iso9660: Corrupted directory entry in block %lu of inode %lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isofs_name_translate(%struct.iso_directory_record* %0, i8* %1, %struct.inode* %2) #0 {
  %4 = alloca %struct.iso_directory_record*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.iso_directory_record* %0, %struct.iso_directory_record** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.inode* %2, %struct.inode** %6, align 8
  %11 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %12 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %11, i32 0, i32 10
  %13 = getelementptr inbounds [0 x i8], [0 x i8]* %12, i32 0, i32 0
  store i8* %13, i8** %7, align 8
  %14 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %15 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %14, i32 0, i32 9
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i64 0, i64 0
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %19

19:                                               ; preds = %107, %3
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %110

23:                                               ; preds = %19
  %24 = load i8*, i8** %7, align 8
  %25 = load i32, i32* %9, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %10, align 1
  %29 = load i8, i8* %10, align 1
  %30 = icmp ne i8 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %23
  br label %110

32:                                               ; preds = %23
  %33 = load i8, i8* %10, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp sge i32 %34, 65
  br i1 %35, label %36, label %45

36:                                               ; preds = %32
  %37 = load i8, i8* %10, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp sle i32 %38, 90
  br i1 %39, label %40, label %45

40:                                               ; preds = %36
  %41 = load i8, i8* %10, align 1
  %42 = zext i8 %41 to i32
  %43 = or i32 %42, 32
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %10, align 1
  br label %45

45:                                               ; preds = %40, %36, %32
  %46 = load i8, i8* %10, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 46
  br i1 %48, label %49, label %73

49:                                               ; preds = %45
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %8, align 4
  %52 = sub nsw i32 %51, 3
  %53 = icmp eq i32 %50, %52
  br i1 %53, label %54, label %73

54:                                               ; preds = %49
  %55 = load i8*, i8** %7, align 8
  %56 = load i32, i32* %9, align 4
  %57 = add nsw i32 %56, 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 59
  br i1 %62, label %63, label %73

63:                                               ; preds = %54
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 2
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %64, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp eq i32 %70, 49
  br i1 %71, label %72, label %73

72:                                               ; preds = %63
  br label %110

73:                                               ; preds = %63, %54, %49, %45
  %74 = load i8, i8* %10, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp eq i32 %75, 59
  br i1 %76, label %77, label %92

77:                                               ; preds = %73
  %78 = load i32, i32* %9, align 4
  %79 = load i32, i32* %8, align 4
  %80 = sub nsw i32 %79, 2
  %81 = icmp eq i32 %78, %80
  br i1 %81, label %82, label %92

82:                                               ; preds = %77
  %83 = load i8*, i8** %7, align 8
  %84 = load i32, i32* %9, align 4
  %85 = add nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8* %83, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 49
  br i1 %90, label %91, label %92

91:                                               ; preds = %82
  br label %110

92:                                               ; preds = %82, %77, %73
  %93 = load i8, i8* %10, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp eq i32 %94, 59
  br i1 %95, label %100, label %96

96:                                               ; preds = %92
  %97 = load i8, i8* %10, align 1
  %98 = zext i8 %97 to i32
  %99 = icmp eq i32 %98, 47
  br i1 %99, label %100, label %101

100:                                              ; preds = %96, %92
  store i8 46, i8* %10, align 1
  br label %101

101:                                              ; preds = %100, %96
  %102 = load i8, i8* %10, align 1
  %103 = load i8*, i8** %5, align 8
  %104 = load i32, i32* %9, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %103, i64 %105
  store i8 %102, i8* %106, align 1
  br label %107

107:                                              ; preds = %101
  %108 = load i32, i32* %9, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %9, align 4
  br label %19

110:                                              ; preds = %91, %72, %31, %19
  %111 = load i32, i32* %9, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_acorn_filename(%struct.iso_directory_record* %0, i8* %1, %struct.inode* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iso_directory_record*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.iso_directory_record* %0, %struct.iso_directory_record** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.inode* %2, %struct.inode** %7, align 8
  %11 = load %struct.iso_directory_record*, %struct.iso_directory_record** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.inode*, %struct.inode** %7, align 8
  %14 = call i32 @isofs_name_translate(%struct.iso_directory_record* %11, i8* %12, %struct.inode* %13)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %115

18:                                               ; preds = %3
  %19 = load %struct.iso_directory_record*, %struct.iso_directory_record** %5, align 8
  %20 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %19, i32 0, i32 9
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %20, i64 0, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  %24 = add i64 33, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %18
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %29, %18
  %33 = load %struct.iso_directory_record*, %struct.iso_directory_record** %5, align 8
  %34 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %33, i32 0, i32 0
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %34, i64 0, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i32, i32* %8, align 4
  %39 = sub nsw i32 %37, %38
  %40 = icmp ne i32 %39, 32
  br i1 %40, label %41, label %43

41:                                               ; preds = %32
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %4, align 4
  br label %115

43:                                               ; preds = %32
  %44 = load %struct.iso_directory_record*, %struct.iso_directory_record** %5, align 8
  %45 = bitcast %struct.iso_directory_record* %44 to i8*
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  store i8* %48, i8** %9, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = call i32 @strncmp(i8* %49, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 10)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %43
  %53 = load i32, i32* %10, align 4
  store i32 %53, i32* %4, align 4
  br label %115

54:                                               ; preds = %43
  %55 = load i8*, i8** %6, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 95
  br i1 %58, label %59, label %68

59:                                               ; preds = %54
  %60 = load i8*, i8** %9, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 19
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = and i32 %63, 1
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %68

66:                                               ; preds = %59
  %67 = load i8*, i8** %6, align 8
  store i8 33, i8* %67, align 1
  br label %68

68:                                               ; preds = %66, %59, %54
  %69 = load %struct.iso_directory_record*, %struct.iso_directory_record** %5, align 8
  %70 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %69, i32 0, i32 5
  %71 = getelementptr inbounds [1 x i8], [1 x i8]* %70, i64 0, i64 0
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = and i32 %73, 2
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %113

76:                                               ; preds = %68
  %77 = load i8*, i8** %9, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 13
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = icmp eq i32 %80, 255
  br i1 %81, label %82, label %113

82:                                               ; preds = %76
  %83 = load i8*, i8** %9, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 12
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, 240
  %88 = icmp eq i32 %87, 240
  br i1 %88, label %89, label %113

89:                                               ; preds = %82
  %90 = load i8*, i8** %6, align 8
  %91 = load i32, i32* %10, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %90, i64 %92
  store i8 44, i8* %93, align 1
  %94 = load i8*, i8** %6, align 8
  %95 = load i32, i32* %10, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %94, i64 %96
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  %99 = load i8*, i8** %9, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 12
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = and i32 %102, 15
  %104 = shl i32 %103, 8
  %105 = load i8*, i8** %9, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 11
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = or i32 %104, %108
  %110 = call i32 (i8*, i8*, ...) @sprintf(i8* %98, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %109)
  %111 = load i32, i32* %10, align 4
  %112 = add nsw i32 %111, 4
  store i32 %112, i32* %10, align 4
  br label %113

113:                                              ; preds = %89, %82, %76, %68
  %114 = load i32, i32* %10, align 4
  store i32 %114, i32* %4, align 4
  br label %115

115:                                              ; preds = %113, %52, %41, %17
  %116 = load i32, i32* %4, align 4
  ret i32 %116
}

declare i32 @strncmp(i8*, i8*, i64) #1

declare i32 @sprintf(i8*, i8*, ...) #1

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #1

declare i64 @generic_read_dir(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isofs_readdir(%struct.file* %0, %struct.dir_context* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.dir_context*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.iso_directory_record*, align 8
  %9 = alloca %struct.inode*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.dir_context* %1, %struct.dir_context** %5, align 8
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = call %struct.inode* @file_inode(%struct.file* %10)
  store %struct.inode* %11, %struct.inode** %9, align 8
  %12 = call i64 @__get_free_pages(i32 6291648, i32 0)
  %13 = inttoptr i64 %12 to i8*
  store i8* %13, i8** %7, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %30

17:                                               ; preds = %2
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1024
  %20 = bitcast i8* %19 to %struct.iso_directory_record*
  store %struct.iso_directory_record* %20, %struct.iso_directory_record** %8, align 8
  %21 = load %struct.inode*, %struct.inode** %9, align 8
  %22 = load %struct.file*, %struct.file** %4, align 8
  %23 = load %struct.dir_context*, %struct.dir_context** %5, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load %struct.iso_directory_record*, %struct.iso_directory_record** %8, align 8
  %26 = call i32 @do_isofs_readdir(%struct.inode* %21, %struct.file* %22, %struct.dir_context* %23, i8* %24, %struct.iso_directory_record* %25)
  store i32 %26, i32* %6, align 4
  %27 = load i8*, i8** %7, align 8
  %28 = ptrtoint i8* %27 to i64
  call void @free_pages(i64 %28, i32 0)
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %3, align 4
  br label %30

30:                                               ; preds = %17, %16
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

declare %struct.dentry* @isofs_lookup(%struct.inode*, %struct.dentry*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare i64 @__get_free_pages(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_isofs_readdir(%struct.inode* %0, %struct.file* %1, %struct.dir_context* %2, i8* %3, %struct.iso_directory_record* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.dir_context*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iso_directory_record*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.buffer_head*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca %struct.iso_directory_record*, align 8
  %25 = alloca %struct.isofs_sb_info*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i64, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %7, align 8
  store %struct.file* %1, %struct.file** %8, align 8
  store %struct.dir_context* %2, %struct.dir_context** %9, align 8
  store i8* %3, i8** %10, align 8
  store %struct.iso_directory_record* %4, %struct.iso_directory_record** %11, align 8
  %34 = load %struct.inode*, %struct.inode** %7, align 8
  %35 = getelementptr inbounds %struct.inode, %struct.inode* %34, i32 0, i32 8
  %36 = load %struct.super_block*, %struct.super_block** %35, align 8
  %37 = getelementptr inbounds %struct.super_block, %struct.super_block* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  store i64 %38, i64* %12, align 8
  %39 = load %struct.inode*, %struct.inode** %7, align 8
  %40 = getelementptr inbounds %struct.inode, %struct.inode* %39, i32 0, i32 8
  %41 = load %struct.super_block*, %struct.super_block** %40, align 8
  %42 = getelementptr inbounds %struct.super_block, %struct.super_block* %41, i32 0, i32 2
  %43 = load i8, i8* %42, align 4
  store i8 %43, i8* %13, align 1
  store i64 0, i64* %18, align 8
  store %struct.buffer_head* null, %struct.buffer_head** %19, align 8
  store i32 1, i32* %22, align 4
  store i8* null, i8** %23, align 8
  %44 = load %struct.inode*, %struct.inode** %7, align 8
  %45 = getelementptr inbounds %struct.inode, %struct.inode* %44, i32 0, i32 8
  %46 = load %struct.super_block*, %struct.super_block** %45, align 8
  %47 = call %struct.isofs_sb_info* @ISOFS_SB(%struct.super_block* %46)
  store %struct.isofs_sb_info* %47, %struct.isofs_sb_info** %25, align 8
  %48 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %49 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = load i64, i64* %12, align 8
  %52 = sub i64 %51, 1
  %53 = and i64 %50, %52
  store i64 %53, i64* %15, align 8
  %54 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %55 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = load i8, i8* %13, align 1
  %58 = zext i8 %57 to i32
  %59 = zext i32 %58 to i64
  %60 = ashr i64 %56, %59
  store i64 %60, i64* %14, align 8
  br label %61

61:                                               ; preds = %399, %313, %260, %234, %208, %93, %5
  %62 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %63 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = load %struct.inode*, %struct.inode** %7, align 8
  %66 = getelementptr inbounds %struct.inode, %struct.inode* %65, i32 0, i32 14
  %67 = load i64, i64* %66, align 8
  %68 = icmp slt i64 %64, %67
  br i1 %68, label %69, label %406

69:                                               ; preds = %61
  %70 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  %71 = icmp ne %struct.buffer_head* %70, null
  br i1 %71, label %80, label %72

72:                                               ; preds = %69
  %73 = load %struct.inode*, %struct.inode** %7, align 8
  %74 = load i64, i64* %14, align 8
  %75 = call %struct.buffer_head* @isofs_bread(%struct.inode* %73, i64 %74)
  store %struct.buffer_head* %75, %struct.buffer_head** %19, align 8
  %76 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  %77 = icmp ne %struct.buffer_head* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %72
  store i32 0, i32* %6, align 4
  br label %412

79:                                               ; preds = %72
  br label %80

80:                                               ; preds = %79, %69
  %81 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  %82 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %81, i32 0, i32 5
  %83 = load i8*, i8** %82, align 8
  %84 = load i64, i64* %15, align 8
  %85 = getelementptr inbounds i8, i8* %83, i64 %84
  %86 = bitcast i8* %85 to %struct.iso_directory_record*
  store %struct.iso_directory_record* %86, %struct.iso_directory_record** %24, align 8
  %87 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %88 = bitcast %struct.iso_directory_record* %87 to i8*
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  store i32 %90, i32* %26, align 4
  %91 = load i32, i32* %26, align 4
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %109

93:                                               ; preds = %80
  %94 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  call void @brelse(%struct.buffer_head* %94)
  store %struct.buffer_head* null, %struct.buffer_head** %19, align 8
  %95 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %96 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %95, i32 0, i32 1
  %97 = load i64, i64* %96, align 8
  %98 = add nsw i64 %97, 2048
  %99 = and i64 %98, -2048
  %100 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %101 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %100, i32 0, i32 1
  store i64 %99, i64* %101, align 8
  %102 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %103 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %102, i32 0, i32 1
  %104 = load i64, i64* %103, align 8
  %105 = load i8, i8* %13, align 1
  %106 = zext i8 %105 to i32
  %107 = zext i32 %106 to i64
  %108 = ashr i64 %104, %107
  store i64 %108, i64* %14, align 8
  store i64 0, i64* %15, align 8
  br label %61

109:                                              ; preds = %80
  %110 = load i64, i64* %14, align 8
  store i64 %110, i64* %16, align 8
  %111 = load i64, i64* %15, align 8
  store i64 %111, i64* %17, align 8
  %112 = load i32, i32* %26, align 4
  %113 = sext i32 %112 to i64
  %114 = load i64, i64* %15, align 8
  %115 = add i64 %114, %113
  store i64 %115, i64* %15, align 8
  %116 = load i64, i64* %15, align 8
  %117 = load i64, i64* %12, align 8
  %118 = icmp uge i64 %116, %117
  br i1 %118, label %119, label %167

119:                                              ; preds = %109
  %120 = load i64, i64* %12, align 8
  %121 = load i64, i64* %15, align 8
  %122 = sub i64 %120, %121
  %123 = load i32, i32* %26, align 4
  %124 = sext i32 %123 to i64
  %125 = add i64 %122, %124
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %27, align 4
  %127 = load i32, i32* %27, align 4
  %128 = sext i32 %127 to i64
  store i64 %128, i64* %28, align 8
  %129 = load %struct.iso_directory_record*, %struct.iso_directory_record** %11, align 8
  %130 = bitcast %struct.iso_directory_record* %129 to i8*
  %131 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %132 = bitcast %struct.iso_directory_record* %131 to i8*
  %133 = load i64, i64* %28, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %132, i64 %133, i1 false)
  store i8* %130, i8** %29, align 8
  %134 = load i8*, i8** %29, align 8
  store i8* %134, i8** %30, align 8
  %135 = load i8*, i8** %30, align 8
  %136 = load i64, i64* %12, align 8
  %137 = sub i64 %136, 1
  %138 = load i64, i64* %15, align 8
  %139 = and i64 %138, %137
  store i64 %139, i64* %15, align 8
  %140 = load i64, i64* %14, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %14, align 8
  %142 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  call void @brelse(%struct.buffer_head* %142)
  store %struct.buffer_head* null, %struct.buffer_head** %19, align 8
  %143 = load i64, i64* %15, align 8
  %144 = icmp ne i64 %143, 0
  br i1 %144, label %145, label %165

145:                                              ; preds = %119
  %146 = load %struct.inode*, %struct.inode** %7, align 8
  %147 = load i64, i64* %14, align 8
  %148 = call %struct.buffer_head* @isofs_bread(%struct.inode* %146, i64 %147)
  store %struct.buffer_head* %148, %struct.buffer_head** %19, align 8
  %149 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  %150 = icmp ne %struct.buffer_head* %149, null
  br i1 %150, label %152, label %151

151:                                              ; preds = %145
  store i32 0, i32* %6, align 4
  br label %412

152:                                              ; preds = %145
  %153 = load i64, i64* %15, align 8
  store i64 %153, i64* %31, align 8
  %154 = load %struct.iso_directory_record*, %struct.iso_directory_record** %11, align 8
  %155 = bitcast %struct.iso_directory_record* %154 to i8*
  %156 = load i32, i32* %27, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr i8, i8* %155, i64 %157
  %159 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  %160 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %159, i32 0, i32 5
  %161 = load i8*, i8** %160, align 8
  %162 = load i64, i64* %31, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %158, i8* align 1 %161, i64 %162, i1 false)
  store i8* %158, i8** %32, align 8
  %163 = load i8*, i8** %32, align 8
  store i8* %163, i8** %33, align 8
  %164 = load i8*, i8** %33, align 8
  br label %165

165:                                              ; preds = %152, %119
  %166 = load %struct.iso_directory_record*, %struct.iso_directory_record** %11, align 8
  store %struct.iso_directory_record* %166, %struct.iso_directory_record** %24, align 8
  br label %167

167:                                              ; preds = %165, %109
  %168 = load i32, i32* %26, align 4
  %169 = sext i32 %168 to i64
  %170 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %171 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %170, i32 0, i32 9
  %172 = getelementptr inbounds [1 x i8], [1 x i8]* %171, i64 0, i64 0
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i64
  %175 = add i64 %174, 33
  %176 = icmp ult i64 %169, %175
  br i1 %176, label %177, label %183

177:                                              ; preds = %167
  %178 = load i64, i64* %14, align 8
  %179 = load %struct.inode*, %struct.inode** %7, align 8
  %180 = getelementptr inbounds %struct.inode, %struct.inode* %179, i32 0, i32 11
  %181 = load i64, i64* %180, align 8
  %182 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.2, i32 0, i32 0), i64 %178, i64 %181) #6
  store i32 -5, i32* %6, align 4
  br label %412

183:                                              ; preds = %167
  %184 = load i32, i32* %22, align 4
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %193

186:                                              ; preds = %183
  %187 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  call void @isofs_normalize_block_and_offset(%struct.iso_directory_record* %187, i64* %16, i64* %17)
  %188 = load i64, i64* %16, align 8
  %189 = load i64, i64* %17, align 8
  %190 = load i8, i8* %13, align 1
  %191 = zext i8 %190 to i64
  %192 = call i64 @isofs_get_ino(i64 %188, i64 %189, i64 %191)
  store i64 %192, i64* %18, align 8
  br label %193

193:                                              ; preds = %186, %183
  %194 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %195 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %194, i32 0, i32 5
  %196 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %197 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %196, i32 0, i32 11
  %198 = load i16, i16* %197, align 4
  %199 = and i16 %198, 1
  %200 = zext i16 %199 to i32
  %201 = sub nsw i32 0, %200
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds [1 x i8], [1 x i8]* %195, i64 0, i64 %202
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = and i32 %205, 128
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %215

208:                                              ; preds = %193
  store i32 0, i32* %22, align 4
  %209 = load i32, i32* %26, align 4
  %210 = sext i32 %209 to i64
  %211 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %212 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %211, i32 0, i32 1
  %213 = load i64, i64* %212, align 8
  %214 = add nsw i64 %213, %210
  store i64 %214, i64* %212, align 8
  br label %61

215:                                              ; preds = %193
  store i32 1, i32* %22, align 4
  %216 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %217 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %216, i32 0, i32 9
  %218 = getelementptr inbounds [1 x i8], [1 x i8]* %217, i64 0, i64 0
  %219 = load i8, i8* %218, align 1
  %220 = zext i8 %219 to i32
  %221 = icmp eq i32 %220, 1
  br i1 %221, label %222, label %241

222:                                              ; preds = %215
  %223 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %224 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %223, i32 0, i32 10
  %225 = getelementptr inbounds [0 x i8], [0 x i8]* %224, i64 0, i64 0
  %226 = load i8, i8* %225, align 1
  %227 = sext i8 %226 to i32
  %228 = icmp eq i32 %227, 0
  br i1 %228, label %229, label %241

229:                                              ; preds = %222
  %230 = load %struct.file*, %struct.file** %8, align 8
  %231 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %232 = call zeroext i1 @dir_emit_dot(%struct.file* %230, %struct.dir_context* %231)
  br i1 %232, label %234, label %233

233:                                              ; preds = %229
  br label %406

234:                                              ; preds = %229
  %235 = load i32, i32* %26, align 4
  %236 = sext i32 %235 to i64
  %237 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %238 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %237, i32 0, i32 1
  %239 = load i64, i64* %238, align 8
  %240 = add nsw i64 %239, %236
  store i64 %240, i64* %238, align 8
  br label %61

241:                                              ; preds = %222, %215
  store i32 0, i32* %20, align 4
  %242 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %243 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %242, i32 0, i32 9
  %244 = getelementptr inbounds [1 x i8], [1 x i8]* %243, i64 0, i64 0
  %245 = load i8, i8* %244, align 1
  %246 = zext i8 %245 to i32
  %247 = icmp eq i32 %246, 1
  br i1 %247, label %248, label %267

248:                                              ; preds = %241
  %249 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %250 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %249, i32 0, i32 10
  %251 = getelementptr inbounds [0 x i8], [0 x i8]* %250, i64 0, i64 0
  %252 = load i8, i8* %251, align 1
  %253 = sext i8 %252 to i32
  %254 = icmp eq i32 %253, 1
  br i1 %254, label %255, label %267

255:                                              ; preds = %248
  %256 = load %struct.file*, %struct.file** %8, align 8
  %257 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %258 = call zeroext i1 @dir_emit_dotdot(%struct.file* %256, %struct.dir_context* %257)
  br i1 %258, label %260, label %259

259:                                              ; preds = %255
  br label %406

260:                                              ; preds = %255
  %261 = load i32, i32* %26, align 4
  %262 = sext i32 %261 to i64
  %263 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %264 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %263, i32 0, i32 1
  %265 = load i64, i64* %264, align 8
  %266 = add nsw i64 %265, %262
  store i64 %266, i64* %264, align 8
  br label %61

267:                                              ; preds = %248, %241
  %268 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %269 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %268, i32 0, i32 11
  %270 = load i16, i16* %269, align 4
  %271 = lshr i16 %270, 6
  %272 = and i16 %271, 1
  %273 = zext i16 %272 to i32
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %290

275:                                              ; preds = %267
  %276 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %277 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %276, i32 0, i32 5
  %278 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %279 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %278, i32 0, i32 11
  %280 = load i16, i16* %279, align 4
  %281 = and i16 %280, 1
  %282 = zext i16 %281 to i32
  %283 = sub nsw i32 0, %282
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds [1 x i8], [1 x i8]* %277, i64 0, i64 %284
  %286 = load i8, i8* %285, align 1
  %287 = zext i8 %286 to i32
  %288 = and i32 %287, 1
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %313, label %290

290:                                              ; preds = %275, %267
  %291 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %292 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %291, i32 0, i32 11
  %293 = load i16, i16* %292, align 4
  %294 = lshr i16 %293, 7
  %295 = and i16 %294, 1
  %296 = zext i16 %295 to i32
  %297 = icmp ne i32 %296, 0
  br i1 %297, label %320, label %298

298:                                              ; preds = %290
  %299 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %300 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %299, i32 0, i32 5
  %301 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %302 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %301, i32 0, i32 11
  %303 = load i16, i16* %302, align 4
  %304 = and i16 %303, 1
  %305 = zext i16 %304 to i32
  %306 = sub nsw i32 0, %305
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds [1 x i8], [1 x i8]* %300, i64 0, i64 %307
  %309 = load i8, i8* %308, align 1
  %310 = zext i8 %309 to i32
  %311 = and i32 %310, 4
  %312 = icmp ne i32 %311, 0
  br i1 %312, label %313, label %320

313:                                              ; preds = %298, %275
  %314 = load i32, i32* %26, align 4
  %315 = sext i32 %314 to i64
  %316 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %317 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %316, i32 0, i32 1
  %318 = load i64, i64* %317, align 8
  %319 = add nsw i64 %318, %315
  store i64 %319, i64* %317, align 8
  br label %61

320:                                              ; preds = %298, %290
  store i32 1, i32* %21, align 4
  %321 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %322 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %321, i32 0, i32 11
  %323 = load i16, i16* %322, align 4
  %324 = lshr i16 %323, 1
  %325 = and i16 %324, 3
  %326 = zext i16 %325 to i32
  %327 = icmp ne i32 %326, 0
  br i1 %327, label %328, label %338

328:                                              ; preds = %320
  %329 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %330 = load i8*, i8** %10, align 8
  %331 = load %struct.inode*, %struct.inode** %7, align 8
  %332 = call i32 @get_rock_ridge_filename(%struct.iso_directory_record* %329, i8* %330, %struct.inode* %331)
  store i32 %332, i32* %20, align 4
  %333 = load i32, i32* %20, align 4
  %334 = icmp ne i32 %333, 0
  br i1 %334, label %335, label %337

335:                                              ; preds = %328
  %336 = load i8*, i8** %10, align 8
  store i8* %336, i8** %23, align 8
  store i32 0, i32* %21, align 4
  br label %337

337:                                              ; preds = %335, %328
  br label %338

338:                                              ; preds = %337, %320
  %339 = load i32, i32* %21, align 4
  %340 = icmp ne i32 %339, 0
  br i1 %340, label %341, label %388

341:                                              ; preds = %338
  %342 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %343 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %342, i32 0, i32 7
  %344 = load i8, i8* %343, align 8
  %345 = icmp ne i8 %344, 0
  br i1 %345, label %346, label %352

346:                                              ; preds = %341
  %347 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %348 = load i8*, i8** %10, align 8
  %349 = load %struct.inode*, %struct.inode** %7, align 8
  %350 = call i32 @get_joliet_filename(%struct.iso_directory_record* %347, i8* %348, %struct.inode* %349)
  store i32 %350, i32* %20, align 4
  %351 = load i8*, i8** %10, align 8
  store i8* %351, i8** %23, align 8
  br label %387

352:                                              ; preds = %341
  %353 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %354 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %353, i32 0, i32 8
  %355 = load i8, i8* %354, align 1
  %356 = zext i8 %355 to i32
  %357 = icmp eq i32 %356, 97
  br i1 %357, label %358, label %364

358:                                              ; preds = %352
  %359 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %360 = load i8*, i8** %10, align 8
  %361 = load %struct.inode*, %struct.inode** %7, align 8
  %362 = call i32 @get_acorn_filename(%struct.iso_directory_record* %359, i8* %360, %struct.inode* %361)
  store i32 %362, i32* %20, align 4
  %363 = load i8*, i8** %10, align 8
  store i8* %363, i8** %23, align 8
  br label %386

364:                                              ; preds = %352
  %365 = load %struct.isofs_sb_info*, %struct.isofs_sb_info** %25, align 8
  %366 = getelementptr inbounds %struct.isofs_sb_info, %struct.isofs_sb_info* %365, i32 0, i32 8
  %367 = load i8, i8* %366, align 1
  %368 = zext i8 %367 to i32
  %369 = icmp eq i32 %368, 110
  br i1 %369, label %370, label %376

370:                                              ; preds = %364
  %371 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %372 = load i8*, i8** %10, align 8
  %373 = load %struct.inode*, %struct.inode** %7, align 8
  %374 = call i32 @isofs_name_translate(%struct.iso_directory_record* %371, i8* %372, %struct.inode* %373)
  store i32 %374, i32* %20, align 4
  %375 = load i8*, i8** %10, align 8
  store i8* %375, i8** %23, align 8
  br label %385

376:                                              ; preds = %364
  %377 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %378 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %377, i32 0, i32 10
  %379 = getelementptr inbounds [0 x i8], [0 x i8]* %378, i32 0, i32 0
  store i8* %379, i8** %23, align 8
  %380 = load %struct.iso_directory_record*, %struct.iso_directory_record** %24, align 8
  %381 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %380, i32 0, i32 9
  %382 = getelementptr inbounds [1 x i8], [1 x i8]* %381, i64 0, i64 0
  %383 = load i8, i8* %382, align 1
  %384 = zext i8 %383 to i32
  store i32 %384, i32* %20, align 4
  br label %385

385:                                              ; preds = %376, %370
  br label %386

386:                                              ; preds = %385, %358
  br label %387

387:                                              ; preds = %386, %346
  br label %388

388:                                              ; preds = %387, %338
  %389 = load i32, i32* %20, align 4
  %390 = icmp sgt i32 %389, 0
  br i1 %390, label %391, label %399

391:                                              ; preds = %388
  %392 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %393 = load i8*, i8** %23, align 8
  %394 = load i32, i32* %20, align 4
  %395 = load i64, i64* %18, align 8
  %396 = call zeroext i1 @dir_emit(%struct.dir_context* %392, i8* %393, i32 %394, i64 %395, i32 0)
  br i1 %396, label %398, label %397

397:                                              ; preds = %391
  br label %406

398:                                              ; preds = %391
  br label %399

399:                                              ; preds = %398, %388
  %400 = load i32, i32* %26, align 4
  %401 = sext i32 %400 to i64
  %402 = load %struct.dir_context*, %struct.dir_context** %9, align 8
  %403 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %402, i32 0, i32 1
  %404 = load i64, i64* %403, align 8
  %405 = add nsw i64 %404, %401
  store i64 %405, i64* %403, align 8
  br label %61

406:                                              ; preds = %397, %259, %233, %61
  %407 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  %408 = icmp ne %struct.buffer_head* %407, null
  br i1 %408, label %409, label %411

409:                                              ; preds = %406
  %410 = load %struct.buffer_head*, %struct.buffer_head** %19, align 8
  call void @brelse(%struct.buffer_head* %410)
  br label %411

411:                                              ; preds = %409, %406
  store i32 0, i32* %6, align 4
  br label %412

412:                                              ; preds = %411, %177, %151, %78
  %413 = load i32, i32* %6, align 4
  ret i32 %413
}

declare void @free_pages(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.isofs_sb_info* @ISOFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.isofs_sb_info*
  ret %struct.isofs_sb_info* %6
}

declare %struct.buffer_head* @isofs_bread(%struct.inode*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brelse(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %2, align 8
  %3 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  %4 = icmp ne %struct.buffer_head* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  call void @__brelse(%struct.buffer_head* %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @isofs_normalize_block_and_offset(%struct.iso_directory_record* %0, i64* %1, i64* %2) #0 {
  %4 = alloca %struct.iso_directory_record*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  store %struct.iso_directory_record* %0, %struct.iso_directory_record** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %8 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %7, i32 0, i32 5
  %9 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i64 0, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %28

14:                                               ; preds = %3
  %15 = load i64*, i64** %6, align 8
  store i64 0, i64* %15, align 8
  %16 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %17 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %16, i32 0, i32 2
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i32 0, i32 0
  %19 = call i32 @isonum_733(i8* %18)
  %20 = zext i32 %19 to i64
  %21 = load %struct.iso_directory_record*, %struct.iso_directory_record** %4, align 8
  %22 = getelementptr inbounds %struct.iso_directory_record, %struct.iso_directory_record* %21, i32 0, i32 1
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %22, i32 0, i32 0
  %24 = call i32 @isonum_711(i8* %23)
  %25 = sext i32 %24 to i64
  %26 = add i64 %20, %25
  %27 = load i64*, i64** %5, align 8
  store i64 %26, i64* %27, align 8
  br label %28

28:                                               ; preds = %14, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @isofs_get_ino(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = sub i64 %8, 5
  %10 = shl i64 %7, %9
  %11 = load i64, i64* %5, align 8
  %12 = lshr i64 %11, 5
  %13 = or i64 %10, %12
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit_dot(%struct.file* %0, %struct.dir_context* %1) #0 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.dir_context*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.dir_context* %1, %struct.dir_context** %4, align 8
  %5 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %6 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %5, i32 0, i32 0
  %7 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %6, align 8
  %8 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %9 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %10 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.file*, %struct.file** %3, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.path, %struct.path* %13, i32 0, i32 1
  %15 = load %struct.dentry*, %struct.dentry** %14, align 8
  %16 = getelementptr inbounds %struct.dentry, %struct.dentry* %15, i32 0, i32 5
  %17 = load %struct.inode*, %struct.inode** %16, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 11
  %19 = load i64, i64* %18, align 8
  %20 = call i32 %7(%struct.dir_context* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i32 1, i64 %11, i64 %19, i32 4)
  %21 = icmp eq i32 %20, 0
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit_dotdot(%struct.file* %0, %struct.dir_context* %1) #0 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.dir_context*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.dir_context* %1, %struct.dir_context** %4, align 8
  %5 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %6 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %5, i32 0, i32 0
  %7 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %6, align 8
  %8 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %9 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %10 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.file*, %struct.file** %3, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.path, %struct.path* %13, i32 0, i32 1
  %15 = load %struct.dentry*, %struct.dentry** %14, align 8
  %16 = call i64 @parent_ino(%struct.dentry* %15)
  %17 = call i32 %7(%struct.dir_context* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32 2, i64 %11, i64 %16, i32 4)
  %18 = icmp eq i32 %17, 0
  ret i1 %18
}

declare i32 @get_rock_ridge_filename(%struct.iso_directory_record*, i8*, %struct.inode*) #1

declare i32 @get_joliet_filename(%struct.iso_directory_record*, i8*, %struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit(%struct.dir_context* %0, i8* %1, i32 %2, i64 %3, i32 %4) #0 {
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

declare void @__brelse(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isonum_733(i8* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %2, align 8
  %8 = load i32*, i32** %2, align 8
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isonum_711(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @parent_ino(%struct.dentry* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca i64, align 8
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  %6 = load %struct.dentry*, %struct.dentry** %4, align 8
  %7 = getelementptr inbounds %struct.dentry, %struct.dentry* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.lockref, %struct.lockref* %7, i32 0, i32 0
  %9 = bitcast %union.anon.0* %8 to %struct.anon.1*
  %10 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %9, i32 0, i32 0
  store %struct.spinlock* %10, %struct.spinlock** %3, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %12 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon.2* %12 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %13) #4
  %14 = load %struct.dentry*, %struct.dentry** %4, align 8
  %15 = getelementptr inbounds %struct.dentry, %struct.dentry* %14, i32 0, i32 3
  %16 = load %struct.dentry*, %struct.dentry** %15, align 8
  %17 = getelementptr inbounds %struct.dentry, %struct.dentry* %16, i32 0, i32 5
  %18 = load %struct.inode*, %struct.inode** %17, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 11
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %5, align 8
  %21 = load %struct.dentry*, %struct.dentry** %4, align 8
  %22 = getelementptr inbounds %struct.dentry, %struct.dentry* %21, i32 0, i32 7
  %23 = getelementptr inbounds %struct.lockref, %struct.lockref* %22, i32 0, i32 0
  %24 = bitcast %union.anon.0* %23 to %struct.anon.1*
  %25 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %24, i32 0, i32 0
  store %struct.spinlock* %25, %struct.spinlock** %2, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.2* %27 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %28) #4
  %29 = load i64, i64* %5, align 8
  ret i64 %29
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145582163}
!4 = !{i32 -2145755113, i32 -2145754379, i32 -2145754145, i32 -2145754094, i32 -2145754066, i32 -2145754041, i32 -2145754357, i32 -2145754344, i32 -2145753906, i32 -2145753839, i32 -2145754252, i32 -2145754225, i32 -2145754197, i32 -2145754167}
