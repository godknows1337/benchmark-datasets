; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9249.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fat/misc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+__fat_fs_error\22, \22a\22\09"
module asm "\09.weak\09__crc___fat_fs_error\09\09\09\09"
module asm "\09.long\09__crc___fat_fs_error\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__fat_fs_error\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___fat_fs_error:\09\09\09\09"
module asm "\09.long\09__fat_fs_error- .\09\09\09\09"
module asm "\09.long\09__kstrtab___fat_fs_error- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+fat_time_unix2fat\22, \22a\22\09"
module asm "\09.weak\09__crc_fat_time_unix2fat\09\09\09\09"
module asm "\09.long\09__crc_fat_time_unix2fat\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+fat_time_unix2fat\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fat_time_unix2fat:\09\09\09\09"
module asm "\09.long\09fat_time_unix2fat- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fat_time_unix2fat- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.timezone = type { i32, i32 }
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
%struct.fat_mount_options = type { %struct.kuid_t, %struct.kgid_t, i16, i16, i16, i32, i8*, i16, i8, i8, i8, i16, i16 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.msdos_sb_info = type { i16, i16, i32, i8, i8, i16, i64, i64, i16, i64, i64, i64, i64, %struct.mutex, %struct.mutex, %struct.mutex, i32, i32, i32, %struct.fat_mount_options, %struct.nls_table*, %struct.nls_table*, i8*, i32, i32, i32, i32, %struct.fatent_operations*, %struct.inode*, %struct.inode*, %struct.ratelimit_state, %struct.spinlock, [256 x %struct.hlist_head], %struct.spinlock, [256 x %struct.hlist_head], i32, %struct.callback_head }
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }
%struct.fatent_operations = type opaque
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.fat_boot_fsinfo = type { i32, [120 x i32], i32, i32, i32, [4 x i32] }
%struct.fat_entry = type { i32, %union.anon.59, i32, [2 x %struct.buffer_head*], %struct.inode* }
%union.anon.59 = type { [2 x i8*] }
%struct.msdos_inode_info = type { %struct.spinlock, %struct.list_head, i32, i32, i64, i32, i32, i32, i64, %struct.hlist_node, %struct.hlist_node, %struct.rw_semaphore, %struct.inode }
%struct.tm = type { i32, i32, i32, i32, i32, i64, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"error, %pV\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"FAT-fs (%s): fs panic from previous error\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Filesystem has been set read-only\00", align 1
@__kstrtab___fat_fs_error = internal constant [15 x i8] c"__fat_fs_error\00", section "__ksymtab_strings", align 1
@__addressable___fat_fs_error40 = internal global i8* bitcast (void (%struct.super_block*, i32, i8*, ...)* @__fat_fs_error to i8*), section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [20 x i8] c"%sFAT-fs (%s): %pV\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"bread failed in fat_clusters_flush\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"Invalid FSINFO signature: 0x%08x, 0x%08x (sector = %lu)\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"clusters badly computed (%d != %llu)\00", align 1
@days_in_year = internal global [16 x i64] [i64 0, i64 0, i64 31, i64 59, i64 90, i64 120, i64 151, i64 181, i64 212, i64 243, i64 273, i64 304, i64 334, i64 0, i64 0, i64 0], align 16
@sys_tz = external global %struct.timezone, align 4
@__kstrtab_fat_time_unix2fat = internal constant [18 x i8] c"fat_time_unix2fat\00", section "__ksymtab_strings", align 1
@__addressable_fat_time_unix2fat264 = internal global i8* bitcast (void (%struct.msdos_sb_info*, %struct.timespec64*, i16*, i16*, i8*)* @fat_time_unix2fat to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab___fat_fs_error, i32 0, i32 0), i8* bitcast (i8** @__addressable___fat_fs_error40 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_fat_time_unix2fat, i32 0, i32 0), i8* bitcast (i8** @__addressable_fat_time_unix2fat264 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @__fat_fs_error(%struct.super_block* %0, i32 %1, i8* %2, ...) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.fat_mount_options*, align 8
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  %9 = alloca %struct.va_format, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %10 = load %struct.super_block*, %struct.super_block** %4, align 8
  %11 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %10)
  %12 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %11, i32 0, i32 19
  store %struct.fat_mount_options* %12, %struct.fat_mount_options** %7, align 8
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %24

15:                                               ; preds = %3
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %17 = bitcast %struct.__va_list_tag* %16 to i8*
  call void @llvm.va_start(i8* %17)
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr inbounds %struct.va_format, %struct.va_format* %9, i32 0, i32 0
  store i8* %18, i8** %19, align 8
  %20 = getelementptr inbounds %struct.va_format, %struct.va_format* %9, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %8, [1 x %struct.__va_list_tag]** %20, align 8
  %21 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @fat_msg(%struct.super_block* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.va_format* %9) #6
  %22 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %23 = bitcast %struct.__va_list_tag* %22 to i8*
  call void @llvm.va_end(i8* %23)
  br label %24

24:                                               ; preds = %15, %3
  %25 = load %struct.fat_mount_options*, %struct.fat_mount_options** %7, align 8
  %26 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %25, i32 0, i32 9
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 2
  br i1 %29, label %30, label %34

30:                                               ; preds = %24
  %31 = load %struct.super_block*, %struct.super_block** %4, align 8
  %32 = getelementptr inbounds %struct.super_block, %struct.super_block* %31, i32 0, i32 29
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %32, i32 0, i32 0
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0), i8* %33) #7
  unreachable

34:                                               ; preds = %24
  %35 = load %struct.fat_mount_options*, %struct.fat_mount_options** %7, align 8
  %36 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %35, i32 0, i32 9
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 3
  br i1 %39, label %40, label %49

40:                                               ; preds = %34
  %41 = load %struct.super_block*, %struct.super_block** %4, align 8
  %42 = call zeroext i1 @sb_rdonly(%struct.super_block* %41)
  br i1 %42, label %49, label %43

43:                                               ; preds = %40
  %44 = load %struct.super_block*, %struct.super_block** %4, align 8
  %45 = getelementptr inbounds %struct.super_block, %struct.super_block* %44, i32 0, i32 10
  %46 = load i64, i64* %45, align 16
  %47 = or i64 %46, 1
  store i64 %47, i64* %45, align 16
  %48 = load %struct.super_block*, %struct.super_block** %4, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @fat_msg(%struct.super_block* %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0)) #6
  br label %49

49:                                               ; preds = %43, %40, %34
  br label %50

50:                                               ; preds = %49
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %0) #1 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.msdos_sb_info*
  ret %struct.msdos_sb_info* %6
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @fat_msg(%struct.super_block* %0, i8* %1, i8* %2, ...) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.va_format, align 8
  %8 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_start(i8* %10)
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds %struct.va_format, %struct.va_format* %7, i32 0, i32 0
  store i8* %11, i8** %12, align 8
  %13 = getelementptr inbounds %struct.va_format, %struct.va_format* %7, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %8, [1 x %struct.__va_list_tag]** %13, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load %struct.super_block*, %struct.super_block** %4, align 8
  %16 = getelementptr inbounds %struct.super_block, %struct.super_block* %15, i32 0, i32 29
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* %14, i8* %17, %struct.va_format* %7) #6
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %8, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_end(i8* %20)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sb_rdonly(%struct.super_block* %0) #1 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 10
  %5 = load i64, i64* %4, align 16
  %6 = and i64 %5, 1
  %7 = icmp ne i64 %6, 0
  ret i1 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fat_clusters_flush(%struct.super_block* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca %struct.msdos_sb_info*, align 8
  %5 = alloca %struct.buffer_head*, align 8
  %6 = alloca %struct.fat_boot_fsinfo*, align 8
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  %7 = load %struct.super_block*, %struct.super_block** %3, align 8
  %8 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %7)
  store %struct.msdos_sb_info* %8, %struct.msdos_sb_info** %4, align 8
  %9 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %10 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %9, i32 0, i32 4
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 32
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %76

15:                                               ; preds = %1
  %16 = load %struct.super_block*, %struct.super_block** %3, align 8
  %17 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %18 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %17, i32 0, i32 12
  %19 = load i64, i64* %18, align 8
  %20 = call %struct.buffer_head* @sb_bread(%struct.super_block* %16, i64 %19)
  store %struct.buffer_head* %20, %struct.buffer_head** %5, align 8
  %21 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  %22 = icmp eq %struct.buffer_head* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %15
  %24 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @fat_msg(%struct.super_block* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0)) #6
  store i32 -5, i32* %2, align 4
  br label %76

25:                                               ; preds = %15
  %26 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  %27 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %26, i32 0, i32 5
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.fat_boot_fsinfo*
  store %struct.fat_boot_fsinfo* %29, %struct.fat_boot_fsinfo** %6, align 8
  %30 = load %struct.fat_boot_fsinfo*, %struct.fat_boot_fsinfo** %6, align 8
  %31 = getelementptr inbounds %struct.fat_boot_fsinfo, %struct.fat_boot_fsinfo* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 1096897106
  br i1 %33, label %34, label %39

34:                                               ; preds = %25
  %35 = load %struct.fat_boot_fsinfo*, %struct.fat_boot_fsinfo** %6, align 8
  %36 = getelementptr inbounds %struct.fat_boot_fsinfo, %struct.fat_boot_fsinfo* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = icmp eq i32 %37, 1631679090
  br i1 %38, label %50, label %39

39:                                               ; preds = %34, %25
  %40 = load %struct.super_block*, %struct.super_block** %3, align 8
  %41 = load %struct.fat_boot_fsinfo*, %struct.fat_boot_fsinfo** %6, align 8
  %42 = getelementptr inbounds %struct.fat_boot_fsinfo, %struct.fat_boot_fsinfo* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.fat_boot_fsinfo*, %struct.fat_boot_fsinfo** %6, align 8
  %45 = getelementptr inbounds %struct.fat_boot_fsinfo, %struct.fat_boot_fsinfo* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %48 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %47, i32 0, i32 12
  %49 = load i64, i64* %48, align 8
  call void (%struct.super_block*, i8*, i8*, ...) @fat_msg(%struct.super_block* %40, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0), i32 %43, i32 %46, i64 %49) #6
  br label %74

50:                                               ; preds = %34
  %51 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %52 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %51, i32 0, i32 17
  %53 = load i32, i32* %52, align 4
  %54 = icmp ne i32 %53, -1
  br i1 %54, label %55, label %61

55:                                               ; preds = %50
  %56 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %57 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %56, i32 0, i32 17
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.fat_boot_fsinfo*, %struct.fat_boot_fsinfo** %6, align 8
  %60 = getelementptr inbounds %struct.fat_boot_fsinfo, %struct.fat_boot_fsinfo* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 4
  br label %61

61:                                               ; preds = %55, %50
  %62 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %63 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %62, i32 0, i32 16
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, -1
  br i1 %65, label %66, label %72

66:                                               ; preds = %61
  %67 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %4, align 8
  %68 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %67, i32 0, i32 16
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.fat_boot_fsinfo*, %struct.fat_boot_fsinfo** %6, align 8
  %71 = getelementptr inbounds %struct.fat_boot_fsinfo, %struct.fat_boot_fsinfo* %70, i32 0, i32 4
  store i32 %69, i32* %71, align 4
  br label %72

72:                                               ; preds = %66, %61
  %73 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %73)
  br label %74

74:                                               ; preds = %72, %39
  %75 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  call void @brelse(%struct.buffer_head* %75)
  store i32 0, i32* %2, align 4
  br label %76

76:                                               ; preds = %74, %23, %14
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.buffer_head* @sb_bread(%struct.super_block* %0, i64 %1) #1 {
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

declare void @mark_buffer_dirty(%struct.buffer_head*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brelse(%struct.buffer_head* %0) #1 {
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
define i32 @fat_chain_add(%struct.inode* %0, i32 %1, i32 %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.super_block*, align 8
  %9 = alloca %struct.msdos_sb_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.fat_entry, align 8
  %16 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %17 = load %struct.inode*, %struct.inode** %5, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 8
  %19 = load %struct.super_block*, %struct.super_block** %18, align 8
  store %struct.super_block* %19, %struct.super_block** %8, align 8
  %20 = load %struct.super_block*, %struct.super_block** %8, align 8
  %21 = call %struct.msdos_sb_info* @MSDOS_SB(%struct.super_block* %20)
  store %struct.msdos_sb_info* %21, %struct.msdos_sb_info** %9, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %22 = load %struct.inode*, %struct.inode** %5, align 8
  %23 = call %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %22)
  %24 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %3
  %28 = load %struct.inode*, %struct.inode** %5, align 8
  %29 = call i32 @fat_get_cluster(%struct.inode* %28, i32 268435455, i32* %13, i32* %14)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %27
  %33 = load i32, i32* %10, align 4
  store i32 %33, i32* %4, align 4
  br label %141

34:                                               ; preds = %27
  %35 = load i32, i32* %13, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %14, align 4
  store i32 %37, i32* %12, align 4
  br label %38

38:                                               ; preds = %34, %3
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %60

41:                                               ; preds = %38
  call void @fatent_init(%struct.fat_entry* %15)
  %42 = load %struct.inode*, %struct.inode** %5, align 8
  %43 = load i32, i32* %12, align 4
  %44 = call i32 @fat_ent_read(%struct.inode* %42, %struct.fat_entry* %15, i32 %43)
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp sge i32 %45, 0
  br i1 %46, label %47, label %54

47:                                               ; preds = %41
  %48 = load %struct.inode*, %struct.inode** %5, align 8
  %49 = call i32 @inode_needs_sync(%struct.inode* %48)
  store i32 %49, i32* %16, align 4
  %50 = load %struct.inode*, %struct.inode** %5, align 8
  %51 = load i32, i32* %6, align 4
  %52 = load i32, i32* %16, align 4
  %53 = call i32 @fat_ent_write(%struct.inode* %50, %struct.fat_entry* %15, i32 %51, i32 %52)
  store i32 %53, i32* %10, align 4
  call void @fatent_brelse(%struct.fat_entry* %15)
  br label %54

54:                                               ; preds = %47, %41
  %55 = load i32, i32* %10, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %54
  %58 = load i32, i32* %10, align 4
  store i32 %58, i32* %4, align 4
  br label %141

59:                                               ; preds = %54
  br label %100

60:                                               ; preds = %38
  %61 = load i32, i32* %6, align 4
  %62 = load %struct.inode*, %struct.inode** %5, align 8
  %63 = call %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %62)
  %64 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %63, i32 0, i32 5
  store i32 %61, i32* %64, align 8
  %65 = load i32, i32* %6, align 4
  %66 = load %struct.inode*, %struct.inode** %5, align 8
  %67 = call %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %66)
  %68 = getelementptr inbounds %struct.msdos_inode_info, %struct.msdos_inode_info* %67, i32 0, i32 6
  store i32 %65, i32* %68, align 4
  %69 = load %struct.inode*, %struct.inode** %5, align 8
  %70 = getelementptr inbounds %struct.inode, %struct.inode* %69, i32 0, i32 0
  %71 = load i16, i16* %70, align 8
  %72 = zext i16 %71 to i32
  %73 = and i32 %72, 61440
  %74 = icmp eq i32 %73, 16384
  br i1 %74, label %75, label %97

75:                                               ; preds = %60
  %76 = load %struct.inode*, %struct.inode** %5, align 8
  %77 = getelementptr inbounds %struct.inode, %struct.inode* %76, i32 0, i32 8
  %78 = load %struct.super_block*, %struct.super_block** %77, align 8
  %79 = getelementptr inbounds %struct.super_block, %struct.super_block* %78, i32 0, i32 10
  %80 = load i64, i64* %79, align 16
  %81 = and i64 %80, 144
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %89, label %83

83:                                               ; preds = %75
  %84 = load %struct.inode*, %struct.inode** %5, align 8
  %85 = getelementptr inbounds %struct.inode, %struct.inode* %84, i32 0, i32 4
  %86 = load i32, i32* %85, align 4
  %87 = and i32 %86, 65
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %97

89:                                               ; preds = %83, %75
  %90 = load %struct.inode*, %struct.inode** %5, align 8
  %91 = call i32 @fat_sync_inode(%struct.inode* %90)
  store i32 %91, i32* %10, align 4
  %92 = load i32, i32* %10, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %89
  %95 = load i32, i32* %10, align 4
  store i32 %95, i32* %4, align 4
  br label %141

96:                                               ; preds = %89
  br label %99

97:                                               ; preds = %83, %60
  %98 = load %struct.inode*, %struct.inode** %5, align 8
  call void @mark_inode_dirty(%struct.inode* %98)
  br label %99

99:                                               ; preds = %97, %96
  br label %100

100:                                              ; preds = %99, %59
  %101 = load i32, i32* %11, align 4
  %102 = sext i32 %101 to i64
  %103 = load %struct.inode*, %struct.inode** %5, align 8
  %104 = getelementptr inbounds %struct.inode, %struct.inode* %103, i32 0, i32 22
  %105 = load i64, i64* %104, align 8
  %106 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %9, align 8
  %107 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %106, i32 0, i32 1
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = sub nsw i32 %109, 9
  %111 = zext i32 %110 to i64
  %112 = lshr i64 %105, %111
  %113 = icmp ne i64 %102, %112
  br i1 %113, label %114, label %128

114:                                              ; preds = %100
  %115 = load %struct.super_block*, %struct.super_block** %8, align 8
  %116 = load i32, i32* %11, align 4
  %117 = load %struct.inode*, %struct.inode** %5, align 8
  %118 = getelementptr inbounds %struct.inode, %struct.inode* %117, i32 0, i32 22
  %119 = load i64, i64* %118, align 8
  %120 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %9, align 8
  %121 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %120, i32 0, i32 1
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i32
  %124 = sub nsw i32 %123, 9
  %125 = zext i32 %124 to i64
  %126 = lshr i64 %119, %125
  call void (%struct.super_block*, i32, i8*, ...) @__fat_fs_error(%struct.super_block* %115, i32 1, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i32 %116, i64 %126) #6
  %127 = load %struct.inode*, %struct.inode** %5, align 8
  call void @fat_cache_inval_inode(%struct.inode* %127)
  br label %128

128:                                              ; preds = %114, %100
  %129 = load i32, i32* %7, align 4
  %130 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %9, align 8
  %131 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %130, i32 0, i32 1
  %132 = load i16, i16* %131, align 2
  %133 = zext i16 %132 to i32
  %134 = sub nsw i32 %133, 9
  %135 = shl i32 %129, %134
  %136 = sext i32 %135 to i64
  %137 = load %struct.inode*, %struct.inode** %5, align 8
  %138 = getelementptr inbounds %struct.inode, %struct.inode* %137, i32 0, i32 22
  %139 = load i64, i64* %138, align 8
  %140 = add i64 %139, %136
  store i64 %140, i64* %138, align 8
  store i32 0, i32* %4, align 4
  br label %141

141:                                              ; preds = %128, %94, %57, %32
  %142 = load i32, i32* %4, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msdos_inode_info* @MSDOS_I(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.msdos_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -136
  %11 = bitcast i8* %10 to %struct.msdos_inode_info*
  store %struct.msdos_inode_info* %11, %struct.msdos_inode_info** %4, align 8
  %12 = load %struct.msdos_inode_info*, %struct.msdos_inode_info** %4, align 8
  ret %struct.msdos_inode_info* %12
}

declare i32 @fat_get_cluster(%struct.inode*, i32, i32*, i32*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fatent_init(%struct.fat_entry* %0) #1 {
  %2 = alloca %struct.fat_entry*, align 8
  store %struct.fat_entry* %0, %struct.fat_entry** %2, align 8
  %3 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %4 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %3, i32 0, i32 2
  store i32 0, i32* %4, align 8
  %5 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %6 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %5, i32 0, i32 0
  store i32 0, i32* %6, align 8
  %7 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %8 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %7, i32 0, i32 1
  %9 = bitcast %union.anon.59* %8 to i32**
  store i32* null, i32** %9, align 8
  %10 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %11 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %10, i32 0, i32 3
  %12 = getelementptr inbounds [2 x %struct.buffer_head*], [2 x %struct.buffer_head*]* %11, i64 0, i64 1
  store %struct.buffer_head* null, %struct.buffer_head** %12, align 8
  %13 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %14 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %13, i32 0, i32 3
  %15 = getelementptr inbounds [2 x %struct.buffer_head*], [2 x %struct.buffer_head*]* %14, i64 0, i64 0
  store %struct.buffer_head* null, %struct.buffer_head** %15, align 8
  %16 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %17 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %16, i32 0, i32 4
  store %struct.inode* null, %struct.inode** %17, align 8
  ret void
}

declare i32 @fat_ent_read(%struct.inode*, %struct.fat_entry*, i32) #5

declare i32 @inode_needs_sync(%struct.inode*) #5

declare i32 @fat_ent_write(%struct.inode*, %struct.fat_entry*, i32, i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fatent_brelse(%struct.fat_entry* %0) #1 {
  %2 = alloca %struct.fat_entry*, align 8
  %3 = alloca i32, align 4
  store %struct.fat_entry* %0, %struct.fat_entry** %2, align 8
  %4 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %5 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %4, i32 0, i32 1
  %6 = bitcast %union.anon.59* %5 to i32**
  store i32* null, i32** %6, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %20, %1
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %10 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %23

13:                                               ; preds = %7
  %14 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %15 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %14, i32 0, i32 3
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [2 x %struct.buffer_head*], [2 x %struct.buffer_head*]* %15, i64 0, i64 %17
  %19 = load %struct.buffer_head*, %struct.buffer_head** %18, align 8
  call void @brelse(%struct.buffer_head* %19)
  br label %20

20:                                               ; preds = %13
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %3, align 4
  br label %7

23:                                               ; preds = %7
  %24 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %25 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %24, i32 0, i32 2
  store i32 0, i32* %25, align 8
  %26 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %27 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %26, i32 0, i32 3
  %28 = getelementptr inbounds [2 x %struct.buffer_head*], [2 x %struct.buffer_head*]* %27, i64 0, i64 1
  store %struct.buffer_head* null, %struct.buffer_head** %28, align 8
  %29 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %30 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %29, i32 0, i32 3
  %31 = getelementptr inbounds [2 x %struct.buffer_head*], [2 x %struct.buffer_head*]* %30, i64 0, i64 0
  store %struct.buffer_head* null, %struct.buffer_head** %31, align 8
  %32 = load %struct.fat_entry*, %struct.fat_entry** %2, align 8
  %33 = getelementptr inbounds %struct.fat_entry, %struct.fat_entry* %32, i32 0, i32 4
  store %struct.inode* null, %struct.inode** %33, align 8
  ret void
}

declare i32 @fat_sync_inode(%struct.inode*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mark_inode_dirty(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @__mark_inode_dirty(%struct.inode* %3, i32 7)
  ret void
}

declare void @fat_cache_inval_inode(%struct.inode*) #5

; Function Attrs: noinline nounwind optnone uwtable
define void @fat_time_fat2unix(%struct.msdos_sb_info* %0, %struct.timespec64* %1, i16 zeroext %2, i16 zeroext %3, i8 zeroext %4) #1 {
  %6 = alloca %struct.msdos_sb_info*, align 8
  %7 = alloca %struct.timespec64*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.msdos_sb_info* %0, %struct.msdos_sb_info** %6, align 8
  store %struct.timespec64* %1, %struct.timespec64** %7, align 8
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i8 %4, i8* %10, align 1
  %24 = load i16, i16* %8, align 2
  store i16 %24, i16* %11, align 2
  %25 = load i16, i16* %9, align 2
  store i16 %25, i16* %12, align 2
  %26 = load i16, i16* %12, align 2
  %27 = zext i16 %26 to i32
  %28 = ashr i32 %27, 9
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %17, align 8
  store i32 1, i32* %18, align 4
  %30 = load i16, i16* %12, align 2
  %31 = zext i16 %30 to i32
  %32 = ashr i32 %31, 5
  %33 = and i32 %32, 15
  store i32 %33, i32* %19, align 4
  %34 = load i32, i32* %18, align 4
  %35 = load i32, i32* %19, align 4
  %36 = icmp sgt i32 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %5
  %38 = load i32, i32* %18, align 4
  br label %41

39:                                               ; preds = %5
  %40 = load i32, i32* %19, align 4
  br label %41

41:                                               ; preds = %39, %37
  %42 = phi i32 [ %38, %37 ], [ %40, %39 ]
  store i32 %42, i32* %20, align 4
  %43 = load i32, i32* %20, align 4
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %16, align 8
  store i32 1, i32* %21, align 4
  %45 = load i16, i16* %12, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 31
  store i32 %47, i32* %22, align 4
  %48 = load i32, i32* %21, align 4
  %49 = load i32, i32* %22, align 4
  %50 = icmp sgt i32 %48, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %41
  %52 = load i32, i32* %21, align 4
  br label %55

53:                                               ; preds = %41
  %54 = load i32, i32* %22, align 4
  br label %55

55:                                               ; preds = %53, %51
  %56 = phi i32 [ %52, %51 ], [ %54, %53 ]
  store i32 %56, i32* %23, align 4
  %57 = load i32, i32* %23, align 4
  %58 = sub nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %14, align 8
  %60 = load i64, i64* %17, align 8
  %61 = add nsw i64 %60, 3
  %62 = sdiv i64 %61, 4
  store i64 %62, i64* %15, align 8
  %63 = load i64, i64* %17, align 8
  %64 = icmp sgt i64 %63, 120
  br i1 %64, label %65, label %68

65:                                               ; preds = %55
  %66 = load i64, i64* %15, align 8
  %67 = add nsw i64 %66, -1
  store i64 %67, i64* %15, align 8
  br label %68

68:                                               ; preds = %65, %55
  %69 = load i64, i64* %17, align 8
  %70 = and i64 %69, 3
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %81, label %72

72:                                               ; preds = %68
  %73 = load i64, i64* %17, align 8
  %74 = icmp ne i64 %73, 120
  br i1 %74, label %75, label %81

75:                                               ; preds = %72
  %76 = load i64, i64* %16, align 8
  %77 = icmp sgt i64 %76, 2
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load i64, i64* %15, align 8
  %80 = add nsw i64 %79, 1
  store i64 %80, i64* %15, align 8
  br label %81

81:                                               ; preds = %78, %75, %72, %68
  %82 = load i16, i16* %11, align 2
  %83 = zext i16 %82 to i32
  %84 = and i32 %83, 31
  %85 = shl i32 %84, 1
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %13, align 8
  %87 = load i16, i16* %11, align 2
  %88 = zext i16 %87 to i32
  %89 = ashr i32 %88, 5
  %90 = and i32 %89, 63
  %91 = mul nsw i32 %90, 60
  %92 = sext i32 %91 to i64
  %93 = load i64, i64* %13, align 8
  %94 = add nsw i64 %93, %92
  store i64 %94, i64* %13, align 8
  %95 = load i16, i16* %11, align 2
  %96 = zext i16 %95 to i32
  %97 = ashr i32 %96, 11
  %98 = mul nsw i32 %97, 3600
  %99 = sext i32 %98 to i64
  %100 = load i64, i64* %13, align 8
  %101 = add nsw i64 %100, %99
  store i64 %101, i64* %13, align 8
  %102 = load i64, i64* %17, align 8
  %103 = mul nsw i64 %102, 365
  %104 = load i64, i64* %15, align 8
  %105 = add nsw i64 %103, %104
  %106 = load i64, i64* %16, align 8
  %107 = getelementptr inbounds [16 x i64], [16 x i64]* @days_in_year, i64 0, i64 %106
  %108 = load i64, i64* %107, align 8
  %109 = add nsw i64 %105, %108
  %110 = load i64, i64* %14, align 8
  %111 = add nsw i64 %109, %110
  %112 = add nsw i64 %111, 3652
  %113 = mul nsw i64 %112, 86400
  %114 = load i64, i64* %13, align 8
  %115 = add nsw i64 %114, %113
  store i64 %115, i64* %13, align 8
  %116 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %6, align 8
  %117 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %116, i32 0, i32 19
  %118 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %117, i32 0, i32 12
  %119 = load i16, i16* %118, align 8
  %120 = lshr i16 %119, 11
  %121 = and i16 %120, 1
  %122 = zext i16 %121 to i32
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %130, label %124

124:                                              ; preds = %81
  %125 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 0), align 4
  %126 = mul nsw i32 %125, 60
  %127 = sext i32 %126 to i64
  %128 = load i64, i64* %13, align 8
  %129 = add nsw i64 %128, %127
  store i64 %129, i64* %13, align 8
  br label %139

130:                                              ; preds = %81
  %131 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %6, align 8
  %132 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %131, i32 0, i32 19
  %133 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %132, i32 0, i32 5
  %134 = load i32, i32* %133, align 8
  %135 = mul nsw i32 %134, 60
  %136 = sext i32 %135 to i64
  %137 = load i64, i64* %13, align 8
  %138 = sub nsw i64 %137, %136
  store i64 %138, i64* %13, align 8
  br label %139

139:                                              ; preds = %130, %124
  %140 = load i8, i8* %10, align 1
  %141 = icmp ne i8 %140, 0
  br i1 %141, label %142, label %158

142:                                              ; preds = %139
  %143 = load i64, i64* %13, align 8
  %144 = load i8, i8* %10, align 1
  %145 = zext i8 %144 to i32
  %146 = sdiv i32 %145, 100
  %147 = sext i32 %146 to i64
  %148 = add nsw i64 %143, %147
  %149 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %150 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %149, i32 0, i32 0
  store i64 %148, i64* %150, align 8
  %151 = load i8, i8* %10, align 1
  %152 = zext i8 %151 to i32
  %153 = srem i32 %152, 100
  %154 = mul nsw i32 %153, 10000000
  %155 = sext i32 %154 to i64
  %156 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %157 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %156, i32 0, i32 1
  store i64 %155, i64* %157, align 8
  br label %164

158:                                              ; preds = %139
  %159 = load i64, i64* %13, align 8
  %160 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %161 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %160, i32 0, i32 0
  store i64 %159, i64* %161, align 8
  %162 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %163 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %162, i32 0, i32 1
  store i64 0, i64* %163, align 8
  br label %164

164:                                              ; preds = %158, %142
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fat_time_unix2fat(%struct.msdos_sb_info* %0, %struct.timespec64* %1, i16* %2, i16* %3, i8* %4) #1 {
  %6 = alloca %struct.msdos_sb_info*, align 8
  %7 = alloca %struct.timespec64*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.tm, align 8
  store %struct.msdos_sb_info* %0, %struct.msdos_sb_info** %6, align 8
  store %struct.timespec64* %1, %struct.timespec64** %7, align 8
  store i16* %2, i16** %8, align 8
  store i16* %3, i16** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %13 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %6, align 8
  %16 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %15, i32 0, i32 19
  %17 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %16, i32 0, i32 12
  %18 = load i16, i16* %17, align 8
  %19 = lshr i16 %18, 11
  %20 = and i16 %19, 1
  %21 = zext i16 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %5
  %24 = load %struct.msdos_sb_info*, %struct.msdos_sb_info** %6, align 8
  %25 = getelementptr inbounds %struct.msdos_sb_info, %struct.msdos_sb_info* %24, i32 0, i32 19
  %26 = getelementptr inbounds %struct.fat_mount_options, %struct.fat_mount_options* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 8
  br label %31

28:                                               ; preds = %5
  %29 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 0), align 4
  %30 = sub nsw i32 0, %29
  br label %31

31:                                               ; preds = %28, %23
  %32 = phi i32 [ %27, %23 ], [ %30, %28 ]
  %33 = mul nsw i32 %32, 60
  call void @time64_to_tm(i64 %14, i32 %33, %struct.tm* %11)
  %34 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 5
  %35 = load i64, i64* %34, align 8
  %36 = icmp slt i64 %35, 80
  br i1 %36, label %37, label %45

37:                                               ; preds = %31
  %38 = load i16*, i16** %8, align 8
  store i16 0, i16* %38, align 2
  %39 = load i16*, i16** %9, align 8
  store i16 33, i16* %39, align 2
  %40 = load i8*, i8** %10, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %37
  %43 = load i8*, i8** %10, align 8
  store i8 0, i8* %43, align 1
  br label %44

44:                                               ; preds = %42, %37
  br label %108

45:                                               ; preds = %31
  %46 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = icmp sgt i64 %47, 207
  br i1 %48, label %49, label %57

49:                                               ; preds = %45
  %50 = load i16*, i16** %8, align 8
  store i16 -16515, i16* %50, align 2
  %51 = load i16*, i16** %9, align 8
  store i16 -97, i16* %51, align 2
  %52 = load i8*, i8** %10, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = load i8*, i8** %10, align 8
  store i8 -57, i8* %55, align 1
  br label %56

56:                                               ; preds = %54, %49
  br label %108

57:                                               ; preds = %45
  %58 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 5
  %59 = load i64, i64* %58, align 8
  %60 = sub nsw i64 %59, 80
  store i64 %60, i64* %58, align 8
  %61 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 4
  %62 = load i32, i32* %61, align 8
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %61, align 8
  %64 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = ashr i32 %65, 1
  store i32 %66, i32* %64, align 8
  %67 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 2
  %68 = load i32, i32* %67, align 8
  %69 = shl i32 %68, 11
  %70 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = shl i32 %71, 5
  %73 = or i32 %69, %72
  %74 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  %76 = or i32 %73, %75
  %77 = trunc i32 %76 to i16
  %78 = load i16*, i16** %8, align 8
  store i16 %77, i16* %78, align 2
  %79 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 5
  %80 = load i64, i64* %79, align 8
  %81 = shl i64 %80, 9
  %82 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 4
  %83 = load i32, i32* %82, align 8
  %84 = shl i32 %83, 5
  %85 = sext i32 %84 to i64
  %86 = or i64 %81, %85
  %87 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 3
  %88 = load i32, i32* %87, align 4
  %89 = sext i32 %88 to i64
  %90 = or i64 %86, %89
  %91 = trunc i64 %90 to i16
  %92 = load i16*, i16** %9, align 8
  store i16 %91, i16* %92, align 2
  %93 = load i8*, i8** %10, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %108

95:                                               ; preds = %57
  %96 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %97 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  %99 = and i64 %98, 1
  %100 = mul nsw i64 %99, 100
  %101 = load %struct.timespec64*, %struct.timespec64** %7, align 8
  %102 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %101, i32 0, i32 1
  %103 = load i64, i64* %102, align 8
  %104 = sdiv i64 %103, 10000000
  %105 = add nsw i64 %100, %104
  %106 = trunc i64 %105 to i8
  %107 = load i8*, i8** %10, align 8
  store i8 %106, i8* %107, align 1
  br label %108

108:                                              ; preds = %95, %57, %56, %44
  ret void
}

declare void @time64_to_tm(i64, i32, %struct.tm*) #5

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fat_sync_bhs(%struct.buffer_head** %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.buffer_head*, align 8
  %6 = alloca %struct.buffer_head**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.buffer_head** %0, %struct.buffer_head*** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %20, %2
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %23

14:                                               ; preds = %10
  %15 = load %struct.buffer_head**, %struct.buffer_head*** %6, align 8
  %16 = load i32, i32* %8, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %15, i64 %17
  %19 = load %struct.buffer_head*, %struct.buffer_head** %18, align 8
  call void @write_dirty_buffer(%struct.buffer_head* %19, i32 0)
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %8, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %8, align 4
  br label %10

23:                                               ; preds = %10
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %58, %23
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %61

28:                                               ; preds = %24
  %29 = load %struct.buffer_head**, %struct.buffer_head*** %6, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %29, i64 %31
  %33 = load %struct.buffer_head*, %struct.buffer_head** %32, align 8
  call void @wait_on_buffer(%struct.buffer_head* %33)
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %57, label %36

36:                                               ; preds = %28
  %37 = load %struct.buffer_head**, %struct.buffer_head*** %6, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %37, i64 %39
  %41 = load %struct.buffer_head*, %struct.buffer_head** %40, align 8
  store %struct.buffer_head* %41, %struct.buffer_head** %5, align 8
  %42 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  %43 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %42, i32 0, i32 0
  store i64 0, i64* %3, align 8
  store i64* %43, i64** %4, align 8
  %44 = load i64, i64* %3, align 8
  %45 = and i64 %44, 63
  %46 = shl i64 1, %45
  %47 = load i64*, i64** %4, align 8
  %48 = load i64, i64* %3, align 8
  %49 = ashr i64 %48, 6
  %50 = getelementptr inbounds i64, i64* %47, i64 %49
  %51 = load volatile i64, i64* %50, align 8
  %52 = and i64 %46, %51
  %53 = icmp ne i64 %52, 0
  %54 = zext i1 %53 to i32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %36
  store i32 -5, i32* %9, align 4
  br label %57

57:                                               ; preds = %56, %36, %28
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %8, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %8, align 4
  br label %24

61:                                               ; preds = %24
  %62 = load i32, i32* %9, align 4
  ret i32 %62
}

declare void @write_dirty_buffer(%struct.buffer_head*, i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wait_on_buffer(%struct.buffer_head* %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.buffer_head*, align 8
  %5 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %5, align 8
  br label %6

6:                                                ; preds = %1
  %7 = call i32 @_cond_resched()
  br label %8

8:                                                ; preds = %6
  %9 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  store %struct.buffer_head* %9, %struct.buffer_head** %4, align 8
  %10 = load %struct.buffer_head*, %struct.buffer_head** %4, align 8
  %11 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %10, i32 0, i32 0
  store i64 2, i64* %2, align 8
  store i64* %11, i64** %3, align 8
  %12 = load i64, i64* %2, align 8
  %13 = and i64 %12, 63
  %14 = shl i64 1, %13
  %15 = load i64*, i64** %3, align 8
  %16 = load i64, i64* %2, align 8
  %17 = ashr i64 %16, 6
  %18 = getelementptr inbounds i64, i64* %15, i64 %17
  %19 = load volatile i64, i64* %18, align 8
  %20 = and i64 %14, %19
  %21 = icmp ne i64 %20, 0
  %22 = zext i1 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %8
  %25 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  call void @__wait_on_buffer(%struct.buffer_head* %25)
  br label %26

26:                                               ; preds = %24, %8
  ret void
}

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #5

declare void @__brelse(%struct.buffer_head*) #5

declare void @__mark_inode_dirty(%struct.inode*, i32) #5

declare i32 @_cond_resched() #5

declare void @__wait_on_buffer(%struct.buffer_head*) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { cold }
attributes #7 = { cold noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
