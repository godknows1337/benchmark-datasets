; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6136.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/quota/quota_v1.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_v1_quota_format6:\09\09\09"
module asm ".long\09init_v1_quota_format - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, {}*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.54, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.55, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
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
%union.anon.54 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.55 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.61, i32 }
%union.anon.61 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, {}*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, {}*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, {}*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.dqstats = type { [8 x i32], [8 x %struct.percpu_counter] }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.v2_disk_dqheader = type { i32, i32 }
%struct.v1_disk_dqblk = type { i32, i32, i32, i32, i32, i32, i64, i64 }

@v1_quota_format = internal global %struct.quota_format_type { i32 1, %struct.quota_format_ops* @v1_format_ops, %struct.module* null, %struct.quota_format_type* null }, align 8
@__addressable_init_v1_quota_format240 = internal global i8* bitcast (i32 ()* @init_v1_quota_format to i8*), section ".discard.addressable", align 8
@__exitcall_exit_v1_quota_format = internal global void ()* @exit_v1_quota_format, section ".exitcall.exit", align 8
@v1_format_ops = internal constant %struct.quota_format_ops { i32 (%struct.super_block*, i32)* @v1_check_quota_file, i32 (%struct.super_block*, i32)* @v1_read_file_info, i32 (%struct.super_block*, i32)* @v1_write_file_info, i32 (%struct.super_block*, i32)* null, i32 (%struct.dquot*)* @v1_read_dqblk, i32 (%struct.dquot*)* @v1_commit_dqblk, i32 (%struct.dquot*)* null, i32 (%struct.super_block*, %struct.kqid*)* null }, align 8
@v1_check_quota_file.quota_magics = internal constant [2 x i32] [i32 -641720559, i32 -641722073], align 4
@.str = private unnamed_addr constant [105 x i8] c"\016VFS: %s: Refusing to turn on old quota format on given file. It probably contains newer quota format.\0A\00", align 1
@dq_data_lock = external global %struct.spinlock, align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@init_user_ns = external global %struct.user_namespace, align 1
@dqstats = external global %struct.dqstats, align 8
@percpu_counter_batch = external global i32, align 4
@__func__.v1_commit_dqblk = private unnamed_addr constant [16 x i8] c"v1_commit_dqblk\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"dquota write failed\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_v1_quota_format to i8*), i8* bitcast (i8** @__addressable_init_v1_quota_format240 to i8*), i8* bitcast (void ()** @__exitcall_exit_v1_quota_format to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_v1_quota_format() #0 section ".exit.text" {
  call void @unregister_quota_format(%struct.quota_format_type* @v1_quota_format)
  ret void
}

declare void @unregister_quota_format(%struct.quota_format_type*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_v1_quota_format() #0 section ".init.text" {
  %1 = call i32 @register_quota_format(%struct.quota_format_type* @v1_quota_format)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v1_check_quota_file(%struct.super_block* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.v2_disk_dqheader, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.super_block*, %struct.super_block** %4, align 8
  %13 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %12)
  %14 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %13, i32 0, i32 2
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x %struct.inode*], [3 x %struct.inode*]* %14, i64 0, i64 %16
  %18 = load %struct.inode*, %struct.inode** %17, align 8
  store %struct.inode* %18, %struct.inode** %6, align 8
  %19 = load %struct.inode*, %struct.inode** %6, align 8
  %20 = call i64 @i_size_read(%struct.inode* %19)
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %11, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %64

24:                                               ; preds = %2
  %25 = load i64, i64* %11, align 8
  %26 = ashr i64 %25, 10
  store i64 %26, i64* %7, align 8
  %27 = load i64, i64* %11, align 8
  %28 = and i64 %27, 1023
  store i64 %28, i64* %8, align 8
  %29 = load i64, i64* %7, align 8
  %30 = urem i64 %29, 40
  %31 = mul i64 %30, 1024
  %32 = load i64, i64* %8, align 8
  %33 = add i64 %31, %32
  %34 = urem i64 %33, 40
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %64

37:                                               ; preds = %24
  %38 = load %struct.super_block*, %struct.super_block** %4, align 8
  %39 = getelementptr inbounds %struct.super_block, %struct.super_block* %38, i32 0, i32 6
  %40 = load %struct.super_operations*, %struct.super_operations** %39, align 16
  %41 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %40, i32 0, i32 19
  %42 = load i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)** %41, align 8
  %43 = load %struct.super_block*, %struct.super_block** %4, align 8
  %44 = load i32, i32* %5, align 4
  %45 = bitcast %struct.v2_disk_dqheader* %9 to i8*
  %46 = call i64 %42(%struct.super_block* %43, i32 %44, i8* %45, i64 8, i64 0)
  store i64 %46, i64* %10, align 8
  %47 = load i64, i64* %10, align 8
  %48 = icmp ne i64 %47, 8
  br i1 %48, label %49, label %50

49:                                               ; preds = %37
  store i32 1, i32* %3, align 4
  br label %64

50:                                               ; preds = %37
  %51 = getelementptr inbounds %struct.v2_disk_dqheader, %struct.v2_disk_dqheader* %9, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = load i32, i32* %5, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2 x i32], [2 x i32]* @v1_check_quota_file.quota_magics, i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  %57 = icmp ne i32 %52, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  store i32 1, i32* %3, align 4
  br label %64

59:                                               ; preds = %50
  %60 = load %struct.super_block*, %struct.super_block** %4, align 8
  %61 = getelementptr inbounds %struct.super_block, %struct.super_block* %60, i32 0, i32 29
  %62 = getelementptr inbounds [32 x i8], [32 x i8]* %61, i32 0, i32 0
  %63 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str, i32 0, i32 0), i8* %62) #7
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %59, %58, %49, %36, %23
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v1_read_file_info(%struct.super_block* %0, i32 %1) #2 {
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.quota_info*, align 8
  %6 = alloca %struct.v1_disk_dqblk, align 8
  %7 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.super_block*, %struct.super_block** %3, align 8
  %9 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %8)
  store %struct.quota_info* %9, %struct.quota_info** %5, align 8
  %10 = load %struct.quota_info*, %struct.quota_info** %5, align 8
  %11 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %10, i32 0, i32 1
  call void @down_read(%struct.rw_semaphore* %11)
  %12 = load %struct.super_block*, %struct.super_block** %3, align 8
  %13 = getelementptr inbounds %struct.super_block, %struct.super_block* %12, i32 0, i32 6
  %14 = load %struct.super_operations*, %struct.super_operations** %13, align 16
  %15 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %14, i32 0, i32 19
  %16 = load i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)** %15, align 8
  %17 = load %struct.super_block*, %struct.super_block** %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = bitcast %struct.v1_disk_dqblk* %6 to i8*
  %20 = call i64 %16(%struct.super_block* %17, i32 %18, i8* %19, i64 40, i64 0)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 40
  br i1 %24, label %25, label %30

25:                                               ; preds = %2
  %26 = load i32, i32* %7, align 4
  %27 = icmp sge i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 -5, i32* %7, align 4
  br label %29

29:                                               ; preds = %28, %25
  br label %75

30:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  %31 = load %struct.quota_info*, %struct.quota_info** %5, align 8
  %32 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %31, i32 0, i32 3
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %32, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %35, i32 0, i32 6
  store i64 4398046510080, i64* %36, align 8
  %37 = load %struct.quota_info*, %struct.quota_info** %5, align 8
  %38 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %37, i32 0, i32 3
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %38, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %41, i32 0, i32 7
  store i64 4294967295, i64* %42, align 8
  %43 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %6, i32 0, i32 7
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %30
  %47 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %6, i32 0, i32 7
  %48 = load i64, i64* %47, align 8
  br label %50

49:                                               ; preds = %30
  br label %50

50:                                               ; preds = %49, %46
  %51 = phi i64 [ %48, %46 ], [ 604800, %49 ]
  %52 = trunc i64 %51 to i32
  %53 = load %struct.quota_info*, %struct.quota_info** %5, align 8
  %54 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %53, i32 0, i32 3
  %55 = load i32, i32* %4, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %54, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %57, i32 0, i32 5
  store i32 %52, i32* %58, align 4
  %59 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %6, i32 0, i32 6
  %60 = load i64, i64* %59, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %50
  %63 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %6, i32 0, i32 6
  %64 = load i64, i64* %63, align 8
  br label %66

65:                                               ; preds = %50
  br label %66

66:                                               ; preds = %65, %62
  %67 = phi i64 [ %64, %62 ], [ 604800, %65 ]
  %68 = trunc i64 %67 to i32
  %69 = load %struct.quota_info*, %struct.quota_info** %5, align 8
  %70 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %69, i32 0, i32 3
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %70, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %73, i32 0, i32 4
  store i32 %68, i32* %74, align 8
  br label %75

75:                                               ; preds = %66, %29
  %76 = load %struct.quota_info*, %struct.quota_info** %5, align 8
  %77 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %76, i32 0, i32 1
  call void @up_read(%struct.rw_semaphore* %77)
  %78 = load i32, i32* %7, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v1_write_file_info(%struct.super_block* %0, i32 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.quota_info*, align 8
  %8 = alloca %struct.v1_disk_dqblk, align 8
  %9 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i32 %1, i32* %6, align 4
  %10 = load %struct.super_block*, %struct.super_block** %5, align 8
  %11 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %10)
  store %struct.quota_info* %11, %struct.quota_info** %7, align 8
  %12 = load %struct.quota_info*, %struct.quota_info** %7, align 8
  %13 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %12, i32 0, i32 1
  call void @down_write(%struct.rw_semaphore* %13)
  %14 = load %struct.super_block*, %struct.super_block** %5, align 8
  %15 = getelementptr inbounds %struct.super_block, %struct.super_block* %14, i32 0, i32 6
  %16 = load %struct.super_operations*, %struct.super_operations** %15, align 16
  %17 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %16, i32 0, i32 19
  %18 = load i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)** %17, align 8
  %19 = load %struct.super_block*, %struct.super_block** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = bitcast %struct.v1_disk_dqblk* %8 to i8*
  %22 = call i64 %18(%struct.super_block* %19, i32 %20, i8* %21, i64 40, i64 0)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 40
  br i1 %26, label %27, label %32

27:                                               ; preds = %2
  %28 = load i32, i32* %9, align 4
  %29 = icmp sge i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 -5, i32* %9, align 4
  br label %31

31:                                               ; preds = %30, %27
  br label %85

32:                                               ; preds = %2
  store %struct.spinlock* @dq_data_lock, %struct.spinlock** %4, align 8
  %33 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.2* %34 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %35) #5
  %36 = load %struct.quota_info*, %struct.quota_info** %7, align 8
  %37 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %36, i32 0, i32 3
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %37, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %40, i32 0, i32 3
  %42 = load i64, i64* %41, align 8
  %43 = and i64 %42, -131073
  store i64 %43, i64* %41, align 8
  %44 = load %struct.quota_info*, %struct.quota_info** %7, align 8
  %45 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %44, i32 0, i32 3
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %45, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %8, i32 0, i32 7
  store i64 %51, i64* %52, align 8
  %53 = load %struct.quota_info*, %struct.quota_info** %7, align 8
  %54 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %53, i32 0, i32 3
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %54, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 8
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %8, i32 0, i32 6
  store i64 %60, i64* %61, align 8
  store %struct.spinlock* @dq_data_lock, %struct.spinlock** %3, align 8
  %62 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.2* %63 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %64) #5
  %65 = load %struct.super_block*, %struct.super_block** %5, align 8
  %66 = getelementptr inbounds %struct.super_block, %struct.super_block* %65, i32 0, i32 6
  %67 = load %struct.super_operations*, %struct.super_operations** %66, align 16
  %68 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %67, i32 0, i32 20
  %69 = load i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)** %68, align 8
  %70 = load %struct.super_block*, %struct.super_block** %5, align 8
  %71 = load i32, i32* %6, align 4
  %72 = bitcast %struct.v1_disk_dqblk* %8 to i8*
  %73 = call i64 %69(%struct.super_block* %70, i32 %71, i8* %72, i64 40, i64 0)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = icmp eq i64 %76, 40
  br i1 %77, label %78, label %79

78:                                               ; preds = %32
  store i32 0, i32* %9, align 4
  br label %84

79:                                               ; preds = %32
  %80 = load i32, i32* %9, align 4
  %81 = icmp sgt i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 -5, i32* %9, align 4
  br label %83

83:                                               ; preds = %82, %79
  br label %84

84:                                               ; preds = %83, %78
  br label %85

85:                                               ; preds = %84, %31
  %86 = load %struct.quota_info*, %struct.quota_info** %7, align 8
  %87 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %86, i32 0, i32 1
  call void @up_write(%struct.rw_semaphore* %87)
  %88 = load i32, i32* %9, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v1_read_dqblk(%struct.dquot* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dquot*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.v1_disk_dqblk, align 8
  %8 = alloca %struct.quota_info*, align 8
  store %struct.dquot* %0, %struct.dquot** %5, align 8
  %9 = load %struct.dquot*, %struct.dquot** %5, align 8
  %10 = getelementptr inbounds %struct.dquot, %struct.dquot* %9, i32 0, i32 8
  %11 = getelementptr inbounds %struct.kqid, %struct.kqid* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %6, align 4
  %13 = load %struct.dquot*, %struct.dquot** %5, align 8
  %14 = getelementptr inbounds %struct.dquot, %struct.dquot* %13, i32 0, i32 7
  %15 = load %struct.super_block*, %struct.super_block** %14, align 8
  %16 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %15)
  store %struct.quota_info* %16, %struct.quota_info** %8, align 8
  %17 = load %struct.quota_info*, %struct.quota_info** %8, align 8
  %18 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %17, i32 0, i32 2
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [3 x %struct.inode*], [3 x %struct.inode*]* %18, i64 0, i64 %20
  %22 = load %struct.inode*, %struct.inode** %21, align 8
  %23 = icmp ne %struct.inode* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %1
  store i32 -22, i32* %4, align 4
  br label %78

25:                                               ; preds = %1
  %26 = bitcast %struct.v1_disk_dqblk* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 40, i1 false)
  %27 = load %struct.dquot*, %struct.dquot** %5, align 8
  %28 = getelementptr inbounds %struct.dquot, %struct.dquot* %27, i32 0, i32 7
  %29 = load %struct.super_block*, %struct.super_block** %28, align 8
  %30 = getelementptr inbounds %struct.super_block, %struct.super_block* %29, i32 0, i32 6
  %31 = load %struct.super_operations*, %struct.super_operations** %30, align 16
  %32 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %31, i32 0, i32 19
  %33 = load i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)** %32, align 8
  %34 = load %struct.dquot*, %struct.dquot** %5, align 8
  %35 = getelementptr inbounds %struct.dquot, %struct.dquot* %34, i32 0, i32 7
  %36 = load %struct.super_block*, %struct.super_block** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = bitcast %struct.v1_disk_dqblk* %7 to i8*
  %39 = load %struct.dquot*, %struct.dquot** %5, align 8
  %40 = getelementptr inbounds %struct.dquot, %struct.dquot* %39, i32 0, i32 8
  %41 = bitcast %struct.kqid* %40 to i64*
  %42 = load i64, i64* %41, align 8
  %43 = call i32 @from_kqid(%struct.user_namespace* @init_user_ns, i64 %42)
  %44 = zext i32 %43 to i64
  %45 = mul i64 %44, 40
  %46 = call i64 %33(%struct.super_block* %36, i32 %37, i8* %38, i64 40, i64 %45)
  %47 = load %struct.dquot*, %struct.dquot** %5, align 8
  %48 = getelementptr inbounds %struct.dquot, %struct.dquot* %47, i32 0, i32 11
  call void @v1_disk2mem_dqblk(%struct.mem_dqblk* %48, %struct.v1_disk_dqblk* %7)
  %49 = load %struct.dquot*, %struct.dquot** %5, align 8
  %50 = getelementptr inbounds %struct.dquot, %struct.dquot* %49, i32 0, i32 11
  %51 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = icmp eq i64 %52, 0
  br i1 %53, label %54, label %77

54:                                               ; preds = %25
  %55 = load %struct.dquot*, %struct.dquot** %5, align 8
  %56 = getelementptr inbounds %struct.dquot, %struct.dquot* %55, i32 0, i32 11
  %57 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %56, i32 0, i32 1
  %58 = load i64, i64* %57, align 8
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %77

60:                                               ; preds = %54
  %61 = load %struct.dquot*, %struct.dquot** %5, align 8
  %62 = getelementptr inbounds %struct.dquot, %struct.dquot* %61, i32 0, i32 11
  %63 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %62, i32 0, i32 4
  %64 = load i64, i64* %63, align 8
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %66, label %77

66:                                               ; preds = %60
  %67 = load %struct.dquot*, %struct.dquot** %5, align 8
  %68 = getelementptr inbounds %struct.dquot, %struct.dquot* %67, i32 0, i32 11
  %69 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %68, i32 0, i32 5
  %70 = load i64, i64* %69, align 8
  %71 = icmp eq i64 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %66
  %73 = load %struct.dquot*, %struct.dquot** %5, align 8
  %74 = getelementptr inbounds %struct.dquot, %struct.dquot* %73, i32 0, i32 10
  store i64 3, i64* %2, align 8
  store i64* %74, i64** %3, align 8
  %75 = load i64*, i64** %3, align 8
  %76 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %75, i64 %76, i64* %75) #5, !srcloc !3
  br label %77

77:                                               ; preds = %72, %66, %60, %54, %25
  call void @dqstats_inc(i32 2)
  store i32 0, i32* %4, align 4
  br label %78

78:                                               ; preds = %77, %24
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @v1_commit_dqblk(%struct.dquot* %0) #2 {
  %2 = alloca %struct.dquot*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i64, align 8
  %5 = alloca %struct.v1_disk_dqblk, align 8
  %6 = alloca %struct.kuid_t, align 4
  %7 = alloca %struct.kgid_t, align 4
  store %struct.dquot* %0, %struct.dquot** %2, align 8
  %8 = load %struct.dquot*, %struct.dquot** %2, align 8
  %9 = getelementptr inbounds %struct.dquot, %struct.dquot* %8, i32 0, i32 8
  %10 = getelementptr inbounds %struct.kqid, %struct.kqid* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %3, align 2
  %13 = load %struct.dquot*, %struct.dquot** %2, align 8
  %14 = getelementptr inbounds %struct.dquot, %struct.dquot* %13, i32 0, i32 11
  call void @v1_mem2disk_dqblk(%struct.v1_disk_dqblk* %5, %struct.mem_dqblk* %14)
  %15 = load i16, i16* %3, align 2
  %16 = sext i16 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %29

18:                                               ; preds = %1
  %19 = load %struct.dquot*, %struct.dquot** %2, align 8
  %20 = getelementptr inbounds %struct.dquot, %struct.dquot* %19, i32 0, i32 8
  %21 = getelementptr inbounds %struct.kqid, %struct.kqid* %20, i32 0, i32 0
  %22 = bitcast %union.anon.61* %21 to %struct.kuid_t*
  %23 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %6, i32 0, i32 0
  store i32 0, i32* %23, align 4
  %24 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %22, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %6, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = call zeroext i1 @uid_eq(i32 %25, i32 %27)
  br i1 %28, label %44, label %29

29:                                               ; preds = %18, %1
  %30 = load i16, i16* %3, align 2
  %31 = sext i16 %30 to i32
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %69

33:                                               ; preds = %29
  %34 = load %struct.dquot*, %struct.dquot** %2, align 8
  %35 = getelementptr inbounds %struct.dquot, %struct.dquot* %34, i32 0, i32 8
  %36 = getelementptr inbounds %struct.kqid, %struct.kqid* %35, i32 0, i32 0
  %37 = bitcast %union.anon.61* %36 to %struct.kgid_t*
  %38 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %7, i32 0, i32 0
  store i32 0, i32* %38, align 4
  %39 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %37, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %7, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = call zeroext i1 @gid_eq(i32 %40, i32 %42)
  br i1 %43, label %44, label %69

44:                                               ; preds = %33, %18
  %45 = load %struct.dquot*, %struct.dquot** %2, align 8
  %46 = getelementptr inbounds %struct.dquot, %struct.dquot* %45, i32 0, i32 7
  %47 = load %struct.super_block*, %struct.super_block** %46, align 8
  %48 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %47)
  %49 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %48, i32 0, i32 3
  %50 = load i16, i16* %3, align 2
  %51 = sext i16 %50 to i64
  %52 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %49, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %52, i32 0, i32 4
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %5, i32 0, i32 6
  store i64 %55, i64* %56, align 8
  %57 = load %struct.dquot*, %struct.dquot** %2, align 8
  %58 = getelementptr inbounds %struct.dquot, %struct.dquot* %57, i32 0, i32 7
  %59 = load %struct.super_block*, %struct.super_block** %58, align 8
  %60 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %59)
  %61 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %60, i32 0, i32 3
  %62 = load i16, i16* %3, align 2
  %63 = sext i16 %62 to i64
  %64 = getelementptr inbounds [3 x %struct.mem_dqinfo], [3 x %struct.mem_dqinfo]* %61, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.mem_dqinfo, %struct.mem_dqinfo* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %5, i32 0, i32 7
  store i64 %67, i64* %68, align 8
  br label %69

69:                                               ; preds = %44, %33, %29
  store i64 0, i64* %4, align 8
  %70 = load %struct.dquot*, %struct.dquot** %2, align 8
  %71 = getelementptr inbounds %struct.dquot, %struct.dquot* %70, i32 0, i32 7
  %72 = load %struct.super_block*, %struct.super_block** %71, align 8
  %73 = call %struct.quota_info* @sb_dqopt(%struct.super_block* %72)
  %74 = getelementptr inbounds %struct.quota_info, %struct.quota_info* %73, i32 0, i32 2
  %75 = load i16, i16* %3, align 2
  %76 = sext i16 %75 to i64
  %77 = getelementptr inbounds [3 x %struct.inode*], [3 x %struct.inode*]* %74, i64 0, i64 %76
  %78 = load %struct.inode*, %struct.inode** %77, align 8
  %79 = icmp ne %struct.inode* %78, null
  br i1 %79, label %80, label %102

80:                                               ; preds = %69
  %81 = load %struct.dquot*, %struct.dquot** %2, align 8
  %82 = getelementptr inbounds %struct.dquot, %struct.dquot* %81, i32 0, i32 7
  %83 = load %struct.super_block*, %struct.super_block** %82, align 8
  %84 = getelementptr inbounds %struct.super_block, %struct.super_block* %83, i32 0, i32 6
  %85 = load %struct.super_operations*, %struct.super_operations** %84, align 16
  %86 = getelementptr inbounds %struct.super_operations, %struct.super_operations* %85, i32 0, i32 20
  %87 = load i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)** %86, align 8
  %88 = load %struct.dquot*, %struct.dquot** %2, align 8
  %89 = getelementptr inbounds %struct.dquot, %struct.dquot* %88, i32 0, i32 7
  %90 = load %struct.super_block*, %struct.super_block** %89, align 8
  %91 = load i16, i16* %3, align 2
  %92 = sext i16 %91 to i32
  %93 = bitcast %struct.v1_disk_dqblk* %5 to i8*
  %94 = load %struct.dquot*, %struct.dquot** %2, align 8
  %95 = getelementptr inbounds %struct.dquot, %struct.dquot* %94, i32 0, i32 8
  %96 = bitcast %struct.kqid* %95 to i64*
  %97 = load i64, i64* %96, align 8
  %98 = call i32 @from_kqid(%struct.user_namespace* @init_user_ns, i64 %97)
  %99 = zext i32 %98 to i64
  %100 = mul i64 %99, 40
  %101 = call i64 %87(%struct.super_block* %90, i32 %92, i8* %93, i64 40, i64 %100)
  store i64 %101, i64* %4, align 8
  br label %102

102:                                              ; preds = %80, %69
  %103 = load i64, i64* %4, align 8
  %104 = icmp ne i64 %103, 40
  br i1 %104, label %105, label %113

105:                                              ; preds = %102
  %106 = load %struct.dquot*, %struct.dquot** %2, align 8
  %107 = getelementptr inbounds %struct.dquot, %struct.dquot* %106, i32 0, i32 7
  %108 = load %struct.super_block*, %struct.super_block** %107, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @__quota_error(%struct.super_block* %108, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.v1_commit_dqblk, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %109 = load i64, i64* %4, align 8
  %110 = icmp sge i64 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %105
  store i64 -5, i64* %4, align 8
  br label %112

112:                                              ; preds = %111, %105
  br label %114

113:                                              ; preds = %102
  store i64 0, i64* %4, align 8
  br label %114

114:                                              ; preds = %113, %112
  call void @dqstats_inc(i32 3)
  %115 = load i64, i64* %4, align 8
  %116 = trunc i64 %115 to i32
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.quota_info* @sb_dqopt(%struct.super_block* %0) #2 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 27
  ret %struct.quota_info* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @i_size_read(%struct.inode* %0) #2 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @down_read(%struct.rw_semaphore*) #1

declare void @up_read(%struct.rw_semaphore*) #1

declare void @down_write(%struct.rw_semaphore*) #1

declare void @up_write(%struct.rw_semaphore*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !5
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare i32 @from_kqid(%struct.user_namespace*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @v1_disk2mem_dqblk(%struct.mem_dqblk* %0, %struct.v1_disk_dqblk* %1) #2 {
  %3 = alloca %struct.mem_dqblk*, align 8
  %4 = alloca %struct.v1_disk_dqblk*, align 8
  store %struct.mem_dqblk* %0, %struct.mem_dqblk** %3, align 8
  store %struct.v1_disk_dqblk* %1, %struct.v1_disk_dqblk** %4, align 8
  %5 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %6 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  %8 = zext i32 %7 to i64
  %9 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %10 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %9, i32 0, i32 4
  store i64 %8, i64* %10, align 8
  %11 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %12 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %16 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %15, i32 0, i32 5
  store i64 %14, i64* %16, align 8
  %17 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %18 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %22 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %21, i32 0, i32 6
  store i64 %20, i64* %22, align 8
  %23 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %24 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = call i64 @v1_qbtos(i64 %26)
  %28 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %29 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %28, i32 0, i32 0
  store i64 %27, i64* %29, align 8
  %30 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %31 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = call i64 @v1_qbtos(i64 %33)
  %35 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %36 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %35, i32 0, i32 1
  store i64 %34, i64* %36, align 8
  %37 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %38 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = zext i32 %39 to i64
  %41 = call i64 @v1_qbtos(i64 %40)
  %42 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %43 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %42, i32 0, i32 2
  store i64 %41, i64* %43, align 8
  %44 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %45 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %44, i32 0, i32 7
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %48 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %47, i32 0, i32 8
  store i64 %46, i64* %48, align 8
  %49 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %4, align 8
  %50 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %49, i32 0, i32 6
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.mem_dqblk*, %struct.mem_dqblk** %3, align 8
  %53 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %52, i32 0, i32 7
  store i64 %51, i64* %53, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dqstats_inc(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = getelementptr inbounds [8 x %struct.percpu_counter], [8 x %struct.percpu_counter]* getelementptr inbounds (%struct.dqstats, %struct.dqstats* @dqstats, i32 0, i32 1), i64 0, i64 %4
  call void @percpu_counter_inc(%struct.percpu_counter* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @v1_qbtos(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = shl i64 %3, 10
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @percpu_counter_inc(%struct.percpu_counter* %0) #2 {
  %2 = alloca %struct.percpu_counter*, align 8
  store %struct.percpu_counter* %0, %struct.percpu_counter** %2, align 8
  %3 = load %struct.percpu_counter*, %struct.percpu_counter** %2, align 8
  call void @percpu_counter_add(%struct.percpu_counter* %3, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @percpu_counter_add(%struct.percpu_counter* %0, i64 %1) #2 {
  %3 = alloca %struct.percpu_counter*, align 8
  %4 = alloca i64, align 8
  store %struct.percpu_counter* %0, %struct.percpu_counter** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.percpu_counter*, %struct.percpu_counter** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i32, i32* @percpu_counter_batch, align 4
  call void @percpu_counter_add_batch(%struct.percpu_counter* %5, i64 %6, i32 %7)
  ret void
}

declare void @percpu_counter_add_batch(%struct.percpu_counter*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @v1_mem2disk_dqblk(%struct.v1_disk_dqblk* %0, %struct.mem_dqblk* %1) #2 {
  %3 = alloca %struct.v1_disk_dqblk*, align 8
  %4 = alloca %struct.mem_dqblk*, align 8
  store %struct.v1_disk_dqblk* %0, %struct.v1_disk_dqblk** %3, align 8
  store %struct.mem_dqblk* %1, %struct.mem_dqblk** %4, align 8
  %5 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %6 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %5, i32 0, i32 4
  %7 = load i64, i64* %6, align 8
  %8 = trunc i64 %7 to i32
  %9 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %10 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %9, i32 0, i32 3
  store i32 %8, i32* %10, align 4
  %11 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %12 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %11, i32 0, i32 5
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  %15 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %16 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %15, i32 0, i32 4
  store i32 %14, i32* %16, align 8
  %17 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %18 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %17, i32 0, i32 6
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %22 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %21, i32 0, i32 5
  store i32 %20, i32* %22, align 4
  %23 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %24 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = call i64 @v1_stoqb(i64 %25)
  %27 = trunc i64 %26 to i32
  %28 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %29 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %28, i32 0, i32 0
  store i32 %27, i32* %29, align 8
  %30 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %31 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = call i64 @v1_stoqb(i64 %32)
  %34 = trunc i64 %33 to i32
  %35 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %36 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %35, i32 0, i32 1
  store i32 %34, i32* %36, align 4
  %37 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %38 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = call i64 @v1_stoqb(i64 %39)
  %41 = trunc i64 %40 to i32
  %42 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %43 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 8
  %44 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %45 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %44, i32 0, i32 8
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %48 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %47, i32 0, i32 7
  store i64 %46, i64* %48, align 8
  %49 = load %struct.mem_dqblk*, %struct.mem_dqblk** %4, align 8
  %50 = getelementptr inbounds %struct.mem_dqblk, %struct.mem_dqblk* %49, i32 0, i32 7
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.v1_disk_dqblk*, %struct.v1_disk_dqblk** %3, align 8
  %53 = getelementptr inbounds %struct.v1_disk_dqblk, %struct.v1_disk_dqblk* %52, i32 0, i32 6
  store i64 %51, i64* %53, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_eq(i32 %0, i32 %1) #2 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gid_eq(i32 %0, i32 %1) #2 {
  %3 = alloca %struct.kgid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kgid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kgid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

declare void @__quota_error(%struct.super_block*, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @v1_stoqb(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = add nsw i64 %3, 1024
  %5 = sub nsw i64 %4, 1
  %6 = ashr i64 %5, 10
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kuid_val(i32 %0) #2 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kgid_val(i32 %0) #2 {
  %2 = alloca %struct.kgid_t, align 4
  %3 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare i32 @register_quota_format(%struct.quota_format_type*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146842064, i32 -2146842025, i32 -2146842004, i32 -2146841967, i32 -2146841944, i32 -2146842074}
!4 = !{i32 -2145481236}
!5 = !{i32 -2145654186, i32 -2145653452, i32 -2145653218, i32 -2145653167, i32 -2145653139, i32 -2145653114, i32 -2145653430, i32 -2145653417, i32 -2145652979, i32 -2145652912, i32 -2145653325, i32 -2145653298, i32 -2145653270, i32 -2145653240}
