; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/103.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/adfs/dir_fplus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.adfs_dir_ops = type { i32 (%struct.super_block*, i32, i32, %struct.adfs_dir*)*, i32 (%struct.adfs_dir*, i32)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*)*, void (%struct.adfs_dir*)* }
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
%struct.adfs_dir = type { %struct.super_block*, i32, [4 x %struct.buffer_head*], %struct.buffer_head**, i32, i32, %struct.adfs_dirheader, %union.adfs_dirtail }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.adfs_dirheader = type { i8, [4 x i8] }
%union.adfs_dirtail = type { %struct.anon.59 }
%struct.anon.59 = type { i8, [10 x i8], [3 x i8], [19 x i8], [14 x i8], i8, [4 x i8], i8 }
%struct.object_info = type { i32, i32, i32, i32, i32, i8, i32, [260 x i8], i16 }
%struct.adfs_bigdirheader = type { i8, [3 x i8], i32, i32, i32, i32, i32, i32, [1 x i8] }
%struct.adfs_bigdirtail = type { i32, i8, [2 x i8], i8 }
%struct.adfs_bigdirentry = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.adfs_sb_info = type { %union.anon.61, %struct.kuid_t, %struct.kgid_t, i16, i16, i32, i32, i32, i32, i64, i32, i32, i32, i32 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { %struct.adfs_discmap*, %struct.adfs_dir_ops* }
%struct.adfs_discmap = type { %struct.buffer_head*, i32, i32, i32 }

@adfs_fplus_dir_ops = constant %struct.adfs_dir_ops { i32 (%struct.super_block*, i32, i32, %struct.adfs_dir*)* @adfs_fplus_read, i32 (%struct.adfs_dir*, i32)* @adfs_fplus_setpos, i32 (%struct.adfs_dir*, %struct.object_info*)* @adfs_fplus_getnext, i32 (%struct.adfs_dir*, %struct.object_info*)* null, i32 (%struct.adfs_dir*, %struct.object_info*)* null, i32 (%struct.adfs_dir*, %struct.object_info*)* null, i32 (%struct.adfs_dir*)* @adfs_fplus_sync, void (%struct.adfs_dir*)* @adfs_fplus_free }, align 8
@__func__.adfs_fplus_read = private unnamed_addr constant [16 x i8] c"adfs_fplus_read\00", align 1
@.str = private unnamed_addr constant [37 x i8] c"dir object %X has a hole at offset 0\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"\014adfs: adfs_fplus_read: directory header size %X\0A does not match directory size %X\0A\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"\014adfs: dir object %X has malformed dir header\0A\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"not enough memory for dir object %X (%d blocks)\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"dir object %X has a hole at offset %d\00", align 1
@.str.5 = private unnamed_addr constant [58 x i8] c"dir object %x failed read for offset %d, mapped block %lX\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"\014adfs: dir object %X has malformed dir end\0A\00", align 1
@hex_asc = external constant [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adfs_fplus_read(%struct.super_block* %0, i32 %1, i32 %2, %struct.adfs_dir* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.adfs_dir*, align 8
  %10 = alloca %struct.adfs_bigdirheader*, align 8
  %11 = alloca %struct.adfs_bigdirtail*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.buffer_head**, align 8
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.adfs_dir* %3, %struct.adfs_dir** %9, align 8
  store i32 -5, i32* %16, align 4
  %18 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %19 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %18, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %21 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %20, i32 0, i32 2
  %22 = getelementptr inbounds [4 x %struct.buffer_head*], [4 x %struct.buffer_head*]* %21, i64 0, i64 0
  %23 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %24 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %23, i32 0, i32 3
  store %struct.buffer_head** %22, %struct.buffer_head*** %24, align 8
  %25 = load %struct.super_block*, %struct.super_block** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = call i32 @__adfs_block_map(%struct.super_block* %25, i32 %26, i32 0)
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %12, align 8
  %29 = load i64, i64* %12, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %4
  %32 = load %struct.super_block*, %struct.super_block** %6, align 8
  %33 = load i32, i32* %7, align 4
  call void (%struct.super_block*, i8*, i8*, ...) @__adfs_error(%struct.super_block* %32, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.adfs_fplus_read, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 %33)
  br label %243

34:                                               ; preds = %4
  %35 = load %struct.super_block*, %struct.super_block** %6, align 8
  %36 = load i64, i64* %12, align 8
  %37 = call %struct.buffer_head* @sb_bread(%struct.super_block* %35, i64 %36)
  %38 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %39 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %38, i32 0, i32 3
  %40 = load %struct.buffer_head**, %struct.buffer_head*** %39, align 8
  %41 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %40, i64 0
  store %struct.buffer_head* %37, %struct.buffer_head** %41, align 8
  %42 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %43 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %42, i32 0, i32 3
  %44 = load %struct.buffer_head**, %struct.buffer_head*** %43, align 8
  %45 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %44, i64 0
  %46 = load %struct.buffer_head*, %struct.buffer_head** %45, align 8
  %47 = icmp ne %struct.buffer_head* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %34
  br label %243

49:                                               ; preds = %34
  %50 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %51 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 8
  %54 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %55 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %54, i32 0, i32 3
  %56 = load %struct.buffer_head**, %struct.buffer_head*** %55, align 8
  %57 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %56, i64 0
  %58 = load %struct.buffer_head*, %struct.buffer_head** %57, align 8
  %59 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %58, i32 0, i32 5
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to %struct.adfs_bigdirheader*
  store %struct.adfs_bigdirheader* %61, %struct.adfs_bigdirheader** %10, align 8
  %62 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %63 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %62, i32 0, i32 4
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %14, align 4
  %65 = load i32, i32* %14, align 4
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %65, %66
  br i1 %67, label %68, label %72

68:                                               ; preds = %49
  %69 = load i32, i32* %14, align 4
  %70 = load i32, i32* %8, align 4
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.1, i32 0, i32 0), i32 %69, i32 %70) #6
  br label %72

72:                                               ; preds = %68, %49
  %73 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %74 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %73, i32 0, i32 1
  %75 = getelementptr inbounds [3 x i8], [3 x i8]* %74, i64 0, i64 0
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %102, label %79

79:                                               ; preds = %72
  %80 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %81 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %80, i32 0, i32 1
  %82 = getelementptr inbounds [3 x i8], [3 x i8]* %81, i64 0, i64 1
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %102, label %86

86:                                               ; preds = %79
  %87 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %88 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %87, i32 0, i32 1
  %89 = getelementptr inbounds [3 x i8], [3 x i8]* %88, i64 0, i64 2
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %102, label %93

93:                                               ; preds = %86
  %94 = load i32, i32* %14, align 4
  %95 = and i32 %94, 2047
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %102, label %97

97:                                               ; preds = %93
  %98 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %99 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = icmp ne i32 %100, 1917862483
  br i1 %101, label %102, label %105

102:                                              ; preds = %97, %93, %86, %79, %72
  %103 = load i32, i32* %7, align 4
  %104 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0), i32 %103) #6
  br label %243

105:                                              ; preds = %97
  %106 = load %struct.super_block*, %struct.super_block** %6, align 8
  %107 = getelementptr inbounds %struct.super_block, %struct.super_block* %106, i32 0, i32 2
  %108 = load i8, i8* %107, align 4
  %109 = zext i8 %108 to i32
  %110 = load i32, i32* %14, align 4
  %111 = lshr i32 %110, %109
  store i32 %111, i32* %14, align 4
  %112 = load i32, i32* %14, align 4
  %113 = zext i32 %112 to i64
  %114 = icmp ugt i64 %113, 4
  br i1 %114, label %115, label %138

115:                                              ; preds = %105
  %116 = load i32, i32* %14, align 4
  %117 = zext i32 %116 to i64
  %118 = call i8* @kcalloc(i64 %117, i64 8, i32 6291648)
  %119 = bitcast i8* %118 to %struct.buffer_head**
  store %struct.buffer_head** %119, %struct.buffer_head*** %17, align 8
  %120 = load %struct.buffer_head**, %struct.buffer_head*** %17, align 8
  %121 = icmp ne %struct.buffer_head** %120, null
  br i1 %121, label %126, label %122

122:                                              ; preds = %115
  store i32 -12, i32* %16, align 4
  %123 = load %struct.super_block*, %struct.super_block** %6, align 8
  %124 = load i32, i32* %7, align 4
  %125 = load i32, i32* %14, align 4
  call void (%struct.super_block*, i8*, i8*, ...) @__adfs_error(%struct.super_block* %123, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.adfs_fplus_read, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i32 %124, i32 %125)
  br label %243

126:                                              ; preds = %115
  %127 = load %struct.buffer_head**, %struct.buffer_head*** %17, align 8
  %128 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %129 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %128, i32 0, i32 3
  store %struct.buffer_head** %127, %struct.buffer_head*** %129, align 8
  %130 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %131 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %130, i32 0, i32 2
  %132 = getelementptr inbounds [4 x %struct.buffer_head*], [4 x %struct.buffer_head*]* %131, i64 0, i64 0
  %133 = load %struct.buffer_head*, %struct.buffer_head** %132, align 8
  %134 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %135 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %134, i32 0, i32 3
  %136 = load %struct.buffer_head**, %struct.buffer_head*** %135, align 8
  %137 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %136, i64 0
  store %struct.buffer_head* %133, %struct.buffer_head** %137, align 8
  br label %138

138:                                              ; preds = %126, %105
  store i32 1, i32* %13, align 4
  br label %139

139:                                              ; preds = %183, %138
  %140 = load i32, i32* %13, align 4
  %141 = load i32, i32* %14, align 4
  %142 = icmp ult i32 %140, %141
  br i1 %142, label %143, label %186

143:                                              ; preds = %139
  %144 = load %struct.super_block*, %struct.super_block** %6, align 8
  %145 = load i32, i32* %7, align 4
  %146 = load i32, i32* %13, align 4
  %147 = call i32 @__adfs_block_map(%struct.super_block* %144, i32 %145, i32 %146)
  %148 = sext i32 %147 to i64
  store i64 %148, i64* %12, align 8
  %149 = load i64, i64* %12, align 8
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %155, label %151

151:                                              ; preds = %143
  %152 = load %struct.super_block*, %struct.super_block** %6, align 8
  %153 = load i32, i32* %7, align 4
  %154 = load i32, i32* %13, align 4
  call void (%struct.super_block*, i8*, i8*, ...) @__adfs_error(%struct.super_block* %152, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.adfs_fplus_read, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 %153, i32 %154)
  br label %243

155:                                              ; preds = %143
  %156 = load %struct.super_block*, %struct.super_block** %6, align 8
  %157 = load i64, i64* %12, align 8
  %158 = call %struct.buffer_head* @sb_bread(%struct.super_block* %156, i64 %157)
  %159 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %160 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %159, i32 0, i32 3
  %161 = load %struct.buffer_head**, %struct.buffer_head*** %160, align 8
  %162 = load i32, i32* %13, align 4
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %161, i64 %163
  store %struct.buffer_head* %158, %struct.buffer_head** %164, align 8
  %165 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %166 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %165, i32 0, i32 3
  %167 = load %struct.buffer_head**, %struct.buffer_head*** %166, align 8
  %168 = load i32, i32* %13, align 4
  %169 = zext i32 %168 to i64
  %170 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %167, i64 %169
  %171 = load %struct.buffer_head*, %struct.buffer_head** %170, align 8
  %172 = icmp ne %struct.buffer_head* %171, null
  br i1 %172, label %178, label %173

173:                                              ; preds = %155
  %174 = load %struct.super_block*, %struct.super_block** %6, align 8
  %175 = load i32, i32* %7, align 4
  %176 = load i32, i32* %13, align 4
  %177 = load i64, i64* %12, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @__adfs_error(%struct.super_block* %174, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.adfs_fplus_read, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.5, i32 0, i32 0), i32 %175, i32 %176, i64 %177)
  br label %243

178:                                              ; preds = %155
  %179 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %180 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %179, i32 0, i32 1
  %181 = load i32, i32* %180, align 8
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %180, align 8
  br label %183

183:                                              ; preds = %178
  %184 = load i32, i32* %13, align 4
  %185 = add i32 %184, 1
  store i32 %185, i32* %13, align 4
  br label %139

186:                                              ; preds = %139
  %187 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %188 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %187, i32 0, i32 3
  %189 = load %struct.buffer_head**, %struct.buffer_head*** %188, align 8
  %190 = load i32, i32* %14, align 4
  %191 = sub i32 %190, 1
  %192 = zext i32 %191 to i64
  %193 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %189, i64 %192
  %194 = load %struct.buffer_head*, %struct.buffer_head** %193, align 8
  %195 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %194, i32 0, i32 5
  %196 = load i8*, i8** %195, align 8
  %197 = load %struct.super_block*, %struct.super_block** %6, align 8
  %198 = getelementptr inbounds %struct.super_block, %struct.super_block* %197, i32 0, i32 3
  %199 = load i64, i64* %198, align 8
  %200 = sub i64 %199, 8
  %201 = getelementptr inbounds i8, i8* %196, i64 %200
  %202 = bitcast i8* %201 to %struct.adfs_bigdirtail*
  store %struct.adfs_bigdirtail* %202, %struct.adfs_bigdirtail** %11, align 8
  %203 = load %struct.adfs_bigdirtail*, %struct.adfs_bigdirtail** %11, align 8
  %204 = getelementptr inbounds %struct.adfs_bigdirtail, %struct.adfs_bigdirtail* %203, i32 0, i32 0
  %205 = load i32, i32* %204, align 4
  %206 = icmp ne i32 %205, 1852143215
  br i1 %206, label %231, label %207

207:                                              ; preds = %186
  %208 = load %struct.adfs_bigdirtail*, %struct.adfs_bigdirtail** %11, align 8
  %209 = getelementptr inbounds %struct.adfs_bigdirtail, %struct.adfs_bigdirtail* %208, i32 0, i32 1
  %210 = load i8, i8* %209, align 4
  %211 = zext i8 %210 to i32
  %212 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %213 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %212, i32 0, i32 0
  %214 = load i8, i8* %213, align 4
  %215 = zext i8 %214 to i32
  %216 = icmp ne i32 %211, %215
  br i1 %216, label %231, label %217

217:                                              ; preds = %207
  %218 = load %struct.adfs_bigdirtail*, %struct.adfs_bigdirtail** %11, align 8
  %219 = getelementptr inbounds %struct.adfs_bigdirtail, %struct.adfs_bigdirtail* %218, i32 0, i32 2
  %220 = getelementptr inbounds [2 x i8], [2 x i8]* %219, i64 0, i64 0
  %221 = load i8, i8* %220, align 1
  %222 = zext i8 %221 to i32
  %223 = icmp ne i32 %222, 0
  br i1 %223, label %231, label %224

224:                                              ; preds = %217
  %225 = load %struct.adfs_bigdirtail*, %struct.adfs_bigdirtail** %11, align 8
  %226 = getelementptr inbounds %struct.adfs_bigdirtail, %struct.adfs_bigdirtail* %225, i32 0, i32 2
  %227 = getelementptr inbounds [2 x i8], [2 x i8]* %226, i64 0, i64 1
  %228 = load i8, i8* %227, align 1
  %229 = zext i8 %228 to i32
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %231, label %234

231:                                              ; preds = %224, %217, %207, %186
  %232 = load i32, i32* %7, align 4
  %233 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0), i32 %232) #6
  br label %243

234:                                              ; preds = %224
  %235 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %10, align 8
  %236 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %235, i32 0, i32 7
  %237 = load i32, i32* %236, align 4
  %238 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %239 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %238, i32 0, i32 5
  store i32 %237, i32* %239, align 4
  %240 = load %struct.super_block*, %struct.super_block** %6, align 8
  %241 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %242 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %241, i32 0, i32 0
  store %struct.super_block* %240, %struct.super_block** %242, align 8
  store i32 0, i32* %5, align 4
  br label %288

243:                                              ; preds = %231, %173, %151, %122, %102, %48, %31
  %244 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %245 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %244, i32 0, i32 3
  %246 = load %struct.buffer_head**, %struct.buffer_head*** %245, align 8
  %247 = icmp ne %struct.buffer_head** %246, null
  br i1 %247, label %248, label %282

248:                                              ; preds = %243
  store i32 0, i32* %15, align 4
  br label %249

249:                                              ; preds = %263, %248
  %250 = load i32, i32* %15, align 4
  %251 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %252 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %251, i32 0, i32 1
  %253 = load i32, i32* %252, align 8
  %254 = icmp slt i32 %250, %253
  br i1 %254, label %255, label %266

255:                                              ; preds = %249
  %256 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %257 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %256, i32 0, i32 3
  %258 = load %struct.buffer_head**, %struct.buffer_head*** %257, align 8
  %259 = load i32, i32* %15, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %258, i64 %260
  %262 = load %struct.buffer_head*, %struct.buffer_head** %261, align 8
  call void @brelse(%struct.buffer_head* %262)
  br label %263

263:                                              ; preds = %255
  %264 = load i32, i32* %15, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %15, align 4
  br label %249

266:                                              ; preds = %249
  %267 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %268 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %267, i32 0, i32 2
  %269 = getelementptr inbounds [4 x %struct.buffer_head*], [4 x %struct.buffer_head*]* %268, i64 0, i64 0
  %270 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %271 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %270, i32 0, i32 3
  %272 = load %struct.buffer_head**, %struct.buffer_head*** %271, align 8
  %273 = icmp ne %struct.buffer_head** %269, %272
  br i1 %273, label %274, label %279

274:                                              ; preds = %266
  %275 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %276 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %275, i32 0, i32 3
  %277 = load %struct.buffer_head**, %struct.buffer_head*** %276, align 8
  %278 = bitcast %struct.buffer_head** %277 to i8*
  call void @kfree(i8* %278)
  br label %279

279:                                              ; preds = %274, %266
  %280 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %281 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %280, i32 0, i32 3
  store %struct.buffer_head** null, %struct.buffer_head*** %281, align 8
  br label %282

282:                                              ; preds = %279, %243
  %283 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %284 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %283, i32 0, i32 1
  store i32 0, i32* %284, align 8
  %285 = load %struct.adfs_dir*, %struct.adfs_dir** %9, align 8
  %286 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %285, i32 0, i32 0
  store %struct.super_block* null, %struct.super_block** %286, align 8
  %287 = load i32, i32* %16, align 4
  store i32 %287, i32* %5, align 4
  br label %288

288:                                              ; preds = %282, %234
  %289 = load i32, i32* %5, align 4
  ret i32 %289
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adfs_fplus_setpos(%struct.adfs_dir* %0, i32 %1) #0 {
  %3 = alloca %struct.adfs_dir*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.adfs_bigdirheader*, align 8
  %6 = alloca i32, align 4
  store %struct.adfs_dir* %0, %struct.adfs_dir** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %8 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %7, i32 0, i32 3
  %9 = load %struct.buffer_head**, %struct.buffer_head*** %8, align 8
  %10 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %9, i64 0
  %11 = load %struct.buffer_head*, %struct.buffer_head** %10, align 8
  %12 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %11, i32 0, i32 5
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.adfs_bigdirheader*
  store %struct.adfs_bigdirheader* %14, %struct.adfs_bigdirheader** %5, align 8
  store i32 -2, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %5, align 8
  %17 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  %19 = icmp ule i32 %15, %18
  br i1 %19, label %20, label %24

20:                                               ; preds = %2
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %23 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %22, i32 0, i32 4
  store i32 %21, i32* %23, align 8
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %20, %2
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adfs_fplus_getnext(%struct.adfs_dir* %0, %struct.object_info* %1) #0 {
  %3 = alloca %struct.adfs_dir*, align 8
  %4 = alloca %struct.object_info*, align 8
  %5 = alloca %struct.adfs_bigdirheader*, align 8
  %6 = alloca %struct.adfs_bigdirentry, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.adfs_dir* %0, %struct.adfs_dir** %3, align 8
  store %struct.object_info* %1, %struct.object_info** %4, align 8
  %10 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %11 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %10, i32 0, i32 3
  %12 = load %struct.buffer_head**, %struct.buffer_head*** %11, align 8
  %13 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %12, i64 0
  %14 = load %struct.buffer_head*, %struct.buffer_head** %13, align 8
  %15 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %14, i32 0, i32 5
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.adfs_bigdirheader*
  store %struct.adfs_bigdirheader* %17, %struct.adfs_bigdirheader** %5, align 8
  store i32 -2, i32* %9, align 4
  %18 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %19 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %5, align 8
  %22 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 4
  %24 = icmp uge i32 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  br label %177

26:                                               ; preds = %2
  store i32 28, i32* %7, align 4
  %27 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %5, align 8
  %28 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = add i32 %29, 4
  %31 = and i32 %30, -4
  %32 = load i32, i32* %7, align 4
  %33 = add i32 %32, %31
  store i32 %33, i32* %7, align 4
  %34 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %35 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = zext i32 %36 to i64
  %38 = mul i64 %37, 28
  %39 = load i32, i32* %7, align 4
  %40 = zext i32 %39 to i64
  %41 = add i64 %40, %38
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %7, align 4
  %43 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %44 = load i32, i32* %7, align 4
  %45 = bitcast %struct.adfs_bigdirentry* %6 to i8*
  call void @dir_memcpy(%struct.adfs_dir* %43, i32 %44, i8* %45, i32 28)
  %46 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.object_info*, %struct.object_info** %4, align 8
  %49 = getelementptr inbounds %struct.object_info, %struct.object_info* %48, i32 0, i32 2
  store i32 %47, i32* %49, align 4
  %50 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.object_info*, %struct.object_info** %4, align 8
  %53 = getelementptr inbounds %struct.object_info, %struct.object_info* %52, i32 0, i32 3
  store i32 %51, i32* %53, align 4
  %54 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.object_info*, %struct.object_info** %4, align 8
  %57 = getelementptr inbounds %struct.object_info, %struct.object_info* %56, i32 0, i32 4
  store i32 %55, i32* %57, align 4
  %58 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.object_info*, %struct.object_info** %4, align 8
  %61 = getelementptr inbounds %struct.object_info, %struct.object_info* %60, i32 0, i32 1
  store i32 %59, i32* %61, align 4
  %62 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = trunc i32 %63 to i8
  %65 = load %struct.object_info*, %struct.object_info** %4, align 8
  %66 = getelementptr inbounds %struct.object_info, %struct.object_info* %65, i32 0, i32 5
  store i8 %64, i8* %66, align 4
  %67 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 5
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.object_info*, %struct.object_info** %4, align 8
  %70 = getelementptr inbounds %struct.object_info, %struct.object_info* %69, i32 0, i32 6
  store i32 %68, i32* %70, align 4
  store i32 28, i32* %7, align 4
  %71 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %5, align 8
  %72 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, 4
  %75 = and i32 %74, -4
  %76 = load i32, i32* %7, align 4
  %77 = add i32 %76, %75
  store i32 %77, i32* %7, align 4
  %78 = load %struct.adfs_bigdirheader*, %struct.adfs_bigdirheader** %5, align 8
  %79 = getelementptr inbounds %struct.adfs_bigdirheader, %struct.adfs_bigdirheader* %78, i32 0, i32 5
  %80 = load i32, i32* %79, align 4
  %81 = zext i32 %80 to i64
  %82 = mul i64 %81, 28
  %83 = load i32, i32* %7, align 4
  %84 = zext i32 %83 to i64
  %85 = add i64 %84, %82
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %7, align 4
  %87 = getelementptr inbounds %struct.adfs_bigdirentry, %struct.adfs_bigdirentry* %6, i32 0, i32 6
  %88 = load i32, i32* %87, align 4
  %89 = load i32, i32* %7, align 4
  %90 = add i32 %89, %88
  store i32 %90, i32* %7, align 4
  %91 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %92 = load i32, i32* %7, align 4
  %93 = load %struct.object_info*, %struct.object_info** %4, align 8
  %94 = getelementptr inbounds %struct.object_info, %struct.object_info* %93, i32 0, i32 7
  %95 = getelementptr inbounds [260 x i8], [260 x i8]* %94, i32 0, i32 0
  %96 = load %struct.object_info*, %struct.object_info** %4, align 8
  %97 = getelementptr inbounds %struct.object_info, %struct.object_info* %96, i32 0, i32 6
  %98 = load i32, i32* %97, align 4
  call void @dir_memcpy(%struct.adfs_dir* %91, i32 %92, i8* %95, i32 %98)
  store i32 0, i32* %8, align 4
  br label %99

99:                                               ; preds = %121, %26
  %100 = load i32, i32* %8, align 4
  %101 = load %struct.object_info*, %struct.object_info** %4, align 8
  %102 = getelementptr inbounds %struct.object_info, %struct.object_info* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 4
  %104 = icmp ult i32 %100, %103
  br i1 %104, label %105, label %124

105:                                              ; preds = %99
  %106 = load %struct.object_info*, %struct.object_info** %4, align 8
  %107 = getelementptr inbounds %struct.object_info, %struct.object_info* %106, i32 0, i32 7
  %108 = load i32, i32* %8, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [260 x i8], [260 x i8]* %107, i64 0, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = sext i8 %111 to i32
  %113 = icmp eq i32 %112, 47
  br i1 %113, label %114, label %120

114:                                              ; preds = %105
  %115 = load %struct.object_info*, %struct.object_info** %4, align 8
  %116 = getelementptr inbounds %struct.object_info, %struct.object_info* %115, i32 0, i32 7
  %117 = load i32, i32* %8, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [260 x i8], [260 x i8]* %116, i64 0, i64 %118
  store i8 46, i8* %119, align 1
  br label %120

120:                                              ; preds = %114, %105
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %8, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %8, align 4
  br label %99

124:                                              ; preds = %99
  %125 = load %struct.object_info*, %struct.object_info** %4, align 8
  %126 = getelementptr inbounds %struct.object_info, %struct.object_info* %125, i32 0, i32 8
  store i16 -1, i16* %126, align 4
  %127 = load %struct.object_info*, %struct.object_info** %4, align 8
  %128 = getelementptr inbounds %struct.object_info, %struct.object_info* %127, i32 0, i32 5
  %129 = load i8, i8* %128, align 4
  %130 = zext i8 %129 to i32
  %131 = and i32 %130, 8
  %132 = icmp eq i32 0, %131
  br i1 %132, label %133, label %172

133:                                              ; preds = %124
  %134 = load %struct.object_info*, %struct.object_info** %4, align 8
  %135 = getelementptr inbounds %struct.object_info, %struct.object_info* %134, i32 0, i32 2
  %136 = load i32, i32* %135, align 4
  %137 = and i32 -1048576, %136
  %138 = icmp eq i32 -1048576, %137
  br i1 %138, label %139, label %172

139:                                              ; preds = %133
  %140 = load %struct.object_info*, %struct.object_info** %4, align 8
  %141 = getelementptr inbounds %struct.object_info, %struct.object_info* %140, i32 0, i32 2
  %142 = load i32, i32* %141, align 4
  %143 = and i32 1048320, %142
  %144 = lshr i32 %143, 8
  %145 = trunc i32 %144 to i16
  %146 = load %struct.object_info*, %struct.object_info** %4, align 8
  %147 = getelementptr inbounds %struct.object_info, %struct.object_info* %146, i32 0, i32 8
  store i16 %145, i16* %147, align 4
  %148 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %149 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %148, i32 0, i32 0
  %150 = load %struct.super_block*, %struct.super_block** %149, align 8
  %151 = call %struct.adfs_sb_info* @ADFS_SB(%struct.super_block* %150)
  %152 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %151, i32 0, i32 5
  %153 = load i32, i32* %152, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %171

155:                                              ; preds = %139
  %156 = load %struct.object_info*, %struct.object_info** %4, align 8
  %157 = getelementptr inbounds %struct.object_info, %struct.object_info* %156, i32 0, i32 7
  %158 = load %struct.object_info*, %struct.object_info** %4, align 8
  %159 = getelementptr inbounds %struct.object_info, %struct.object_info* %158, i32 0, i32 6
  %160 = load i32, i32* %159, align 4
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds [260 x i8], [260 x i8]* %157, i64 0, i64 %161
  %163 = load %struct.object_info*, %struct.object_info** %4, align 8
  %164 = getelementptr inbounds %struct.object_info, %struct.object_info* %163, i32 0, i32 8
  %165 = load i16, i16* %164, align 4
  %166 = call i32 @append_filetype_suffix(i8* %162, i16 zeroext %165)
  %167 = load %struct.object_info*, %struct.object_info** %4, align 8
  %168 = getelementptr inbounds %struct.object_info, %struct.object_info* %167, i32 0, i32 6
  %169 = load i32, i32* %168, align 4
  %170 = add i32 %169, %166
  store i32 %170, i32* %168, align 4
  br label %171

171:                                              ; preds = %155, %139
  br label %172

172:                                              ; preds = %171, %133, %124
  %173 = load %struct.adfs_dir*, %struct.adfs_dir** %3, align 8
  %174 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %173, i32 0, i32 4
  %175 = load i32, i32* %174, align 8
  %176 = add i32 %175, 1
  store i32 %176, i32* %174, align 8
  store i32 0, i32* %9, align 4
  br label %177

177:                                              ; preds = %172, %25
  %178 = load i32, i32* %9, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adfs_fplus_sync(%struct.adfs_dir* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca %struct.adfs_dir*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.buffer_head*, align 8
  store %struct.adfs_dir* %0, %struct.adfs_dir** %8, align 8
  store i32 0, i32* %9, align 4
  %12 = load %struct.adfs_dir*, %struct.adfs_dir** %8, align 8
  %13 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = sub nsw i32 %14, 1
  store i32 %15, i32* %10, align 4
  br label %16

16:                                               ; preds = %62, %1
  %17 = load i32, i32* %10, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %65

19:                                               ; preds = %16
  %20 = load %struct.adfs_dir*, %struct.adfs_dir** %8, align 8
  %21 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %20, i32 0, i32 3
  %22 = load %struct.buffer_head**, %struct.buffer_head*** %21, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %22, i64 %24
  %26 = load %struct.buffer_head*, %struct.buffer_head** %25, align 8
  store %struct.buffer_head* %26, %struct.buffer_head** %11, align 8
  %27 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %28 = call i32 @sync_dirty_buffer(%struct.buffer_head* %27)
  %29 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  store %struct.buffer_head* %29, %struct.buffer_head** %7, align 8
  %30 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %31 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %30, i32 0, i32 0
  store i64 3, i64* %5, align 8
  store i64* %31, i64** %6, align 8
  %32 = load i64, i64* %5, align 8
  %33 = and i64 %32, 63
  %34 = shl i64 1, %33
  %35 = load i64*, i64** %6, align 8
  %36 = load i64, i64* %5, align 8
  %37 = ashr i64 %36, 6
  %38 = getelementptr inbounds i64, i64* %35, i64 %37
  %39 = load volatile i64, i64* %38, align 8
  %40 = and i64 %34, %39
  %41 = icmp ne i64 %40, 0
  %42 = zext i1 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %61

44:                                               ; preds = %19
  %45 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  store %struct.buffer_head* %45, %struct.buffer_head** %4, align 8
  %46 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %47 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %46, i32 0, i32 0
  store i64 0, i64* %2, align 8
  store i64* %47, i64** %3, align 8
  %48 = load i64, i64* %2, align 8
  %49 = and i64 %48, 63
  %50 = shl i64 1, %49
  %51 = load i64*, i64** %3, align 8
  %52 = load i64, i64* %2, align 8
  %53 = ashr i64 %52, 6
  %54 = getelementptr inbounds i64, i64* %51, i64 %53
  %55 = load volatile i64, i64* %54, align 8
  %56 = and i64 %50, %55
  %57 = icmp ne i64 %56, 0
  %58 = zext i1 %57 to i32
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %44
  store i32 -5, i32* %9, align 4
  br label %61

61:                                               ; preds = %60, %44, %19
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %10, align 4
  %64 = add nsw i32 %63, -1
  store i32 %64, i32* %10, align 4
  br label %16

65:                                               ; preds = %16
  %66 = load i32, i32* %9, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adfs_fplus_free(%struct.adfs_dir* %0) #0 {
  %2 = alloca %struct.adfs_dir*, align 8
  %3 = alloca i32, align 4
  store %struct.adfs_dir* %0, %struct.adfs_dir** %2, align 8
  %4 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %5 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %4, i32 0, i32 3
  %6 = load %struct.buffer_head**, %struct.buffer_head*** %5, align 8
  %7 = icmp ne %struct.buffer_head** %6, null
  br i1 %7, label %8, label %42

8:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %23, %8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %12 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %9
  %16 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %17 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %16, i32 0, i32 3
  %18 = load %struct.buffer_head**, %struct.buffer_head*** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %18, i64 %20
  %22 = load %struct.buffer_head*, %struct.buffer_head** %21, align 8
  call void @brelse(%struct.buffer_head* %22)
  br label %23

23:                                               ; preds = %15
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %9

26:                                               ; preds = %9
  %27 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %28 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %27, i32 0, i32 2
  %29 = getelementptr inbounds [4 x %struct.buffer_head*], [4 x %struct.buffer_head*]* %28, i64 0, i64 0
  %30 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %31 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %30, i32 0, i32 3
  %32 = load %struct.buffer_head**, %struct.buffer_head*** %31, align 8
  %33 = icmp ne %struct.buffer_head** %29, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %26
  %35 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %36 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %35, i32 0, i32 3
  %37 = load %struct.buffer_head**, %struct.buffer_head*** %36, align 8
  %38 = bitcast %struct.buffer_head** %37 to i8*
  call void @kfree(i8* %38)
  br label %39

39:                                               ; preds = %34, %26
  %40 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %41 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %40, i32 0, i32 3
  store %struct.buffer_head** null, %struct.buffer_head*** %41, align 8
  br label %42

42:                                               ; preds = %39, %1
  %43 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %44 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %43, i32 0, i32 1
  store i32 0, i32* %44, align 8
  %45 = load %struct.adfs_dir*, %struct.adfs_dir** %2, align 8
  %46 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %45, i32 0, i32 0
  store %struct.super_block* null, %struct.super_block** %46, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__adfs_block_map(%struct.super_block* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = and i32 %8, 255
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %3
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 255
  %14 = sub i32 %13, 1
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.super_block*, %struct.super_block** %4, align 8
  %17 = call %struct.adfs_sb_info* @ADFS_SB(%struct.super_block* %16)
  %18 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %17, i32 0, i32 11
  %19 = load i32, i32* %18, align 4
  %20 = shl i32 %15, %19
  %21 = load i32, i32* %6, align 4
  %22 = add i32 %21, %20
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %11, %3
  %24 = load %struct.super_block*, %struct.super_block** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = lshr i32 %25, 8
  %27 = load i32, i32* %6, align 4
  %28 = call i32 @adfs_map_lookup(%struct.super_block* %24, i32 %26, i32 %27)
  ret i32 %28
}

declare void @__adfs_error(%struct.super_block*, i8*, i8*, ...) #1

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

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

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.adfs_sb_info* @ADFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.adfs_sb_info*
  ret %struct.adfs_sb_info* %6
}

declare i32 @adfs_map_lookup(%struct.super_block*, i32, i32) #1

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @__brelse(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dir_memcpy(%struct.adfs_dir* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.adfs_dir*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.super_block*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store %struct.adfs_dir* %0, %struct.adfs_dir** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %23 = load %struct.adfs_dir*, %struct.adfs_dir** %5, align 8
  %24 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %23, i32 0, i32 0
  %25 = load %struct.super_block*, %struct.super_block** %24, align 8
  store %struct.super_block* %25, %struct.super_block** %9, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.super_block*, %struct.super_block** %9, align 8
  %28 = getelementptr inbounds %struct.super_block, %struct.super_block* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  %31 = lshr i32 %26, %30
  store i32 %31, i32* %10, align 4
  %32 = load %struct.super_block*, %struct.super_block** %9, align 8
  %33 = getelementptr inbounds %struct.super_block, %struct.super_block* %32, i32 0, i32 3
  %34 = load i64, i64* %33, align 8
  %35 = sub i64 %34, 1
  %36 = load i32, i32* %6, align 4
  %37 = zext i32 %36 to i64
  %38 = and i64 %37, %35
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %6, align 4
  %40 = load %struct.super_block*, %struct.super_block** %9, align 8
  %41 = getelementptr inbounds %struct.super_block, %struct.super_block* %40, i32 0, i32 3
  %42 = load i64, i64* %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = zext i32 %43 to i64
  %45 = sub i64 %42, %44
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %11, align 4
  %47 = load i32, i32* %11, align 4
  %48 = load i32, i32* %8, align 4
  %49 = icmp uge i32 %47, %48
  br i1 %49, label %50, label %69

50:                                               ; preds = %4
  %51 = load i32, i32* %8, align 4
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %13, align 8
  %53 = load i8*, i8** %7, align 8
  %54 = load %struct.adfs_dir*, %struct.adfs_dir** %5, align 8
  %55 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %54, i32 0, i32 3
  %56 = load %struct.buffer_head**, %struct.buffer_head*** %55, align 8
  %57 = load i32, i32* %10, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %56, i64 %58
  %60 = load %struct.buffer_head*, %struct.buffer_head** %59, align 8
  %61 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %60, i32 0, i32 5
  %62 = load i8*, i8** %61, align 8
  %63 = load i32, i32* %6, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %53, i8* align 1 %65, i64 %66, i1 false)
  store i8* %53, i8** %14, align 8
  %67 = load i8*, i8** %14, align 8
  store i8* %67, i8** %15, align 8
  %68 = load i8*, i8** %15, align 8
  br label %111

69:                                               ; preds = %4
  %70 = load i8*, i8** %7, align 8
  store i8* %70, i8** %16, align 8
  %71 = load i32, i32* %8, align 4
  %72 = load i32, i32* %11, align 4
  %73 = sub i32 %71, %72
  store i32 %73, i32* %12, align 4
  %74 = load i32, i32* %11, align 4
  %75 = zext i32 %74 to i64
  store i64 %75, i64* %17, align 8
  %76 = load i8*, i8** %16, align 8
  %77 = load %struct.adfs_dir*, %struct.adfs_dir** %5, align 8
  %78 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %77, i32 0, i32 3
  %79 = load %struct.buffer_head**, %struct.buffer_head*** %78, align 8
  %80 = load i32, i32* %10, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %79, i64 %81
  %83 = load %struct.buffer_head*, %struct.buffer_head** %82, align 8
  %84 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %83, i32 0, i32 5
  %85 = load i8*, i8** %84, align 8
  %86 = load i32, i32* %6, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %85, i64 %87
  %89 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %88, i64 %89, i1 false)
  store i8* %76, i8** %18, align 8
  %90 = load i8*, i8** %18, align 8
  store i8* %90, i8** %19, align 8
  %91 = load i8*, i8** %19, align 8
  %92 = load i32, i32* %12, align 4
  %93 = zext i32 %92 to i64
  store i64 %93, i64* %20, align 8
  %94 = load i8*, i8** %16, align 8
  %95 = load i32, i32* %11, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %94, i64 %96
  %98 = load %struct.adfs_dir*, %struct.adfs_dir** %5, align 8
  %99 = getelementptr inbounds %struct.adfs_dir, %struct.adfs_dir* %98, i32 0, i32 3
  %100 = load %struct.buffer_head**, %struct.buffer_head*** %99, align 8
  %101 = load i32, i32* %10, align 4
  %102 = add i32 %101, 1
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %100, i64 %103
  %105 = load %struct.buffer_head*, %struct.buffer_head** %104, align 8
  %106 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %105, i32 0, i32 5
  %107 = load i8*, i8** %106, align 8
  %108 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %107, i64 %108, i1 false)
  store i8* %97, i8** %21, align 8
  %109 = load i8*, i8** %21, align 8
  store i8* %109, i8** %22, align 8
  %110 = load i8*, i8** %22, align 8
  br label %111

111:                                              ; preds = %69, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @append_filetype_suffix(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp eq i32 %7, 65535
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %40

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %4, align 8
  store i8 44, i8* %11, align 1
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = ashr i32 %14, 8
  %16 = and i32 %15, 15
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %4, align 8
  store i8 %19, i8* %20, align 1
  %22 = load i16, i16* %5, align 2
  %23 = zext i16 %22 to i32
  %24 = ashr i32 %23, 4
  %25 = and i32 %24, 15
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = load i8*, i8** %4, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %4, align 8
  store i8 %28, i8* %29, align 1
  %31 = load i16, i16* %5, align 2
  %32 = zext i16 %31 to i32
  %33 = ashr i32 %32, 0
  %34 = and i32 %33, 15
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [0 x i8], [0 x i8]* @hex_asc, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %4, align 8
  store i8 %37, i8* %38, align 1
  store i32 4, i32* %3, align 4
  br label %40

40:                                               ; preds = %10, %9
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @sync_dirty_buffer(%struct.buffer_head*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
