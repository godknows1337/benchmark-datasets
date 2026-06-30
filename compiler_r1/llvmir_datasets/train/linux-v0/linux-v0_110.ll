; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/110.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/sysv/balloc.c"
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
%struct.sysv_sb_info = type { %struct.super_block*, i32, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, %struct.buffer_head*, %struct.buffer_head*, i8*, i8*, i16*, i16*, i16*, i16*, i32*, i32*, i32*, i32*, i32, i32, i32, i32, i32, i16, i32, %struct.mutex }

@.str = private unnamed_addr constant [55 x i8] c"sysv_free_block: trying to free block not in datazone\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"sysv_free_block: flc_count > flc_size\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"sysv_free_block: getblk() failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"sysv_new_block: new block %d is not in data zone\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"sysv_new_block: cannot read free-list block\0A\00", align 1
@.str.5 = private unnamed_addr constant [56 x i8] c"sysv_new_block: free-list block with >flc_size entries\0A\00", align 1
@.str.6 = private unnamed_addr constant [58 x i8] c"sysv_count_free_blocks: new block %d is not in data zone\0A\00", align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"sysv_count_free_blocks: cannot read free-list block\0A\00", align 1
@.str.8 = private unnamed_addr constant [62 x i8] c"sysv_count_free_blocks: >flc_size entries in free-list block\0A\00", align 1
@.str.9 = private unnamed_addr constant [67 x i8] c"sysv_count_free_blocks: free block count was %d, correcting to %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sysv_free_block(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca %struct.super_block*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.sysv_sb_info*, align 8
  %11 = alloca %struct.buffer_head*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %8, align 8
  store i32 %1, i32* %9, align 4
  %18 = load %struct.super_block*, %struct.super_block** %8, align 8
  %19 = call %struct.sysv_sb_info* @SYSV_SB(%struct.super_block* %18)
  store %struct.sysv_sb_info* %19, %struct.sysv_sb_info** %10, align 8
  %20 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %21 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %20, i32 0, i32 22
  %22 = load i32*, i32** %21, align 8
  store i32* %22, i32** %12, align 8
  %23 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %24 = load i32, i32* %9, align 4
  %25 = call i32 @fs32_to_cpu(%struct.sysv_sb_info* %23, i32 %24)
  store i32 %25, i32* %14, align 4
  %26 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %27 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 6
  br i1 %29, label %30, label %31

30:                                               ; preds = %2
  br label %163

31:                                               ; preds = %2
  %32 = load i32, i32* %14, align 4
  %33 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %34 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %33, i32 0, i32 27
  %35 = load i32, i32* %34, align 4
  %36 = icmp ult i32 %32, %35
  br i1 %36, label %43, label %37

37:                                               ; preds = %31
  %38 = load i32, i32* %14, align 4
  %39 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %40 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %39, i32 0, i32 30
  %41 = load i32, i32* %40, align 8
  %42 = icmp uge i32 %38, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %37, %31
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i32 0, i32 0)) #5
  br label %163

45:                                               ; preds = %37
  %46 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %47 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %46, i32 0, i32 33
  call void @mutex_lock(%struct.mutex* %47)
  %48 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %49 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %50 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %49, i32 0, i32 21
  %51 = load i16*, i16** %50, align 8
  %52 = load i16, i16* %51, align 2
  %53 = call zeroext i16 @fs16_to_cpu(%struct.sysv_sb_info* %48, i16 zeroext %52)
  %54 = zext i16 %53 to i32
  store i32 %54, i32* %13, align 4
  %55 = load i32, i32* %13, align 4
  %56 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %57 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %56, i32 0, i32 13
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = icmp ugt i32 %55, %59
  br i1 %60, label %61, label %65

61:                                               ; preds = %45
  %62 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0)) #5
  %63 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %64 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %63, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %64)
  br label %163

65:                                               ; preds = %45
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %68 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %67, i32 0, i32 13
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = icmp eq i32 %66, %70
  br i1 %71, label %75, label %72

72:                                               ; preds = %65
  %73 = load i32, i32* %13, align 4
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %139

75:                                               ; preds = %72, %65
  %76 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %77 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %76, i32 0, i32 11
  %78 = load i32, i32* %77, align 4
  %79 = load i32, i32* %14, align 4
  %80 = add i32 %79, %78
  store i32 %80, i32* %14, align 4
  %81 = load %struct.super_block*, %struct.super_block** %8, align 8
  %82 = load i32, i32* %14, align 4
  %83 = zext i32 %82 to i64
  %84 = call %struct.buffer_head* @sb_getblk(%struct.super_block* %81, i64 %83)
  store %struct.buffer_head* %84, %struct.buffer_head** %11, align 8
  %85 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %86 = icmp ne %struct.buffer_head* %85, null
  br i1 %86, label %91, label %87

87:                                               ; preds = %75
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0)) #5
  %89 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %90 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %89, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %90)
  br label %163

91:                                               ; preds = %75
  %92 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %93 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %92, i32 0, i32 5
  %94 = load i8*, i8** %93, align 8
  %95 = load %struct.super_block*, %struct.super_block** %8, align 8
  %96 = getelementptr inbounds %struct.super_block, %struct.super_block* %95, i32 0, i32 3
  %97 = load i64, i64* %96, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %94, i8 0, i64 %97, i1 false)
  %98 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %99 = load i32, i32* %13, align 4
  %100 = trunc i32 %99 to i16
  %101 = call zeroext i16 @cpu_to_fs16(%struct.sysv_sb_info* %98, i16 zeroext %100)
  %102 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %103 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %102, i32 0, i32 5
  %104 = load i8*, i8** %103, align 8
  %105 = bitcast i8* %104 to i16*
  store i16 %101, i16* %105, align 2
  %106 = load i32, i32* %13, align 4
  %107 = zext i32 %106 to i64
  %108 = mul i64 %107, 4
  store i64 %108, i64* %15, align 8
  %109 = load %struct.super_block*, %struct.super_block** %8, align 8
  %110 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %111 = call i32* @get_chunk(%struct.super_block* %109, %struct.buffer_head* %110)
  %112 = bitcast i32* %111 to i8*
  %113 = load i32*, i32** %12, align 8
  %114 = bitcast i32* %113 to i8*
  %115 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %112, i8* align 4 %114, i64 %115, i1 false)
  store i8* %112, i8** %16, align 8
  %116 = load i8*, i8** %16, align 8
  store i8* %116, i8** %17, align 8
  %117 = load i8*, i8** %17, align 8
  %118 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %118)
  %119 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  store %struct.buffer_head* %119, %struct.buffer_head** %7, align 8
  %120 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %121 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %120, i32 0, i32 0
  store i64 0, i64* %5, align 8
  store i64* %121, i64** %6, align 8
  %122 = load i64, i64* %5, align 8
  %123 = and i64 %122, 63
  %124 = shl i64 1, %123
  %125 = load i64*, i64** %6, align 8
  %126 = load i64, i64* %5, align 8
  %127 = ashr i64 %126, 6
  %128 = getelementptr inbounds i64, i64* %125, i64 %127
  %129 = load volatile i64, i64* %128, align 8
  %130 = and i64 %124, %129
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %137, label %132

132:                                              ; preds = %91
  %133 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %134 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %133, i32 0, i32 0
  store i64 0, i64* %3, align 8
  store i64* %134, i64** %4, align 8
  %135 = load i64*, i64** %4, align 8
  %136 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %135, i64 %136, i64* %135) #6, !srcloc !2
  br label %137

137:                                              ; preds = %132, %91
  %138 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @brelse(%struct.buffer_head* %138)
  store i32 0, i32* %13, align 4
  br label %139

139:                                              ; preds = %137, %72
  %140 = load i32, i32* %9, align 4
  %141 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %142 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %141, i32 0, i32 22
  %143 = load i32*, i32** %142, align 8
  %144 = load i32, i32* %13, align 4
  %145 = add i32 %144, 1
  store i32 %145, i32* %13, align 4
  %146 = zext i32 %144 to i64
  %147 = getelementptr inbounds i32, i32* %143, i64 %146
  store i32 %140, i32* %147, align 4
  %148 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %149 = load i32, i32* %13, align 4
  %150 = trunc i32 %149 to i16
  %151 = call zeroext i16 @cpu_to_fs16(%struct.sysv_sb_info* %148, i16 zeroext %150)
  %152 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %153 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %152, i32 0, i32 21
  %154 = load i16*, i16** %153, align 8
  store i16 %151, i16* %154, align 2
  %155 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %156 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %157 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %156, i32 0, i32 23
  %158 = load i32*, i32** %157, align 8
  %159 = call i32 @fs32_add(%struct.sysv_sb_info* %155, i32* %158, i32 1)
  %160 = load %struct.super_block*, %struct.super_block** %8, align 8
  call void @dirty_sb(%struct.super_block* %160)
  %161 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %10, align 8
  %162 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %161, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %162)
  br label %163

163:                                              ; preds = %139, %87, %61, %43, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sysv_sb_info* @SYSV_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.sysv_sb_info*
  ret %struct.sysv_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs32_to_cpu(%struct.sysv_sb_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i32, align 4
  store %struct.sysv_sb_info* %0, %struct.sysv_sb_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 4
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @PDP_swab(i32 %12)
  store i32 %13, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %16 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 4
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %3, align 4
  br label %25

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @__fswab32(i32 %23) #7
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %22, %20, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @fs16_to_cpu(%struct.sysv_sb_info* %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i16, align 2
  store %struct.sysv_sb_info* %0, %struct.sysv_sb_info** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 4
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 2
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i16, i16* %5, align 2
  store i16 %12, i16* %3, align 2
  br label %18

13:                                               ; preds = %2
  %14 = load i16, i16* %5, align 2
  %15 = call zeroext i16 @__fswab16(i16 zeroext %14) #7
  %16 = zext i16 %15 to i32
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  br label %18

18:                                               ; preds = %13, %11
  %19 = load i16, i16* %3, align 2
  ret i16 %19
}

declare void @mutex_unlock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.buffer_head* @sb_getblk(%struct.super_block* %0, i64 %1) #0 {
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
  %13 = call %struct.buffer_head* @__getblk_gfp(%struct.block_device* %7, i64 %8, i32 %12, i32 8)
  ret %struct.buffer_head* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @cpu_to_fs16(%struct.sysv_sb_info* %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i16, align 2
  store %struct.sysv_sb_info* %0, %struct.sysv_sb_info** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 4
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 2
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i16, i16* %5, align 2
  store i16 %12, i16* %3, align 2
  br label %18

13:                                               ; preds = %2
  %14 = load i16, i16* %5, align 2
  %15 = call zeroext i16 @__fswab16(i16 zeroext %14) #7
  %16 = zext i16 %15 to i32
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %3, align 2
  br label %18

18:                                               ; preds = %13, %11
  %19 = load i16, i16* %3, align 2
  ret i16 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @get_chunk(%struct.super_block* %0, %struct.buffer_head* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca %struct.buffer_head*, align 8
  %6 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store %struct.buffer_head* %1, %struct.buffer_head** %5, align 8
  %7 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  %8 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %7, i32 0, i32 5
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load %struct.super_block*, %struct.super_block** %4, align 8
  %11 = call %struct.sysv_sb_info* @SYSV_SB(%struct.super_block* %10)
  %12 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %19

15:                                               ; preds = %2
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 4
  %18 = bitcast i8* %17 to i32*
  store i32* %18, i32** %3, align 8
  br label %23

19:                                               ; preds = %2
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 2
  %22 = bitcast i8* %21 to i32*
  store i32* %22, i32** %3, align 8
  br label %23

23:                                               ; preds = %19, %15
  %24 = load i32*, i32** %3, align 8
  ret i32* %24
}

declare void @mark_buffer_dirty(%struct.buffer_head*) #2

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
define internal i32 @fs32_add(%struct.sysv_sb_info* %0, i32* %1, i32 %2) #0 {
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store %struct.sysv_sb_info* %0, %struct.sysv_sb_info** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %8 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %7, i32 0, i32 2
  %9 = load i8, i8* %8, align 4
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load i32*, i32** %5, align 8
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @PDP_swab(i32 %14)
  %16 = load i32, i32* %6, align 4
  %17 = add i32 %15, %16
  %18 = call i32 @PDP_swab(i32 %17)
  %19 = load i32*, i32** %5, align 8
  store i32 %18, i32* %19, align 4
  br label %33

20:                                               ; preds = %3
  %21 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %22 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 4
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load i32*, i32** %5, align 8
  %28 = load i32, i32* %6, align 4
  call void @le32_add_cpu(i32* %27, i32 %28)
  br label %32

29:                                               ; preds = %20
  %30 = load i32*, i32** %5, align 8
  %31 = load i32, i32* %6, align 4
  call void @be32_add_cpu(i32* %30, i32 %31)
  br label %32

32:                                               ; preds = %29, %26
  br label %33

33:                                               ; preds = %32, %12
  %34 = load i32*, i32** %5, align 8
  %35 = load i32, i32* %34, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dirty_sb(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca %struct.sysv_sb_info*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %4 = load %struct.super_block*, %struct.super_block** %2, align 8
  %5 = call %struct.sysv_sb_info* @SYSV_SB(%struct.super_block* %4)
  store %struct.sysv_sb_info* %5, %struct.sysv_sb_info** %3, align 8
  %6 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %3, align 8
  %7 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %6, i32 0, i32 14
  %8 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %8)
  %9 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %3, align 8
  %10 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %9, i32 0, i32 14
  %11 = load %struct.buffer_head*, %struct.buffer_head** %10, align 8
  %12 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %3, align 8
  %13 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %12, i32 0, i32 15
  %14 = load %struct.buffer_head*, %struct.buffer_head** %13, align 8
  %15 = icmp ne %struct.buffer_head* %11, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %3, align 8
  %18 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %17, i32 0, i32 15
  %19 = load %struct.buffer_head*, %struct.buffer_head** %18, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %19)
  br label %20

20:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sysv_new_block(%struct.super_block* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  %13 = load %struct.super_block*, %struct.super_block** %3, align 8
  %14 = call %struct.sysv_sb_info* @SYSV_SB(%struct.super_block* %13)
  store %struct.sysv_sb_info* %14, %struct.sysv_sb_info** %4, align 8
  %15 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %16 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %15, i32 0, i32 33
  call void @mutex_lock(%struct.mutex* %16)
  %17 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %18 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %19 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %18, i32 0, i32 21
  %20 = load i16*, i16** %19, align 8
  %21 = load i16, i16* %20, align 2
  %22 = call zeroext i16 @fs16_to_cpu(%struct.sysv_sb_info* %17, i16 zeroext %21)
  %23 = zext i16 %22 to i32
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %1
  br label %136

27:                                               ; preds = %1
  %28 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %29 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %28, i32 0, i32 22
  %30 = load i32*, i32** %29, align 8
  %31 = load i32, i32* %8, align 4
  %32 = add i32 %31, -1
  store i32 %32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %30, i64 %33
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %27
  br label %136

39:                                               ; preds = %27
  %40 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %41 = load i32, i32* %6, align 4
  %42 = call i32 @fs32_to_cpu(%struct.sysv_sb_info* %40, i32 %41)
  store i32 %42, i32* %5, align 4
  %43 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %44 = load i32, i32* %8, align 4
  %45 = trunc i32 %44 to i16
  %46 = call zeroext i16 @cpu_to_fs16(%struct.sysv_sb_info* %43, i16 zeroext %45)
  %47 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %48 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %47, i32 0, i32 21
  %49 = load i16*, i16** %48, align 8
  store i16 %46, i16* %49, align 2
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %52 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %51, i32 0, i32 27
  %53 = load i32, i32* %52, align 4
  %54 = icmp ult i32 %50, %53
  br i1 %54, label %61, label %55

55:                                               ; preds = %39
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %58 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %57, i32 0, i32 30
  %59 = load i32, i32* %58, align 8
  %60 = icmp uge i32 %56, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %55, %39
  %62 = load i32, i32* %5, align 4
  %63 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0), i32 %62) #5
  br label %136

64:                                               ; preds = %55
  %65 = load i32, i32* %8, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %126

67:                                               ; preds = %64
  %68 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %69 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %68, i32 0, i32 11
  %70 = load i32, i32* %69, align 4
  %71 = load i32, i32* %5, align 4
  %72 = add i32 %71, %70
  store i32 %72, i32* %5, align 4
  %73 = load %struct.super_block*, %struct.super_block** %3, align 8
  %74 = load i32, i32* %5, align 4
  %75 = zext i32 %74 to i64
  %76 = call %struct.buffer_head* @sb_bread(%struct.super_block* %73, i64 %75)
  store %struct.buffer_head* %76, %struct.buffer_head** %7, align 8
  %77 = icmp ne %struct.buffer_head* %76, null
  br i1 %77, label %85, label %78

78:                                               ; preds = %67
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0)) #5
  %80 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %81 = call zeroext i16 @cpu_to_fs16(%struct.sysv_sb_info* %80, i16 zeroext 1)
  %82 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %83 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %82, i32 0, i32 21
  %84 = load i16*, i16** %83, align 8
  store i16 %81, i16* %84, align 2
  br label %136

85:                                               ; preds = %67
  %86 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %87 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %88 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %87, i32 0, i32 5
  %89 = load i8*, i8** %88, align 8
  %90 = bitcast i8* %89 to i16*
  %91 = load i16, i16* %90, align 2
  %92 = call zeroext i16 @fs16_to_cpu(%struct.sysv_sb_info* %86, i16 zeroext %91)
  %93 = zext i16 %92 to i32
  store i32 %93, i32* %9, align 4
  %94 = load i32, i32* %9, align 4
  %95 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %96 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %95, i32 0, i32 13
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = icmp ugt i32 %94, %98
  br i1 %99, label %100, label %103

100:                                              ; preds = %85
  %101 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.5, i32 0, i32 0)) #5
  %102 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %102)
  br label %136

103:                                              ; preds = %85
  %104 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %105 = load i32, i32* %9, align 4
  %106 = trunc i32 %105 to i16
  %107 = call zeroext i16 @cpu_to_fs16(%struct.sysv_sb_info* %104, i16 zeroext %106)
  %108 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %109 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %108, i32 0, i32 21
  %110 = load i16*, i16** %109, align 8
  store i16 %107, i16* %110, align 2
  %111 = load i32, i32* %9, align 4
  %112 = zext i32 %111 to i64
  %113 = mul i64 %112, 4
  store i64 %113, i64* %10, align 8
  %114 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %115 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %114, i32 0, i32 22
  %116 = load i32*, i32** %115, align 8
  %117 = bitcast i32* %116 to i8*
  %118 = load %struct.super_block*, %struct.super_block** %3, align 8
  %119 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %120 = call i32* @get_chunk(%struct.super_block* %118, %struct.buffer_head* %119)
  %121 = bitcast i32* %120 to i8*
  %122 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %117, i8* align 4 %121, i64 %122, i1 false)
  store i8* %117, i8** %11, align 8
  %123 = load i8*, i8** %11, align 8
  store i8* %123, i8** %12, align 8
  %124 = load i8*, i8** %12, align 8
  %125 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %125)
  br label %126

126:                                              ; preds = %103, %64
  %127 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %128 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %129 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %128, i32 0, i32 23
  %130 = load i32*, i32** %129, align 8
  %131 = call i32 @fs32_add(%struct.sysv_sb_info* %127, i32* %130, i32 -1)
  %132 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void @dirty_sb(%struct.super_block* %132)
  %133 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %134 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %133, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %134)
  %135 = load i32, i32* %6, align 4
  store i32 %135, i32* %2, align 4
  br label %139

136:                                              ; preds = %100, %78, %61, %38, %26
  %137 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %138 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %137, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %138)
  store i32 0, i32* %2, align 4
  br label %139

139:                                              ; preds = %136, %126
  %140 = load i32, i32* %2, align 4
  ret i32 %140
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
define i64 @sysv_count_free_blocks(%struct.super_block* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  %12 = load %struct.super_block*, %struct.super_block** %3, align 8
  %13 = call %struct.sysv_sb_info* @SYSV_SB(%struct.super_block* %12)
  store %struct.sysv_sb_info* %13, %struct.sysv_sb_info** %4, align 8
  store %struct.buffer_head* null, %struct.buffer_head** %7, align 8
  %14 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %15 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 6
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %158

19:                                               ; preds = %1
  %20 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %21 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %20, i32 0, i32 33
  call void @mutex_lock(%struct.mutex* %21)
  %22 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %23 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %24 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %23, i32 0, i32 23
  %25 = load i32*, i32** %24, align 8
  %26 = load i32, i32* %25, align 4
  %27 = call i32 @fs32_to_cpu(%struct.sysv_sb_info* %22, i32 %26)
  store i32 %27, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %28 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %29 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %30 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %29, i32 0, i32 21
  %31 = load i16*, i16** %30, align 8
  %32 = load i16, i16* %31, align 2
  %33 = call zeroext i16 @fs16_to_cpu(%struct.sysv_sb_info* %28, i16 zeroext %32)
  %34 = zext i16 %33 to i32
  store i32 %34, i32* %10, align 4
  %35 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %36 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %35, i32 0, i32 22
  %37 = load i32*, i32** %36, align 8
  store i32* %37, i32** %8, align 8
  br label %38

38:                                               ; preds = %101, %19
  %39 = load i32, i32* %10, align 4
  %40 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %41 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %40, i32 0, i32 13
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = icmp sgt i32 %39, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  br label %134

46:                                               ; preds = %38
  store i32 0, i32* %11, align 4
  br label %47

47:                                               ; preds = %60, %46
  %48 = load i32, i32* %10, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %58

50:                                               ; preds = %47
  %51 = load i32*, i32** %8, align 8
  %52 = load i32, i32* %10, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32* %51, i64 %54
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %11, align 4
  %57 = icmp ne i32 %56, 0
  br label %58

58:                                               ; preds = %50, %47
  %59 = phi i1 [ false, %47 ], [ %57, %50 ]
  br i1 %59, label %60, label %63

60:                                               ; preds = %58
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %47

63:                                               ; preds = %58
  %64 = load i32, i32* %11, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %113

67:                                               ; preds = %63
  %68 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %69 = load i32, i32* %11, align 4
  %70 = call i32 @fs32_to_cpu(%struct.sysv_sb_info* %68, i32 %69)
  store i32 %70, i32* %9, align 4
  %71 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %72 = icmp ne %struct.buffer_head* %71, null
  br i1 %72, label %73, label %75

73:                                               ; preds = %67
  %74 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %74)
  br label %75

75:                                               ; preds = %73, %67
  %76 = load i32, i32* %9, align 4
  %77 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %78 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %77, i32 0, i32 27
  %79 = load i32, i32* %78, align 4
  %80 = icmp ult i32 %76, %79
  br i1 %80, label %87, label %81

81:                                               ; preds = %75
  %82 = load i32, i32* %9, align 4
  %83 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %84 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %83, i32 0, i32 30
  %85 = load i32, i32* %84, align 8
  %86 = icmp uge i32 %82, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %81, %75
  br label %129

88:                                               ; preds = %81
  %89 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %90 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %89, i32 0, i32 11
  %91 = load i32, i32* %90, align 4
  %92 = load i32, i32* %9, align 4
  %93 = add i32 %92, %91
  store i32 %93, i32* %9, align 4
  %94 = load %struct.super_block*, %struct.super_block** %3, align 8
  %95 = load i32, i32* %9, align 4
  %96 = zext i32 %95 to i64
  %97 = call %struct.buffer_head* @sb_bread(%struct.super_block* %94, i64 %96)
  store %struct.buffer_head* %97, %struct.buffer_head** %7, align 8
  %98 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %99 = icmp ne %struct.buffer_head* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %88
  br label %132

101:                                              ; preds = %88
  %102 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %103 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %104 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %103, i32 0, i32 5
  %105 = load i8*, i8** %104, align 8
  %106 = bitcast i8* %105 to i16*
  %107 = load i16, i16* %106, align 2
  %108 = call zeroext i16 @fs16_to_cpu(%struct.sysv_sb_info* %102, i16 zeroext %107)
  %109 = zext i16 %108 to i32
  store i32 %109, i32* %10, align 4
  %110 = load %struct.super_block*, %struct.super_block** %3, align 8
  %111 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %112 = call i32* @get_chunk(%struct.super_block* %110, %struct.buffer_head* %111)
  store i32* %112, i32** %8, align 8
  br label %38

113:                                              ; preds = %66
  %114 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %115 = icmp ne %struct.buffer_head* %114, null
  br i1 %115, label %116, label %118

116:                                              ; preds = %113
  %117 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %117)
  br label %118

118:                                              ; preds = %116, %113
  %119 = load i32, i32* %6, align 4
  %120 = load i32, i32* %5, align 4
  %121 = icmp ne i32 %119, %120
  br i1 %121, label %122, label %123

122:                                              ; preds = %118
  br label %143

123:                                              ; preds = %118
  br label %124

124:                                              ; preds = %157, %141, %123
  %125 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %126 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %125, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %126)
  %127 = load i32, i32* %6, align 4
  %128 = sext i32 %127 to i64
  store i64 %128, i64* %2, align 8
  br label %158

129:                                              ; preds = %87
  %130 = load i32, i32* %9, align 4
  %131 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.6, i32 0, i32 0), i32 %130) #5
  br label %141

132:                                              ; preds = %100
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i32 0, i32 0)) #5
  br label %141

134:                                              ; preds = %45
  %135 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.8, i32 0, i32 0)) #5
  %136 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %137 = icmp ne %struct.buffer_head* %136, null
  br i1 %137, label %138, label %140

138:                                              ; preds = %134
  %139 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %139)
  br label %140

140:                                              ; preds = %138, %134
  br label %141

141:                                              ; preds = %140, %132, %129
  %142 = load i32, i32* %5, align 4
  store i32 %142, i32* %6, align 4
  br label %124

143:                                              ; preds = %122
  %144 = load i32, i32* %5, align 4
  %145 = load i32, i32* %6, align 4
  %146 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.9, i32 0, i32 0), i32 %144, i32 %145) #5
  %147 = load %struct.super_block*, %struct.super_block** %3, align 8
  %148 = call zeroext i1 @sb_rdonly(%struct.super_block* %147)
  br i1 %148, label %157, label %149

149:                                              ; preds = %143
  %150 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %151 = load i32, i32* %6, align 4
  %152 = call i32 @cpu_to_fs32(%struct.sysv_sb_info* %150, i32 %151)
  %153 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %154 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %153, i32 0, i32 23
  %155 = load i32*, i32** %154, align 8
  store i32 %152, i32* %155, align 4
  %156 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void @dirty_sb(%struct.super_block* %156)
  br label %157

157:                                              ; preds = %149, %143
  br label %124

158:                                              ; preds = %124, %18
  %159 = load i64, i64* %2, align 8
  ret i64 %159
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
define internal i32 @cpu_to_fs32(%struct.sysv_sb_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sysv_sb_info*, align 8
  %5 = alloca i32, align 4
  store %struct.sysv_sb_info* %0, %struct.sysv_sb_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 4
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @PDP_swab(i32 %12)
  store i32 %13, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.sysv_sb_info*, %struct.sysv_sb_info** %4, align 8
  %16 = getelementptr inbounds %struct.sysv_sb_info, %struct.sysv_sb_info* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 4
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %3, align 4
  br label %25

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @__fswab32(i32 %23) #7
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %22, %20, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PDP_swab(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 65535
  %5 = shl i32 %4, 16
  %6 = load i32, i32* %2, align 4
  %7 = and i32 %6, -65536
  %8 = lshr i32 %7, 16
  %9 = or i32 %5, %8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #7
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #7, !srcloc !3
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #3 {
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

declare %struct.buffer_head* @__getblk_gfp(%struct.block_device*, i64, i32, i32) #2

declare void @__brelse(%struct.buffer_head*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @le32_add_cpu(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = add i32 %6, %7
  %9 = load i32*, i32** %3, align 8
  store i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @be32_add_cpu(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %5, align 4
  %7 = call i32 @__fswab32(i32 %6) #7
  %8 = load i32, i32* %4, align 4
  %9 = add i32 %7, %8
  %10 = call i32 @__fswab32(i32 %9) #7
  %11 = load i32*, i32** %3, align 8
  store i32 %10, i32* %11, align 4
  ret void
}

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146838109, i32 -2146838070, i32 -2146838049, i32 -2146838012, i32 -2146837989, i32 -2146838119}
!3 = !{i32 708889}
