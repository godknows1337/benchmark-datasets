; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12078.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/freevxfs/vxfs_fshead.c"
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
%struct.vxfs_sb_info = type { %struct.vxfs_sb*, %struct.buffer_head*, %struct.inode*, %struct.inode*, %struct.inode*, i64, i64, i32, i32, i32 }
%struct.vxfs_sb = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i32], i32, i8, i8, i16, i32, i32, i32, [6 x i8], [6 x i8], i32, i32, [2 x i32], i32, i32, i32, i32, i32, i32 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.vxfs_fsh = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32 }
%struct.vxfs_inode_info = type { %struct.inode, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i8, %union.anon.59, i32, i32, %union.anon.60 }
%union.anon.59 = type { i32 }
%union.anon.60 = type { [6 x %struct.vxfs_typed] }
%struct.vxfs_typed = type { i64, i32, i32 }

@.str = private unnamed_addr constant [34 x i8] c"\013vxfs: unable to read fsh inode\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"\013vxfs: fsh list inode is of wrong type (%x)\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"\013vxfs: unable to get structural fsh\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"\013vxfs: unable to get primary fsh\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"\013vxfs: unable to get structural list inode\0A\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"\013vxfs: structural list inode is of wrong type (%x)\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"\013vxfs: unable to get inode list inode\0A\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"\013vxfs: inode list inode is of wrong type (%x)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vxfs_read_fshead(%struct.super_block* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.vxfs_sb_info*, align 8
  %5 = alloca %struct.vxfs_fsh*, align 8
  %6 = alloca %struct.vxfs_fsh*, align 8
  %7 = alloca %struct.vxfs_inode_info*, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  %8 = load %struct.super_block*, %struct.super_block** %3, align 8
  %9 = getelementptr inbounds %struct.super_block, %struct.super_block* %8, i32 0, i32 31
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.vxfs_sb_info*
  store %struct.vxfs_sb_info* %11, %struct.vxfs_sb_info** %4, align 8
  %12 = load %struct.super_block*, %struct.super_block** %3, align 8
  %13 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %14 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %13, i32 0, i32 5
  %15 = load i64, i64* %14, align 8
  %16 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %17 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %16, i32 0, i32 6
  %18 = load i64, i64* %17, align 8
  %19 = call %struct.inode* @vxfs_blkiget(%struct.super_block* %12, i64 %15, i64 %18)
  %20 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %21 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %20, i32 0, i32 2
  store %struct.inode* %19, %struct.inode** %21, align 8
  %22 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %23 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %22, i32 0, i32 2
  %24 = load %struct.inode*, %struct.inode** %23, align 8
  %25 = icmp ne %struct.inode* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %1
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #6
  store i32 -22, i32* %2, align 4
  br label %160

28:                                               ; preds = %1
  %29 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %30 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %29, i32 0, i32 2
  %31 = load %struct.inode*, %struct.inode** %30, align 8
  %32 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %31)
  store %struct.vxfs_inode_info* %32, %struct.vxfs_inode_info** %7, align 8
  %33 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %7, align 8
  %34 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, -4096
  %37 = icmp eq i32 %36, 268435456
  br i1 %37, label %44, label %38

38:                                               ; preds = %28
  %39 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %7, align 8
  %40 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, -4096
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %42) #6
  br label %156

44:                                               ; preds = %28
  %45 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %46 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %45, i32 0, i32 2
  %47 = load %struct.inode*, %struct.inode** %46, align 8
  %48 = call %struct.vxfs_fsh* @vxfs_getfsh(%struct.inode* %47, i32 0)
  store %struct.vxfs_fsh* %48, %struct.vxfs_fsh** %6, align 8
  %49 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %6, align 8
  %50 = icmp ne %struct.vxfs_fsh* %49, null
  br i1 %50, label %53, label %51

51:                                               ; preds = %44
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0)) #6
  br label %156

53:                                               ; preds = %44
  %54 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %55 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %54, i32 0, i32 2
  %56 = load %struct.inode*, %struct.inode** %55, align 8
  %57 = call %struct.vxfs_fsh* @vxfs_getfsh(%struct.inode* %56, i32 1)
  store %struct.vxfs_fsh* %57, %struct.vxfs_fsh** %5, align 8
  %58 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %5, align 8
  %59 = icmp ne %struct.vxfs_fsh* %58, null
  br i1 %59, label %62, label %60

60:                                               ; preds = %53
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0)) #6
  br label %153

62:                                               ; preds = %53
  %63 = load %struct.super_block*, %struct.super_block** %3, align 8
  %64 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %65 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %64, i32 0, i32 5
  %66 = load i64, i64* %65, align 8
  %67 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %68 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %6, align 8
  %69 = getelementptr inbounds %struct.vxfs_fsh, %struct.vxfs_fsh* %68, i32 0, i32 12
  %70 = getelementptr inbounds [2 x i32], [2 x i32]* %69, i64 0, i64 0
  %71 = load i32, i32* %70, align 4
  %72 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %67, i32 %71)
  %73 = zext i32 %72 to i64
  %74 = call %struct.inode* @vxfs_blkiget(%struct.super_block* %63, i64 %66, i64 %73)
  %75 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %76 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %75, i32 0, i32 4
  store %struct.inode* %74, %struct.inode** %76, align 8
  %77 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %78 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %77, i32 0, i32 4
  %79 = load %struct.inode*, %struct.inode** %78, align 8
  %80 = icmp ne %struct.inode* %79, null
  br i1 %80, label %83, label %81

81:                                               ; preds = %62
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0)) #6
  br label %150

83:                                               ; preds = %62
  %84 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %85 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %84, i32 0, i32 4
  %86 = load %struct.inode*, %struct.inode** %85, align 8
  %87 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %86)
  %88 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 8
  %90 = and i32 %89, -4096
  %91 = icmp eq i32 %90, 536870912
  br i1 %91, label %101, label %92

92:                                               ; preds = %83
  %93 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %94 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %93, i32 0, i32 4
  %95 = load %struct.inode*, %struct.inode** %94, align 8
  %96 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %95)
  %97 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 8
  %99 = and i32 %98, -4096
  %100 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.5, i32 0, i32 0), i32 %99) #6
  br label %146

101:                                              ; preds = %83
  %102 = load %struct.super_block*, %struct.super_block** %3, align 8
  %103 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %104 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %5, align 8
  %105 = getelementptr inbounds %struct.vxfs_fsh, %struct.vxfs_fsh* %104, i32 0, i32 12
  %106 = getelementptr inbounds [2 x i32], [2 x i32]* %105, i64 0, i64 0
  %107 = load i32, i32* %106, align 4
  %108 = call i32 @fs32_to_cpu(%struct.vxfs_sb_info* %103, i32 %107)
  %109 = zext i32 %108 to i64
  %110 = call %struct.inode* @vxfs_stiget(%struct.super_block* %102, i64 %109)
  %111 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %112 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %111, i32 0, i32 3
  store %struct.inode* %110, %struct.inode** %112, align 8
  %113 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %114 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %113, i32 0, i32 3
  %115 = load %struct.inode*, %struct.inode** %114, align 8
  %116 = icmp ne %struct.inode* %115, null
  br i1 %116, label %119, label %117

117:                                              ; preds = %101
  %118 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0)) #6
  br label %146

119:                                              ; preds = %101
  %120 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %121 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %120, i32 0, i32 3
  %122 = load %struct.inode*, %struct.inode** %121, align 8
  %123 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %122)
  %124 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 8
  %126 = and i32 %125, -4096
  %127 = icmp eq i32 %126, 536870912
  br i1 %127, label %137, label %128

128:                                              ; preds = %119
  %129 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %130 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %129, i32 0, i32 3
  %131 = load %struct.inode*, %struct.inode** %130, align 8
  %132 = call %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %131)
  %133 = getelementptr inbounds %struct.vxfs_inode_info, %struct.vxfs_inode_info* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 8
  %135 = and i32 %134, -4096
  %136 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.7, i32 0, i32 0), i32 %135) #6
  br label %142

137:                                              ; preds = %119
  %138 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %5, align 8
  %139 = bitcast %struct.vxfs_fsh* %138 to i8*
  call void @kfree(i8* %139)
  %140 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %6, align 8
  %141 = bitcast %struct.vxfs_fsh* %140 to i8*
  call void @kfree(i8* %141)
  store i32 0, i32* %2, align 4
  br label %160

142:                                              ; preds = %128
  %143 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %144 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %143, i32 0, i32 3
  %145 = load %struct.inode*, %struct.inode** %144, align 8
  call void @iput(%struct.inode* %145)
  br label %146

146:                                              ; preds = %142, %117, %92
  %147 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %148 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %147, i32 0, i32 4
  %149 = load %struct.inode*, %struct.inode** %148, align 8
  call void @iput(%struct.inode* %149)
  br label %150

150:                                              ; preds = %146, %81
  %151 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %5, align 8
  %152 = bitcast %struct.vxfs_fsh* %151 to i8*
  call void @kfree(i8* %152)
  br label %153

153:                                              ; preds = %150, %60
  %154 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %6, align 8
  %155 = bitcast %struct.vxfs_fsh* %154 to i8*
  call void @kfree(i8* %155)
  br label %156

156:                                              ; preds = %153, %51, %38
  %157 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %158 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %157, i32 0, i32 2
  %159 = load %struct.inode*, %struct.inode** %158, align 8
  call void @iput(%struct.inode* %159)
  store i32 -22, i32* %2, align 4
  br label %160

160:                                              ; preds = %156, %137, %26
  %161 = load i32, i32* %2, align 4
  ret i32 %161
}

declare %struct.inode* @vxfs_blkiget(%struct.super_block*, i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.vxfs_inode_info* @VXFS_INO(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vxfs_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.vxfs_inode_info*
  store %struct.vxfs_inode_info* %11, %struct.vxfs_inode_info** %4, align 8
  %12 = load %struct.vxfs_inode_info*, %struct.vxfs_inode_info** %4, align 8
  ret %struct.vxfs_inode_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.vxfs_fsh* @vxfs_getfsh(%struct.inode* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.vxfs_fsh*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.buffer_head*, align 8
  %9 = alloca %struct.vxfs_fsh*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i32 %1, i32* %7, align 4
  %13 = load %struct.inode*, %struct.inode** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call %struct.buffer_head* @vxfs_bread(%struct.inode* %13, i32 %14)
  store %struct.buffer_head* %15, %struct.buffer_head** %8, align 8
  %16 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %17 = icmp ne %struct.buffer_head* %16, null
  br i1 %17, label %18, label %51

18:                                               ; preds = %2
  store i64 60, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %19 = load i64, i64* %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = call noalias i8* @__kmalloc(i64 %19, i32 %20) #7
  %22 = ptrtoint i8* %21 to i64
  %23 = and i64 %22, 7
  %24 = icmp eq i64 %23, 0
  call void @llvm.assume(i1 %24) #7
  %25 = bitcast i8* %21 to %struct.vxfs_fsh*
  store %struct.vxfs_fsh* %25, %struct.vxfs_fsh** %9, align 8
  %26 = icmp ne %struct.vxfs_fsh* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %18
  br label %52

28:                                               ; preds = %18
  store i64 60, i64* %10, align 8
  %29 = load i64, i64* %10, align 8
  %30 = icmp uge i64 %29, 64
  br i1 %30, label %31, label %39

31:                                               ; preds = %28
  %32 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %9, align 8
  %33 = bitcast %struct.vxfs_fsh* %32 to i8*
  %34 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %35 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %34, i32 0, i32 5
  %36 = load i8*, i8** %35, align 8
  %37 = load i64, i64* %10, align 8
  %38 = call i8* @__memcpy(i8* %33, i8* %36, i64 %37)
  store i8* %38, i8** %11, align 8
  br label %46

39:                                               ; preds = %28
  %40 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %9, align 8
  %41 = bitcast %struct.vxfs_fsh* %40 to i8*
  %42 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %43 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %42, i32 0, i32 5
  %44 = load i8*, i8** %43, align 8
  %45 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %44, i64 %45, i1 false)
  store i8* %41, i8** %11, align 8
  br label %46

46:                                               ; preds = %39, %31
  %47 = load i8*, i8** %11, align 8
  store i8* %47, i8** %12, align 8
  %48 = load i8*, i8** %12, align 8
  %49 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  call void @put_bh(%struct.buffer_head* %49)
  %50 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %9, align 8
  store %struct.vxfs_fsh* %50, %struct.vxfs_fsh** %5, align 8
  br label %54

51:                                               ; preds = %2
  br label %52

52:                                               ; preds = %51, %27
  %53 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  call void @brelse(%struct.buffer_head* %53)
  store %struct.vxfs_fsh* null, %struct.vxfs_fsh** %5, align 8
  br label %54

54:                                               ; preds = %52, %46
  %55 = load %struct.vxfs_fsh*, %struct.vxfs_fsh** %5, align 8
  ret %struct.vxfs_fsh* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs32_to_cpu(%struct.vxfs_sb_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vxfs_sb_info*, align 8
  %5 = alloca i32, align 4
  store %struct.vxfs_sb_info* %0, %struct.vxfs_sb_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.vxfs_sb_info*, %struct.vxfs_sb_info** %4, align 8
  %7 = getelementptr inbounds %struct.vxfs_sb_info, %struct.vxfs_sb_info* %6, i32 0, i32 9
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @__fswab32(i32 %11) #8
  store i32 %12, i32* %3, align 4
  br label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %13, %10
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare %struct.inode* @vxfs_stiget(%struct.super_block*, i64) #1

declare void @kfree(i8*) #1

declare void @iput(%struct.inode*) #1

declare %struct.buffer_head* @vxfs_bread(%struct.inode*, i32) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_bh(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %4, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !2
  %5 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %6 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %5, i32 0, i32 11
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #7
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #7, !srcloc !3
  ret void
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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @__brelse(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #8
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #8, !srcloc !4
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143146759}
!3 = !{i32 -2146156492, i32 -2146156453, i32 -2146156432, i32 -2146156395, i32 -2146156372, i32 -2146156502}
!4 = !{i32 694775}
