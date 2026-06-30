; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6128.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/adfs/map.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.47, %struct.qspinlock }
%union.anon.47 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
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
%struct.adfs_sb_info = type { %union.anon.59, %struct.kuid_t, %struct.kgid_t, i16, i16, i32, i32, i32, i32, i64, i32, i32, i32, i32 }
%union.anon.59 = type { %struct.anon.60 }
%struct.anon.60 = type { %struct.adfs_discmap*, %struct.adfs_dir_ops* }
%struct.adfs_discmap = type { %struct.buffer_head*, i32, i32, i32 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.adfs_dir_ops = type { i32 (%struct.super_block*, i32, i32, %struct.adfs_dir*)*, i32 (%struct.adfs_dir*, i32)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*, %struct.object_info*)*, i32 (%struct.adfs_dir*)*, void (%struct.adfs_dir*)* }
%struct.adfs_dir = type { %struct.super_block*, i32, [4 x %struct.buffer_head*], %struct.buffer_head**, i32, i32, %struct.adfs_dirheader, %union.adfs_dirtail }
%struct.adfs_dirheader = type { i8, [4 x i8] }
%union.adfs_dirtail = type { %struct.anon.61 }
%struct.anon.61 = type { i8, [10 x i8], [3 x i8], [19 x i8], [14 x i8], i8, [4 x i8], i8 }
%struct.object_info = type { i32, i32, i32, i32, i32, i8, i32, [260 x i8], i16 }

@adfs_map_lock = internal global %struct.rwlock_t zeroinitializer, align 4
@__func__.adfs_map_lookup = private unnamed_addr constant [16 x i8] c"adfs_map_lookup\00", align 1
@.str = private unnamed_addr constant [46 x i8] c"fragment 0x%04x at offset %d not found in map\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"invalid fragment 0x%04x (zone = %d, max = %d)\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"\013adfs: undersized free fragment\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"\013adfs: oversized free fragment\0A\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"\013adfs: oversized fragment 0x%x at 0x%x-0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adfs_map_free(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca %struct.adfs_sb_info*, align 8
  %4 = alloca %struct.adfs_discmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %7 = load %struct.super_block*, %struct.super_block** %2, align 8
  %8 = call %struct.adfs_sb_info* @ADFS_SB(%struct.super_block* %7)
  store %struct.adfs_sb_info* %8, %struct.adfs_sb_info** %3, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %3, align 8
  %10 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %9, i32 0, i32 0
  %11 = bitcast %union.anon.59* %10 to %struct.anon.60*
  %12 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %11, i32 0, i32 0
  %13 = load %struct.adfs_discmap*, %struct.adfs_discmap** %12, align 8
  store %struct.adfs_discmap* %13, %struct.adfs_discmap** %4, align 8
  %14 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %3, align 8
  %15 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %14, i32 0, i32 8
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %6, align 4
  br label %17

17:                                               ; preds = %24, %1
  %18 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %3, align 8
  %19 = load %struct.adfs_discmap*, %struct.adfs_discmap** %4, align 8
  %20 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %19, i32 1
  store %struct.adfs_discmap* %20, %struct.adfs_discmap** %4, align 8
  %21 = call i32 @scan_free_map(%struct.adfs_sb_info* %18, %struct.adfs_discmap* %19)
  %22 = load i32, i32* %5, align 4
  %23 = add i32 %22, %21
  store i32 %23, i32* %5, align 4
  br label %24

24:                                               ; preds = %17
  %25 = load i32, i32* %6, align 4
  %26 = add i32 %25, -1
  store i32 %26, i32* %6, align 4
  %27 = icmp ugt i32 %26, 0
  br i1 %27, label %17, label %28

28:                                               ; preds = %24
  %29 = load i32, i32* %5, align 4
  %30 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %3, align 8
  %31 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %30, i32 0, i32 10
  %32 = load i32, i32* %31, align 8
  %33 = call i32 @signed_asl(i32 %29, i32 %32)
  ret i32 %33
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scan_free_map(%struct.adfs_sb_info* %0, %struct.adfs_discmap* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.adfs_sb_info*, align 8
  %10 = alloca %struct.adfs_discmap*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32*, align 8
  %27 = alloca i32, align 4
  store %struct.adfs_sb_info* %0, %struct.adfs_sb_info** %9, align 8
  store %struct.adfs_discmap* %1, %struct.adfs_discmap** %10, align 8
  %28 = load %struct.adfs_discmap*, %struct.adfs_discmap** %10, align 8
  %29 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = add i32 %30, 32
  store i32 %31, i32* %11, align 4
  %32 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %9, align 8
  %33 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ule i32 %35, 15
  br i1 %36, label %37, label %39

37:                                               ; preds = %2
  %38 = load i32, i32* %12, align 4
  br label %40

39:                                               ; preds = %2
  br label %40

40:                                               ; preds = %39, %37
  %41 = phi i32 [ %38, %37 ], [ 15, %39 ]
  store i32 %41, i32* %13, align 4
  %42 = load i32, i32* %13, align 4
  %43 = shl i32 1, %42
  %44 = sub nsw i32 %43, 1
  store i32 %44, i32* %14, align 4
  %45 = load %struct.adfs_discmap*, %struct.adfs_discmap** %10, align 8
  %46 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %45, i32 0, i32 0
  %47 = load %struct.buffer_head*, %struct.buffer_head** %46, align 8
  %48 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %47, i32 0, i32 5
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %15, align 8
  store i32 8, i32* %16, align 4
  store i64 0, i64* %19, align 8
  %50 = load i8*, i8** %15, align 8
  %51 = load i32, i32* %16, align 4
  %52 = lshr i32 %51, 3
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %50, i64 %53
  store i8* %54, i8** %20, align 8
  %55 = load i8*, i8** %20, align 8
  store i8* %55, i8** %7, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = bitcast i8* %56 to i32*
  store i32* %57, i32** %6, align 8
  %58 = load i32*, i32** %6, align 8
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* %21, align 4
  %60 = load i32, i32* %16, align 4
  %61 = and i32 %60, 7
  %62 = load i32, i32* %21, align 4
  %63 = lshr i32 %62, %61
  store i32 %63, i32* %21, align 4
  %64 = load i32, i32* %21, align 4
  %65 = load i32, i32* %14, align 4
  %66 = and i32 %64, %65
  store i32 %66, i32* %22, align 4
  %67 = load i32, i32* %22, align 4
  store i32 %67, i32* %18, align 4
  %68 = load i32, i32* %18, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %40
  store i32 0, i32* %8, align 4
  br label %160

71:                                               ; preds = %40
  br label %72

72:                                               ; preds = %145, %71
  %73 = load i32, i32* %18, align 4
  %74 = load i32, i32* %16, align 4
  %75 = add i32 %74, %73
  store i32 %75, i32* %16, align 4
  %76 = load i8*, i8** %15, align 8
  %77 = load i32, i32* %16, align 4
  %78 = lshr i32 %77, 3
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %76, i64 %79
  store i8* %80, i8** %23, align 8
  %81 = load i8*, i8** %23, align 8
  store i8* %81, i8** %4, align 8
  %82 = load i8*, i8** %4, align 8
  %83 = bitcast i8* %82 to i32*
  store i32* %83, i32** %3, align 8
  %84 = load i32*, i32** %3, align 8
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %24, align 4
  %86 = load i32, i32* %16, align 4
  %87 = and i32 %86, 7
  %88 = load i32, i32* %24, align 4
  %89 = lshr i32 %88, %87
  store i32 %89, i32* %24, align 4
  %90 = load i32, i32* %24, align 4
  %91 = load i32, i32* %14, align 4
  %92 = and i32 %90, %91
  store i32 %92, i32* %25, align 4
  %93 = load i32, i32* %25, align 4
  store i32 %93, i32* %18, align 4
  %94 = load i32, i32* %16, align 4
  %95 = load i32, i32* %12, align 4
  %96 = add i32 %94, %95
  store i32 %96, i32* %17, align 4
  %97 = load i8*, i8** %15, align 8
  %98 = bitcast i8* %97 to i32*
  store i32* %98, i32** %26, align 8
  %99 = load i32*, i32** %26, align 8
  %100 = load i32, i32* %17, align 4
  %101 = lshr i32 %100, 5
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %99, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = load i32, i32* %17, align 4
  %106 = and i32 %105, 31
  %107 = lshr i32 %104, %106
  store i32 %107, i32* %27, align 4
  br label %108

108:                                              ; preds = %119, %72
  %109 = load i32, i32* %27, align 4
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %126

111:                                              ; preds = %108
  %112 = load i32, i32* %17, align 4
  %113 = and i32 %112, -32
  %114 = add i32 %113, 32
  store i32 %114, i32* %17, align 4
  %115 = load i32, i32* %17, align 4
  %116 = load i32, i32* %11, align 4
  %117 = icmp uge i32 %115, %116
  br i1 %117, label %118, label %119

118:                                              ; preds = %111
  br label %158

119:                                              ; preds = %111
  %120 = load i32*, i32** %26, align 8
  %121 = load i32, i32* %17, align 4
  %122 = lshr i32 %121, 5
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %120, i64 %123
  %125 = load i32, i32* %124, align 4
  store i32 %125, i32* %27, align 4
  br label %108

126:                                              ; preds = %108
  %127 = load i32, i32* %27, align 4
  %128 = xor i32 %127, -1
  %129 = zext i32 %128 to i64
  store i64 %129, i64* %5, align 8
  %130 = load i64, i64* %5, align 8
  %131 = xor i64 %130, -1
  %132 = call i64 asm "rep; bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %131) #3, !srcloc !2
  store i64 %132, i64* %5, align 8
  %133 = load i64, i64* %5, align 8
  %134 = add i64 1, %133
  %135 = load i32, i32* %17, align 4
  %136 = zext i32 %135 to i64
  %137 = add i64 %136, %134
  %138 = trunc i64 %137 to i32
  store i32 %138, i32* %17, align 4
  %139 = load i32, i32* %17, align 4
  %140 = load i32, i32* %16, align 4
  %141 = sub i32 %139, %140
  %142 = zext i32 %141 to i64
  %143 = load i64, i64* %19, align 8
  %144 = add i64 %143, %142
  store i64 %144, i64* %19, align 8
  br label %145

145:                                              ; preds = %126
  %146 = load i32, i32* %18, align 4
  %147 = load i32, i32* %12, align 4
  %148 = add i32 %147, 1
  %149 = icmp uge i32 %146, %148
  br i1 %149, label %72, label %150

150:                                              ; preds = %145
  %151 = load i32, i32* %18, align 4
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %155

153:                                              ; preds = %150
  %154 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %155

155:                                              ; preds = %153, %150
  %156 = load i64, i64* %19, align 8
  %157 = trunc i64 %156 to i32
  store i32 %157, i32* %8, align 4
  br label %160

158:                                              ; preds = %118
  %159 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0)) #4
  store i32 0, i32* %8, align 4
  br label %160

160:                                              ; preds = %158, %155, %70
  %161 = load i32, i32* %8, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @signed_asl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp sge i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = shl i32 %9, %8
  store i32 %10, i32* %3, align 4
  br label %16

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = sub nsw i32 0, %12
  %14 = load i32, i32* %3, align 4
  %15 = lshr i32 %14, %13
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %11, %7
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adfs_map_lookup(%struct.super_block* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.adfs_sb_info*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load %struct.super_block*, %struct.super_block** %5, align 8
  %14 = call %struct.adfs_sb_info* @ADFS_SB(%struct.super_block* %13)
  store %struct.adfs_sb_info* %14, %struct.adfs_sb_info** %8, align 8
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %22

17:                                               ; preds = %3
  %18 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %19 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %18, i32 0, i32 8
  %20 = load i32, i32* %19, align 8
  %21 = lshr i32 %20, 1
  store i32 %21, i32* %9, align 4
  br label %28

22:                                               ; preds = %3
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %25 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 8
  %27 = udiv i32 %23, %26
  store i32 %27, i32* %9, align 4
  br label %28

28:                                               ; preds = %22, %17
  %29 = load i32, i32* %9, align 4
  %30 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %31 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 8
  %33 = icmp uge i32 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  br label %68

35:                                               ; preds = %28
  %36 = load i32, i32* %7, align 4
  %37 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %38 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %37, i32 0, i32 10
  %39 = load i32, i32* %38, align 8
  %40 = sub nsw i32 0, %39
  %41 = call i32 @signed_asl(i32 %36, i32 %40)
  store i32 %41, i32* %10, align 4
  call void @_raw_read_lock(%struct.rwlock_t* @adfs_map_lock)
  %42 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %43 = load i32, i32* %9, align 4
  %44 = load i32, i32* %6, align 4
  %45 = load i32, i32* %10, align 4
  %46 = call i32 @scan_map(%struct.adfs_sb_info* %42, i32 %43, i32 %44, i32 %45)
  store i32 %46, i32* %11, align 4
  call void @__raw_read_unlock(%struct.rwlock_t* @adfs_map_lock)
  %47 = load i32, i32* %11, align 4
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %64

49:                                               ; preds = %35
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %10, align 4
  %52 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %53 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %52, i32 0, i32 10
  %54 = load i32, i32* %53, align 8
  %55 = call i32 @signed_asl(i32 %51, i32 %54)
  %56 = sub i32 %50, %55
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = load i32, i32* %11, align 4
  %59 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %60 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %59, i32 0, i32 10
  %61 = load i32, i32* %60, align 8
  %62 = call i32 @signed_asl(i32 %58, i32 %61)
  %63 = add i32 %57, %62
  store i32 %63, i32* %4, align 4
  br label %75

64:                                               ; preds = %35
  %65 = load %struct.super_block*, %struct.super_block** %5, align 8
  %66 = load i32, i32* %6, align 4
  %67 = load i32, i32* %7, align 4
  call void (%struct.super_block*, i8*, i8*, ...) @__adfs_error(%struct.super_block* %65, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.adfs_map_lookup, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i32 %66, i32 %67)
  store i32 0, i32* %4, align 4
  br label %75

68:                                               ; preds = %34
  %69 = load %struct.super_block*, %struct.super_block** %5, align 8
  %70 = load i32, i32* %6, align 4
  %71 = load i32, i32* %9, align 4
  %72 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %8, align 8
  %73 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %72, i32 0, i32 8
  %74 = load i32, i32* %73, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @__adfs_error(%struct.super_block* %69, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.adfs_map_lookup, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %70, i32 %71, i32 %74)
  store i32 0, i32* %4, align 4
  br label %75

75:                                               ; preds = %68, %64, %49
  %76 = load i32, i32* %4, align 4
  ret i32 %76
}

declare void @_raw_read_lock(%struct.rwlock_t*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scan_map(%struct.adfs_sb_info* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.adfs_sb_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.adfs_discmap*, align 8
  %12 = alloca %struct.adfs_discmap*, align 8
  %13 = alloca i32, align 4
  store %struct.adfs_sb_info* %0, %struct.adfs_sb_info** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %6, align 8
  %15 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %10, align 4
  %17 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %6, align 8
  %18 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %17, i32 0, i32 0
  %19 = bitcast %union.anon.59* %18 to %struct.anon.60*
  %20 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %19, i32 0, i32 0
  %21 = load %struct.adfs_discmap*, %struct.adfs_discmap** %20, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %21, i64 %23
  store %struct.adfs_discmap* %24, %struct.adfs_discmap** %11, align 8
  %25 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %6, align 8
  %26 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %25, i32 0, i32 8
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %7, align 4
  %28 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %6, align 8
  %29 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %28, i32 0, i32 0
  %30 = bitcast %union.anon.59* %29 to %struct.anon.60*
  %31 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %30, i32 0, i32 0
  %32 = load %struct.adfs_discmap*, %struct.adfs_discmap** %31, align 8
  %33 = load i32, i32* %7, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %32, i64 %34
  store %struct.adfs_discmap* %35, %struct.adfs_discmap** %12, align 8
  br label %36

36:                                               ; preds = %57, %4
  %37 = load %struct.adfs_discmap*, %struct.adfs_discmap** %11, align 8
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %8, align 4
  %40 = call i32 @lookup_zone(%struct.adfs_discmap* %37, i32 %38, i32 %39, i32* %9)
  store i32 %40, i32* %13, align 4
  %41 = load i32, i32* %13, align 4
  %42 = icmp ne i32 %41, -1
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  br label %62

44:                                               ; preds = %36
  %45 = load %struct.adfs_discmap*, %struct.adfs_discmap** %11, align 8
  %46 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %45, i32 1
  store %struct.adfs_discmap* %46, %struct.adfs_discmap** %11, align 8
  %47 = load %struct.adfs_discmap*, %struct.adfs_discmap** %11, align 8
  %48 = load %struct.adfs_discmap*, %struct.adfs_discmap** %12, align 8
  %49 = icmp eq %struct.adfs_discmap* %47, %48
  br i1 %49, label %50, label %56

50:                                               ; preds = %44
  %51 = load %struct.adfs_sb_info*, %struct.adfs_sb_info** %6, align 8
  %52 = getelementptr inbounds %struct.adfs_sb_info, %struct.adfs_sb_info* %51, i32 0, i32 0
  %53 = bitcast %union.anon.59* %52 to %struct.anon.60*
  %54 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %53, i32 0, i32 0
  %55 = load %struct.adfs_discmap*, %struct.adfs_discmap** %54, align 8
  store %struct.adfs_discmap* %55, %struct.adfs_discmap** %11, align 8
  br label %56

56:                                               ; preds = %50, %44
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %7, align 4
  %59 = add i32 %58, -1
  store i32 %59, i32* %7, align 4
  %60 = icmp ugt i32 %59, 0
  br i1 %60, label %36, label %61

61:                                               ; preds = %57
  store i32 -1, i32* %5, align 4
  br label %74

62:                                               ; preds = %43
  %63 = load %struct.adfs_discmap*, %struct.adfs_discmap** %11, align 8
  %64 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %13, align 4
  %67 = sub i32 %66, %65
  store i32 %67, i32* %13, align 4
  %68 = load %struct.adfs_discmap*, %struct.adfs_discmap** %11, align 8
  %69 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = load i32, i32* %13, align 4
  %72 = add i32 %71, %70
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  store i32 %73, i32* %5, align 4
  br label %74

74:                                               ; preds = %62, %61
  %75 = load i32, i32* %5, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_read_unlock(%struct.rwlock_t* %0) #0 {
  %2 = alloca %struct.rwlock_t*, align 8
  store %struct.rwlock_t* %0, %struct.rwlock_t** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  br label %5

5:                                                ; preds = %4
  %6 = load %struct.rwlock_t*, %struct.rwlock_t** %2, align 8
  %7 = getelementptr inbounds %struct.rwlock_t, %struct.rwlock_t* %6, i32 0, i32 0
  call void @queued_read_unlock(%struct.qrwlock* %7)
  br label %8

8:                                                ; preds = %5
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  ret void
}

declare void @__adfs_error(%struct.super_block*, i8*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lookup_zone(%struct.adfs_discmap* %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.adfs_discmap*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store %struct.adfs_discmap* %0, %struct.adfs_discmap** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32* %3, i32** %12, align 8
  %25 = load %struct.adfs_discmap*, %struct.adfs_discmap** %9, align 8
  %26 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %10, align 4
  %29 = shl i32 1, %28
  %30 = sub nsw i32 %29, 1
  store i32 %30, i32* %14, align 4
  %31 = load %struct.adfs_discmap*, %struct.adfs_discmap** %9, align 8
  %32 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %31, i32 0, i32 0
  %33 = load %struct.buffer_head*, %struct.buffer_head** %32, align 8
  %34 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %33, i32 0, i32 5
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 4
  store i8* %36, i8** %15, align 8
  %37 = load %struct.adfs_discmap*, %struct.adfs_discmap** %9, align 8
  %38 = getelementptr inbounds %struct.adfs_discmap, %struct.adfs_discmap* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %16, align 4
  br label %40

40:                                               ; preds = %111, %4
  %41 = load i8*, i8** %15, align 8
  %42 = load i32, i32* %16, align 4
  %43 = lshr i32 %42, 3
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %41, i64 %44
  store i8* %45, i8** %19, align 8
  %46 = load i8*, i8** %19, align 8
  store i8* %46, i8** %7, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = bitcast i8* %47 to i32*
  store i32* %48, i32** %6, align 8
  %49 = load i32*, i32** %6, align 8
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %20, align 4
  %51 = load i32, i32* %16, align 4
  %52 = and i32 %51, 7
  %53 = load i32, i32* %20, align 4
  %54 = lshr i32 %53, %52
  store i32 %54, i32* %20, align 4
  %55 = load i32, i32* %20, align 4
  %56 = load i32, i32* %14, align 4
  %57 = and i32 %55, %56
  store i32 %57, i32* %21, align 4
  %58 = load i32, i32* %21, align 4
  store i32 %58, i32* %18, align 4
  %59 = load i32, i32* %16, align 4
  %60 = load i32, i32* %10, align 4
  %61 = add i32 %59, %60
  store i32 %61, i32* %17, align 4
  %62 = load i8*, i8** %15, align 8
  %63 = bitcast i8* %62 to i32*
  store i32* %63, i32** %22, align 8
  %64 = load i32*, i32** %22, align 8
  %65 = load i32, i32* %17, align 4
  %66 = lshr i32 %65, 5
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %64, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = load i32, i32* %17, align 4
  %71 = and i32 %70, 31
  %72 = lshr i32 %69, %71
  store i32 %72, i32* %23, align 4
  br label %73

73:                                               ; preds = %84, %40
  %74 = load i32, i32* %23, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %91

76:                                               ; preds = %73
  %77 = load i32, i32* %17, align 4
  %78 = and i32 %77, -32
  %79 = add i32 %78, 32
  store i32 %79, i32* %17, align 4
  %80 = load i32, i32* %17, align 4
  %81 = load i32, i32* %13, align 4
  %82 = icmp uge i32 %80, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %76
  br label %116

84:                                               ; preds = %76
  %85 = load i32*, i32** %22, align 8
  %86 = load i32, i32* %17, align 4
  %87 = lshr i32 %86, 5
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %85, i64 %88
  %90 = load i32, i32* %89, align 4
  store i32 %90, i32* %23, align 4
  br label %73

91:                                               ; preds = %73
  %92 = load i32, i32* %23, align 4
  %93 = xor i32 %92, -1
  %94 = zext i32 %93 to i64
  store i64 %94, i64* %5, align 8
  %95 = load i64, i64* %5, align 8
  %96 = xor i64 %95, -1
  %97 = call i64 asm "rep; bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %96) #3, !srcloc !2
  store i64 %97, i64* %5, align 8
  %98 = load i64, i64* %5, align 8
  %99 = add i64 1, %98
  %100 = load i32, i32* %17, align 4
  %101 = zext i32 %100 to i64
  %102 = add i64 %101, %99
  %103 = trunc i64 %102 to i32
  store i32 %103, i32* %17, align 4
  %104 = load i32, i32* %18, align 4
  %105 = load i32, i32* %11, align 4
  %106 = icmp eq i32 %104, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %91
  br label %121

108:                                              ; preds = %91
  br label %109

109:                                              ; preds = %129, %108
  %110 = load i32, i32* %17, align 4
  store i32 %110, i32* %16, align 4
  br label %111

111:                                              ; preds = %109
  %112 = load i32, i32* %17, align 4
  %113 = load i32, i32* %13, align 4
  %114 = icmp ult i32 %112, %113
  br i1 %114, label %40, label %115

115:                                              ; preds = %111
  store i32 -1, i32* %8, align 4
  br label %139

116:                                              ; preds = %83
  %117 = load i32, i32* %18, align 4
  %118 = load i32, i32* %16, align 4
  %119 = load i32, i32* %17, align 4
  %120 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i32 %117, i32 %118, i32 %119) #4
  store i32 -1, i32* %8, align 4
  br label %139

121:                                              ; preds = %107
  %122 = load i32, i32* %17, align 4
  %123 = load i32, i32* %16, align 4
  %124 = sub i32 %122, %123
  store i32 %124, i32* %24, align 4
  %125 = load i32*, i32** %12, align 8
  %126 = load i32, i32* %125, align 4
  %127 = load i32, i32* %24, align 4
  %128 = icmp uge i32 %126, %127
  br i1 %128, label %129, label %134

129:                                              ; preds = %121
  %130 = load i32, i32* %24, align 4
  %131 = load i32*, i32** %12, align 8
  %132 = load i32, i32* %131, align 4
  %133 = sub i32 %132, %130
  store i32 %133, i32* %131, align 4
  br label %109

134:                                              ; preds = %121
  %135 = load i32, i32* %16, align 4
  %136 = load i32*, i32** %12, align 8
  %137 = load i32, i32* %136, align 4
  %138 = add i32 %135, %137
  store i32 %138, i32* %8, align 4
  br label %139

139:                                              ; preds = %134, %116, %115
  %140 = load i32, i32* %8, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_read_unlock(%struct.qrwlock* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.qrwlock*, align 8
  store %struct.qrwlock* %0, %struct.qrwlock** %10, align 8
  %11 = load %struct.qrwlock*, %struct.qrwlock** %10, align 8
  %12 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon.47* %12 to %struct.atomic_t*
  store i32 512, i32* %8, align 4
  store %struct.atomic_t* %13, %struct.atomic_t** %9, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %15 = bitcast %struct.atomic_t* %14 to i8*
  call void @kasan_check_write(i8* %15, i32 4) #5
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store i32 %16, i32* %6, align 4
  store %struct.atomic_t* %17, %struct.atomic_t** %7, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 0, %18
  %20 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store i32 %19, i32* %2, align 4
  store %struct.atomic_t* %20, %struct.atomic_t** %3, align 8
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %25 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %24, i32 0, i32 0
  %26 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %25, i32 %23, i32* %25) #5, !srcloc !4
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %21, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 640893}
!3 = !{i32 -2145449787}
!4 = !{i32 -2146136311, i32 -2146136272, i32 -2146136251, i32 -2146136214, i32 -2146136191, i32 -2146136182}
