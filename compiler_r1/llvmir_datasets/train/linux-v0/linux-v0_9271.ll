; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9271.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/jfs/jfs_mount.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, {}*, {}*, {}*, {}*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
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
%struct.lrd = type { i32, i32, i16, i16, i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i32, i32, i16, i16, %struct.pxd_t }
%struct.tlock = type { i16, i16, i16, i16, %struct.metapage*, %struct.inode*, [24 x i16] }
%struct.metapage = type { i16, i16, i16, i32, %struct.list_head, i64, i64, i8*, i64, %struct.wait_queue_head, %struct.page*, %struct.super_block*, i32, i32, i32, %struct.jfs_log* }

@.str = private unnamed_addr constant [5 x i8] c"JFS1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jfs_mount(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.jfs_sb_info*, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.inode*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  store i32 0, i32* %3, align 4
  %9 = load %struct.super_block*, %struct.super_block** %2, align 8
  %10 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %9)
  store %struct.jfs_sb_info* %10, %struct.jfs_sb_info** %4, align 8
  store %struct.inode* null, %struct.inode** %5, align 8
  store %struct.inode* null, %struct.inode** %6, align 8
  store %struct.inode* null, %struct.inode** %7, align 8
  store %struct.inode* null, %struct.inode** %8, align 8
  %11 = load %struct.super_block*, %struct.super_block** %2, align 8
  %12 = call i32 @chkSuper(%struct.super_block* %11)
  store i32 %12, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %123

15:                                               ; preds = %1
  %16 = load %struct.super_block*, %struct.super_block** %2, align 8
  %17 = call %struct.inode* @diReadSpecial(%struct.super_block* %16, i64 1, i32 0)
  store %struct.inode* %17, %struct.inode** %5, align 8
  %18 = load %struct.inode*, %struct.inode** %5, align 8
  %19 = icmp eq %struct.inode* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  store i32 -5, i32* %3, align 4
  br label %123

23:                                               ; preds = %15
  %24 = load %struct.inode*, %struct.inode** %5, align 8
  %25 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %4, align 8
  %26 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %25, i32 0, i32 3
  store %struct.inode* %24, %struct.inode** %26, align 8
  br label %27

27:                                               ; preds = %23
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.inode*, %struct.inode** %5, align 8
  %30 = call i32 @diMount(%struct.inode* %29)
  store i32 %30, i32* %3, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %121

35:                                               ; preds = %28
  %36 = load %struct.super_block*, %struct.super_block** %2, align 8
  %37 = call %struct.inode* @diReadSpecial(%struct.super_block* %36, i64 2, i32 0)
  store %struct.inode* %37, %struct.inode** %8, align 8
  %38 = load %struct.inode*, %struct.inode** %8, align 8
  %39 = icmp eq %struct.inode* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i32 -5, i32* %3, align 4
  br label %118

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.inode*, %struct.inode** %8, align 8
  %45 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %4, align 8
  %46 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %45, i32 0, i32 2
  store %struct.inode* %44, %struct.inode** %46, align 8
  %47 = load %struct.inode*, %struct.inode** %8, align 8
  %48 = call i32 @dbMount(%struct.inode* %47)
  store i32 %48, i32* %3, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %118

53:                                               ; preds = %43
  %54 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %4, align 8
  %55 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = and i64 %56, 65536
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %59, label %80

59:                                               ; preds = %53
  %60 = load %struct.super_block*, %struct.super_block** %2, align 8
  %61 = call %struct.inode* @diReadSpecial(%struct.super_block* %60, i64 1, i32 1)
  store %struct.inode* %61, %struct.inode** %6, align 8
  %62 = load %struct.inode*, %struct.inode** %6, align 8
  %63 = icmp ne %struct.inode* %62, null
  br i1 %63, label %67, label %64

64:                                               ; preds = %59
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  store i32 -5, i32* %3, align 4
  br label %114

67:                                               ; preds = %59
  %68 = load %struct.inode*, %struct.inode** %6, align 8
  %69 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %4, align 8
  %70 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %69, i32 0, i32 4
  store %struct.inode* %68, %struct.inode** %70, align 8
  br label %71

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.inode*, %struct.inode** %6, align 8
  %74 = call i32 @diMount(%struct.inode* %73)
  store i32 %74, i32* %3, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %72
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  br label %114

79:                                               ; preds = %72
  br label %83

80:                                               ; preds = %53
  %81 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %4, align 8
  %82 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %81, i32 0, i32 4
  store %struct.inode* null, %struct.inode** %82, align 8
  br label %83

83:                                               ; preds = %80, %79
  %84 = load %struct.super_block*, %struct.super_block** %2, align 8
  %85 = call %struct.inode* @diReadSpecial(%struct.super_block* %84, i64 16, i32 0)
  store %struct.inode* %85, %struct.inode** %7, align 8
  %86 = load %struct.inode*, %struct.inode** %7, align 8
  %87 = icmp eq %struct.inode* %86, null
  br i1 %87, label %88, label %91

88:                                               ; preds = %83
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  store i32 -5, i32* %3, align 4
  br label %106

91:                                               ; preds = %83
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92
  %94 = load %struct.inode*, %struct.inode** %7, align 8
  %95 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %4, align 8
  %96 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %95, i32 0, i32 5
  store %struct.inode* %94, %struct.inode** %96, align 8
  %97 = load %struct.inode*, %struct.inode** %7, align 8
  %98 = call i32 @diMount(%struct.inode* %97)
  store i32 %98, i32* %3, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %93
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  br label %104

103:                                              ; preds = %93
  br label %124

104:                                              ; preds = %102
  %105 = load %struct.inode*, %struct.inode** %7, align 8
  call void @diFreeSpecial(%struct.inode* %105)
  br label %106

106:                                              ; preds = %104, %90
  %107 = load %struct.inode*, %struct.inode** %6, align 8
  %108 = icmp ne %struct.inode* %107, null
  br i1 %108, label %109, label %113

109:                                              ; preds = %106
  %110 = load %struct.inode*, %struct.inode** %6, align 8
  %111 = call i32 @diUnmount(%struct.inode* %110, i32 1)
  %112 = load %struct.inode*, %struct.inode** %6, align 8
  call void @diFreeSpecial(%struct.inode* %112)
  br label %113

113:                                              ; preds = %109, %106
  br label %114

114:                                              ; preds = %113, %78, %66
  %115 = load %struct.inode*, %struct.inode** %8, align 8
  %116 = call i32 @dbUnmount(%struct.inode* %115, i32 1)
  %117 = load %struct.inode*, %struct.inode** %8, align 8
  call void @diFreeSpecial(%struct.inode* %117)
  br label %118

118:                                              ; preds = %114, %52, %40
  %119 = load %struct.inode*, %struct.inode** %5, align 8
  %120 = call i32 @diUnmount(%struct.inode* %119, i32 1)
  br label %121

121:                                              ; preds = %118, %34
  %122 = load %struct.inode*, %struct.inode** %5, align 8
  call void @diFreeSpecial(%struct.inode* %122)
  br label %123

123:                                              ; preds = %121, %22, %14
  br label %124

124:                                              ; preds = %123, %103
  %125 = load i32, i32* %3, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %130

127:                                              ; preds = %124
  br label %128

128:                                              ; preds = %127
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129, %124
  %131 = load i32, i32* %3, align 4
  ret i32 %131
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
define internal i32 @chkSuper(%struct.super_block* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.jfs_sb_info*, align 8
  %6 = alloca %struct.jfs_superblock*, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store i32 0, i32* %4, align 4
  %24 = load %struct.super_block*, %struct.super_block** %3, align 8
  %25 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %24)
  store %struct.jfs_sb_info* %25, %struct.jfs_sb_info** %5, align 8
  %26 = load %struct.super_block*, %struct.super_block** %3, align 8
  %27 = call i32 @readSuper(%struct.super_block* %26, %struct.buffer_head** %7)
  store i32 %27, i32* %4, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %1
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* %2, align 4
  br label %262

31:                                               ; preds = %1
  %32 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %33 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %32, i32 0, i32 5
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.jfs_superblock*
  store %struct.jfs_superblock* %35, %struct.jfs_superblock** %6, align 8
  %36 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %37 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %36, i32 0, i32 0
  %38 = getelementptr inbounds [4 x i8], [4 x i8]* %37, i32 0, i32 0
  %39 = call i32 @strncmp(i8* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 4)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %31
  %42 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %43 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = icmp ugt i32 %44, 2
  br i1 %45, label %46, label %47

46:                                               ; preds = %41, %31
  store i32 -22, i32* %4, align 4
  br label %259

47:                                               ; preds = %41
  %48 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %49 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  store i32 %50, i32* %17, align 4
  br label %51

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %54 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %53, i32 0, i32 10
  %55 = load i32, i32* %54, align 4
  %56 = and i32 %55, 65536
  %57 = icmp ne i32 %56, 65536
  br i1 %57, label %58, label %116

58:                                               ; preds = %52
  store i32 8192, i32* %10, align 4
  %59 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %60 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %59, i32 0, i32 14
  %61 = call i32 @lengthPXD(%struct.pxd_t* %60)
  %62 = load i32, i32* %17, align 4
  %63 = mul i32 %61, %62
  store i32 %63, i32* %8, align 4
  store i32 16384, i32* %11, align 4
  %64 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %65 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %64, i32 0, i32 13
  %66 = call i32 @lengthPXD(%struct.pxd_t* %65)
  %67 = load i32, i32* %17, align 4
  %68 = mul i32 %66, %67
  store i32 %68, i32* %9, align 4
  %69 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %70 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %69, i32 0, i32 14
  %71 = call i64 @addressPXD(%struct.pxd_t* %70)
  %72 = load i32, i32* %17, align 4
  %73 = sext i32 %72 to i64
  %74 = mul i64 %71, %73
  store i64 %74, i64* %12, align 8
  %75 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %76 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %75, i32 0, i32 13
  %77 = call i64 @addressPXD(%struct.pxd_t* %76)
  %78 = load i32, i32* %17, align 4
  %79 = sext i32 %78 to i64
  %80 = mul i64 %77, %79
  store i64 %80, i64* %13, align 8
  %81 = load i64, i64* %13, align 8
  %82 = load i64, i64* %12, align 8
  %83 = sub nsw i64 %81, %82
  store i64 %83, i64* %15, align 8
  %84 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %85 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %84, i32 0, i32 18
  %86 = call i64 @addressPXD(%struct.pxd_t* %85)
  %87 = load i32, i32* %17, align 4
  %88 = sext i32 %87 to i64
  %89 = mul i64 %86, %88
  store i64 %89, i64* %14, align 8
  %90 = load i64, i64* %14, align 8
  %91 = load i64, i64* %13, align 8
  %92 = sub nsw i64 %90, %91
  store i64 %92, i64* %16, align 8
  %93 = load i32, i32* %8, align 4
  %94 = load i32, i32* %10, align 4
  %95 = icmp ne i32 %93, %94
  br i1 %95, label %110, label %96

96:                                               ; preds = %58
  %97 = load i32, i32* %9, align 4
  %98 = load i32, i32* %11, align 4
  %99 = icmp ne i32 %97, %98
  br i1 %99, label %110, label %100

100:                                              ; preds = %96
  %101 = load i64, i64* %15, align 8
  %102 = load i32, i32* %8, align 4
  %103 = sext i32 %102 to i64
  %104 = icmp ne i64 %101, %103
  br i1 %104, label %110, label %105

105:                                              ; preds = %100
  %106 = load i64, i64* %16, align 8
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = icmp sle i64 %106, %108
  br i1 %109, label %110, label %115

110:                                              ; preds = %105, %100, %96, %58
  %111 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %112 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %111, i32 0, i32 10
  %113 = load i32, i32* %112, align 4
  %114 = or i32 %113, 65536
  store i32 %114, i32* %112, align 4
  br label %115

115:                                              ; preds = %110, %105
  br label %116

116:                                              ; preds = %115, %52
  %117 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %118 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %117, i32 0, i32 10
  %119 = load i32, i32* %118, align 4
  %120 = and i32 %119, 256
  %121 = icmp ne i32 %120, 256
  br i1 %121, label %122, label %127

122:                                              ; preds = %116
  %123 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %124 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %123, i32 0, i32 10
  %125 = load i32, i32* %124, align 4
  %126 = or i32 %125, 256
  store i32 %126, i32* %124, align 4
  br label %127

127:                                              ; preds = %122, %116
  %128 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %129 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %128, i32 0, i32 11
  %130 = load i32, i32* %129, align 8
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %138

132:                                              ; preds = %127
  %133 = load %struct.super_block*, %struct.super_block** %3, align 8
  %134 = call zeroext i1 @sb_rdonly(%struct.super_block* %133)
  br i1 %134, label %138, label %135

135:                                              ; preds = %132
  br label %136

136:                                              ; preds = %135
  br label %137

137:                                              ; preds = %136
  store i32 -22, i32* %4, align 4
  br label %259

138:                                              ; preds = %132, %127
  %139 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %140 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %139, i32 0, i32 11
  %141 = load i32, i32* %140, align 8
  %142 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %143 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %142, i32 0, i32 26
  store i32 %141, i32* %143, align 8
  %144 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %145 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %144, i32 0, i32 10
  %146 = load i32, i32* %145, align 4
  %147 = zext i32 %146 to i64
  %148 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %149 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %148, i32 0, i32 1
  store i64 %147, i64* %149, align 8
  %150 = load i32, i32* %17, align 4
  %151 = trunc i32 %150 to i16
  %152 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %153 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %152, i32 0, i32 8
  store i16 %151, i16* %153, align 8
  %154 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %155 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %154, i32 0, i32 4
  %156 = load i16, i16* %155, align 4
  %157 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %158 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %157, i32 0, i32 9
  store i16 %156, i16* %158, align 2
  %159 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %160 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %159, i32 0, i32 9
  %161 = load i16, i16* %160, align 2
  %162 = sext i16 %161 to i32
  %163 = ashr i32 4096, %162
  %164 = trunc i32 %163 to i16
  %165 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %166 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %165, i32 0, i32 10
  store i16 %164, i16* %166, align 4
  %167 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %168 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %167, i32 0, i32 9
  %169 = load i16, i16* %168, align 2
  %170 = sext i16 %169 to i32
  %171 = sub nsw i32 12, %170
  %172 = trunc i32 %171 to i16
  %173 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %174 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %173, i32 0, i32 11
  store i16 %172, i16* %174, align 2
  %175 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %176 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %175, i32 0, i32 9
  %177 = load i16, i16* %176, align 2
  %178 = sext i16 %177 to i32
  %179 = sub nsw i32 %178, 9
  %180 = trunc i32 %179 to i16
  %181 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %182 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %181, i32 0, i32 12
  store i16 %180, i16* %182, align 8
  %183 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %184 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %183, i32 0, i32 1
  %185 = load i64, i64* %184, align 8
  %186 = and i64 %185, 2048
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %188, label %195

188:                                              ; preds = %138
  %189 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %190 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %189, i32 0, i32 15
  %191 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %192 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %191, i32 0, i32 17
  %193 = bitcast %struct.pxd_t* %190 to i8*
  %194 = bitcast %struct.pxd_t* %192 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %193, i8* align 4 %194, i64 8, i1 false)
  br label %246

195:                                              ; preds = %138
  %196 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %197 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %196, i32 0, i32 15
  %198 = load i32, i32* %197, align 8
  %199 = call i32 @new_decode_dev(i32 %198)
  %200 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %201 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %200, i32 0, i32 13
  store i32 %199, i32* %201, align 4
  store i64 16, i64* %18, align 8
  %202 = load i64, i64* %18, align 8
  %203 = icmp uge i64 %202, 64
  br i1 %203, label %204, label %213

204:                                              ; preds = %195
  %205 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %206 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %205, i32 0, i32 18
  %207 = getelementptr inbounds [16 x i8], [16 x i8]* %206, i32 0, i32 0
  %208 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %209 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %208, i32 0, i32 26
  %210 = getelementptr inbounds [16 x i8], [16 x i8]* %209, i32 0, i32 0
  %211 = load i64, i64* %18, align 8
  %212 = call i8* @__memcpy(i8* %207, i8* %210, i64 %211)
  store i8* %212, i8** %19, align 8
  br label %221

213:                                              ; preds = %195
  %214 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %215 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %214, i32 0, i32 18
  %216 = getelementptr inbounds [16 x i8], [16 x i8]* %215, i32 0, i32 0
  %217 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %218 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %217, i32 0, i32 26
  %219 = getelementptr inbounds [16 x i8], [16 x i8]* %218, i32 0, i32 0
  %220 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %216, i8* align 4 %219, i64 %220, i1 false)
  store i8* %216, i8** %19, align 8
  br label %221

221:                                              ; preds = %213, %204
  %222 = load i8*, i8** %19, align 8
  store i8* %222, i8** %20, align 8
  %223 = load i8*, i8** %20, align 8
  store i64 16, i64* %21, align 8
  %224 = load i64, i64* %21, align 8
  %225 = icmp uge i64 %224, 64
  br i1 %225, label %226, label %235

226:                                              ; preds = %221
  %227 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %228 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %227, i32 0, i32 19
  %229 = getelementptr inbounds [16 x i8], [16 x i8]* %228, i32 0, i32 0
  %230 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %231 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %230, i32 0, i32 28
  %232 = getelementptr inbounds [16 x i8], [16 x i8]* %231, i32 0, i32 0
  %233 = load i64, i64* %21, align 8
  %234 = call i8* @__memcpy(i8* %229, i8* %232, i64 %233)
  store i8* %234, i8** %22, align 8
  br label %243

235:                                              ; preds = %221
  %236 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %237 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %236, i32 0, i32 19
  %238 = getelementptr inbounds [16 x i8], [16 x i8]* %237, i32 0, i32 0
  %239 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %240 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %239, i32 0, i32 28
  %241 = getelementptr inbounds [16 x i8], [16 x i8]* %240, i32 0, i32 0
  %242 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %238, i8* align 4 %241, i64 %242, i1 false)
  store i8* %238, i8** %22, align 8
  br label %243

243:                                              ; preds = %235, %226
  %244 = load i8*, i8** %22, align 8
  store i8* %244, i8** %23, align 8
  %245 = load i8*, i8** %23, align 8
  br label %246

246:                                              ; preds = %243, %188
  %247 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %248 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %247, i32 0, i32 16
  %249 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %250 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %249, i32 0, i32 18
  %251 = bitcast %struct.pxd_t* %248 to i8*
  %252 = bitcast %struct.pxd_t* %250 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %251, i8* align 4 %252, i64 8, i1 false)
  %253 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %5, align 8
  %254 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %253, i32 0, i32 17
  %255 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %256 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %255, i32 0, i32 13
  %257 = bitcast %struct.pxd_t* %254 to i8*
  %258 = bitcast %struct.pxd_t* %256 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %257, i8* align 4 %258, i64 8, i1 false)
  br label %259

259:                                              ; preds = %246, %137, %46
  %260 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %260)
  %261 = load i32, i32* %4, align 4
  store i32 %261, i32* %2, align 4
  br label %262

262:                                              ; preds = %259, %29
  %263 = load i32, i32* %2, align 4
  ret i32 %263
}

declare %struct.inode* @diReadSpecial(%struct.super_block*, i64, i32) #1

declare i32 @diMount(%struct.inode*) #1

declare i32 @dbMount(%struct.inode*) #1

declare void @diFreeSpecial(%struct.inode*) #1

declare i32 @diUnmount(%struct.inode*, i32) #1

declare i32 @dbUnmount(%struct.inode*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jfs_mount_rw(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.jfs_sb_info*, align 8
  %7 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.super_block*, %struct.super_block** %4, align 8
  %9 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %8)
  store %struct.jfs_sb_info* %9, %struct.jfs_sb_info** %6, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %61

12:                                               ; preds = %2
  %13 = load %struct.super_block*, %struct.super_block** %4, align 8
  %14 = call i32 @chkSuper(%struct.super_block* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %21, label %16

16:                                               ; preds = %12
  %17 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %18 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %17, i32 0, i32 26
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16, %12
  store i32 -22, i32* %3, align 4
  br label %81

22:                                               ; preds = %16
  %23 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %24 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %23, i32 0, i32 5
  %25 = load %struct.inode*, %struct.inode** %24, align 8
  %26 = getelementptr inbounds %struct.inode, %struct.inode* %25, i32 0, i32 9
  %27 = load %struct.address_space*, %struct.address_space** %26, align 8
  call void @truncate_inode_pages(%struct.address_space* %27, i64 0)
  %28 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %29 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %28, i32 0, i32 2
  %30 = load %struct.inode*, %struct.inode** %29, align 8
  %31 = getelementptr inbounds %struct.inode, %struct.inode* %30, i32 0, i32 9
  %32 = load %struct.address_space*, %struct.address_space** %31, align 8
  call void @truncate_inode_pages(%struct.address_space* %32, i64 0)
  %33 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %34 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %33, i32 0, i32 5
  %35 = load %struct.inode*, %struct.inode** %34, align 8
  %36 = call i32 @diUnmount(%struct.inode* %35, i32 1)
  %37 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %38 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %37, i32 0, i32 5
  %39 = load %struct.inode*, %struct.inode** %38, align 8
  %40 = call i32 @diMount(%struct.inode* %39)
  store i32 %40, i32* %7, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %22
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* %3, align 4
  br label %81

46:                                               ; preds = %22
  %47 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %48 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %47, i32 0, i32 2
  %49 = load %struct.inode*, %struct.inode** %48, align 8
  %50 = call i32 @dbUnmount(%struct.inode* %49, i32 1)
  %51 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %6, align 8
  %52 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %51, i32 0, i32 2
  %53 = load %struct.inode*, %struct.inode** %52, align 8
  %54 = call i32 @dbMount(%struct.inode* %53)
  store i32 %54, i32* %7, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %46
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %7, align 4
  store i32 %59, i32* %3, align 4
  br label %81

60:                                               ; preds = %46
  br label %61

61:                                               ; preds = %60, %2
  %62 = load %struct.super_block*, %struct.super_block** %4, align 8
  %63 = call i32 @lmLogOpen(%struct.super_block* %62)
  store i32 %63, i32* %7, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %61
  %66 = load i32, i32* %7, align 4
  store i32 %66, i32* %3, align 4
  br label %81

67:                                               ; preds = %61
  %68 = load %struct.super_block*, %struct.super_block** %4, align 8
  %69 = call i32 @updateSuper(%struct.super_block* %68, i32 1)
  store i32 %69, i32* %7, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.super_block*, %struct.super_block** %4, align 8
  %75 = call i32 @lmLogClose(%struct.super_block* %74)
  %76 = load i32, i32* %7, align 4
  store i32 %76, i32* %3, align 4
  br label %81

77:                                               ; preds = %67
  %78 = load %struct.super_block*, %struct.super_block** %4, align 8
  %79 = call i32 @logMOUNT(%struct.super_block* %78)
  %80 = load i32, i32* %7, align 4
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %77, %73, %65, %58, %44, %21
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

declare void @truncate_inode_pages(%struct.address_space*, i64) #1

declare i32 @lmLogOpen(%struct.super_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @updateSuper(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.jfs_superblock*, align 8
  %7 = alloca %struct.jfs_sb_info*, align 8
  %8 = alloca %struct.buffer_head*, align 8
  %9 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.super_block*, %struct.super_block** %4, align 8
  %11 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %10)
  store %struct.jfs_sb_info* %11, %struct.jfs_sb_info** %7, align 8
  %12 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %13 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %12, i32 0, i32 27
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %46

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 2
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %23 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %22, i32 0, i32 28
  store i32 %21, i32* %23, align 8
  store i32 0, i32* %3, align 4
  br label %111

24:                                               ; preds = %17
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %29 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %28, i32 0, i32 26
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %32 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %31, i32 0, i32 28
  store i32 %30, i32* %32, align 8
  store i32 2, i32* %5, align 4
  br label %44

33:                                               ; preds = %24
  %34 = load i32, i32* %5, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %38 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %37, i32 0, i32 28
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %5, align 4
  br label %43

40:                                               ; preds = %33
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %36
  br label %44

44:                                               ; preds = %43, %27
  br label %45

45:                                               ; preds = %44
  br label %53

46:                                               ; preds = %2
  %47 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %48 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %47, i32 0, i32 26
  %49 = load i32, i32* %48, align 8
  %50 = icmp eq i32 %49, 2
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  store i32 0, i32* %3, align 4
  br label %111

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52, %45
  %54 = load %struct.super_block*, %struct.super_block** %4, align 8
  %55 = call i32 @readSuper(%struct.super_block* %54, %struct.buffer_head** %8)
  store i32 %55, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %53
  %58 = load i32, i32* %9, align 4
  store i32 %58, i32* %3, align 4
  br label %111

59:                                               ; preds = %53
  %60 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %61 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %60, i32 0, i32 5
  %62 = load i8*, i8** %61, align 8
  %63 = bitcast i8* %62 to %struct.jfs_superblock*
  store %struct.jfs_superblock* %63, %struct.jfs_superblock** %6, align 8
  %64 = load i32, i32* %5, align 4
  %65 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %66 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %65, i32 0, i32 11
  store i32 %64, i32* %66, align 8
  %67 = load i32, i32* %5, align 4
  %68 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %69 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %68, i32 0, i32 26
  store i32 %67, i32* %69, align 8
  %70 = load i32, i32* %5, align 4
  %71 = icmp eq i32 %70, 1
  br i1 %71, label %72, label %90

72:                                               ; preds = %59
  %73 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %74 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %73, i32 0, i32 6
  %75 = load %struct.jfs_log*, %struct.jfs_log** %74, align 8
  %76 = getelementptr inbounds %struct.jfs_log, %struct.jfs_log* %75, i32 0, i32 2
  %77 = load %struct.block_device*, %struct.block_device** %76, align 8
  %78 = getelementptr inbounds %struct.block_device, %struct.block_device* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = call i32 @new_encode_dev(i32 %79)
  %81 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %82 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %81, i32 0, i32 15
  store i32 %80, i32* %82, align 8
  %83 = load %struct.jfs_sb_info*, %struct.jfs_sb_info** %7, align 8
  %84 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %83, i32 0, i32 6
  %85 = load %struct.jfs_log*, %struct.jfs_log** %84, align 8
  %86 = getelementptr inbounds %struct.jfs_log, %struct.jfs_log* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 8
  %88 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %89 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %88, i32 0, i32 16
  store i32 %87, i32* %89, align 4
  br label %106

90:                                               ; preds = %59
  %91 = load i32, i32* %5, align 4
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %105

93:                                               ; preds = %90
  %94 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %95 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %94, i32 0, i32 10
  %96 = load i32, i32* %95, align 4
  %97 = and i32 %96, 262144
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %104

99:                                               ; preds = %93
  %100 = load %struct.jfs_superblock*, %struct.jfs_superblock** %6, align 8
  %101 = getelementptr inbounds %struct.jfs_superblock, %struct.jfs_superblock* %100, i32 0, i32 10
  %102 = load i32, i32* %101, align 4
  %103 = or i32 %102, 524288
  store i32 %103, i32* %101, align 4
  br label %104

104:                                              ; preds = %99, %93
  br label %105

105:                                              ; preds = %104, %90
  br label %106

106:                                              ; preds = %105, %72
  %107 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %107)
  %108 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %109 = call i32 @sync_dirty_buffer(%struct.buffer_head* %108)
  %110 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  call void @brelse(%struct.buffer_head* %110)
  store i32 0, i32* %3, align 4
  br label %111

111:                                              ; preds = %106, %57, %51, %20
  %112 = load i32, i32* %3, align 4
  ret i32 %112
}

declare i32 @lmLogClose(%struct.super_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @logMOUNT(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca %struct.jfs_log*, align 8
  %4 = alloca %struct.lrd, align 4
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %5 = load %struct.super_block*, %struct.super_block** %2, align 8
  %6 = call %struct.jfs_sb_info* @JFS_SBI(%struct.super_block* %5)
  %7 = getelementptr inbounds %struct.jfs_sb_info, %struct.jfs_sb_info* %6, i32 0, i32 6
  %8 = load %struct.jfs_log*, %struct.jfs_log** %7, align 8
  store %struct.jfs_log* %8, %struct.jfs_log** %3, align 8
  %9 = getelementptr inbounds %struct.lrd, %struct.lrd* %4, i32 0, i32 0
  store i32 0, i32* %9, align 4
  %10 = getelementptr inbounds %struct.lrd, %struct.lrd* %4, i32 0, i32 1
  store i32 0, i32* %10, align 4
  %11 = getelementptr inbounds %struct.lrd, %struct.lrd* %4, i32 0, i32 2
  store i16 8192, i16* %11, align 4
  %12 = getelementptr inbounds %struct.lrd, %struct.lrd* %4, i32 0, i32 3
  store i16 0, i16* %12, align 2
  %13 = load %struct.super_block*, %struct.super_block** %2, align 8
  %14 = getelementptr inbounds %struct.super_block, %struct.super_block* %13, i32 0, i32 22
  %15 = load %struct.block_device*, %struct.block_device** %14, align 16
  %16 = getelementptr inbounds %struct.block_device, %struct.block_device* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @new_encode_dev(i32 %17)
  %19 = getelementptr inbounds %struct.lrd, %struct.lrd* %4, i32 0, i32 4
  store i32 %18, i32* %19, align 4
  %20 = load %struct.jfs_log*, %struct.jfs_log** %3, align 8
  %21 = call i32 @lmLog(%struct.jfs_log* %20, %struct.tblock* null, %struct.lrd* %4, %struct.tlock* null)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @readSuper(%struct.super_block* %0, %struct.buffer_head** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca %struct.buffer_head**, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store %struct.buffer_head** %1, %struct.buffer_head*** %5, align 8
  %6 = load %struct.super_block*, %struct.super_block** %4, align 8
  %7 = load %struct.super_block*, %struct.super_block** %4, align 8
  %8 = getelementptr inbounds %struct.super_block, %struct.super_block* %7, i32 0, i32 2
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = ashr i32 32768, %10
  %12 = sext i32 %11 to i64
  %13 = call %struct.buffer_head* @sb_bread(%struct.super_block* %6, i64 %12)
  %14 = load %struct.buffer_head**, %struct.buffer_head*** %5, align 8
  store %struct.buffer_head* %13, %struct.buffer_head** %14, align 8
  %15 = load %struct.buffer_head**, %struct.buffer_head*** %5, align 8
  %16 = load %struct.buffer_head*, %struct.buffer_head** %15, align 8
  %17 = icmp ne %struct.buffer_head* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %34

19:                                               ; preds = %2
  %20 = load %struct.super_block*, %struct.super_block** %4, align 8
  %21 = load %struct.super_block*, %struct.super_block** %4, align 8
  %22 = getelementptr inbounds %struct.super_block, %struct.super_block* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 4
  %24 = zext i8 %23 to i32
  %25 = ashr i32 61440, %24
  %26 = sext i32 %25 to i64
  %27 = call %struct.buffer_head* @sb_bread(%struct.super_block* %20, i64 %26)
  %28 = load %struct.buffer_head**, %struct.buffer_head*** %5, align 8
  store %struct.buffer_head* %27, %struct.buffer_head** %28, align 8
  %29 = load %struct.buffer_head**, %struct.buffer_head*** %5, align 8
  %30 = load %struct.buffer_head*, %struct.buffer_head** %29, align 8
  %31 = icmp ne %struct.buffer_head* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %34

33:                                               ; preds = %19
  store i32 -5, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %32, %18
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @new_encode_dev(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = lshr i32 %5, 20
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = and i32 %7, 1048575
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 255
  %11 = load i32, i32* %3, align 4
  %12 = shl i32 %11, 8
  %13 = or i32 %10, %12
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, -256
  %16 = shl i32 %15, 12
  %17 = or i32 %13, %16
  ret i32 %17
}

declare void @mark_buffer_dirty(%struct.buffer_head*) #1

declare i32 @sync_dirty_buffer(%struct.buffer_head*) #1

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

declare i32 @strncmp(i8*, i8*, i64) #1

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
define internal zeroext i1 @sb_rdonly(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 10
  %5 = load i64, i64* %4, align 16
  %6 = and i64 %5, 1
  %7 = icmp ne i64 %6, 0
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @new_decode_dev(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, 1048320
  %7 = lshr i32 %6, 8
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %2, align 4
  %9 = and i32 %8, 255
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 12
  %12 = and i32 %11, 1048320
  %13 = or i32 %9, %12
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %3, align 4
  %15 = shl i32 %14, 20
  %16 = load i32, i32* %4, align 4
  %17 = or i32 %15, %16
  ret i32 %17
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @__brelse(%struct.buffer_head*) #1

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #1

declare i32 @lmLog(%struct.jfs_log*, %struct.tblock*, %struct.lrd*, %struct.tlock*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
