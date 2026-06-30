; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6311.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/reiserfs/resize.c"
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
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.reiserfs_super_block = type { %struct.reiserfs_super_block_v1, i32, i32, [16 x i8], [16 x i8], i16, i16, i32, i32, [76 x i8] }
%struct.reiserfs_super_block_v1 = type { i32, i32, i32, %struct.journal_params, i16, i16, i16, i16, [10 x i8], i16, i32, i16, i16, i16, i16 }
%struct.journal_params = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.reiserfs_bitmap_info = type { i32 }
%struct.reiserfs_transaction_handle = type { %struct.super_block*, i32, i32, i32, i32, i8*, i8, %struct.list_head }
%struct.reiserfs_list_bitmap = type { %struct.reiserfs_journal_list*, %struct.reiserfs_bitmap_node** }
%struct.reiserfs_journal_list = type { i64, i64, i64, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.mutex, i32, i64, %struct.reiserfs_list_bitmap*, %struct.buffer_head*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32 }
%struct.reiserfs_journal_cnode = type { %struct.buffer_head*, %struct.super_block*, i32, i64, %struct.reiserfs_journal_list*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode* }
%struct.reiserfs_bitmap_node = type { i32, i8*, %struct.list_head }
%struct.reiserfs_sb_info = type { %struct.buffer_head*, %struct.reiserfs_super_block*, %struct.reiserfs_bitmap_info*, %struct.reiserfs_journal*, i16, %struct.mutex, %struct.task_struct*, i32, %struct.workqueue_struct*, void (%struct.buffer_head*, i32)*, i32 (i8*, i32)*, i64, %struct.anon.59, %struct.wait_queue_head, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.reiserfs_proc_info_data, %struct.proc_dir_entry*, i32, %struct.spinlock, %struct.dentry*, %struct.dentry*, i32, i32, %struct.delayed_work, %struct.spinlock, [2 x i8*], i32, i8* }
%struct.reiserfs_journal = type { %struct.buffer_head**, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.block_device*, i32, i32, i64, i32, i64, i64, i64, i64, %struct.atomic_t, i64, i64, i32, %struct.buffer_head*, i64, %struct.mutex, %struct.mutex, %struct.wait_queue_head, %struct.atomic_t, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_cnode*, %struct.reiserfs_journal_list*, i32, i32, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.list_head, %struct.list_head, [8192 x %struct.reiserfs_journal_cnode*], [8192 x %struct.reiserfs_journal_cnode*], [5 x %struct.reiserfs_list_bitmap], %struct.list_head, i32, i64, i64, i32, %struct.delayed_work, %struct.super_block*, %struct.atomic_t }
%struct.anon.59 = type { i64, i64, i32, i32, i32 }
%struct.reiserfs_proc_info_data = type {}
%struct.proc_dir_entry = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }

@.str = private unnamed_addr constant [33 x i8] c"can't shrink filesystem on-line\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"reiserfs_resize: can't read last block\0A\00", align 1
@.str.2 = private unnamed_addr constant [95 x i8] c"reiserfs_resize: unable to resize a reiserfs without distributed bitmap (fs version < 3.5.12)\0A\00", align 1
@.str.3 = private unnamed_addr constant [64 x i8] c"reiserfs_resize: unable to allocate memory for journal bitmaps\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"reiserfs_resize: unable to allocate memory.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @reiserfs_resize(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.super_block*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.reiserfs_super_block*, align 8
  %13 = alloca %struct.reiserfs_bitmap_info*, align 8
  %14 = alloca %struct.reiserfs_bitmap_info*, align 8
  %15 = alloca %struct.reiserfs_bitmap_info*, align 8
  %16 = alloca %struct.buffer_head*, align 8
  %17 = alloca %struct.reiserfs_transaction_handle, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.reiserfs_list_bitmap*, align 8
  %23 = alloca [5 x %struct.reiserfs_list_bitmap], align 16
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca %struct.reiserfs_bitmap_node**, align 8
  %30 = alloca i64, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %9, align 8
  store i64 %1, i64* %10, align 8
  store i32 0, i32* %11, align 4
  %36 = load %struct.super_block*, %struct.super_block** %9, align 8
  %37 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %36)
  %38 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %37, i32 0, i32 2
  %39 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %38, align 8
  store %struct.reiserfs_bitmap_info* %39, %struct.reiserfs_bitmap_info** %15, align 8
  %40 = load %struct.super_block*, %struct.super_block** %9, align 8
  %41 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %40)
  %42 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %41, i32 0, i32 1
  %43 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %42, align 8
  store %struct.reiserfs_super_block* %43, %struct.reiserfs_super_block** %12, align 8
  %44 = load %struct.super_block*, %struct.super_block** %9, align 8
  %45 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %44)
  %46 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %45, i32 0, i32 1
  %47 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %46, align 8
  %48 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 1
  %51 = zext i32 %50 to i64
  %52 = load i64, i64* %10, align 8
  %53 = icmp uge i64 %51, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %2
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0)) #5
  store i32 -22, i32* %8, align 4
  br label %532

56:                                               ; preds = %2
  %57 = load %struct.super_block*, %struct.super_block** %9, align 8
  %58 = call i32 @reiserfs_write_unlock_nested(%struct.super_block* %57)
  store i32 %58, i32* %28, align 4
  %59 = load %struct.super_block*, %struct.super_block** %9, align 8
  %60 = load i64, i64* %10, align 8
  %61 = sub i64 %60, 1
  %62 = call %struct.buffer_head* @sb_bread(%struct.super_block* %59, i64 %61)
  store %struct.buffer_head* %62, %struct.buffer_head** %16, align 8
  %63 = load %struct.super_block*, %struct.super_block** %9, align 8
  %64 = load i32, i32* %28, align 4
  call void @reiserfs_write_lock_nested(%struct.super_block* %63, i32 %64)
  %65 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %66 = icmp ne %struct.buffer_head* %65, null
  br i1 %66, label %69, label %67

67:                                               ; preds = %56
  %68 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0)) #5
  store i32 -22, i32* %8, align 4
  br label %532

69:                                               ; preds = %56
  %70 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  call void @bforget(%struct.buffer_head* %70)
  %71 = load %struct.super_block*, %struct.super_block** %9, align 8
  %72 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %71)
  %73 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %72, i32 0, i32 0
  %74 = load %struct.buffer_head*, %struct.buffer_head** %73, align 8
  %75 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %74, i32 0, i32 3
  %76 = load i64, i64* %75, align 8
  %77 = load %struct.super_block*, %struct.super_block** %9, align 8
  %78 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %77)
  %79 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %78, i32 0, i32 0
  %80 = load %struct.buffer_head*, %struct.buffer_head** %79, align 8
  %81 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %80, i32 0, i32 4
  %82 = load i64, i64* %81, align 8
  %83 = mul i64 %76, %82
  %84 = icmp ne i64 %83, 65536
  br i1 %84, label %85, label %87

85:                                               ; preds = %69
  %86 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.2, i32 0, i32 0)) #5
  store i32 -524, i32* %8, align 4
  br label %532

87:                                               ; preds = %69
  %88 = load %struct.super_block*, %struct.super_block** %9, align 8
  %89 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %88)
  %90 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %89, i32 0, i32 1
  %91 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %90, align 8
  %92 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 1
  %95 = zext i32 %94 to i64
  %96 = load %struct.super_block*, %struct.super_block** %9, align 8
  %97 = call i32 @reiserfs_bmap_count(%struct.super_block* %96)
  %98 = sub i32 %97, 1
  %99 = zext i32 %98 to i64
  %100 = load %struct.super_block*, %struct.super_block** %9, align 8
  %101 = getelementptr inbounds %struct.super_block, %struct.super_block* %100, i32 0, i32 3
  %102 = load i64, i64* %101, align 8
  %103 = mul i64 %99, %102
  %104 = mul i64 %103, 8
  %105 = sub i64 %95, %104
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %21, align 4
  %107 = load i64, i64* %10, align 8
  %108 = load %struct.super_block*, %struct.super_block** %9, align 8
  %109 = getelementptr inbounds %struct.super_block, %struct.super_block* %108, i32 0, i32 3
  %110 = load i64, i64* %109, align 8
  %111 = mul i64 %110, 8
  %112 = udiv i64 %107, %111
  %113 = trunc i64 %112 to i32
  store i32 %113, i32* %18, align 4
  %114 = load i64, i64* %10, align 8
  %115 = load i32, i32* %18, align 4
  %116 = zext i32 %115 to i64
  %117 = load %struct.super_block*, %struct.super_block** %9, align 8
  %118 = getelementptr inbounds %struct.super_block, %struct.super_block* %117, i32 0, i32 3
  %119 = load i64, i64* %118, align 8
  %120 = mul i64 %116, %119
  %121 = mul i64 %120, 8
  %122 = sub i64 %114, %121
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %20, align 4
  %124 = load i32, i32* %20, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %87
  %127 = load i32, i32* %18, align 4
  %128 = add i32 %127, 1
  store i32 %128, i32* %18, align 4
  br label %135

129:                                              ; preds = %87
  %130 = load %struct.super_block*, %struct.super_block** %9, align 8
  %131 = getelementptr inbounds %struct.super_block, %struct.super_block* %130, i32 0, i32 3
  %132 = load i64, i64* %131, align 8
  %133 = mul i64 %132, 8
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %20, align 4
  br label %135

135:                                              ; preds = %129, %126
  %136 = load %struct.super_block*, %struct.super_block** %9, align 8
  %137 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %136)
  %138 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %137, i32 0, i32 1
  %139 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %138, align 8
  %140 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %139, i32 0, i32 0
  %141 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %140, i32 0, i32 0
  %142 = load i32, i32* %141, align 1
  %143 = zext i32 %142 to i64
  store i64 %143, i64* %24, align 8
  %144 = load %struct.super_block*, %struct.super_block** %9, align 8
  %145 = call i32 @reiserfs_bmap_count(%struct.super_block* %144)
  store i32 %145, i32* %19, align 4
  %146 = load i32, i32* %18, align 4
  %147 = load i32, i32* %19, align 4
  %148 = icmp ugt i32 %146, %147
  br i1 %148, label %149, label %335

149:                                              ; preds = %135
  %150 = load %struct.super_block*, %struct.super_block** %9, align 8
  %151 = getelementptr inbounds [5 x %struct.reiserfs_list_bitmap], [5 x %struct.reiserfs_list_bitmap]* %23, i32 0, i32 0
  %152 = load i32, i32* %18, align 4
  %153 = call i32 @reiserfs_allocate_list_bitmaps(%struct.super_block* %150, %struct.reiserfs_list_bitmap* %151, i32 %152)
  %154 = icmp slt i32 %153, 0
  br i1 %154, label %155, label %157

155:                                              ; preds = %149
  %156 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.3, i32 0, i32 0)) #5
  store i32 -12, i32* %8, align 4
  br label %532

157:                                              ; preds = %149
  %158 = load i32, i32* %18, align 4
  %159 = load i32, i32* %19, align 4
  %160 = icmp ult i32 %158, %159
  br i1 %160, label %161, label %163

161:                                              ; preds = %157
  %162 = load i32, i32* %18, align 4
  br label %165

163:                                              ; preds = %157
  %164 = load i32, i32* %19, align 4
  br label %165

165:                                              ; preds = %163, %161
  %166 = phi i32 [ %162, %161 ], [ %164, %163 ]
  store i32 %166, i32* %27, align 4
  %167 = load i32, i32* %27, align 4
  %168 = sext i32 %167 to i64
  %169 = mul i64 %168, 8
  %170 = trunc i64 %169 to i32
  store i32 %170, i32* %27, align 4
  store i32 0, i32* %26, align 4
  br label %171

171:                                              ; preds = %211, %165
  %172 = load i32, i32* %26, align 4
  %173 = icmp slt i32 %172, 5
  br i1 %173, label %174, label %214

174:                                              ; preds = %171
  %175 = load %struct.super_block*, %struct.super_block** %9, align 8
  %176 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %175)
  %177 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %176, i32 0, i32 3
  %178 = load %struct.reiserfs_journal*, %struct.reiserfs_journal** %177, align 8
  %179 = getelementptr inbounds %struct.reiserfs_journal, %struct.reiserfs_journal* %178, i32 0, i32 49
  %180 = getelementptr inbounds [5 x %struct.reiserfs_list_bitmap], [5 x %struct.reiserfs_list_bitmap]* %179, i32 0, i32 0
  %181 = load i32, i32* %26, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds %struct.reiserfs_list_bitmap, %struct.reiserfs_list_bitmap* %180, i64 %182
  store %struct.reiserfs_list_bitmap* %183, %struct.reiserfs_list_bitmap** %22, align 8
  %184 = load i32, i32* %27, align 4
  %185 = sext i32 %184 to i64
  store i64 %185, i64* %30, align 8
  %186 = load i32, i32* %26, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [5 x %struct.reiserfs_list_bitmap], [5 x %struct.reiserfs_list_bitmap]* %23, i64 0, i64 %187
  %189 = getelementptr inbounds %struct.reiserfs_list_bitmap, %struct.reiserfs_list_bitmap* %188, i32 0, i32 1
  %190 = load %struct.reiserfs_bitmap_node**, %struct.reiserfs_bitmap_node*** %189, align 8
  %191 = bitcast %struct.reiserfs_bitmap_node** %190 to i8*
  %192 = load %struct.reiserfs_list_bitmap*, %struct.reiserfs_list_bitmap** %22, align 8
  %193 = getelementptr inbounds %struct.reiserfs_list_bitmap, %struct.reiserfs_list_bitmap* %192, i32 0, i32 1
  %194 = load %struct.reiserfs_bitmap_node**, %struct.reiserfs_bitmap_node*** %193, align 8
  %195 = bitcast %struct.reiserfs_bitmap_node** %194 to i8*
  %196 = load i64, i64* %30, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %191, i8* align 8 %195, i64 %196, i1 false)
  store i8* %191, i8** %31, align 8
  %197 = load i8*, i8** %31, align 8
  store i8* %197, i8** %32, align 8
  %198 = load i8*, i8** %32, align 8
  %199 = load %struct.reiserfs_list_bitmap*, %struct.reiserfs_list_bitmap** %22, align 8
  %200 = getelementptr inbounds %struct.reiserfs_list_bitmap, %struct.reiserfs_list_bitmap* %199, i32 0, i32 1
  %201 = load %struct.reiserfs_bitmap_node**, %struct.reiserfs_bitmap_node*** %200, align 8
  store %struct.reiserfs_bitmap_node** %201, %struct.reiserfs_bitmap_node*** %29, align 8
  %202 = load i32, i32* %26, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [5 x %struct.reiserfs_list_bitmap], [5 x %struct.reiserfs_list_bitmap]* %23, i64 0, i64 %203
  %205 = getelementptr inbounds %struct.reiserfs_list_bitmap, %struct.reiserfs_list_bitmap* %204, i32 0, i32 1
  %206 = load %struct.reiserfs_bitmap_node**, %struct.reiserfs_bitmap_node*** %205, align 8
  %207 = load %struct.reiserfs_list_bitmap*, %struct.reiserfs_list_bitmap** %22, align 8
  %208 = getelementptr inbounds %struct.reiserfs_list_bitmap, %struct.reiserfs_list_bitmap* %207, i32 0, i32 1
  store %struct.reiserfs_bitmap_node** %206, %struct.reiserfs_bitmap_node*** %208, align 8
  %209 = load %struct.reiserfs_bitmap_node**, %struct.reiserfs_bitmap_node*** %29, align 8
  %210 = bitcast %struct.reiserfs_bitmap_node** %209 to i8*
  call void @vfree(i8* %210)
  br label %211

211:                                              ; preds = %174
  %212 = load i32, i32* %26, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %26, align 4
  br label %171

214:                                              ; preds = %171
  %215 = load i32, i32* %18, align 4
  %216 = zext i32 %215 to i64
  %217 = call i64 @array_size(i64 %216, i64 4)
  %218 = call i8* @vzalloc(i64 %217)
  %219 = bitcast i8* %218 to %struct.reiserfs_bitmap_info*
  store %struct.reiserfs_bitmap_info* %219, %struct.reiserfs_bitmap_info** %13, align 8
  %220 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %13, align 8
  %221 = icmp ne %struct.reiserfs_bitmap_info* %220, null
  br i1 %221, label %224, label %222

222:                                              ; preds = %214
  %223 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0)) #5
  store i32 -12, i32* %8, align 4
  br label %532

224:                                              ; preds = %214
  store i32 0, i32* %26, align 4
  br label %225

225:                                              ; preds = %240, %224
  %226 = load i32, i32* %26, align 4
  %227 = load i32, i32* %19, align 4
  %228 = icmp ult i32 %226, %227
  br i1 %228, label %229, label %243

229:                                              ; preds = %225
  %230 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %13, align 8
  %231 = load i32, i32* %26, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %230, i64 %232
  %234 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %15, align 8
  %235 = load i32, i32* %26, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %234, i64 %236
  %238 = bitcast %struct.reiserfs_bitmap_info* %233 to i8*
  %239 = bitcast %struct.reiserfs_bitmap_info* %237 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %238, i8* align 4 %239, i64 4, i1 false)
  br label %240

240:                                              ; preds = %229
  %241 = load i32, i32* %26, align 4
  %242 = add nsw i32 %241, 1
  store i32 %242, i32* %26, align 4
  br label %225

243:                                              ; preds = %225
  %244 = load i32, i32* %19, align 4
  store i32 %244, i32* %26, align 4
  br label %245

245:                                              ; preds = %325, %243
  %246 = load i32, i32* %26, align 4
  %247 = load i32, i32* %18, align 4
  %248 = icmp ult i32 %246, %247
  br i1 %248, label %249, label %328

249:                                              ; preds = %245
  %250 = load %struct.super_block*, %struct.super_block** %9, align 8
  %251 = call i32 @reiserfs_write_unlock_nested(%struct.super_block* %250)
  store i32 %251, i32* %33, align 4
  %252 = load %struct.super_block*, %struct.super_block** %9, align 8
  %253 = load i32, i32* %26, align 4
  %254 = sext i32 %253 to i64
  %255 = load %struct.super_block*, %struct.super_block** %9, align 8
  %256 = getelementptr inbounds %struct.super_block, %struct.super_block* %255, i32 0, i32 3
  %257 = load i64, i64* %256, align 8
  %258 = mul i64 %254, %257
  %259 = mul i64 %258, 8
  %260 = call %struct.buffer_head* @sb_bread(%struct.super_block* %252, i64 %259)
  store %struct.buffer_head* %260, %struct.buffer_head** %16, align 8
  %261 = load %struct.super_block*, %struct.super_block** %9, align 8
  %262 = load i32, i32* %33, align 4
  call void @reiserfs_write_lock_nested(%struct.super_block* %261, i32 %262)
  %263 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %264 = icmp ne %struct.buffer_head* %263, null
  br i1 %264, label %268, label %265

265:                                              ; preds = %249
  %266 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %13, align 8
  %267 = bitcast %struct.reiserfs_bitmap_info* %266 to i8*
  call void @vfree(i8* %267)
  store i32 -5, i32* %8, align 4
  br label %532

268:                                              ; preds = %249
  %269 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %270 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %269, i32 0, i32 5
  %271 = load i8*, i8** %270, align 8
  %272 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %12, align 8
  %273 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %272, i32 0, i32 0
  %274 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %273, i32 0, i32 4
  %275 = load i16, i16* %274, align 1
  %276 = zext i16 %275 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %271, i8 0, i64 %276, i1 false)
  %277 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %278 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %277, i32 0, i32 5
  %279 = load i8*, i8** %278, align 8
  call void @__set_bit_le(i32 0, i8* %279)
  %280 = load %struct.super_block*, %struct.super_block** %9, align 8
  %281 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %282 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %13, align 8
  %283 = load i32, i32* %26, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %282, i64 %284
  call void @reiserfs_cache_bitmap_metadata(%struct.super_block* %280, %struct.buffer_head* %281, %struct.reiserfs_bitmap_info* %285)
  %286 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  store %struct.buffer_head* %286, %struct.buffer_head** %7, align 8
  %287 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %288 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %287, i32 0, i32 0
  store i64 0, i64* %5, align 8
  store i64* %288, i64** %6, align 8
  %289 = load i64, i64* %5, align 8
  %290 = and i64 %289, 63
  %291 = shl i64 1, %290
  %292 = load i64*, i64** %6, align 8
  %293 = load i64, i64* %5, align 8
  %294 = ashr i64 %293, 6
  %295 = getelementptr inbounds i64, i64* %292, i64 %294
  %296 = load volatile i64, i64* %295, align 8
  %297 = and i64 %291, %296
  %298 = icmp ne i64 %297, 0
  br i1 %298, label %304, label %299

299:                                              ; preds = %268
  %300 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %301 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %300, i32 0, i32 0
  store i64 0, i64* %3, align 8
  store i64* %301, i64** %4, align 8
  %302 = load i64*, i64** %4, align 8
  %303 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %302, i64 %303, i64* %302) #6, !srcloc !2
  br label %304

304:                                              ; preds = %299, %268
  %305 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %305)
  %306 = load %struct.super_block*, %struct.super_block** %9, align 8
  %307 = call i32 @reiserfs_write_unlock_nested(%struct.super_block* %306)
  store i32 %307, i32* %33, align 4
  %308 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %309 = call i32 @sync_dirty_buffer(%struct.buffer_head* %308)
  %310 = load %struct.super_block*, %struct.super_block** %9, align 8
  %311 = load i32, i32* %33, align 4
  call void @reiserfs_write_lock_nested(%struct.super_block* %310, i32 %311)
  %312 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %12, align 8
  %313 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %312, i32 0, i32 0
  %314 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %313, i32 0, i32 4
  %315 = load i16, i16* %314, align 1
  %316 = zext i16 %315 to i32
  %317 = mul nsw i32 %316, 8
  %318 = sub nsw i32 %317, 1
  %319 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %13, align 8
  %320 = load i32, i32* %26, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %319, i64 %321
  %323 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %322, i32 0, i32 0
  store i32 %318, i32* %323, align 4
  %324 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  call void @brelse(%struct.buffer_head* %324)
  br label %325

325:                                              ; preds = %304
  %326 = load i32, i32* %26, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %26, align 4
  br label %245

328:                                              ; preds = %245
  %329 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %13, align 8
  %330 = load %struct.super_block*, %struct.super_block** %9, align 8
  %331 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %330)
  %332 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %331, i32 0, i32 2
  store %struct.reiserfs_bitmap_info* %329, %struct.reiserfs_bitmap_info** %332, align 8
  %333 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %15, align 8
  %334 = bitcast %struct.reiserfs_bitmap_info* %333 to i8*
  call void @vfree(i8* %334)
  br label %335

335:                                              ; preds = %328, %135
  %336 = load %struct.super_block*, %struct.super_block** %9, align 8
  %337 = call i32 @journal_begin(%struct.reiserfs_transaction_handle* %17, %struct.super_block* %336, i64 10)
  store i32 %337, i32* %11, align 4
  %338 = load i32, i32* %11, align 4
  %339 = icmp ne i32 %338, 0
  br i1 %339, label %340, label %342

340:                                              ; preds = %335
  %341 = load i32, i32* %11, align 4
  store i32 %341, i32* %8, align 4
  br label %532

342:                                              ; preds = %335
  %343 = load %struct.super_block*, %struct.super_block** %9, align 8
  %344 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %343)
  %345 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %344, i32 0, i32 2
  %346 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %345, align 8
  %347 = load i32, i32* %19, align 4
  %348 = zext i32 %347 to i64
  %349 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %346, i64 %348
  %350 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %349, i64 -1
  store %struct.reiserfs_bitmap_info* %350, %struct.reiserfs_bitmap_info** %14, align 8
  %351 = load %struct.super_block*, %struct.super_block** %9, align 8
  %352 = load i32, i32* %19, align 4
  %353 = sub i32 %352, 1
  %354 = call %struct.buffer_head* @reiserfs_read_bitmap_block(%struct.super_block* %351, i32 %353)
  store %struct.buffer_head* %354, %struct.buffer_head** %16, align 8
  %355 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %356 = icmp ne %struct.buffer_head* %355, null
  br i1 %356, label %364, label %357

357:                                              ; preds = %342
  %358 = call i32 @journal_end(%struct.reiserfs_transaction_handle* %17)
  store i32 %358, i32* %34, align 4
  %359 = load i32, i32* %34, align 4
  %360 = icmp ne i32 %359, 0
  br i1 %360, label %361, label %363

361:                                              ; preds = %357
  %362 = load i32, i32* %34, align 4
  store i32 %362, i32* %8, align 4
  br label %532

363:                                              ; preds = %357
  store i32 -5, i32* %8, align 4
  br label %532

364:                                              ; preds = %342
  %365 = load %struct.super_block*, %struct.super_block** %9, align 8
  %366 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %367 = call i32 @reiserfs_prepare_for_journal(%struct.super_block* %365, %struct.buffer_head* %366, i32 1)
  %368 = load i32, i32* %21, align 4
  store i32 %368, i32* %26, align 4
  br label %369

369:                                              ; preds = %382, %364
  %370 = load i32, i32* %26, align 4
  %371 = sext i32 %370 to i64
  %372 = load %struct.super_block*, %struct.super_block** %9, align 8
  %373 = getelementptr inbounds %struct.super_block, %struct.super_block* %372, i32 0, i32 3
  %374 = load i64, i64* %373, align 8
  %375 = mul i64 %374, 8
  %376 = icmp ult i64 %371, %375
  br i1 %376, label %377, label %385

377:                                              ; preds = %369
  %378 = load i32, i32* %26, align 4
  %379 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %380 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %379, i32 0, i32 5
  %381 = load i8*, i8** %380, align 8
  call void @__clear_bit_le(i32 %378, i8* %381)
  br label %382

382:                                              ; preds = %377
  %383 = load i32, i32* %26, align 4
  %384 = add nsw i32 %383, 1
  store i32 %384, i32* %26, align 4
  br label %369

385:                                              ; preds = %369
  %386 = load %struct.super_block*, %struct.super_block** %9, align 8
  %387 = getelementptr inbounds %struct.super_block, %struct.super_block* %386, i32 0, i32 3
  %388 = load i64, i64* %387, align 8
  %389 = mul i64 %388, 8
  %390 = load i32, i32* %21, align 4
  %391 = zext i32 %390 to i64
  %392 = sub i64 %389, %391
  %393 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %14, align 8
  %394 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %393, i32 0, i32 0
  %395 = load i32, i32* %394, align 4
  %396 = zext i32 %395 to i64
  %397 = add i64 %396, %392
  %398 = trunc i64 %397 to i32
  store i32 %398, i32* %394, align 4
  %399 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %400 = call i32 @journal_mark_dirty(%struct.reiserfs_transaction_handle* %17, %struct.buffer_head* %399)
  %401 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  call void @brelse(%struct.buffer_head* %401)
  %402 = load %struct.super_block*, %struct.super_block** %9, align 8
  %403 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %402)
  %404 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %403, i32 0, i32 2
  %405 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %404, align 8
  %406 = load i32, i32* %18, align 4
  %407 = zext i32 %406 to i64
  %408 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %405, i64 %407
  %409 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %408, i64 -1
  store %struct.reiserfs_bitmap_info* %409, %struct.reiserfs_bitmap_info** %14, align 8
  %410 = load %struct.super_block*, %struct.super_block** %9, align 8
  %411 = load i32, i32* %18, align 4
  %412 = sub i32 %411, 1
  %413 = call %struct.buffer_head* @reiserfs_read_bitmap_block(%struct.super_block* %410, i32 %412)
  store %struct.buffer_head* %413, %struct.buffer_head** %16, align 8
  %414 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %415 = icmp ne %struct.buffer_head* %414, null
  br i1 %415, label %423, label %416

416:                                              ; preds = %385
  %417 = call i32 @journal_end(%struct.reiserfs_transaction_handle* %17)
  store i32 %417, i32* %35, align 4
  %418 = load i32, i32* %35, align 4
  %419 = icmp ne i32 %418, 0
  br i1 %419, label %420, label %422

420:                                              ; preds = %416
  %421 = load i32, i32* %35, align 4
  store i32 %421, i32* %8, align 4
  br label %532

422:                                              ; preds = %416
  store i32 -5, i32* %8, align 4
  br label %532

423:                                              ; preds = %385
  %424 = load %struct.super_block*, %struct.super_block** %9, align 8
  %425 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %426 = call i32 @reiserfs_prepare_for_journal(%struct.super_block* %424, %struct.buffer_head* %425, i32 1)
  %427 = load i32, i32* %20, align 4
  store i32 %427, i32* %26, align 4
  br label %428

428:                                              ; preds = %441, %423
  %429 = load i32, i32* %26, align 4
  %430 = sext i32 %429 to i64
  %431 = load %struct.super_block*, %struct.super_block** %9, align 8
  %432 = getelementptr inbounds %struct.super_block, %struct.super_block* %431, i32 0, i32 3
  %433 = load i64, i64* %432, align 8
  %434 = mul i64 %433, 8
  %435 = icmp ult i64 %430, %434
  br i1 %435, label %436, label %444

436:                                              ; preds = %428
  %437 = load i32, i32* %26, align 4
  %438 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %439 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %438, i32 0, i32 5
  %440 = load i8*, i8** %439, align 8
  call void @__set_bit_le(i32 %437, i8* %440)
  br label %441

441:                                              ; preds = %436
  %442 = load i32, i32* %26, align 4
  %443 = add nsw i32 %442, 1
  store i32 %443, i32* %26, align 4
  br label %428

444:                                              ; preds = %428
  %445 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  %446 = call i32 @journal_mark_dirty(%struct.reiserfs_transaction_handle* %17, %struct.buffer_head* %445)
  %447 = load %struct.buffer_head*, %struct.buffer_head** %16, align 8
  call void @brelse(%struct.buffer_head* %447)
  %448 = load %struct.super_block*, %struct.super_block** %9, align 8
  %449 = getelementptr inbounds %struct.super_block, %struct.super_block* %448, i32 0, i32 3
  %450 = load i64, i64* %449, align 8
  %451 = mul i64 %450, 8
  %452 = load i32, i32* %20, align 4
  %453 = zext i32 %452 to i64
  %454 = sub i64 %451, %453
  %455 = load %struct.reiserfs_bitmap_info*, %struct.reiserfs_bitmap_info** %14, align 8
  %456 = getelementptr inbounds %struct.reiserfs_bitmap_info, %struct.reiserfs_bitmap_info* %455, i32 0, i32 0
  %457 = load i32, i32* %456, align 4
  %458 = zext i32 %457 to i64
  %459 = sub i64 %458, %454
  %460 = trunc i64 %459 to i32
  store i32 %460, i32* %456, align 4
  %461 = load %struct.super_block*, %struct.super_block** %9, align 8
  %462 = load %struct.super_block*, %struct.super_block** %9, align 8
  %463 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %462)
  %464 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %463, i32 0, i32 0
  %465 = load %struct.buffer_head*, %struct.buffer_head** %464, align 8
  %466 = call i32 @reiserfs_prepare_for_journal(%struct.super_block* %461, %struct.buffer_head* %465, i32 1)
  %467 = load %struct.super_block*, %struct.super_block** %9, align 8
  %468 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %467)
  %469 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %468, i32 0, i32 1
  %470 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %469, align 8
  %471 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %470, i32 0, i32 0
  %472 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %471, i32 0, i32 1
  %473 = load i32, i32* %472, align 1
  %474 = zext i32 %473 to i64
  store i64 %474, i64* %25, align 8
  br label %475

475:                                              ; preds = %444
  %476 = load i64, i64* %25, align 8
  %477 = load i64, i64* %10, align 8
  %478 = load i64, i64* %24, align 8
  %479 = sub i64 %477, %478
  %480 = load i32, i32* %18, align 4
  %481 = load i32, i32* %19, align 4
  %482 = sub i32 %480, %481
  %483 = zext i32 %482 to i64
  %484 = sub i64 %479, %483
  %485 = add i64 %476, %484
  %486 = trunc i64 %485 to i32
  %487 = load %struct.super_block*, %struct.super_block** %9, align 8
  %488 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %487)
  %489 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %488, i32 0, i32 1
  %490 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %489, align 8
  %491 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %490, i32 0, i32 0
  %492 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %491, i32 0, i32 1
  store i32 %486, i32* %492, align 1
  br label %493

493:                                              ; preds = %475
  br label %494

494:                                              ; preds = %493
  %495 = load i64, i64* %10, align 8
  %496 = trunc i64 %495 to i32
  %497 = load %struct.super_block*, %struct.super_block** %9, align 8
  %498 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %497)
  %499 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %498, i32 0, i32 1
  %500 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %499, align 8
  %501 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %500, i32 0, i32 0
  %502 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %501, i32 0, i32 0
  store i32 %496, i32* %502, align 1
  br label %503

503:                                              ; preds = %494
  br label %504

504:                                              ; preds = %503
  %505 = load i32, i32* %18, align 4
  %506 = call i32 @bmap_would_wrap(i32 %505)
  %507 = icmp ne i32 %506, 0
  br i1 %507, label %508, label %509

508:                                              ; preds = %504
  br label %511

509:                                              ; preds = %504
  %510 = load i32, i32* %18, align 4
  br label %511

511:                                              ; preds = %509, %508
  %512 = phi i32 [ %506, %508 ], [ %510, %509 ]
  %513 = trunc i32 %512 to i16
  %514 = load %struct.super_block*, %struct.super_block** %9, align 8
  %515 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %514)
  %516 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %515, i32 0, i32 1
  %517 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %516, align 8
  %518 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %517, i32 0, i32 0
  %519 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %518, i32 0, i32 12
  store i16 %513, i16* %519, align 1
  br label %520

520:                                              ; preds = %511
  %521 = load %struct.super_block*, %struct.super_block** %9, align 8
  %522 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %521)
  %523 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %522, i32 0, i32 0
  %524 = load %struct.buffer_head*, %struct.buffer_head** %523, align 8
  %525 = call i32 @journal_mark_dirty(%struct.reiserfs_transaction_handle* %17, %struct.buffer_head* %524)
  %526 = load %struct.super_block*, %struct.super_block** %9, align 8
  %527 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %526)
  %528 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %527, i32 0, i32 3
  %529 = load %struct.reiserfs_journal*, %struct.reiserfs_journal** %528, align 8
  %530 = getelementptr inbounds %struct.reiserfs_journal, %struct.reiserfs_journal* %529, i32 0, i32 23
  store i32 1, i32* %530, align 8
  %531 = call i32 @journal_end(%struct.reiserfs_transaction_handle* %17)
  store i32 %531, i32* %8, align 4
  br label %532

532:                                              ; preds = %520, %422, %420, %363, %361, %340, %265, %222, %155, %85, %67, %54
  %533 = load i32, i32* %8, align 4
  ret i32 %533
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.reiserfs_sb_info*
  ret %struct.reiserfs_sb_info* %6
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @reiserfs_write_unlock_nested(%struct.super_block*) #2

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

declare void @reiserfs_write_lock_nested(%struct.super_block*, i32) #2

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
define internal i32 @reiserfs_bmap_count(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = call %struct.reiserfs_sb_info* @REISERFS_SB(%struct.super_block* %3)
  %5 = getelementptr inbounds %struct.reiserfs_sb_info, %struct.reiserfs_sb_info* %4, i32 0, i32 1
  %6 = load %struct.reiserfs_super_block*, %struct.reiserfs_super_block** %5, align 8
  %7 = getelementptr inbounds %struct.reiserfs_super_block, %struct.reiserfs_super_block* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.reiserfs_super_block_v1, %struct.reiserfs_super_block_v1* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  %10 = sub i32 %9, 1
  %11 = zext i32 %10 to i64
  %12 = load %struct.super_block*, %struct.super_block** %2, align 8
  %13 = getelementptr inbounds %struct.super_block, %struct.super_block* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = mul i64 %14, 8
  %16 = udiv i64 %11, %15
  %17 = add i64 %16, 1
  %18 = trunc i64 %17 to i32
  ret i32 %18
}

declare i32 @reiserfs_allocate_list_bitmaps(%struct.super_block*, %struct.reiserfs_list_bitmap*, i32) #2

declare void @vfree(i8*) #2

declare i8* @vzalloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @array_size(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %7, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %8, align 8
  store i64* %6, i64** %9, align 8
  %13 = icmp eq i64* %7, %8
  %14 = zext i1 %13 to i32
  %15 = load i64*, i64** %9, align 8
  %16 = icmp eq i64* %7, %15
  %17 = zext i1 %16 to i32
  %18 = load i64, i64* %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = load i64*, i64** %9, align 8
  %21 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %18, i64 %19)
  %22 = extractvalue { i64, i1 } %21, 1
  %23 = extractvalue { i64, i1 } %21, 0
  store i64 %23, i64* %20, align 8
  %24 = zext i1 %22 to i8
  store i8 %24, i8* %10, align 1
  %25 = load i8, i8* %10, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %28

27:                                               ; preds = %2
  store i64 -1, i64* %3, align 8
  br label %30

28:                                               ; preds = %2
  %29 = load i64, i64* %6, align 8
  store i64 %29, i64* %3, align 8
  br label %30

30:                                               ; preds = %28, %27
  %31 = load i64, i64* %3, align 8
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__set_bit_le(i32 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = xor i32 %7, 0
  %9 = sext i32 %8 to i64
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to i64*
  store i64 %9, i64* %3, align 8
  store i64* %11, i64** %4, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %3, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %12, i64 %13, i64* %12) #6, !srcloc !3
  ret void
}

declare void @reiserfs_cache_bitmap_metadata(%struct.super_block*, %struct.buffer_head*, %struct.reiserfs_bitmap_info*) #2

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

declare i32 @journal_begin(%struct.reiserfs_transaction_handle*, %struct.super_block*, i64) #2

declare %struct.buffer_head* @reiserfs_read_bitmap_block(%struct.super_block*, i32) #2

declare i32 @journal_end(%struct.reiserfs_transaction_handle*) #2

declare i32 @reiserfs_prepare_for_journal(%struct.super_block*, %struct.buffer_head*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__clear_bit_le(i32 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = xor i32 %7, 0
  %9 = sext i32 %8 to i64
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to i64*
  store i64 %9, i64* %3, align 8
  store i64* %11, i64** %4, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %3, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %12, i64 %13, i64* %12) #6, !srcloc !4
  ret void
}

declare i32 @journal_mark_dirty(%struct.reiserfs_transaction_handle*, %struct.buffer_head*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bmap_would_wrap(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = icmp sgt i64 %4, 65535
  %6 = zext i1 %5 to i32
  ret i32 %6
}

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #2

declare void @__bforget(%struct.buffer_head*) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare void @__brelse(%struct.buffer_head*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147043938, i32 -2147043899, i32 -2147043878, i32 -2147043841, i32 -2147043818, i32 -2147043948}
!3 = !{i32 -2147043401}
!4 = !{i32 -2147042093}
