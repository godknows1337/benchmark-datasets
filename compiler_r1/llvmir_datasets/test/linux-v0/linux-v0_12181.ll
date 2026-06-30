; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12181.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/befs/super.c"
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
%struct.vm_operations_struct = type opaque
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
%struct.befs_super_block = type <{ [32 x i8], i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, %struct.befs_disk_block_run, i64, i64, i32, %struct.befs_disk_block_run, %struct.befs_disk_block_run }>
%struct.befs_disk_block_run = type { i32, i16, i16 }
%struct.befs_sb_info = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, %struct.befs_block_run, i64, i64, %struct.befs_block_run, %struct.befs_block_run, i32, %struct.befs_mount_options, %struct.nls_table* }
%struct.befs_block_run = type { i32, i16, i16 }
%struct.befs_mount_options = type { %struct.kgid_t, %struct.kuid_t, i32, i32, i32, i8* }
%struct.nls_table = type opaque

@.str = private unnamed_addr constant [21 x i8] c"invalid magic header\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"invalid blocksize: %u\00", align 1
@.str.2 = private unnamed_addr constant [57 x i8] c"blocksize(%u) cannot be larger than system pagesize(%lu)\00", align 1
@.str.3 = private unnamed_addr constant [58 x i8] c"block_shift disagrees with block_size. Corruption likely.\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"ag_shift disagrees with blocks_per_ag.\00", align 1
@.str.5 = private unnamed_addr constant [119 x i8] c"Filesystem not clean! There are blocks in the journal. You must boot into BeOS and mount this volume to make it clean.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @befs_load_sb(%struct.super_block* %0, %struct.befs_super_block* %1) #0 {
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.befs_super_block*, align 8
  %5 = alloca %struct.befs_sb_info*, align 8
  %6 = alloca %struct.befs_block_run, align 1
  %7 = alloca %struct.befs_block_run, align 1
  %8 = alloca %struct.befs_block_run, align 1
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store %struct.befs_super_block* %1, %struct.befs_super_block** %4, align 8
  %9 = load %struct.super_block*, %struct.super_block** %3, align 8
  %10 = call %struct.befs_sb_info* @BEFS_SB(%struct.super_block* %9)
  store %struct.befs_sb_info* %10, %struct.befs_sb_info** %5, align 8
  %11 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %12 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 1
  %14 = icmp eq i32 %13, 1112098629
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %17 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %16, i32 0, i32 3
  store i32 1, i32* %17, align 4
  br label %27

18:                                               ; preds = %2
  %19 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %20 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 1
  %22 = icmp eq i32 %21, 1162299714
  br i1 %22, label %23, label %26

23:                                               ; preds = %18
  %24 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %25 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %24, i32 0, i32 3
  store i32 0, i32* %25, align 4
  br label %26

26:                                               ; preds = %23, %18
  br label %27

27:                                               ; preds = %26, %15
  %28 = load %struct.super_block*, %struct.super_block** %3, align 8
  %29 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %30 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 1
  %32 = call i32 @fs32_to_cpu(%struct.super_block* %28, i32 %31)
  %33 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %34 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %33, i32 0, i32 0
  store i32 %32, i32* %34, align 8
  %35 = load %struct.super_block*, %struct.super_block** %3, align 8
  %36 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %37 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %36, i32 0, i32 8
  %38 = load i32, i32* %37, align 1
  %39 = call i32 @fs32_to_cpu(%struct.super_block* %35, i32 %38)
  %40 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %41 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %40, i32 0, i32 7
  store i32 %39, i32* %41, align 4
  %42 = load %struct.super_block*, %struct.super_block** %3, align 8
  %43 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %44 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %43, i32 0, i32 16
  %45 = load i32, i32* %44, align 1
  %46 = call i32 @fs32_to_cpu(%struct.super_block* %42, i32 %45)
  %47 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %48 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %47, i32 0, i32 17
  store i32 %46, i32* %48, align 8
  %49 = load %struct.super_block*, %struct.super_block** %3, align 8
  %50 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %51 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 1
  %53 = call i32 @fs32_to_cpu(%struct.super_block* %49, i32 %52)
  %54 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %55 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 4
  %56 = load %struct.super_block*, %struct.super_block** %3, align 8
  %57 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %58 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 1
  %60 = call i32 @fs32_to_cpu(%struct.super_block* %56, i32 %59)
  %61 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %62 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %61, i32 0, i32 2
  store i32 %60, i32* %62, align 8
  %63 = load %struct.super_block*, %struct.super_block** %3, align 8
  %64 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %65 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %64, i32 0, i32 5
  %66 = load i64, i64* %65, align 1
  %67 = call i64 @fs64_to_cpu(%struct.super_block* %63, i64 %66)
  %68 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %69 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %68, i32 0, i32 4
  store i64 %67, i64* %69, align 8
  %70 = load %struct.super_block*, %struct.super_block** %3, align 8
  %71 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %72 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %71, i32 0, i32 6
  %73 = load i64, i64* %72, align 1
  %74 = call i64 @fs64_to_cpu(%struct.super_block* %70, i64 %73)
  %75 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %76 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %75, i32 0, i32 5
  store i64 %74, i64* %76, align 8
  %77 = load %struct.super_block*, %struct.super_block** %3, align 8
  %78 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %79 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %78, i32 0, i32 7
  %80 = load i32, i32* %79, align 1
  %81 = call i32 @fs32_to_cpu(%struct.super_block* %77, i32 %80)
  %82 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %83 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %82, i32 0, i32 6
  store i32 %81, i32* %83, align 8
  %84 = load %struct.super_block*, %struct.super_block** %3, align 8
  %85 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %86 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %85, i32 0, i32 9
  %87 = load i32, i32* %86, align 1
  %88 = call i32 @fs32_to_cpu(%struct.super_block* %84, i32 %87)
  %89 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %90 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %89, i32 0, i32 8
  store i32 %88, i32* %90, align 8
  %91 = load %struct.super_block*, %struct.super_block** %3, align 8
  %92 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %93 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %92, i32 0, i32 10
  %94 = load i32, i32* %93, align 1
  %95 = call i32 @fs32_to_cpu(%struct.super_block* %91, i32 %94)
  %96 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %97 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %96, i32 0, i32 9
  store i32 %95, i32* %97, align 4
  %98 = load %struct.super_block*, %struct.super_block** %3, align 8
  %99 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %100 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %99, i32 0, i32 11
  %101 = load i32, i32* %100, align 1
  %102 = call i32 @fs32_to_cpu(%struct.super_block* %98, i32 %101)
  %103 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %104 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %103, i32 0, i32 10
  store i32 %102, i32* %104, align 8
  %105 = load %struct.super_block*, %struct.super_block** %3, align 8
  %106 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %107 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %106, i32 0, i32 12
  %108 = load i32, i32* %107, align 1
  %109 = call i32 @fs32_to_cpu(%struct.super_block* %105, i32 %108)
  %110 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %111 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %110, i32 0, i32 11
  store i32 %109, i32* %111, align 4
  %112 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %113 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %112, i32 0, i32 12
  %114 = load %struct.super_block*, %struct.super_block** %3, align 8
  %115 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %116 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %115, i32 0, i32 13
  %117 = bitcast %struct.befs_disk_block_run* %116 to i64*
  %118 = load i64, i64* %117, align 1
  %119 = call i64 @fsrun_to_cpu(%struct.super_block* %114, i64 %118)
  %120 = bitcast %struct.befs_block_run* %6 to i64*
  store i64 %119, i64* %120, align 1
  %121 = bitcast %struct.befs_block_run* %113 to i8*
  %122 = bitcast %struct.befs_block_run* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %121, i8* align 1 %122, i64 8, i1 false)
  %123 = load %struct.super_block*, %struct.super_block** %3, align 8
  %124 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %125 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %124, i32 0, i32 14
  %126 = load i64, i64* %125, align 1
  %127 = call i64 @fs64_to_cpu(%struct.super_block* %123, i64 %126)
  %128 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %129 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %128, i32 0, i32 13
  store i64 %127, i64* %129, align 8
  %130 = load %struct.super_block*, %struct.super_block** %3, align 8
  %131 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %132 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %131, i32 0, i32 15
  %133 = load i64, i64* %132, align 1
  %134 = call i64 @fs64_to_cpu(%struct.super_block* %130, i64 %133)
  %135 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %136 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %135, i32 0, i32 14
  store i64 %134, i64* %136, align 8
  %137 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %138 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %137, i32 0, i32 15
  %139 = load %struct.super_block*, %struct.super_block** %3, align 8
  %140 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %141 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %140, i32 0, i32 17
  %142 = bitcast %struct.befs_disk_block_run* %141 to i64*
  %143 = load i64, i64* %142, align 1
  %144 = call i64 @fsrun_to_cpu(%struct.super_block* %139, i64 %143)
  %145 = bitcast %struct.befs_block_run* %7 to i64*
  store i64 %144, i64* %145, align 1
  %146 = bitcast %struct.befs_block_run* %138 to i8*
  %147 = bitcast %struct.befs_block_run* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %146, i8* align 1 %147, i64 8, i1 false)
  %148 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %149 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %148, i32 0, i32 16
  %150 = load %struct.super_block*, %struct.super_block** %3, align 8
  %151 = load %struct.befs_super_block*, %struct.befs_super_block** %4, align 8
  %152 = getelementptr inbounds %struct.befs_super_block, %struct.befs_super_block* %151, i32 0, i32 18
  %153 = bitcast %struct.befs_disk_block_run* %152 to i64*
  %154 = load i64, i64* %153, align 1
  %155 = call i64 @fsrun_to_cpu(%struct.super_block* %150, i64 %154)
  %156 = bitcast %struct.befs_block_run* %8 to i64*
  store i64 %155, i64* %156, align 1
  %157 = bitcast %struct.befs_block_run* %149 to i8*
  %158 = bitcast %struct.befs_block_run* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %157, i8* align 1 %158, i64 8, i1 false)
  %159 = load %struct.befs_sb_info*, %struct.befs_sb_info** %5, align 8
  %160 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %159, i32 0, i32 19
  store %struct.nls_table* null, %struct.nls_table** %160, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.befs_sb_info* @BEFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.befs_sb_info*
  ret %struct.befs_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs32_to_cpu(%struct.super_block* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.super_block*, %struct.super_block** %4, align 8
  %7 = call %struct.befs_sb_info* @BEFS_SB(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %3, align 4
  br label %16

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @__fswab32(i32 %14) #4
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fs64_to_cpu(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.super_block*, %struct.super_block** %4, align 8
  %7 = call %struct.befs_sb_info* @BEFS_SB(%struct.super_block* %6)
  %8 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %3, align 8
  br label %16

13:                                               ; preds = %2
  %14 = load i64, i64* %5, align 8
  %15 = call i64 @__fswab64(i64 %14) #4
  store i64 %15, i64* %3, align 8
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i64, i64* %3, align 8
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fsrun_to_cpu(%struct.super_block* %0, i64 %1) #0 {
  %3 = alloca %struct.befs_block_run, align 1
  %4 = alloca %struct.befs_disk_block_run, align 1
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca %struct.befs_block_run, align 1
  %7 = bitcast %struct.befs_disk_block_run* %4 to i64*
  store i64 %1, i64* %7, align 1
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  %8 = load %struct.super_block*, %struct.super_block** %5, align 8
  %9 = call %struct.befs_sb_info* @BEFS_SB(%struct.super_block* %8)
  %10 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %23

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.befs_disk_block_run, %struct.befs_disk_block_run* %4, i32 0, i32 0
  %15 = load i32, i32* %14, align 1
  %16 = getelementptr inbounds %struct.befs_block_run, %struct.befs_block_run* %6, i32 0, i32 0
  store i32 %15, i32* %16, align 1
  %17 = getelementptr inbounds %struct.befs_disk_block_run, %struct.befs_disk_block_run* %4, i32 0, i32 1
  %18 = load i16, i16* %17, align 1
  %19 = getelementptr inbounds %struct.befs_block_run, %struct.befs_block_run* %6, i32 0, i32 1
  store i16 %18, i16* %19, align 1
  %20 = getelementptr inbounds %struct.befs_disk_block_run, %struct.befs_disk_block_run* %4, i32 0, i32 2
  %21 = load i16, i16* %20, align 1
  %22 = getelementptr inbounds %struct.befs_block_run, %struct.befs_block_run* %6, i32 0, i32 2
  store i16 %21, i16* %22, align 1
  br label %40

23:                                               ; preds = %2
  %24 = getelementptr inbounds %struct.befs_disk_block_run, %struct.befs_disk_block_run* %4, i32 0, i32 0
  %25 = load i32, i32* %24, align 1
  %26 = call i32 @__fswab32(i32 %25) #4
  %27 = getelementptr inbounds %struct.befs_block_run, %struct.befs_block_run* %6, i32 0, i32 0
  store i32 %26, i32* %27, align 1
  %28 = getelementptr inbounds %struct.befs_disk_block_run, %struct.befs_disk_block_run* %4, i32 0, i32 1
  %29 = load i16, i16* %28, align 1
  %30 = call zeroext i16 @__fswab16(i16 zeroext %29) #4
  %31 = zext i16 %30 to i32
  %32 = trunc i32 %31 to i16
  %33 = getelementptr inbounds %struct.befs_block_run, %struct.befs_block_run* %6, i32 0, i32 1
  store i16 %32, i16* %33, align 1
  %34 = getelementptr inbounds %struct.befs_disk_block_run, %struct.befs_disk_block_run* %4, i32 0, i32 2
  %35 = load i16, i16* %34, align 1
  %36 = call zeroext i16 @__fswab16(i16 zeroext %35) #4
  %37 = zext i16 %36 to i32
  %38 = trunc i32 %37 to i16
  %39 = getelementptr inbounds %struct.befs_block_run, %struct.befs_block_run* %6, i32 0, i32 2
  store i16 %38, i16* %39, align 1
  br label %40

40:                                               ; preds = %23, %13
  %41 = bitcast %struct.befs_block_run* %3 to i8*
  %42 = bitcast %struct.befs_block_run* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 8, i1 false)
  %43 = bitcast %struct.befs_block_run* %3 to i64*
  %44 = load i64, i64* %43, align 1
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @befs_check_sb(%struct.super_block* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.befs_sb_info*, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  %5 = load %struct.super_block*, %struct.super_block** %3, align 8
  %6 = call %struct.befs_sb_info* @BEFS_SB(%struct.super_block* %5)
  store %struct.befs_sb_info* %6, %struct.befs_sb_info** %4, align 8
  %7 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %8 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 1111905073
  br i1 %10, label %21, label %11

11:                                               ; preds = %1
  %12 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %13 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %12, i32 0, i32 7
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, -586018767
  br i1 %15, label %21, label %16

16:                                               ; preds = %11
  %17 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %18 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %17, i32 0, i32 17
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 364282638
  br i1 %20, label %21, label %23

21:                                               ; preds = %16, %11, %1
  %22 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void (%struct.super_block*, i8*, ...) @befs_error(%struct.super_block* %22, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %97

23:                                               ; preds = %16
  %24 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %25 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 1024
  br i1 %27, label %28, label %48

28:                                               ; preds = %23
  %29 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %30 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = icmp ne i32 %31, 2048
  br i1 %32, label %33, label %48

33:                                               ; preds = %28
  %34 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %35 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = icmp ne i32 %36, 4096
  br i1 %37, label %38, label %48

38:                                               ; preds = %33
  %39 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %40 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 8192
  br i1 %42, label %43, label %48

43:                                               ; preds = %38
  %44 = load %struct.super_block*, %struct.super_block** %3, align 8
  %45 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %46 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  call void (%struct.super_block*, i8*, ...) @befs_error(%struct.super_block* %44, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 %47)
  store i32 1, i32* %2, align 4
  br label %97

48:                                               ; preds = %38, %33, %28, %23
  %49 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %50 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = zext i32 %51 to i64
  %53 = icmp ugt i64 %52, 4096
  br i1 %53, label %54, label %59

54:                                               ; preds = %48
  %55 = load %struct.super_block*, %struct.super_block** %3, align 8
  %56 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %57 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  call void (%struct.super_block*, i8*, ...) @befs_error(%struct.super_block* %55, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.2, i32 0, i32 0), i32 %58, i64 4096)
  store i32 1, i32* %2, align 4
  br label %97

59:                                               ; preds = %48
  %60 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %61 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = shl i32 1, %62
  %64 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %65 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %63, %66
  br i1 %67, label %68, label %70

68:                                               ; preds = %59
  %69 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void (%struct.super_block*, i8*, ...) @befs_error(%struct.super_block* %69, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %97

70:                                               ; preds = %59
  %71 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %72 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %71, i32 0, i32 9
  %73 = load i32, i32* %72, align 4
  %74 = shl i32 1, %73
  %75 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %76 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %75, i32 0, i32 8
  %77 = load i32, i32* %76, align 8
  %78 = icmp ne i32 %74, %77
  br i1 %78, label %79, label %81

79:                                               ; preds = %70
  %80 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void (%struct.super_block*, i8*, ...) @befs_error(%struct.super_block* %80, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0))
  br label %81

81:                                               ; preds = %79, %70
  %82 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %83 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %82, i32 0, i32 13
  %84 = load i64, i64* %83, align 8
  %85 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %86 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %85, i32 0, i32 14
  %87 = load i64, i64* %86, align 8
  %88 = icmp ne i64 %84, %87
  br i1 %88, label %94, label %89

89:                                               ; preds = %81
  %90 = load %struct.befs_sb_info*, %struct.befs_sb_info** %4, align 8
  %91 = getelementptr inbounds %struct.befs_sb_info, %struct.befs_sb_info* %90, i32 0, i32 11
  %92 = load i32, i32* %91, align 4
  %93 = icmp eq i32 %92, 1145655892
  br i1 %93, label %94, label %96

94:                                               ; preds = %89, %81
  %95 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void (%struct.super_block*, i8*, ...) @befs_error(%struct.super_block* %95, i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %97

96:                                               ; preds = %89
  store i32 0, i32* %2, align 4
  br label %97

97:                                               ; preds = %96, %94, %68, %54, %43, %21
  %98 = load i32, i32* %2, align 4
  ret i32 %98
}

declare void @befs_error(%struct.super_block*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #4
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #4, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 692890}
!3 = !{i32 693294}
