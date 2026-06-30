; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9266.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/jfs/resize.c"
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
%struct.jfs_sb_info = type { %struct.super_block*, i64, %struct.inode*, %struct.inode*, %struct.inode*, %struct.inode*, %struct.jfs_log*, %struct.list_head, i16, i16, i16, i16, i16, i32, i32, %struct.pxd_t, %struct.pxd_t, %struct.pxd_t, [16 x i8], [16 x i8], i32, i32, i32, %struct.bmap*, %struct.nls_table*, %struct.inode*, i32, i64, i32, %struct.kuid_t, %struct.kgid_t, i32, i32 }
%struct.jfs_log = type { %struct.list_head, %struct.list_head, %struct.block_device*, i32, i64, i32, i32, i64, %struct.lbuf*, %struct.wait_queue_head, i32, i32, i32, %struct.lbuf*, %struct.mutex, i32, i32, %struct.wait_queue_head, i32, %struct.list_head, %struct.tblock*, i32, %struct.tblock*, %struct.spinlock, i32, i32, i32, i32, i32, %struct.list_head, %struct.spinlock, %struct.lbuf*, i32, [16 x i8], i32 }
%struct.tblock = type { i16, i16, i16, i32, %struct.list_head, %struct.super_block*, i16, i16, %struct.wait_queue_head, i32, %struct.list_head, i32, %struct.lbuf*, i32, i32, %struct.wait_queue_head, %union.anon.59, i32 }
%union.anon.59 = type { %struct.inode* }
%struct.lbuf = type { %struct.jfs_log*, i32, %struct.lbuf*, %struct.lbuf*, i32, i32, i32, i64, i8*, %struct.page*, i32, %struct.wait_queue_head }
%struct.pxd_t = type { i32, i32 }
%struct.bmap = type { %struct.dbmap, %struct.inode*, %struct.mutex, [128 x %struct.atomic_t], i32* }
%struct.dbmap = type { i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [128 x i64], i64, i8 }
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }
%struct.jfs_superblock = type { [4 x i8], i32, i64, i32, i16, i16, i32, i16, i16, i32, i32, i32, i32, %struct.pxd_t, %struct.pxd_t, i32, i32, %struct.pxd_t, %struct.pxd_t, %struct.timestruc_t, i32, i8, [11 x i8], i64, %struct.pxd_t, %struct.pxd_t, [16 x i8], [16 x i8], [16 x i8] }
%struct.timestruc_t = type { i32, i32 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.jfs_inode_info = type { i32, i32, %struct.kuid_t, %struct.kgid_t, %struct.pxd_t, %struct.dxd_t, %struct.dxd_t, i64, i32, i32, i16, i16, %struct.inode*, i64, i64, i16, i8, i8, i16, i16, i16, %struct.spinlock, %struct.list_head, %struct.rw_semaphore, %struct.mutex, %struct.rw_semaphore, i16, %union.anon.60, [3 x %struct.dquot*], i32, %struct.inode }
%struct.dxd_t = type { i8, [3 x i8], i32, %struct.pxd_t }
%union.anon.60 = type { %struct.anon.61, [88 x i8] }
%struct.anon.61 = type { %union.xtpage_t, %struct.inomap* }
%union.xtpage_t = type { %struct.xtheader, [256 x i8] }
%struct.xtheader = type { i64, i64, i8, i8, i16, i16, i16, %struct.pxd_t }
%struct.inomap = type { %struct.dinomap, %struct.inode*, %struct.mutex, [128 x %struct.mutex], i32*, %struct.atomic_t, %struct.atomic_t }
%struct.dinomap = type { i32, i32, i32, i32, i32, i32, i32, i32, [128 x %struct.iagctl] }
%struct.iagctl = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [48 x i8] c"\014jfs_extendfs: volume hasn't grown, returning\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"\014jfs_extendfs: invalid size\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"\014jfs_extendfs: read-only file system\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"\013jfs_extendfs: mapSize (0x%Lx) > t64 (0x%Lx)\0A\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"\013jfs_extendfs: diReadSpecial(bmap) failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jfs_extendfs(%struct.super_block* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.jfs_sb_info*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.inode*, align 8
  %12 = alloca %struct.jfs_log*, align 8
  %13 = alloca %struct.bmap*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca [1 x %struct.inode*], align 8
  %36 = alloca %struct.jfs_superblock*, align 8
  %37 = alloca %struct.jfs_superblock*, align 8
  %38 = alloca i64, align 8
  %39 = alloca i32, align 4
  %40 = alloca %struct.buffer_head*, align 8
  %41 = alloca %struct.buffer_head*, align 8
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i32, align 4
  %49 = alloca i32, align 4
  %50 = alloca i32, align 4
  %51 = alloca i64, align 8
  %52 = alloca i8*, align 8
  %53 = alloca i8*, align 8
  %54 = alloca i64, align 8
  %55 = alloca i8*, align 8
  %56 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %57 = load %struct.super_block*, %struct.super_block** %4, align 8
  %58 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %57)
  store %struct.jfs_sb_info* %58, %struct.jfs_sb_info** %8, align 8
  %59 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %60 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %59, i32 0, i32 2
  %61 = load %struct.inode*, %struct.inode** %60, align 8
  store %struct.inode* %61, %struct.inode** %9, align 8
  %62 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %63 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %62, i32 0, i32 5
  %64 = load %struct.inode*, %struct.inode** %63, align 8
  store %struct.inode* %64, %struct.inode** %11, align 8
  %65 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %66 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %65, i32 0, i32 6
  %67 = load %struct.jfs_log*, %struct.jfs_log** %66, align 8
  store %struct.jfs_log* %67, %struct.jfs_log** %12, align 8
  %68 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %69 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %68, i32 0, i32 23
  %70 = load %struct.bmap*, %struct.bmap** %69, align 8
  store %struct.bmap* %70, %struct.bmap** %13, align 8
  store i64 0, i64* %17, align 8
  store i32 0, i32* %28, align 4
  store i32 0, i32* %34, align 4
  store i32 0, i32* %39, align 4
  %71 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %72 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %71, i32 0, i32 1
  %73 = load i64, i64* %72, align 8
  %74 = and i64 %73, 2048
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %85

76:                                               ; preds = %3
  %77 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %78 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %77, i32 0, i32 15
  %79 = call i64 @addressPXD(%struct.pxd_t* %78)
  %80 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %81 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %80, i32 0, i32 15
  %82 = call i32 @lengthPXD(%struct.pxd_t* %81)
  %83 = zext i32 %82 to i64
  %84 = add i64 %79, %83
  store i64 %84, i64* %25, align 8
  br label %94

85:                                               ; preds = %3
  %86 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %87 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %86, i32 0, i32 16
  %88 = call i64 @addressPXD(%struct.pxd_t* %87)
  %89 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %90 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %89, i32 0, i32 16
  %91 = call i32 @lengthPXD(%struct.pxd_t* %90)
  %92 = zext i32 %91 to i64
  %93 = add i64 %88, %92
  store i64 %93, i64* %25, align 8
  br label %94

94:                                               ; preds = %85, %76
  %95 = load i64, i64* %25, align 8
  %96 = load i64, i64* %5, align 8
  %97 = icmp sge i64 %95, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %94
  %99 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0)) #4
  br label %699

100:                                              ; preds = %94
  %101 = load %struct.super_block*, %struct.super_block** %4, align 8
  %102 = getelementptr inbounds %struct.super_block, %struct.super_block* %101, i32 0, i32 22
  %103 = load %struct.block_device*, %struct.block_device** %102, align 16
  %104 = getelementptr inbounds %struct.block_device, %struct.block_device* %103, i32 0, i32 2
  %105 = load %struct.inode*, %struct.inode** %104, align 8
  %106 = call i64 @i_size_read(%struct.inode* %105)
  %107 = load %struct.super_block*, %struct.super_block** %4, align 8
  %108 = getelementptr inbounds %struct.super_block, %struct.super_block* %107, i32 0, i32 2
  %109 = load i8, i8* %108, align 4
  %110 = zext i8 %109 to i32
  %111 = zext i32 %110 to i64
  %112 = ashr i64 %106, %111
  store i64 %112, i64* %27, align 8
  %113 = load i64, i64* %27, align 8
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %115, label %122

115:                                              ; preds = %100
  %116 = load i64, i64* %5, align 8
  %117 = load i64, i64* %27, align 8
  %118 = icmp sgt i64 %116, %117
  br i1 %118, label %119, label %121

119:                                              ; preds = %115
  %120 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 -22, i32* %7, align 4
  br label %699

121:                                              ; preds = %115
  br label %133

122:                                              ; preds = %100
  %123 = load %struct.super_block*, %struct.super_block** %4, align 8
  %124 = load i64, i64* %5, align 8
  %125 = sub nsw i64 %124, 1
  %126 = call %struct.buffer_head* @sb_bread(%struct.super_block* %123, i64 %125)
  store %struct.buffer_head* %126, %struct.buffer_head** %40, align 8
  %127 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  %128 = icmp ne %struct.buffer_head* %127, null
  br i1 %128, label %131, label %129

129:                                              ; preds = %122
  %130 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 -22, i32* %7, align 4
  br label %699

131:                                              ; preds = %122
  %132 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  call void @bforget(%struct.buffer_head* %132)
  br label %133

133:                                              ; preds = %131, %121
  %134 = load %struct.inode*, %struct.inode** %9, align 8
  %135 = call i32 @isReadOnly(%struct.inode* %134)
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %139

137:                                              ; preds = %133
  %138 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0)) #4
  store i32 -30, i32* %7, align 4
  br label %699

139:                                              ; preds = %133
  %140 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %141 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %140, i32 0, i32 1
  %142 = load i64, i64* %141, align 8
  %143 = and i64 %142, 2048
  %144 = icmp ne i64 %143, 0
  br i1 %144, label %145, label %190

145:                                              ; preds = %139
  %146 = load i32, i32* %6, align 4
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %148, label %181

148:                                              ; preds = %145
  %149 = load i64, i64* %5, align 8
  %150 = ashr i64 %149, 8
  %151 = trunc i64 %150 to i32
  store i32 %151, i32* %6, align 4
  %152 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %153 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %152, i32 0, i32 9
  %154 = load i16, i16* %153, align 2
  %155 = sext i16 %154 to i32
  %156 = sub nsw i32 20, %155
  %157 = shl i32 1, %156
  %158 = sub nsw i32 %157, 1
  store i32 %158, i32* %32, align 4
  %159 = load i32, i32* %6, align 4
  %160 = load i32, i32* %32, align 4
  %161 = add nsw i32 %159, %160
  %162 = load i32, i32* %32, align 4
  %163 = xor i32 %162, -1
  %164 = and i32 %161, %163
  store i32 %164, i32* %6, align 4
  %165 = load i32, i32* %6, align 4
  store i32 %165, i32* %42, align 4
  %166 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %167 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %166, i32 0, i32 9
  %168 = load i16, i16* %167, align 2
  %169 = sext i16 %168 to i32
  %170 = ashr i32 33554432, %169
  store i32 %170, i32* %43, align 4
  %171 = load i32, i32* %42, align 4
  %172 = load i32, i32* %43, align 4
  %173 = icmp slt i32 %171, %172
  br i1 %173, label %174, label %176

174:                                              ; preds = %148
  %175 = load i32, i32* %42, align 4
  br label %178

176:                                              ; preds = %148
  %177 = load i32, i32* %43, align 4
  br label %178

178:                                              ; preds = %176, %174
  %179 = phi i32 [ %175, %174 ], [ %177, %176 ]
  store i32 %179, i32* %44, align 4
  %180 = load i32, i32* %44, align 4
  store i32 %180, i32* %6, align 4
  br label %189

181:                                              ; preds = %145
  %182 = load i32, i32* %6, align 4
  %183 = mul nsw i32 %182, 1048576
  %184 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %185 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %184, i32 0, i32 9
  %186 = load i16, i16* %185, align 2
  %187 = sext i16 %186 to i32
  %188 = ashr i32 %183, %187
  store i32 %188, i32* %6, align 4
  br label %189

189:                                              ; preds = %181, %178
  br label %191

190:                                              ; preds = %139
  store i32 0, i32* %6, align 4
  br label %191

191:                                              ; preds = %190, %189
  %192 = load i64, i64* %5, align 8
  %193 = load i32, i32* %6, align 4
  %194 = sext i32 %193 to i64
  %195 = sub nsw i64 %192, %194
  store i64 %195, i64* %14, align 8
  %196 = load i64, i64* %5, align 8
  %197 = load i32, i32* %6, align 4
  %198 = sext i32 %197 to i64
  %199 = sub nsw i64 %196, %198
  %200 = add nsw i64 %199, 8192
  %201 = sub nsw i64 %200, 1
  %202 = ashr i64 %201, 13
  %203 = shl i64 %202, 13
  store i64 %203, i64* %24, align 8
  %204 = load i64, i64* %24, align 8
  %205 = add nsw i64 %204, 32768
  %206 = sub nsw i64 %205, 1
  %207 = sdiv i64 %206, 32768
  %208 = add nsw i64 %207, 1
  %209 = add nsw i64 %208, 50
  %210 = trunc i64 %209 to i32
  store i32 %210, i32* %32, align 4
  %211 = load i32, i32* %32, align 4
  %212 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %213 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %212, i32 0, i32 11
  %214 = load i16, i16* %213, align 2
  %215 = sext i16 %214 to i32
  %216 = shl i32 %211, %215
  store i32 %216, i32* %16, align 4
  %217 = load i64, i64* %14, align 8
  %218 = load i32, i32* %16, align 4
  %219 = sext i32 %218 to i64
  %220 = sub nsw i64 %217, %219
  store i64 %220, i64* %15, align 8
  %221 = load i64, i64* %5, align 8
  %222 = load i32, i32* %6, align 4
  %223 = sext i32 %222 to i64
  %224 = sub nsw i64 %221, %223
  %225 = load i32, i32* %16, align 4
  %226 = sext i32 %225 to i64
  %227 = sub nsw i64 %224, %226
  store i64 %227, i64* %26, align 8
  %228 = load i64, i64* %26, align 8
  %229 = load %struct.bmap*, %struct.bmap** %13, align 8
  %230 = getelementptr inbounds %struct.bmap, %struct.bmap* %229, i32 0, i32 0
  %231 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %230, i32 0, i32 0
  %232 = load i64, i64* %231, align 8
  %233 = icmp slt i64 %228, %232
  br i1 %233, label %234, label %235

234:                                              ; preds = %191
  store i32 -22, i32* %7, align 4
  br label %699

235:                                              ; preds = %191
  %236 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %237 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %236, i32 0, i32 1
  %238 = load i64, i64* %237, align 8
  %239 = and i64 %238, 2048
  %240 = icmp ne i64 %239, 0
  br i1 %240, label %241, label %253

241:                                              ; preds = %235
  %242 = load i64, i64* %14, align 8
  %243 = load i64, i64* %25, align 8
  %244 = icmp sgt i64 %242, %243
  br i1 %244, label %245, label %253

245:                                              ; preds = %241
  %246 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %247 = load i64, i64* %14, align 8
  %248 = load i32, i32* %6, align 4
  %249 = call i32 @lmLogFormat(%struct.jfs_log* %246, i64 %247, i32 %248)
  store i32 %249, i32* %7, align 4
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %252

251:                                              ; preds = %245
  br label %699

252:                                              ; preds = %245
  store i32 1, i32* %34, align 4
  br label %253

253:                                              ; preds = %252, %241, %235
  %254 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void @txQuiesce(%struct.super_block* %254)
  %255 = load %struct.super_block*, %struct.super_block** %4, align 8
  %256 = getelementptr inbounds %struct.super_block, %struct.super_block* %255, i32 0, i32 22
  %257 = load %struct.block_device*, %struct.block_device** %256, align 16
  %258 = getelementptr inbounds %struct.block_device, %struct.block_device* %257, i32 0, i32 2
  %259 = load %struct.inode*, %struct.inode** %258, align 8
  %260 = call i64 @i_size_read(%struct.inode* %259)
  %261 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %262 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %261, i32 0, i32 25
  %263 = load %struct.inode*, %struct.inode** %262, align 8
  %264 = getelementptr inbounds %struct.inode, %struct.inode* %263, i32 0, i32 14
  store i64 %260, i64* %264, align 8
  %265 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %266 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %265, i32 0, i32 1
  %267 = load i64, i64* %266, align 8
  %268 = and i64 %267, 2048
  %269 = icmp ne i64 %268, 0
  br i1 %269, label %270, label %333

270:                                              ; preds = %253
  %271 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %272 = call i32 @lmLogShutdown(%struct.jfs_log* %271)
  %273 = load %struct.super_block*, %struct.super_block** %4, align 8
  %274 = call i32 @readSuper(%struct.super_block* %273, %struct.buffer_head** %40)
  store i32 %274, i32* %7, align 4
  %275 = icmp ne i32 %274, 0
  br i1 %275, label %276, label %277

276:                                              ; preds = %270
  br label %695

277:                                              ; preds = %270
  %278 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  %279 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %278, i32 0, i32 5
  %280 = load i8*, i8** %279, align 8
  %281 = bitcast i8* %280 to %struct.jfs_superblock*
  store %struct.jfs_superblock* %281, %struct.jfs_superblock** %36, align 8
  %282 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %283 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %282, i32 0, i32 11
  %284 = load i32, i32* %283, align 8
  %285 = or i32 %284, 8
  store i32 %285, i32* %283, align 8
  %286 = load i64, i64* %26, align 8
  %287 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %288 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %287, i32 0, i32 23
  store i64 %286, i64* %288, align 8
  %289 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %290 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %289, i32 0, i32 24
  %291 = load i64, i64* %15, align 8
  call void @PXDaddress(%struct.pxd_t* %290, i64 %291)
  %292 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %293 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %292, i32 0, i32 24
  %294 = load i32, i32* %16, align 4
  call void @PXDlength(%struct.pxd_t* %293, i32 %294)
  %295 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %296 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %295, i32 0, i32 25
  %297 = load i64, i64* %14, align 8
  call void @PXDaddress(%struct.pxd_t* %296, i64 %297)
  %298 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %299 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %298, i32 0, i32 25
  %300 = load i32, i32* %6, align 4
  call void @PXDlength(%struct.pxd_t* %299, i32 %300)
  %301 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %301)
  %302 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  %303 = call i32 @sync_dirty_buffer(%struct.buffer_head* %302)
  %304 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  call void @brelse(%struct.buffer_head* %304)
  %305 = load i32, i32* %34, align 4
  %306 = icmp ne i32 %305, 0
  br i1 %306, label %315, label %307

307:                                              ; preds = %277
  %308 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %309 = load i64, i64* %14, align 8
  %310 = load i32, i32* %6, align 4
  %311 = call i32 @lmLogFormat(%struct.jfs_log* %308, i64 %309, i32 %310)
  store i32 %311, i32* %7, align 4
  %312 = icmp ne i32 %311, 0
  br i1 %312, label %313, label %314

313:                                              ; preds = %307
  br label %695

314:                                              ; preds = %307
  br label %315

315:                                              ; preds = %314, %277
  %316 = load i64, i64* %14, align 8
  %317 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %318 = getelementptr inbounds %struct.jfs_log, %struct.jfs_log* %317, i32 0, i32 4
  store i64 %316, i64* %318, align 8
  %319 = load i32, i32* %6, align 4
  %320 = load %struct.super_block*, %struct.super_block** %4, align 8
  %321 = getelementptr inbounds %struct.super_block, %struct.super_block* %320, i32 0, i32 2
  %322 = load i8, i8* %321, align 4
  %323 = zext i8 %322 to i32
  %324 = sub nsw i32 12, %323
  %325 = ashr i32 %319, %324
  %326 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %327 = getelementptr inbounds %struct.jfs_log, %struct.jfs_log* %326, i32 0, i32 5
  store i32 %325, i32* %327, align 8
  %328 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %329 = call i32 @lmLogInit(%struct.jfs_log* %328)
  store i32 %329, i32* %7, align 4
  %330 = icmp ne i32 %329, 0
  br i1 %330, label %331, label %332

331:                                              ; preds = %315
  br label %695

332:                                              ; preds = %315
  br label %333

333:                                              ; preds = %332, %253
  %334 = load i64, i64* %26, align 8
  store i64 %334, i64* %17, align 8
  %335 = load i64, i64* %17, align 8
  %336 = sub nsw i64 %335, 1
  %337 = add nsw i64 %336, 8192
  store i64 %337, i64* %24, align 8
  %338 = load i64, i64* %24, align 8
  %339 = ashr i64 %338, 13
  %340 = load i64, i64* %24, align 8
  %341 = ashr i64 %340, 23
  %342 = add nsw i64 %339, %341
  %343 = load i64, i64* %24, align 8
  %344 = ashr i64 %343, 33
  %345 = add nsw i64 %342, %344
  %346 = add nsw i64 %345, 3
  %347 = add nsw i64 %346, 1
  %348 = add nsw i64 %347, 1
  %349 = trunc i64 %348 to i32
  store i32 %349, i32* %28, align 4
  br label %350

350:                                              ; preds = %518, %333
  %351 = load %struct.bmap*, %struct.bmap** %13, align 8
  %352 = getelementptr inbounds %struct.bmap, %struct.bmap* %351, i32 0, i32 0
  %353 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %352, i32 0, i32 0
  %354 = load i64, i64* %353, align 8
  store i64 %354, i64* %18, align 8
  %355 = load i64, i64* %18, align 8
  store i64 %355, i64* %19, align 8
  %356 = load i64, i64* %17, align 8
  %357 = load i64, i64* %18, align 8
  %358 = sub nsw i64 %356, %357
  store i64 %358, i64* %20, align 8
  %359 = load %struct.bmap*, %struct.bmap** %13, align 8
  %360 = getelementptr inbounds %struct.bmap, %struct.bmap* %359, i32 0, i32 0
  %361 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %360, i32 0, i32 13
  %362 = load i64, i64* %361, align 8
  store i64 %362, i64* %38, align 8
  %363 = load %struct.inode*, %struct.inode** %9, align 8
  %364 = call i64 @dbMapFileSizeToMapSize(%struct.inode* %363)
  store i64 %364, i64* %24, align 8
  %365 = load i64, i64* %18, align 8
  %366 = load i64, i64* %24, align 8
  %367 = icmp sgt i64 %365, %366
  br i1 %367, label %368, label %372

368:                                              ; preds = %350
  %369 = load i64, i64* %18, align 8
  %370 = load i64, i64* %24, align 8
  %371 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0), i64 %369, i64 %370) #4
  store i32 -5, i32* %7, align 4
  br label %695

372:                                              ; preds = %350
  %373 = load i64, i64* %24, align 8
  %374 = load i64, i64* %18, align 8
  %375 = sub nsw i64 %373, %374
  store i64 %375, i64* %45, align 8
  %376 = load i64, i64* %20, align 8
  store i64 %376, i64* %46, align 8
  %377 = load i64, i64* %45, align 8
  %378 = load i64, i64* %46, align 8
  %379 = icmp slt i64 %377, %378
  br i1 %379, label %380, label %382

380:                                              ; preds = %372
  %381 = load i64, i64* %45, align 8
  br label %384

382:                                              ; preds = %372
  %383 = load i64, i64* %46, align 8
  br label %384

384:                                              ; preds = %382, %380
  %385 = phi i64 [ %381, %380 ], [ %383, %382 ]
  store i64 %385, i64* %47, align 8
  %386 = load i64, i64* %47, align 8
  store i64 %386, i64* %21, align 8
  %387 = load %struct.inode*, %struct.inode** %9, align 8
  %388 = load i64, i64* %19, align 8
  %389 = load i64, i64* %21, align 8
  %390 = call i32 @dbExtendFS(%struct.inode* %387, i64 %388, i64 %389)
  store i32 %390, i32* %7, align 4
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %392, label %393

392:                                              ; preds = %384
  br label %695

393:                                              ; preds = %384
  %394 = load %struct.bmap*, %struct.bmap** %13, align 8
  %395 = getelementptr inbounds %struct.bmap, %struct.bmap* %394, i32 0, i32 0
  %396 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %395, i32 0, i32 13
  %397 = load i64, i64* %396, align 8
  %398 = load i64, i64* %38, align 8
  %399 = icmp ne i64 %397, %398
  %400 = zext i1 %399 to i32
  %401 = load i32, i32* %39, align 4
  %402 = or i32 %401, %400
  store i32 %402, i32* %39, align 4
  %403 = load i64, i64* %21, align 8
  %404 = load i64, i64* %20, align 8
  %405 = sub nsw i64 %404, %403
  store i64 %405, i64* %20, align 8
  %406 = load %struct.inode*, %struct.inode** %9, align 8
  %407 = getelementptr inbounds %struct.inode, %struct.inode* %406, i32 0, i32 14
  %408 = load i64, i64* %407, align 8
  %409 = ashr i64 %408, 12
  %410 = trunc i64 %409 to i32
  store i32 %410, i32* %29, align 4
  %411 = load i32, i32* %29, align 4
  %412 = load i32, i32* %28, align 4
  %413 = icmp eq i32 %411, %412
  br i1 %413, label %414, label %415

414:                                              ; preds = %393
  br label %520

415:                                              ; preds = %393
  %416 = load %struct.inode*, %struct.inode** %9, align 8
  %417 = getelementptr inbounds %struct.inode, %struct.inode* %416, i32 0, i32 9
  %418 = load %struct.address_space*, %struct.address_space** %417, align 8
  %419 = call i32 @filemap_fdatawait(%struct.address_space* %418)
  store i32 %419, i32* %7, align 4
  %420 = load i32, i32* %7, align 4
  %421 = icmp ne i32 %420, 0
  br i1 %421, label %422, label %423

422:                                              ; preds = %415
  br label %695

423:                                              ; preds = %415
  %424 = load %struct.inode*, %struct.inode** %9, align 8
  %425 = getelementptr inbounds %struct.inode, %struct.inode* %424, i32 0, i32 9
  %426 = load %struct.address_space*, %struct.address_space** %425, align 8
  %427 = call i32 @filemap_write_and_wait(%struct.address_space* %426)
  store i32 %427, i32* %7, align 4
  %428 = load i32, i32* %7, align 4
  %429 = icmp ne i32 %428, 0
  br i1 %429, label %430, label %431

430:                                              ; preds = %423
  br label %695

431:                                              ; preds = %423
  %432 = load %struct.inode*, %struct.inode** %9, align 8
  call void @diWriteSpecial(%struct.inode* %432, i32 0)
  %433 = load i32, i32* %29, align 4
  store i32 %433, i32* %30, align 4
  %434 = load i32, i32* %30, align 4
  %435 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %436 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %435, i32 0, i32 11
  %437 = load i16, i16* %436, align 2
  %438 = sext i16 %437 to i32
  %439 = shl i32 %434, %438
  %440 = sext i32 %439 to i64
  store i64 %440, i64* %22, align 8
  %441 = load i32, i32* %28, align 4
  %442 = load i32, i32* %29, align 4
  %443 = sub nsw i32 %441, %442
  %444 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %445 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %444, i32 0, i32 11
  %446 = load i16, i16* %445, align 2
  %447 = sext i16 %446 to i32
  %448 = shl i32 %443, %447
  store i32 %448, i32* %31, align 4
  %449 = load i32, i32* %31, align 4
  store i32 %449, i32* %48, align 4
  %450 = load i64, i64* %21, align 8
  %451 = trunc i64 %450 to i32
  store i32 %451, i32* %49, align 4
  %452 = load i32, i32* %48, align 4
  %453 = load i32, i32* %49, align 4
  %454 = icmp slt i32 %452, %453
  br i1 %454, label %455, label %457

455:                                              ; preds = %431
  %456 = load i32, i32* %48, align 4
  br label %459

457:                                              ; preds = %431
  %458 = load i32, i32* %49, align 4
  br label %459

459:                                              ; preds = %457, %455
  %460 = phi i32 [ %456, %455 ], [ %458, %457 ]
  store i32 %460, i32* %50, align 4
  %461 = load i32, i32* %50, align 4
  %462 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %463 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %462, i32 0, i32 10
  %464 = load i16, i16* %463, align 4
  %465 = sext i16 %464 to i32
  %466 = sub nsw i32 %465, 1
  %467 = xor i32 %466, -1
  %468 = and i32 %461, %467
  store i32 %468, i32* %31, align 4
  %469 = load i64, i64* %19, align 8
  store i64 %469, i64* %23, align 8
  %470 = load %struct.super_block*, %struct.super_block** %4, align 8
  %471 = call zeroext i16 @txBegin(%struct.super_block* %470, i32 2)
  %472 = zext i16 %471 to i32
  store i32 %472, i32* %33, align 4
  %473 = load i32, i32* %33, align 4
  %474 = trunc i32 %473 to i16
  %475 = load %struct.inode*, %struct.inode** %9, align 8
  %476 = load i64, i64* %22, align 8
  %477 = load i64, i64* %21, align 8
  %478 = trunc i64 %477 to i32
  %479 = call i32 @xtAppend(i16 zeroext %474, %struct.inode* %475, i32 0, i64 %476, i32 %478, i32* %31, i64* %23, i32 0)
  store i32 %479, i32* %7, align 4
  %480 = icmp ne i32 %479, 0
  br i1 %480, label %481, label %484

481:                                              ; preds = %459
  %482 = load i32, i32* %33, align 4
  %483 = trunc i32 %482 to i16
  call void @txEnd(i16 zeroext %483)
  br label %695

484:                                              ; preds = %459
  %485 = load i32, i32* %31, align 4
  %486 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %487 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %486, i32 0, i32 9
  %488 = load i16, i16* %487, align 2
  %489 = sext i16 %488 to i32
  %490 = shl i32 %485, %489
  %491 = sext i32 %490 to i64
  %492 = load %struct.inode*, %struct.inode** %9, align 8
  %493 = getelementptr inbounds %struct.inode, %struct.inode* %492, i32 0, i32 14
  %494 = load i64, i64* %493, align 8
  %495 = add nsw i64 %494, %491
  store i64 %495, i64* %493, align 8
  %496 = load %struct.inode*, %struct.inode** %9, align 8
  %497 = load i32, i32* %31, align 4
  %498 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %499 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %498, i32 0, i32 9
  %500 = load i16, i16* %499, align 2
  %501 = sext i16 %500 to i32
  %502 = shl i32 %497, %501
  %503 = sext i32 %502 to i64
  call void @inode_add_bytes(%struct.inode* %496, i64 %503)
  %504 = load %struct.inode*, %struct.inode** %9, align 8
  %505 = getelementptr inbounds [1 x %struct.inode*], [1 x %struct.inode*]* %35, i64 0, i64 0
  store %struct.inode* %504, %struct.inode** %505, align 8
  %506 = load i32, i32* %33, align 4
  %507 = trunc i32 %506 to i16
  %508 = getelementptr inbounds [1 x %struct.inode*], [1 x %struct.inode*]* %35, i64 0, i64 0
  %509 = call i32 @txCommit(i16 zeroext %507, i32 1, %struct.inode** %508, i32 2)
  store i32 %509, i32* %7, align 4
  %510 = load i32, i32* %33, align 4
  %511 = trunc i32 %510 to i16
  call void @txEnd(i16 zeroext %511)
  %512 = load i32, i32* %7, align 4
  %513 = icmp ne i32 %512, 0
  br i1 %513, label %514, label %515

514:                                              ; preds = %484
  br label %695

515:                                              ; preds = %484
  %516 = load i64, i64* %20, align 8
  %517 = icmp ne i64 %516, 0
  br i1 %517, label %518, label %519

518:                                              ; preds = %515
  br label %350

519:                                              ; preds = %515
  br label %520

520:                                              ; preds = %519, %414
  %521 = load %struct.inode*, %struct.inode** %9, align 8
  call void @dbFinalizeBmap(%struct.inode* %521)
  %522 = load i32, i32* %39, align 4
  %523 = icmp ne i32 %522, 0
  br i1 %523, label %524, label %536

524:                                              ; preds = %520
  %525 = load %struct.inode*, %struct.inode** %11, align 8
  %526 = load %struct.inode*, %struct.inode** %9, align 8
  %527 = call i32 @diExtendFS(%struct.inode* %525, %struct.inode* %526)
  store i32 %527, i32* %7, align 4
  %528 = icmp ne i32 %527, 0
  br i1 %528, label %529, label %530

529:                                              ; preds = %524
  br label %695

530:                                              ; preds = %524
  %531 = load %struct.inode*, %struct.inode** %11, align 8
  %532 = call i32 @diSync(%struct.inode* %531)
  store i32 %532, i32* %7, align 4
  %533 = icmp ne i32 %532, 0
  br i1 %533, label %534, label %535

534:                                              ; preds = %530
  br label %695

535:                                              ; preds = %530
  br label %536

536:                                              ; preds = %535, %520
  %537 = load %struct.inode*, %struct.inode** %9, align 8
  %538 = call i32 @dbSync(%struct.inode* %537)
  store i32 %538, i32* %7, align 4
  %539 = icmp ne i32 %538, 0
  br i1 %539, label %540, label %541

540:                                              ; preds = %536
  br label %695

541:                                              ; preds = %536
  %542 = load %struct.super_block*, %struct.super_block** %4, align 8
  %543 = call %struct.inode* @diReadSpecial(%struct.super_block* %542, i64 2, i32 1)
  store %struct.inode* %543, %struct.inode** %10, align 8
  %544 = load %struct.inode*, %struct.inode** %10, align 8
  %545 = icmp eq %struct.inode* %544, null
  br i1 %545, label %546, label %548

546:                                              ; preds = %541
  %547 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0)) #4
  br label %695

548:                                              ; preds = %541
  store i64 288, i64* %51, align 8
  %549 = load i64, i64* %51, align 8
  %550 = icmp uge i64 %549, 64
  br i1 %550, label %551, label %566

551:                                              ; preds = %548
  %552 = load %struct.inode*, %struct.inode** %10, align 8
  %553 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %552)
  %554 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %553, i32 0, i32 27
  %555 = bitcast %union.anon.60* %554 to %struct.anon.61*
  %556 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %555, i32 0, i32 0
  %557 = bitcast %union.xtpage_t* %556 to i8*
  %558 = load %struct.inode*, %struct.inode** %9, align 8
  %559 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %558)
  %560 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %559, i32 0, i32 27
  %561 = bitcast %union.anon.60* %560 to %struct.anon.61*
  %562 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %561, i32 0, i32 0
  %563 = bitcast %union.xtpage_t* %562 to i8*
  %564 = load i64, i64* %51, align 8
  %565 = call i8* @__memcpy(i8* %557, i8* %563, i64 %564)
  store i8* %565, i8** %52, align 8
  br label %580

566:                                              ; preds = %548
  %567 = load %struct.inode*, %struct.inode** %10, align 8
  %568 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %567)
  %569 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %568, i32 0, i32 27
  %570 = bitcast %union.anon.60* %569 to %struct.anon.61*
  %571 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %570, i32 0, i32 0
  %572 = bitcast %union.xtpage_t* %571 to i8*
  %573 = load %struct.inode*, %struct.inode** %9, align 8
  %574 = call %struct.jfs_inode_info* @JFS_IP(%struct.inode* %573)
  %575 = getelementptr inbounds %struct.jfs_inode_info, %struct.jfs_inode_info* %574, i32 0, i32 27
  %576 = bitcast %union.anon.60* %575 to %struct.anon.61*
  %577 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %576, i32 0, i32 0
  %578 = bitcast %union.xtpage_t* %577 to i8*
  %579 = load i64, i64* %51, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %572, i8* align 8 %578, i64 %579, i1 false)
  store i8* %572, i8** %52, align 8
  br label %580

580:                                              ; preds = %566, %551
  %581 = load i8*, i8** %52, align 8
  store i8* %581, i8** %53, align 8
  %582 = load i8*, i8** %53, align 8
  %583 = load %struct.inode*, %struct.inode** %9, align 8
  %584 = getelementptr inbounds %struct.inode, %struct.inode* %583, i32 0, i32 14
  %585 = load i64, i64* %584, align 8
  %586 = load %struct.inode*, %struct.inode** %10, align 8
  %587 = getelementptr inbounds %struct.inode, %struct.inode* %586, i32 0, i32 14
  store i64 %585, i64* %587, align 8
  %588 = load %struct.inode*, %struct.inode** %9, align 8
  %589 = getelementptr inbounds %struct.inode, %struct.inode* %588, i32 0, i32 22
  %590 = load i64, i64* %589, align 8
  %591 = load %struct.inode*, %struct.inode** %10, align 8
  %592 = getelementptr inbounds %struct.inode, %struct.inode* %591, i32 0, i32 22
  store i64 %590, i64* %592, align 8
  %593 = load %struct.inode*, %struct.inode** %10, align 8
  call void @diWriteSpecial(%struct.inode* %593, i32 1)
  %594 = load %struct.inode*, %struct.inode** %10, align 8
  call void @diFreeSpecial(%struct.inode* %594)
  %595 = load %struct.super_block*, %struct.super_block** %4, align 8
  %596 = call i32 @readSuper(%struct.super_block* %595, %struct.buffer_head** %40)
  store i32 %596, i32* %7, align 4
  %597 = icmp ne i32 %596, 0
  br i1 %597, label %598, label %599

598:                                              ; preds = %580
  br label %695

599:                                              ; preds = %580
  %600 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  %601 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %600, i32 0, i32 5
  %602 = load i8*, i8** %601, align 8
  %603 = bitcast i8* %602 to %struct.jfs_superblock*
  store %struct.jfs_superblock* %603, %struct.jfs_superblock** %36, align 8
  %604 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %605 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %604, i32 0, i32 11
  %606 = load i32, i32* %605, align 8
  %607 = and i32 %606, -9
  store i32 %607, i32* %605, align 8
  %608 = load %struct.bmap*, %struct.bmap** %13, align 8
  %609 = getelementptr inbounds %struct.bmap, %struct.bmap* %608, i32 0, i32 0
  %610 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %609, i32 0, i32 0
  %611 = load i64, i64* %610, align 8
  %612 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %613 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %612, i32 0, i32 5
  %614 = load i16, i16* %613, align 2
  %615 = zext i16 %614 to i32
  %616 = zext i32 %615 to i64
  %617 = shl i64 %611, %616
  %618 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %619 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %618, i32 0, i32 2
  store i64 %617, i64* %619, align 8
  %620 = load %struct.bmap*, %struct.bmap** %13, align 8
  %621 = getelementptr inbounds %struct.bmap, %struct.bmap* %620, i32 0, i32 0
  %622 = getelementptr inbounds %struct.dbmap, %struct.dbmap* %621, i32 0, i32 13
  %623 = load i64, i64* %622, align 8
  %624 = trunc i64 %623 to i32
  %625 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %626 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %625, i32 0, i32 9
  store i32 %624, i32* %626, align 8
  %627 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %8, align 8
  %628 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %627, i32 0, i32 1
  %629 = load i64, i64* %628, align 8
  %630 = and i64 %629, 2048
  %631 = icmp ne i64 %630, 0
  br i1 %631, label %632, label %639

632:                                              ; preds = %599
  %633 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %634 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %633, i32 0, i32 17
  %635 = load i64, i64* %14, align 8
  call void @PXDaddress(%struct.pxd_t* %634, i64 %635)
  %636 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %637 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %636, i32 0, i32 17
  %638 = load i32, i32* %6, align 4
  call void @PXDlength(%struct.pxd_t* %637, i32 %638)
  br label %639

639:                                              ; preds = %632, %599
  %640 = load %struct.jfs_log*, %struct.jfs_log** %12, align 8
  %641 = getelementptr inbounds %struct.jfs_log, %struct.jfs_log* %640, i32 0, i32 3
  %642 = load i32, i32* %641, align 8
  %643 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %644 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %643, i32 0, i32 16
  store i32 %642, i32* %644, align 4
  %645 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %646 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %645, i32 0, i32 18
  %647 = load i64, i64* %15, align 8
  call void @PXDaddress(%struct.pxd_t* %646, i64 %647)
  %648 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %649 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %648, i32 0, i32 18
  %650 = load i32, i32* %16, align 4
  call void @PXDlength(%struct.pxd_t* %649, i32 %650)
  %651 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %652 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %651, i32 0, i32 21
  store i8 1, i8* %652, align 4
  %653 = load %struct.super_block*, %struct.super_block** %4, align 8
  %654 = load %struct.super_block*, %struct.super_block** %4, align 8
  %655 = getelementptr inbounds %struct.super_block, %struct.super_block* %654, i32 0, i32 2
  %656 = load i8, i8* %655, align 4
  %657 = zext i8 %656 to i32
  %658 = ashr i32 61440, %657
  %659 = sext i32 %658 to i64
  %660 = call %struct.buffer_head* @sb_bread(%struct.super_block* %653, i64 %659)
  store %struct.buffer_head* %660, %struct.buffer_head** %41, align 8
  %661 = load %struct.buffer_head*, %struct.buffer_head** %41, align 8
  %662 = icmp ne %struct.buffer_head* %661, null
  br i1 %662, label %663, label %690

663:                                              ; preds = %639
  %664 = load %struct.buffer_head*, %struct.buffer_head** %41, align 8
  %665 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %664, i32 0, i32 5
  %666 = load i8*, i8** %665, align 8
  %667 = bitcast i8* %666 to %struct.jfs_superblock*
  store %struct.jfs_superblock* %667, %struct.jfs_superblock** %37, align 8
  store i64 184, i64* %54, align 8
  %668 = load i64, i64* %54, align 8
  %669 = icmp uge i64 %668, 64
  br i1 %669, label %670, label %677

670:                                              ; preds = %663
  %671 = load %struct.jfs_superblock*, %struct.jfs_superblock** %37, align 8
  %672 = bitcast %struct.jfs_superblock* %671 to i8*
  %673 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %674 = bitcast %struct.jfs_superblock* %673 to i8*
  %675 = load i64, i64* %54, align 8
  %676 = call i8* @__memcpy(i8* %672, i8* %674, i64 %675)
  store i8* %676, i8** %55, align 8
  br label %683

677:                                              ; preds = %663
  %678 = load %struct.jfs_superblock*, %struct.jfs_superblock** %37, align 8
  %679 = bitcast %struct.jfs_superblock* %678 to i8*
  %680 = load %struct.jfs_superblock*, %struct.jfs_superblock** %36, align 8
  %681 = bitcast %struct.jfs_superblock* %680 to i8*
  %682 = load i64, i64* %54, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %679, i8* align 8 %681, i64 %682, i1 false)
  store i8* %679, i8** %55, align 8
  br label %683

683:                                              ; preds = %677, %670
  %684 = load i8*, i8** %55, align 8
  store i8* %684, i8** %56, align 8
  %685 = load i8*, i8** %56, align 8
  %686 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %686)
  %687 = load %struct.buffer_head*, %struct.buffer_head** %41, align 8
  %688 = call i32 @sync_dirty_buffer(%struct.buffer_head* %687)
  %689 = load %struct.buffer_head*, %struct.buffer_head** %41, align 8
  call void @brelse(%struct.buffer_head* %689)
  br label %690

690:                                              ; preds = %683, %639
  %691 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %691)
  %692 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  %693 = call i32 @sync_dirty_buffer(%struct.buffer_head* %692)
  %694 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  call void @brelse(%struct.buffer_head* %694)
  br label %697

695:                                              ; preds = %598, %546, %540, %534, %529, %514, %481, %430, %422, %392, %368, %331, %313, %276
  %696 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void (%struct.super_block*, i8*, ...) @jfs_error(%struct.super_block* %696, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %697

697:                                              ; preds = %695, %690
  %698 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void @txResume(%struct.super_block* %698)
  br label %699

699:                                              ; preds = %697, %251, %234, %137, %129, %119, %98
  %700 = load i32, i32* %7, align 4
  ret i32 %700
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.jfs_sb_info*
  ret %struct.jfs_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @addressPXD(%struct.pxd_t* %0) #0 {
  %2 = alloca %struct.pxd_t*, align 8
  %3 = alloca i64, align 8
  store %struct.pxd_t* %0, %struct.pxd_t** %2, align 8
  %4 = load %struct.pxd_t*, %struct.pxd_t** %2, align 8
  %5 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, -16777216
  %8 = zext i32 %7 to i64
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = shl i64 %9, 8
  %11 = load %struct.pxd_t*, %struct.pxd_t** %2, align 8
  %12 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = add i64 %10, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lengthPXD(%struct.pxd_t* %0) #0 {
  %2 = alloca %struct.pxd_t*, align 8
  store %struct.pxd_t* %0, %struct.pxd_t** %2, align 8
  %3 = load %struct.pxd_t*, %struct.pxd_t** %2, align 8
  %4 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 16777215
  ret i32 %6
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @i_size_read(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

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
define internal void @bforget(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %2, align 8
  %3 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  %4 = icmp ne %struct.buffer_head* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  call void @__bforget(%struct.buffer_head* %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isReadOnly(%struct.inode* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %4 = load %struct.inode*, %struct.inode** %3, align 8
  %5 = getelementptr inbounds %struct.inode, %struct.inode* %4, i32 0, i32 8
  %6 = load %struct.super_block*, %struct.super_block** %5, align 8
  %7 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %7, i32 0, i32 6
  %9 = load %struct.jfs_log*, %struct.jfs_log** %8, align 8
  %10 = icmp ne %struct.jfs_log* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %13

12:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare i32 @lmLogFormat(%struct.jfs_log*, i64, i32) #2

declare void @txQuiesce(%struct.super_block*) #2

declare i32 @lmLogShutdown(%struct.jfs_log*) #2

declare i32 @readSuper(%struct.super_block*, %struct.buffer_head**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PXDaddress(%struct.pxd_t* %0, i64 %1) #0 {
  %3 = alloca %struct.pxd_t*, align 8
  %4 = alloca i64, align 8
  store %struct.pxd_t* %0, %struct.pxd_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %6 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, 16777215
  %9 = load i64, i64* %4, align 8
  %10 = lshr i64 %9, 32
  %11 = shl i64 %10, 24
  %12 = trunc i64 %11 to i32
  %13 = or i32 %8, %12
  %14 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %15 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 4
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %16, 4294967295
  %18 = trunc i64 %17 to i32
  %19 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %20 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %19, i32 0, i32 1
  store i32 %18, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PXDlength(%struct.pxd_t* %0, i32 %1) #0 {
  %3 = alloca %struct.pxd_t*, align 8
  %4 = alloca i32, align 4
  store %struct.pxd_t* %0, %struct.pxd_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %6 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, -16777216
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 16777215
  %11 = or i32 %8, %10
  %12 = load %struct.pxd_t*, %struct.pxd_t** %3, align 8
  %13 = getelementptr inbounds %struct.pxd_t, %struct.pxd_t* %12, i32 0, i32 0
  store i32 %11, i32* %13, align 4
  ret void
}

declare void @mark_buffer_dirty(%struct.buffer_head*) #2

declare i32 @sync_dirty_buffer(%struct.buffer_head*) #2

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

declare i32 @lmLogInit(%struct.jfs_log*) #2

declare i64 @dbMapFileSizeToMapSize(%struct.inode*) #2

declare i32 @dbExtendFS(%struct.inode*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @filemap_fdatawait(%struct.address_space* %0) #0 {
  %2 = alloca %struct.address_space*, align 8
  store %struct.address_space* %0, %struct.address_space** %2, align 8
  %3 = load %struct.address_space*, %struct.address_space** %2, align 8
  %4 = call i32 @filemap_fdatawait_range(%struct.address_space* %3, i64 0, i64 9223372036854775807)
  ret i32 %4
}

declare i32 @filemap_write_and_wait(%struct.address_space*) #2

declare void @diWriteSpecial(%struct.inode*, i32) #2

declare zeroext i16 @txBegin(%struct.super_block*, i32) #2

declare i32 @xtAppend(i16 zeroext, %struct.inode*, i32, i64, i32, i32*, i64*, i32) #2

declare void @txEnd(i16 zeroext) #2

declare void @inode_add_bytes(%struct.inode*, i64) #2

declare i32 @txCommit(i16 zeroext, i32, %struct.inode**, i32) #2

declare void @dbFinalizeBmap(%struct.inode*) #2

declare i32 @diExtendFS(%struct.inode*, %struct.inode*) #2

declare i32 @diSync(%struct.inode*) #2

declare i32 @dbSync(%struct.inode*) #2

declare %struct.inode* @diReadSpecial(%struct.super_block*, i64, i32) #2

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jfs_inode_info* @JFS_IP(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.jfs_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -672
  %11 = bitcast i8* %10 to %struct.jfs_inode_info*
  store %struct.jfs_inode_info* %11, %struct.jfs_inode_info** %4, align 8
  %12 = load %struct.jfs_inode_info*, %struct.jfs_inode_info** %4, align 8
  ret %struct.jfs_inode_info* %12
}

declare void @diFreeSpecial(%struct.inode*) #2

declare void @jfs_error(%struct.super_block*, i8*, ...) #2

declare void @txResume(%struct.super_block*) #2

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #2

declare void @__bforget(%struct.buffer_head*) #2

declare void @__brelse(%struct.buffer_head*) #2

declare i32 @filemap_fdatawait_range(%struct.address_space*, i64, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
