; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/152.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ufs/cylinder.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.53, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.46, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.1, [0 x i64] }
%struct.anon.1 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.6 }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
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
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.25, i32, [12 x i8] }
%union.anon.25 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.26, %union.anon.38, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.38 = type { %struct.atomic_t }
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.46 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.49 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.49 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.53 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.58, i32 }
%union.anon.58 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.54 }
%union.anon.54 = type { i64 }
%union.anon.56 = type { %struct.list_head }
%union.anon.57 = type { %struct.hlist_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.atomic64_t = type { i64 }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ufs_sb_info = type { %struct.ufs_sb_private_info*, %struct.ufs_csum*, i32, i32, %struct.buffer_head**, [8 x %struct.ufs_cg_private_info*], [8 x i32], i16, i32, %struct.super_block*, i32, %struct.delayed_work, %struct.spinlock, %struct.mutex }
%struct.ufs_sb_private_info = type { %struct.ufs_buffer_head, %struct.ufs_csum_core, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.ufs_buffer_head = type { i64, i64, [8 x %struct.buffer_head*] }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.ufs_csum_core = type { i64, i64, i64, i64, i64 }
%struct.ufs_csum = type { i32, i32, i32, i32 }
%struct.ufs_cg_private_info = type { %struct.ufs_buffer_head, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.ufs_cylinder_group = type { i32, i32, i32, i32, i16, i16, i32, %struct.ufs_csum, i32, i32, i32, [8 x i32], i32, i32, i32, i32, i32, %union.anon.59, [1 x i8] }
%union.anon.59 = type { %struct.anon.61 }
%struct.anon.61 = type { i32, i32, i32, i32, i32, [3 x i32], i64, [3 x i64] }
%struct.anon.60 = type { i32, i32, i32, [13 x i32] }

@.str = private unnamed_addr constant [17 x i8] c"ufs_put_cylinder\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"internal error\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"ufs_load_cylinder\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"internal error, high number of cg\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"internal error, wrong number of cg in cache\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"ufs_read_cylinder\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"can't read cylinder group block %u\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ufs_put_cylinder(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ufs_sb_info*, align 8
  %6 = alloca %struct.ufs_sb_private_info*, align 8
  %7 = alloca %struct.ufs_cg_private_info*, align 8
  %8 = alloca %struct.ufs_cylinder_group*, align 8
  %9 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.super_block*, %struct.super_block** %3, align 8
  %11 = call %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %10)
  store %struct.ufs_sb_info* %11, %struct.ufs_sb_info** %5, align 8
  %12 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %5, align 8
  %13 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %12, i32 0, i32 0
  %14 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %13, align 8
  store %struct.ufs_sb_private_info* %14, %struct.ufs_sb_private_info** %6, align 8
  %15 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %5, align 8
  %16 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %15, i32 0, i32 6
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  br label %100

23:                                               ; preds = %2
  %24 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %5, align 8
  %25 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %24, i32 0, i32 5
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %25, i64 0, i64 %27
  %29 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %28, align 8
  store %struct.ufs_cg_private_info* %29, %struct.ufs_cg_private_info** %7, align 8
  %30 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %31 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %30)
  %32 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %31, i32 0, i32 2
  %33 = getelementptr inbounds [8 x %struct.buffer_head*], [8 x %struct.buffer_head*]* %32, i64 0, i64 0
  %34 = load %struct.buffer_head*, %struct.buffer_head** %33, align 8
  %35 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %34, i32 0, i32 5
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.ufs_cylinder_group*
  store %struct.ufs_cylinder_group* %37, %struct.ufs_cylinder_group** %8, align 8
  %38 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %6, align 8
  %39 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %38, i32 0, i32 10
  %40 = load i32, i32* %39, align 8
  %41 = icmp ugt i32 %40, 8
  br i1 %41, label %42, label %51

42:                                               ; preds = %23
  %43 = load i32, i32* %4, align 4
  %44 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %5, align 8
  %45 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %44, i32 0, i32 7
  %46 = load i16, i16* %45, align 8
  %47 = zext i16 %46 to i32
  %48 = icmp uge i32 %43, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %42
  %50 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @ufs_panic(%struct.super_block* %50, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  br label %100

51:                                               ; preds = %42, %23
  %52 = load %struct.super_block*, %struct.super_block** %3, align 8
  %53 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %54 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 4
  %56 = call i32 @cpu_to_fs32(%struct.super_block* %52, i32 %55)
  %57 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %8, align 8
  %58 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %57, i32 0, i32 8
  store i32 %56, i32* %58, align 8
  %59 = load %struct.super_block*, %struct.super_block** %3, align 8
  %60 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %61 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %60, i32 0, i32 6
  %62 = load i32, i32* %61, align 8
  %63 = call i32 @cpu_to_fs32(%struct.super_block* %59, i32 %62)
  %64 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %8, align 8
  %65 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %64, i32 0, i32 9
  store i32 %63, i32* %65, align 4
  %66 = load %struct.super_block*, %struct.super_block** %3, align 8
  %67 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %68 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %67, i32 0, i32 7
  %69 = load i32, i32* %68, align 4
  %70 = call i32 @cpu_to_fs32(%struct.super_block* %66, i32 %69)
  %71 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %8, align 8
  %72 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %71, i32 0, i32 10
  store i32 %70, i32* %72, align 8
  %73 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %74 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %73)
  call void @ubh_mark_buffer_dirty(%struct.ufs_buffer_head* %74)
  store i32 1, i32* %9, align 4
  br label %75

75:                                               ; preds = %91, %51
  %76 = load i32, i32* %9, align 4
  %77 = zext i32 %76 to i64
  %78 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %79 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %78)
  %80 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = icmp ult i64 %77, %81
  br i1 %82, label %83, label %94

83:                                               ; preds = %75
  %84 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %7, align 8
  %85 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %84)
  %86 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %85, i32 0, i32 2
  %87 = load i32, i32* %9, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds [8 x %struct.buffer_head*], [8 x %struct.buffer_head*]* %86, i64 0, i64 %88
  %90 = load %struct.buffer_head*, %struct.buffer_head** %89, align 8
  call void @brelse(%struct.buffer_head* %90)
  br label %91

91:                                               ; preds = %83
  %92 = load i32, i32* %9, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %9, align 4
  br label %75

94:                                               ; preds = %75
  %95 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %5, align 8
  %96 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %95, i32 0, i32 6
  %97 = load i32, i32* %4, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds [8 x i32], [8 x i32]* %96, i64 0, i64 %98
  store i32 -1, i32* %99, align 4
  br label %100

100:                                              ; preds = %94, %49, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.ufs_sb_info*
  ret %struct.ufs_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %0) #0 {
  %2 = alloca %struct.ufs_cg_private_info*, align 8
  store %struct.ufs_cg_private_info* %0, %struct.ufs_cg_private_info** %2, align 8
  %3 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %2, align 8
  %4 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %3, i32 0, i32 0
  ret %struct.ufs_buffer_head* %4
}

declare void @ufs_panic(%struct.super_block*, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpu_to_fs32(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.super_block*, %struct.super_block** %4, align 8
  %7 = call %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %3, align 4
  br label %16

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @__fswab32(i32 %14) #3
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare void @ubh_mark_buffer_dirty(%struct.ufs_buffer_head*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ufs_cg_private_info* @ufs_load_cylinder(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca %struct.ufs_cg_private_info*, align 8
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ufs_sb_info*, align 8
  %7 = alloca %struct.ufs_sb_private_info*, align 8
  %8 = alloca %struct.ufs_cg_private_info*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.super_block*, %struct.super_block** %4, align 8
  %13 = call %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %12)
  store %struct.ufs_sb_info* %13, %struct.ufs_sb_info** %6, align 8
  %14 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %15 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %14, i32 0, i32 0
  %16 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %15, align 8
  store %struct.ufs_sb_private_info* %16, %struct.ufs_sb_private_info** %7, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %7, align 8
  %19 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %18, i32 0, i32 10
  %20 = load i32, i32* %19, align 8
  %21 = icmp uge i32 %17, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @ufs_panic(%struct.super_block* %23, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  store %struct.ufs_cg_private_info* null, %struct.ufs_cg_private_info** %3, align 8
  br label %242

24:                                               ; preds = %2
  %25 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %26 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %25, i32 0, i32 6
  %27 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i64 0, i64 0
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %36

31:                                               ; preds = %24
  %32 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %33 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %32, i32 0, i32 5
  %34 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %33, i64 0, i64 0
  %35 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %34, align 8
  store %struct.ufs_cg_private_info* %35, %struct.ufs_cg_private_info** %3, align 8
  br label %242

36:                                               ; preds = %24
  %37 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %7, align 8
  %38 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %37, i32 0, i32 10
  %39 = load i32, i32* %38, align 8
  %40 = icmp ule i32 %39, 8
  br i1 %40, label %41, label %77

41:                                               ; preds = %36
  %42 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %43 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %42, i32 0, i32 6
  %44 = load i32, i32* %5, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [8 x i32], [8 x i32]* %43, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = icmp ne i32 %47, -1
  br i1 %48, label %49, label %67

49:                                               ; preds = %41
  %50 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %51 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %50, i32 0, i32 6
  %52 = load i32, i32* %5, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [8 x i32], [8 x i32]* %51, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp ne i32 %55, %56
  br i1 %57, label %58, label %60

58:                                               ; preds = %49
  %59 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @ufs_panic(%struct.super_block* %59, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  store %struct.ufs_cg_private_info* null, %struct.ufs_cg_private_info** %3, align 8
  br label %242

60:                                               ; preds = %49
  %61 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %62 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %61, i32 0, i32 5
  %63 = load i32, i32* %5, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %62, i64 0, i64 %64
  %66 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %65, align 8
  store %struct.ufs_cg_private_info* %66, %struct.ufs_cg_private_info** %3, align 8
  br label %242

67:                                               ; preds = %41
  %68 = load %struct.super_block*, %struct.super_block** %4, align 8
  %69 = load i32, i32* %5, align 4
  %70 = load i32, i32* %5, align 4
  call void @ufs_read_cylinder(%struct.super_block* %68, i32 %69, i32 %70)
  %71 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %72 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %71, i32 0, i32 5
  %73 = load i32, i32* %5, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %72, i64 0, i64 %74
  %76 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %75, align 8
  store %struct.ufs_cg_private_info* %76, %struct.ufs_cg_private_info** %3, align 8
  br label %242

77:                                               ; preds = %36
  store i32 0, i32* %10, align 4
  br label %78

78:                                               ; preds = %97, %77
  %79 = load i32, i32* %10, align 4
  %80 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %81 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %80, i32 0, i32 7
  %82 = load i16, i16* %81, align 8
  %83 = zext i16 %82 to i32
  %84 = icmp ult i32 %79, %83
  br i1 %84, label %85, label %94

85:                                               ; preds = %78
  %86 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %87 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %86, i32 0, i32 6
  %88 = load i32, i32* %10, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [8 x i32], [8 x i32]* %87, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = load i32, i32* %5, align 4
  %93 = icmp ne i32 %91, %92
  br label %94

94:                                               ; preds = %85, %78
  %95 = phi i1 [ false, %78 ], [ %93, %85 ]
  br i1 %95, label %96, label %100

96:                                               ; preds = %94
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %10, align 4
  %99 = add i32 %98, 1
  store i32 %99, i32* %10, align 4
  br label %78

100:                                              ; preds = %94
  %101 = load i32, i32* %10, align 4
  %102 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %103 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %102, i32 0, i32 7
  %104 = load i16, i16* %103, align 8
  %105 = zext i16 %104 to i32
  %106 = icmp ult i32 %101, %105
  br i1 %106, label %107, label %170

107:                                              ; preds = %100
  %108 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %109 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %108, i32 0, i32 6
  %110 = load i32, i32* %10, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds [8 x i32], [8 x i32]* %109, i64 0, i64 %111
  %113 = load i32, i32* %112, align 4
  %114 = load i32, i32* %5, align 4
  %115 = icmp eq i32 %113, %114
  br i1 %115, label %116, label %170

116:                                              ; preds = %107
  %117 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %118 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %117, i32 0, i32 6
  %119 = load i32, i32* %10, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [8 x i32], [8 x i32]* %118, i64 0, i64 %120
  %122 = load i32, i32* %121, align 4
  store i32 %122, i32* %9, align 4
  %123 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %124 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %123, i32 0, i32 5
  %125 = load i32, i32* %10, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %124, i64 0, i64 %126
  %128 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %127, align 8
  store %struct.ufs_cg_private_info* %128, %struct.ufs_cg_private_info** %8, align 8
  %129 = load i32, i32* %10, align 4
  store i32 %129, i32* %11, align 4
  br label %130

130:                                              ; preds = %158, %116
  %131 = load i32, i32* %11, align 4
  %132 = icmp ugt i32 %131, 0
  br i1 %132, label %133, label %161

133:                                              ; preds = %130
  %134 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %135 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %134, i32 0, i32 6
  %136 = load i32, i32* %11, align 4
  %137 = sub i32 %136, 1
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [8 x i32], [8 x i32]* %135, i64 0, i64 %138
  %140 = load i32, i32* %139, align 4
  %141 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %142 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %141, i32 0, i32 6
  %143 = load i32, i32* %11, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds [8 x i32], [8 x i32]* %142, i64 0, i64 %144
  store i32 %140, i32* %145, align 4
  %146 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %147 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %146, i32 0, i32 5
  %148 = load i32, i32* %11, align 4
  %149 = sub i32 %148, 1
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %147, i64 0, i64 %150
  %152 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %151, align 8
  %153 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %154 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %153, i32 0, i32 5
  %155 = load i32, i32* %11, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %154, i64 0, i64 %156
  store %struct.ufs_cg_private_info* %152, %struct.ufs_cg_private_info** %157, align 8
  br label %158

158:                                              ; preds = %133
  %159 = load i32, i32* %11, align 4
  %160 = add i32 %159, -1
  store i32 %160, i32* %11, align 4
  br label %130

161:                                              ; preds = %130
  %162 = load i32, i32* %9, align 4
  %163 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %164 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %163, i32 0, i32 6
  %165 = getelementptr inbounds [8 x i32], [8 x i32]* %164, i64 0, i64 0
  store i32 %162, i32* %165, align 8
  %166 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %8, align 8
  %167 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %168 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %167, i32 0, i32 5
  %169 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %168, i64 0, i64 0
  store %struct.ufs_cg_private_info* %166, %struct.ufs_cg_private_info** %169, align 8
  br label %237

170:                                              ; preds = %107, %100
  %171 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %172 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %171, i32 0, i32 7
  %173 = load i16, i16* %172, align 8
  %174 = zext i16 %173 to i32
  %175 = icmp slt i32 %174, 8
  br i1 %175, label %176, label %181

176:                                              ; preds = %170
  %177 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %178 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %177, i32 0, i32 7
  %179 = load i16, i16* %178, align 8
  %180 = add i16 %179, 1
  store i16 %180, i16* %178, align 8
  br label %183

181:                                              ; preds = %170
  %182 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void @ufs_put_cylinder(%struct.super_block* %182, i32 7)
  br label %183

183:                                              ; preds = %181, %176
  %184 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %185 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %184, i32 0, i32 5
  %186 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %187 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %186, i32 0, i32 7
  %188 = load i16, i16* %187, align 8
  %189 = zext i16 %188 to i32
  %190 = sub nsw i32 %189, 1
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %185, i64 0, i64 %191
  %193 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %192, align 8
  store %struct.ufs_cg_private_info* %193, %struct.ufs_cg_private_info** %8, align 8
  %194 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %195 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %194, i32 0, i32 7
  %196 = load i16, i16* %195, align 8
  %197 = zext i16 %196 to i32
  %198 = sub nsw i32 %197, 1
  store i32 %198, i32* %11, align 4
  br label %199

199:                                              ; preds = %227, %183
  %200 = load i32, i32* %11, align 4
  %201 = icmp ugt i32 %200, 0
  br i1 %201, label %202, label %230

202:                                              ; preds = %199
  %203 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %204 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %203, i32 0, i32 6
  %205 = load i32, i32* %11, align 4
  %206 = sub i32 %205, 1
  %207 = zext i32 %206 to i64
  %208 = getelementptr inbounds [8 x i32], [8 x i32]* %204, i64 0, i64 %207
  %209 = load i32, i32* %208, align 4
  %210 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %211 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %210, i32 0, i32 6
  %212 = load i32, i32* %11, align 4
  %213 = zext i32 %212 to i64
  %214 = getelementptr inbounds [8 x i32], [8 x i32]* %211, i64 0, i64 %213
  store i32 %209, i32* %214, align 4
  %215 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %216 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %215, i32 0, i32 5
  %217 = load i32, i32* %11, align 4
  %218 = sub i32 %217, 1
  %219 = zext i32 %218 to i64
  %220 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %216, i64 0, i64 %219
  %221 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %220, align 8
  %222 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %223 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %222, i32 0, i32 5
  %224 = load i32, i32* %11, align 4
  %225 = zext i32 %224 to i64
  %226 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %223, i64 0, i64 %225
  store %struct.ufs_cg_private_info* %221, %struct.ufs_cg_private_info** %226, align 8
  br label %227

227:                                              ; preds = %202
  %228 = load i32, i32* %11, align 4
  %229 = add i32 %228, -1
  store i32 %229, i32* %11, align 4
  br label %199

230:                                              ; preds = %199
  %231 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %8, align 8
  %232 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %233 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %232, i32 0, i32 5
  %234 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %233, i64 0, i64 0
  store %struct.ufs_cg_private_info* %231, %struct.ufs_cg_private_info** %234, align 8
  %235 = load %struct.super_block*, %struct.super_block** %4, align 8
  %236 = load i32, i32* %5, align 4
  call void @ufs_read_cylinder(%struct.super_block* %235, i32 %236, i32 0)
  br label %237

237:                                              ; preds = %230, %161
  %238 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %6, align 8
  %239 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %238, i32 0, i32 5
  %240 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %239, i64 0, i64 0
  %241 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %240, align 8
  store %struct.ufs_cg_private_info* %241, %struct.ufs_cg_private_info** %3, align 8
  br label %242

242:                                              ; preds = %237, %67, %60, %58, %31, %22
  %243 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %3, align 8
  ret %struct.ufs_cg_private_info* %243
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ufs_read_cylinder(%struct.super_block* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ufs_sb_info*, align 8
  %8 = alloca %struct.ufs_sb_private_info*, align 8
  %9 = alloca %struct.ufs_cg_private_info*, align 8
  %10 = alloca %struct.ufs_cylinder_group*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %13 = load %struct.super_block*, %struct.super_block** %4, align 8
  %14 = call %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %13)
  store %struct.ufs_sb_info* %14, %struct.ufs_sb_info** %7, align 8
  %15 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %16 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %15, i32 0, i32 0
  %17 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %16, align 8
  store %struct.ufs_sb_private_info* %17, %struct.ufs_sb_private_info** %8, align 8
  %18 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %19 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %18, i32 0, i32 5
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [8 x %struct.ufs_cg_private_info*], [8 x %struct.ufs_cg_private_info*]* %19, i64 0, i64 %21
  %23 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %22, align 8
  store %struct.ufs_cg_private_info* %23, %struct.ufs_cg_private_info** %9, align 8
  %24 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %25 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %24, i32 0, i32 4
  %26 = load %struct.buffer_head**, %struct.buffer_head*** %25, align 8
  %27 = load i32, i32* %5, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %26, i64 %28
  %30 = load %struct.buffer_head*, %struct.buffer_head** %29, align 8
  %31 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %30, i32 0, i32 5
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.ufs_cylinder_group*
  store %struct.ufs_cylinder_group* %33, %struct.ufs_cylinder_group** %10, align 8
  %34 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %35 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %34, i32 0, i32 62
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 424935705
  br i1 %37, label %38, label %44

38:                                               ; preds = %3
  %39 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %40 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %39, i32 0, i32 37
  %41 = load i32, i32* %40, align 8
  %42 = load i32, i32* %5, align 4
  %43 = mul i32 %41, %42
  br label %61

44:                                               ; preds = %3
  %45 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %46 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %45, i32 0, i32 37
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %5, align 4
  %49 = mul i32 %47, %48
  %50 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %51 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %50, i32 0, i32 6
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %5, align 4
  %54 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %55 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %54, i32 0, i32 7
  %56 = load i32, i32* %55, align 4
  %57 = xor i32 %56, -1
  %58 = and i32 %53, %57
  %59 = mul i32 %52, %58
  %60 = add i32 %49, %59
  br label %61

61:                                               ; preds = %44, %38
  %62 = phi i32 [ %43, %38 ], [ %60, %44 ]
  %63 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %64 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = add i32 %62, %65
  %67 = zext i32 %66 to i64
  %68 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %69 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %68)
  %70 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %69, i32 0, i32 0
  store i64 %67, i64* %70, align 8
  %71 = load %struct.ufs_sb_private_info*, %struct.ufs_sb_private_info** %8, align 8
  %72 = getelementptr inbounds %struct.ufs_sb_private_info, %struct.ufs_sb_private_info* %71, i32 0, i32 32
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.super_block*, %struct.super_block** %4, align 8
  %75 = getelementptr inbounds %struct.super_block, %struct.super_block* %74, i32 0, i32 2
  %76 = load i8, i8* %75, align 4
  %77 = zext i8 %76 to i32
  %78 = lshr i32 %73, %77
  %79 = zext i32 %78 to i64
  %80 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %81 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %80)
  %82 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %81, i32 0, i32 1
  store i64 %79, i64* %82, align 8
  %83 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %84 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %83, i32 0, i32 4
  %85 = load %struct.buffer_head**, %struct.buffer_head*** %84, align 8
  %86 = load i32, i32* %5, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %85, i64 %87
  %89 = load %struct.buffer_head*, %struct.buffer_head** %88, align 8
  %90 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %91 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %90)
  %92 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %91, i32 0, i32 2
  %93 = getelementptr inbounds [8 x %struct.buffer_head*], [8 x %struct.buffer_head*]* %92, i64 0, i64 0
  store %struct.buffer_head* %89, %struct.buffer_head** %93, align 8
  store i32 1, i32* %11, align 4
  br label %94

94:                                               ; preds = %121, %61
  %95 = load i32, i32* %11, align 4
  %96 = zext i32 %95 to i64
  %97 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %98 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %97)
  %99 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %98, i32 0, i32 1
  %100 = load i64, i64* %99, align 8
  %101 = icmp ult i64 %96, %100
  br i1 %101, label %102, label %124

102:                                              ; preds = %94
  %103 = load %struct.super_block*, %struct.super_block** %4, align 8
  %104 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %105 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %104)
  %106 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %105, i32 0, i32 0
  %107 = load i64, i64* %106, align 8
  %108 = load i32, i32* %11, align 4
  %109 = zext i32 %108 to i64
  %110 = add i64 %107, %109
  %111 = call %struct.buffer_head* @sb_bread(%struct.super_block* %103, i64 %110)
  %112 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %113 = call %struct.ufs_buffer_head* @UCPI_UBH(%struct.ufs_cg_private_info* %112)
  %114 = getelementptr inbounds %struct.ufs_buffer_head, %struct.ufs_buffer_head* %113, i32 0, i32 2
  %115 = load i32, i32* %11, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [8 x %struct.buffer_head*], [8 x %struct.buffer_head*]* %114, i64 0, i64 %116
  store %struct.buffer_head* %111, %struct.buffer_head** %117, align 8
  %118 = icmp ne %struct.buffer_head* %111, null
  br i1 %118, label %120, label %119

119:                                              ; preds = %102
  br label %242

120:                                              ; preds = %102
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %11, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %11, align 4
  br label %94

124:                                              ; preds = %94
  %125 = load i32, i32* %5, align 4
  %126 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %127 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %126, i32 0, i32 6
  %128 = load i32, i32* %6, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds [8 x i32], [8 x i32]* %127, i64 0, i64 %129
  store i32 %125, i32* %130, align 4
  %131 = load %struct.super_block*, %struct.super_block** %4, align 8
  %132 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %133 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %132, i32 0, i32 3
  %134 = load i32, i32* %133, align 4
  %135 = call i32 @fs32_to_cpu(%struct.super_block* %131, i32 %134)
  %136 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %137 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %136, i32 0, i32 1
  store i32 %135, i32* %137, align 8
  %138 = load %struct.super_block*, %struct.super_block** %4, align 8
  %139 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %140 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %139, i32 0, i32 4
  %141 = load i16, i16* %140, align 8
  %142 = call zeroext i16 @fs16_to_cpu(%struct.super_block* %138, i16 zeroext %141)
  %143 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %144 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %143, i32 0, i32 2
  store i16 %142, i16* %144, align 4
  %145 = load %struct.super_block*, %struct.super_block** %4, align 8
  %146 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %147 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %146, i32 0, i32 5
  %148 = load i16, i16* %147, align 2
  %149 = call zeroext i16 @fs16_to_cpu(%struct.super_block* %145, i16 zeroext %148)
  %150 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %151 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %150, i32 0, i32 3
  store i16 %149, i16* %151, align 2
  %152 = load %struct.super_block*, %struct.super_block** %4, align 8
  %153 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %154 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %153, i32 0, i32 6
  %155 = load i32, i32* %154, align 4
  %156 = call i32 @fs32_to_cpu(%struct.super_block* %152, i32 %155)
  %157 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %158 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %157, i32 0, i32 4
  store i32 %156, i32* %158, align 8
  %159 = load %struct.super_block*, %struct.super_block** %4, align 8
  %160 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %161 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %160, i32 0, i32 8
  %162 = load i32, i32* %161, align 8
  %163 = call i32 @fs32_to_cpu(%struct.super_block* %159, i32 %162)
  %164 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %165 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %164, i32 0, i32 5
  store i32 %163, i32* %165, align 4
  %166 = load %struct.super_block*, %struct.super_block** %4, align 8
  %167 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %168 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %167, i32 0, i32 9
  %169 = load i32, i32* %168, align 4
  %170 = call i32 @fs32_to_cpu(%struct.super_block* %166, i32 %169)
  %171 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %172 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %171, i32 0, i32 6
  store i32 %170, i32* %172, align 8
  %173 = load %struct.super_block*, %struct.super_block** %4, align 8
  %174 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %175 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %174, i32 0, i32 10
  %176 = load i32, i32* %175, align 8
  %177 = call i32 @fs32_to_cpu(%struct.super_block* %173, i32 %176)
  %178 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %179 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %178, i32 0, i32 7
  store i32 %177, i32* %179, align 4
  %180 = load %struct.super_block*, %struct.super_block** %4, align 8
  %181 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %182 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %181, i32 0, i32 12
  %183 = load i32, i32* %182, align 4
  %184 = call i32 @fs32_to_cpu(%struct.super_block* %180, i32 %183)
  %185 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %186 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %185, i32 0, i32 8
  store i32 %184, i32* %186, align 8
  %187 = load %struct.super_block*, %struct.super_block** %4, align 8
  %188 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %189 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %188, i32 0, i32 13
  %190 = load i32, i32* %189, align 8
  %191 = call i32 @fs32_to_cpu(%struct.super_block* %187, i32 %190)
  %192 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %193 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %192, i32 0, i32 9
  store i32 %191, i32* %193, align 4
  %194 = load %struct.super_block*, %struct.super_block** %4, align 8
  %195 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %196 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %195, i32 0, i32 14
  %197 = load i32, i32* %196, align 4
  %198 = call i32 @fs32_to_cpu(%struct.super_block* %194, i32 %197)
  %199 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %200 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %199, i32 0, i32 10
  store i32 %198, i32* %200, align 8
  %201 = load %struct.super_block*, %struct.super_block** %4, align 8
  %202 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %203 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %202, i32 0, i32 15
  %204 = load i32, i32* %203, align 8
  %205 = call i32 @fs32_to_cpu(%struct.super_block* %201, i32 %204)
  %206 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %207 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %206, i32 0, i32 11
  store i32 %205, i32* %207, align 4
  %208 = load %struct.super_block*, %struct.super_block** %4, align 8
  %209 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %210 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %209, i32 0, i32 16
  %211 = load i32, i32* %210, align 4
  %212 = call i32 @fs32_to_cpu(%struct.super_block* %208, i32 %211)
  %213 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %214 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %213, i32 0, i32 12
  store i32 %212, i32* %214, align 8
  %215 = load %struct.super_block*, %struct.super_block** %4, align 8
  %216 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %217 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %216, i32 0, i32 17
  %218 = bitcast %union.anon.59* %217 to %struct.anon.60*
  %219 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %218, i32 0, i32 0
  %220 = load i32, i32* %219, align 8
  %221 = call i32 @fs32_to_cpu(%struct.super_block* %215, i32 %220)
  %222 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %223 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %222, i32 0, i32 13
  store i32 %221, i32* %223, align 4
  %224 = load %struct.super_block*, %struct.super_block** %4, align 8
  %225 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %226 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %225, i32 0, i32 17
  %227 = bitcast %union.anon.59* %226 to %struct.anon.60*
  %228 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %227, i32 0, i32 1
  %229 = load i32, i32* %228, align 4
  %230 = call i32 @fs32_to_cpu(%struct.super_block* %224, i32 %229)
  %231 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %232 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %231, i32 0, i32 14
  store i32 %230, i32* %232, align 8
  %233 = load %struct.super_block*, %struct.super_block** %4, align 8
  %234 = load %struct.ufs_cylinder_group*, %struct.ufs_cylinder_group** %10, align 8
  %235 = getelementptr inbounds %struct.ufs_cylinder_group, %struct.ufs_cylinder_group* %234, i32 0, i32 17
  %236 = bitcast %union.anon.59* %235 to %struct.anon.60*
  %237 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %236, i32 0, i32 2
  %238 = load i32, i32* %237, align 8
  %239 = call i32 @fs32_to_cpu(%struct.super_block* %233, i32 %238)
  %240 = load %struct.ufs_cg_private_info*, %struct.ufs_cg_private_info** %9, align 8
  %241 = getelementptr inbounds %struct.ufs_cg_private_info, %struct.ufs_cg_private_info* %240, i32 0, i32 15
  store i32 %239, i32* %241, align 4
  br label %266

242:                                              ; preds = %119
  store i32 1, i32* %12, align 4
  br label %243

243:                                              ; preds = %255, %242
  %244 = load i32, i32* %12, align 4
  %245 = load i32, i32* %11, align 4
  %246 = icmp ult i32 %244, %245
  br i1 %246, label %247, label %258

247:                                              ; preds = %243
  %248 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %249 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %248, i32 0, i32 4
  %250 = load %struct.buffer_head**, %struct.buffer_head*** %249, align 8
  %251 = load i32, i32* %12, align 4
  %252 = zext i32 %251 to i64
  %253 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %250, i64 %252
  %254 = load %struct.buffer_head*, %struct.buffer_head** %253, align 8
  call void @brelse(%struct.buffer_head* %254)
  br label %255

255:                                              ; preds = %247
  %256 = load i32, i32* %12, align 4
  %257 = add i32 %256, 1
  store i32 %257, i32* %12, align 4
  br label %243

258:                                              ; preds = %243
  %259 = load %struct.ufs_sb_info*, %struct.ufs_sb_info** %7, align 8
  %260 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %259, i32 0, i32 6
  %261 = load i32, i32* %6, align 4
  %262 = zext i32 %261 to i64
  %263 = getelementptr inbounds [8 x i32], [8 x i32]* %260, i64 0, i64 %262
  store i32 -1, i32* %263, align 4
  %264 = load %struct.super_block*, %struct.super_block** %4, align 8
  %265 = load i32, i32* %5, align 4
  call void (%struct.super_block*, i8*, i8*, ...) @ufs_error(%struct.super_block* %264, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %265)
  br label %266

266:                                              ; preds = %258, %124
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #3
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #3, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare void @__brelse(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.buffer_head* @sb_bread(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.super_block*, %struct.super_block** %3, align 8
  %6 = getelementptr inbounds %struct.super_block, %struct.super_block* %5, i32 0, i32 22
  %7 = load %struct.block_device*, %struct.block_device** %6, align 16
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.super_block*, %struct.super_block** %3, align 8
  %10 = getelementptr inbounds %struct.super_block, %struct.super_block* %9, i32 0, i32 3
  %11 = load i64, i64* %10, align 8
  %12 = trunc i64 %11 to i32
  %13 = call %struct.buffer_head* @__bread_gfp(%struct.block_device* %7, i64 %8, i32 %12, i32 8)
  ret %struct.buffer_head* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs32_to_cpu(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.super_block*, %struct.super_block** %4, align 8
  %7 = call %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %3, align 4
  br label %16

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @__fswab32(i32 %14) #3
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @fs16_to_cpu(%struct.super_block* %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i16, align 2
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct.super_block*, %struct.super_block** %4, align 8
  %7 = call %struct.ufs_sb_info* @UFS_SB(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.ufs_sb_info, %struct.ufs_sb_info* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i16, i16* %5, align 2
  store i16 %12, i16* %3, align 2
  br label %18

13:                                               ; preds = %2
  %14 = load i16, i16* %5, align 2
  %15 = call zeroext i16 @__fswab16(i16 zeroext %14) #3
  %16 = zext i16 %15 to i32
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  br label %18

18:                                               ; preds = %13, %11
  %19 = load i16, i16* %3, align 2
  ret i16 %19
}

declare void @ufs_error(%struct.super_block*, i8*, i8*, ...) #1

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 695346}
