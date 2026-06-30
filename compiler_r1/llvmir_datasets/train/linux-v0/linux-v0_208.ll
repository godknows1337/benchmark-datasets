; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/208.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/squashfs/block.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.qrwlock = type { %union.anon.48, %struct.qspinlock }
%union.anon.48 = type { %struct.atomic_t }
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
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.14, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.14 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.15, %union.anon.27, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.15 = type { %struct.anon.16 }
%struct.anon.16 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.27 = type { %struct.atomic_t }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.12, %union.anon.13, i32 }
%union.anon.12 = type { %struct.list_head }
%union.anon.13 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.28 }
%union.anon.28 = type { %struct.anon.32, [80 x i8] }
%struct.anon.32 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.39, i32, [12 x i8] }
%union.anon.39 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.50 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.50 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.kstatfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.__kernel_fsid_t, i64, i64, i64, [4 x i64] }
%struct.__kernel_fsid_t = type { [2 x i32] }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.59, i32 }
%union.anon.59 = type { %struct.kuid_t }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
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
%struct.squashfs_page_actor = type { %union.anon.60, i8*, i8* (%struct.squashfs_page_actor*)*, i8* (%struct.squashfs_page_actor*)*, void (%struct.squashfs_page_actor*)*, i32, i32, i32 }
%union.anon.60 = type { i8** }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.squashfs_sb_info = type { %struct.squashfs_decompressor*, i32, i32, %struct.squashfs_cache*, %struct.squashfs_cache*, %struct.squashfs_cache*, i32, i64*, i64*, i64*, %struct.mutex, %struct.meta_index*, %struct.squashfs_stream*, i64*, i64, i64, i64, i32, i16, i64, i32, i32, i32 }
%struct.squashfs_decompressor = type { i8* (%struct.squashfs_sb_info*, i8*)*, i8* (%struct.squashfs_sb_info*, i8*, i32)*, void (i8*)*, i32 (%struct.squashfs_sb_info*, i8*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*)*, i32, i8*, i32 }
%struct.squashfs_cache = type { i8*, i32, i32, i32, i32, i32, i32, i32, %struct.spinlock, %struct.wait_queue_head, %struct.squashfs_cache_entry* }
%struct.squashfs_cache_entry = type { i64, i32, i32, i64, i32, i32, i32, %struct.wait_queue_head, %struct.squashfs_cache*, i8**, %struct.squashfs_page_actor* }
%struct.meta_index = type { i32, i32, i16, i16, i16, i16, [127 x %struct.meta_entry] }
%struct.meta_entry = type { i64, i32, i16, i16 }
%struct.squashfs_stream = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@squashfs_read_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.squashfs_read_data, i32 0, i32 0), i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0), i8 116, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.squashfs_read_data = private unnamed_addr constant [19 x i8] c"squashfs_read_data\00", align 1
@.str = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/squashfs/block.c\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"SQUASHFS: Block @ 0x%llx, %scompressed size %d, src size %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"un\00", align 1
@squashfs_read_data.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.squashfs_read_data, i32 0, i32 0), i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i8 -108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [48 x i8] c"SQUASHFS: Block @ 0x%llx, %scompressed size %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [66 x i8] c"\013SQUASHFS error: squashfs_read_data failed to read block 0x%llx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @squashfs_read_data(%struct.super_block* %0, i64 %1, i32 %2, i64* %3, %struct.squashfs_page_actor* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buffer_head*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.super_block*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64*, align 8
  %14 = alloca %struct.squashfs_page_actor*, align 8
  %15 = alloca %struct.squashfs_sb_info*, align 8
  %16 = alloca %struct.buffer_head**, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i64, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i8*, align 8
  store %struct.super_block* %0, %struct.super_block** %10, align 8
  store i64 %1, i64* %11, align 8
  store i32 %2, i32* %12, align 4
  store i64* %3, i64** %13, align 8
  store %struct.squashfs_page_actor* %4, %struct.squashfs_page_actor** %14, align 8
  %37 = load %struct.super_block*, %struct.super_block** %10, align 8
  %38 = getelementptr inbounds %struct.super_block, %struct.super_block* %37, i32 0, i32 31
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.squashfs_sb_info*
  store %struct.squashfs_sb_info* %40, %struct.squashfs_sb_info** %15, align 8
  %41 = load i64, i64* %11, align 8
  %42 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %43 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  %45 = shl i32 1, %44
  %46 = sub nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = and i64 %41, %47
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %17, align 4
  %50 = load i64, i64* %11, align 8
  %51 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %52 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = lshr i64 %50, %54
  store i64 %55, i64* %18, align 8
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  %56 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %57 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %56, i32 0, i32 6
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %60 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = add nsw i32 %58, %61
  %63 = sub nsw i32 %62, 1
  %64 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %65 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = ashr i32 %63, %66
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = call i8* @kcalloc(i64 %69, i64 8, i32 6291648)
  %71 = bitcast i8* %70 to %struct.buffer_head**
  store %struct.buffer_head** %71, %struct.buffer_head*** %16, align 8
  %72 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %73 = icmp eq %struct.buffer_head** %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %5
  store i32 -12, i32* %9, align 4
  br label %466

75:                                               ; preds = %5
  %76 = load i32, i32* %12, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %172

78:                                               ; preds = %75
  %79 = load i32, i32* %17, align 4
  %80 = sub nsw i32 0, %79
  store i32 %80, i32* %19, align 4
  %81 = load i32, i32* %12, align 4
  %82 = and i32 %81, 16777216
  %83 = icmp ne i32 %82, 0
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  store i32 %85, i32* %20, align 4
  %86 = load i32, i32* %12, align 4
  %87 = and i32 %86, -16777217
  store i32 %87, i32* %12, align 4
  %88 = load i64*, i64** %13, align 8
  %89 = icmp ne i64* %88, null
  br i1 %89, label %90, label %96

90:                                               ; preds = %78
  %91 = load i64, i64* %11, align 8
  %92 = load i32, i32* %12, align 4
  %93 = sext i32 %92 to i64
  %94 = add i64 %91, %93
  %95 = load i64*, i64** %13, align 8
  store i64 %94, i64* %95, align 8
  br label %96

96:                                               ; preds = %90, %78
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_read_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %99 = lshr i32 %98, 18
  %100 = and i32 %99, 255
  %101 = and i32 %100, 1
  %102 = icmp ne i32 %101, 0
  %103 = xor i1 %102, true
  %104 = xor i1 %103, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %118

108:                                              ; preds = %97
  %109 = load i64, i64* %11, align 8
  %110 = load i32, i32* %20, align 4
  %111 = icmp ne i32 %110, 0
  %112 = zext i1 %111 to i64
  %113 = select i1 %111, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0)
  %114 = load i32, i32* %12, align 4
  %115 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %116 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %115, i32 0, i32 6
  %117 = load i32, i32* %116, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_read_data.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0), i64 %109, i8* %113, i32 %114, i32 %117)
  br label %118

118:                                              ; preds = %108, %97
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %12, align 4
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %137, label %122

122:                                              ; preds = %119
  %123 = load i32, i32* %12, align 4
  %124 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %125 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %124, i32 0, i32 6
  %126 = load i32, i32* %125, align 4
  %127 = icmp sgt i32 %123, %126
  br i1 %127, label %137, label %128

128:                                              ; preds = %122
  %129 = load i64, i64* %11, align 8
  %130 = load i32, i32* %12, align 4
  %131 = sext i32 %130 to i64
  %132 = add i64 %129, %131
  %133 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %134 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %133, i32 0, i32 19
  %135 = load i64, i64* %134, align 8
  %136 = icmp ugt i64 %132, %135
  br i1 %136, label %137, label %138

137:                                              ; preds = %128, %122, %119
  br label %461

138:                                              ; preds = %128
  store i32 0, i32* %21, align 4
  br label %139

139:                                              ; preds = %164, %138
  %140 = load i32, i32* %19, align 4
  %141 = load i32, i32* %12, align 4
  %142 = icmp slt i32 %140, %141
  br i1 %142, label %143, label %169

143:                                              ; preds = %139
  %144 = load %struct.super_block*, %struct.super_block** %10, align 8
  %145 = load i64, i64* %18, align 8
  %146 = call %struct.buffer_head* @sb_getblk(%struct.super_block* %144, i64 %145)
  %147 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %148 = load i32, i32* %21, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %147, i64 %149
  store %struct.buffer_head* %146, %struct.buffer_head** %150, align 8
  %151 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %152 = load i32, i32* %21, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %151, i64 %153
  %155 = load %struct.buffer_head*, %struct.buffer_head** %154, align 8
  %156 = icmp eq %struct.buffer_head* %155, null
  br i1 %156, label %157, label %158

157:                                              ; preds = %143
  br label %446

158:                                              ; preds = %143
  %159 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %160 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %159, i32 0, i32 1
  %161 = load i32, i32* %160, align 8
  %162 = load i32, i32* %19, align 4
  %163 = add nsw i32 %162, %161
  store i32 %163, i32* %19, align 4
  br label %164

164:                                              ; preds = %158
  %165 = load i32, i32* %21, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %21, align 4
  %167 = load i64, i64* %18, align 8
  %168 = add i64 %167, 1
  store i64 %168, i64* %18, align 8
  br label %139

169:                                              ; preds = %139
  %170 = load i32, i32* %21, align 4
  %171 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  call void @ll_rw_block(i32 0, i32 0, i32 %170, %struct.buffer_head** %171)
  br label %293

172:                                              ; preds = %75
  %173 = load i64, i64* %11, align 8
  %174 = add i64 %173, 2
  %175 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %176 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %175, i32 0, i32 19
  %177 = load i64, i64* %176, align 8
  %178 = icmp ugt i64 %174, %177
  br i1 %178, label %179, label %180

179:                                              ; preds = %172
  br label %461

180:                                              ; preds = %172
  %181 = load %struct.super_block*, %struct.super_block** %10, align 8
  %182 = call %struct.buffer_head* @get_block_length(%struct.super_block* %181, i64* %18, i32* %17, i32* %12)
  %183 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %184 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %183, i64 0
  store %struct.buffer_head* %182, %struct.buffer_head** %184, align 8
  %185 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %186 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %185, i64 0
  %187 = load %struct.buffer_head*, %struct.buffer_head** %186, align 8
  %188 = icmp eq %struct.buffer_head* %187, null
  br i1 %188, label %189, label %190

189:                                              ; preds = %180
  br label %461

190:                                              ; preds = %180
  store i32 1, i32* %21, align 4
  %191 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %192 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %191, i32 0, i32 1
  %193 = load i32, i32* %192, align 8
  %194 = load i32, i32* %17, align 4
  %195 = sub nsw i32 %193, %194
  store i32 %195, i32* %19, align 4
  %196 = load i32, i32* %12, align 4
  %197 = and i32 %196, 32768
  %198 = icmp ne i32 %197, 0
  %199 = xor i1 %198, true
  %200 = zext i1 %199 to i32
  store i32 %200, i32* %20, align 4
  %201 = load i32, i32* %12, align 4
  %202 = and i32 %201, -32769
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %207

204:                                              ; preds = %190
  %205 = load i32, i32* %12, align 4
  %206 = and i32 %205, -32769
  br label %208

207:                                              ; preds = %190
  br label %208

208:                                              ; preds = %207, %204
  %209 = phi i32 [ %206, %204 ], [ 32768, %207 ]
  store i32 %209, i32* %12, align 4
  %210 = load i64*, i64** %13, align 8
  %211 = icmp ne i64* %210, null
  br i1 %211, label %212, label %219

212:                                              ; preds = %208
  %213 = load i64, i64* %11, align 8
  %214 = load i32, i32* %12, align 4
  %215 = sext i32 %214 to i64
  %216 = add i64 %213, %215
  %217 = add i64 %216, 2
  %218 = load i64*, i64** %13, align 8
  store i64 %217, i64* %218, align 8
  br label %219

219:                                              ; preds = %212, %208
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_read_data.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %222 = lshr i32 %221, 18
  %223 = and i32 %222, 255
  %224 = and i32 %223, 1
  %225 = icmp ne i32 %224, 0
  %226 = xor i1 %225, true
  %227 = xor i1 %226, true
  %228 = zext i1 %227 to i32
  %229 = sext i32 %228 to i64
  %230 = icmp ne i64 %229, 0
  br i1 %230, label %231, label %238

231:                                              ; preds = %220
  %232 = load i64, i64* %11, align 8
  %233 = load i32, i32* %20, align 4
  %234 = icmp ne i32 %233, 0
  %235 = zext i1 %234 to i64
  %236 = select i1 %234, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0)
  %237 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @squashfs_read_data.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i64 %232, i8* %236, i32 %237)
  br label %238

238:                                              ; preds = %231, %220
  br label %239

239:                                              ; preds = %238
  %240 = load i32, i32* %12, align 4
  %241 = icmp slt i32 %240, 0
  br i1 %241, label %257, label %242

242:                                              ; preds = %239
  %243 = load i32, i32* %12, align 4
  %244 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %245 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %244, i32 0, i32 6
  %246 = load i32, i32* %245, align 4
  %247 = icmp sgt i32 %243, %246
  br i1 %247, label %257, label %248

248:                                              ; preds = %242
  %249 = load i64, i64* %11, align 8
  %250 = load i32, i32* %12, align 4
  %251 = sext i32 %250 to i64
  %252 = add i64 %249, %251
  %253 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %254 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %253, i32 0, i32 19
  %255 = load i64, i64* %254, align 8
  %256 = icmp ugt i64 %252, %255
  br i1 %256, label %257, label %258

257:                                              ; preds = %248, %242, %239
  br label %446

258:                                              ; preds = %248
  br label %259

259:                                              ; preds = %285, %258
  %260 = load i32, i32* %19, align 4
  %261 = load i32, i32* %12, align 4
  %262 = icmp slt i32 %260, %261
  br i1 %262, label %263, label %288

263:                                              ; preds = %259
  %264 = load %struct.super_block*, %struct.super_block** %10, align 8
  %265 = load i64, i64* %18, align 8
  %266 = add i64 %265, 1
  store i64 %266, i64* %18, align 8
  %267 = call %struct.buffer_head* @sb_getblk(%struct.super_block* %264, i64 %266)
  %268 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %269 = load i32, i32* %21, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %268, i64 %270
  store %struct.buffer_head* %267, %struct.buffer_head** %271, align 8
  %272 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %273 = load i32, i32* %21, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %272, i64 %274
  %276 = load %struct.buffer_head*, %struct.buffer_head** %275, align 8
  %277 = icmp eq %struct.buffer_head* %276, null
  br i1 %277, label %278, label %279

278:                                              ; preds = %263
  br label %446

279:                                              ; preds = %263
  %280 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %281 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %280, i32 0, i32 1
  %282 = load i32, i32* %281, align 8
  %283 = load i32, i32* %19, align 4
  %284 = add nsw i32 %283, %282
  store i32 %284, i32* %19, align 4
  br label %285

285:                                              ; preds = %279
  %286 = load i32, i32* %21, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %21, align 4
  br label %259

288:                                              ; preds = %259
  %289 = load i32, i32* %21, align 4
  %290 = sub nsw i32 %289, 1
  %291 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %292 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %291, i64 1
  call void @ll_rw_block(i32 0, i32 0, i32 %290, %struct.buffer_head** %292)
  br label %293

293:                                              ; preds = %288, %169
  store i32 0, i32* %24, align 4
  br label %294

294:                                              ; preds = %325, %293
  %295 = load i32, i32* %24, align 4
  %296 = load i32, i32* %21, align 4
  %297 = icmp slt i32 %295, %296
  br i1 %297, label %298, label %328

298:                                              ; preds = %294
  %299 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %300 = load i32, i32* %24, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %299, i64 %301
  %303 = load %struct.buffer_head*, %struct.buffer_head** %302, align 8
  call void @wait_on_buffer(%struct.buffer_head* %303)
  %304 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %305 = load i32, i32* %24, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %304, i64 %306
  %308 = load %struct.buffer_head*, %struct.buffer_head** %307, align 8
  store %struct.buffer_head* %308, %struct.buffer_head** %8, align 8
  %309 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %310 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %309, i32 0, i32 0
  store i64 0, i64* %6, align 8
  store i64* %310, i64** %7, align 8
  %311 = load i64, i64* %6, align 8
  %312 = and i64 %311, 63
  %313 = shl i64 1, %312
  %314 = load i64*, i64** %7, align 8
  %315 = load i64, i64* %6, align 8
  %316 = ashr i64 %315, 6
  %317 = getelementptr inbounds i64, i64* %314, i64 %316
  %318 = load volatile i64, i64* %317, align 8
  %319 = and i64 %313, %318
  %320 = icmp ne i64 %319, 0
  %321 = zext i1 %320 to i32
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %324, label %323

323:                                              ; preds = %298
  br label %446

324:                                              ; preds = %298
  br label %325

325:                                              ; preds = %324
  %326 = load i32, i32* %24, align 4
  %327 = add nsw i32 %326, 1
  store i32 %327, i32* %24, align 4
  br label %294

328:                                              ; preds = %294
  %329 = load i32, i32* %20, align 4
  %330 = icmp ne i32 %329, 0
  br i1 %330, label %331, label %349

331:                                              ; preds = %328
  %332 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %333 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %332, i32 0, i32 12
  %334 = load %struct.squashfs_stream*, %struct.squashfs_stream** %333, align 8
  %335 = icmp ne %struct.squashfs_stream* %334, null
  br i1 %335, label %337, label %336

336:                                              ; preds = %331
  br label %461

337:                                              ; preds = %331
  %338 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %339 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %340 = load i32, i32* %21, align 4
  %341 = load i32, i32* %17, align 4
  %342 = load i32, i32* %12, align 4
  %343 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %344 = call i32 @squashfs_decompress(%struct.squashfs_sb_info* %338, %struct.buffer_head** %339, i32 %340, i32 %341, i32 %342, %struct.squashfs_page_actor* %343)
  store i32 %344, i32* %12, align 4
  %345 = load i32, i32* %12, align 4
  %346 = icmp slt i32 %345, 0
  br i1 %346, label %347, label %348

347:                                              ; preds = %337
  br label %461

348:                                              ; preds = %337
  br label %442

349:                                              ; preds = %328
  store i32 0, i32* %26, align 4
  %350 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %351 = call i8* @squashfs_first_page(%struct.squashfs_page_actor* %350)
  store i8* %351, i8** %27, align 8
  %352 = load i32, i32* %12, align 4
  store i32 %352, i32* %19, align 4
  br label %353

353:                                              ; preds = %437, %349
  %354 = load i32, i32* %22, align 4
  %355 = load i32, i32* %21, align 4
  %356 = icmp slt i32 %354, %355
  br i1 %356, label %357, label %440

357:                                              ; preds = %353
  %358 = load i32, i32* %19, align 4
  store i32 %358, i32* %28, align 4
  %359 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %15, align 8
  %360 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %359, i32 0, i32 1
  %361 = load i32, i32* %360, align 8
  %362 = load i32, i32* %17, align 4
  %363 = sub nsw i32 %361, %362
  store i32 %363, i32* %29, align 4
  %364 = load i32, i32* %28, align 4
  %365 = load i32, i32* %29, align 4
  %366 = icmp slt i32 %364, %365
  br i1 %366, label %367, label %369

367:                                              ; preds = %357
  %368 = load i32, i32* %28, align 4
  br label %371

369:                                              ; preds = %357
  %370 = load i32, i32* %29, align 4
  br label %371

371:                                              ; preds = %369, %367
  %372 = phi i32 [ %368, %367 ], [ %370, %369 ]
  store i32 %372, i32* %30, align 4
  %373 = load i32, i32* %30, align 4
  store i32 %373, i32* %25, align 4
  %374 = load i32, i32* %25, align 4
  %375 = load i32, i32* %19, align 4
  %376 = sub nsw i32 %375, %374
  store i32 %376, i32* %19, align 4
  br label %377

377:                                              ; preds = %400, %371
  %378 = load i32, i32* %25, align 4
  %379 = icmp ne i32 %378, 0
  br i1 %379, label %380, label %431

380:                                              ; preds = %377
  %381 = load i32, i32* %26, align 4
  %382 = sext i32 %381 to i64
  %383 = icmp eq i64 %382, 4096
  br i1 %383, label %384, label %387

384:                                              ; preds = %380
  %385 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  %386 = call i8* @squashfs_next_page(%struct.squashfs_page_actor* %385)
  store i8* %386, i8** %27, align 8
  store i32 0, i32* %26, align 4
  br label %387

387:                                              ; preds = %384, %380
  %388 = load i32, i32* %25, align 4
  store i32 %388, i32* %31, align 4
  %389 = load i32, i32* %26, align 4
  %390 = sext i32 %389 to i64
  %391 = sub i64 4096, %390
  %392 = trunc i64 %391 to i32
  store i32 %392, i32* %32, align 4
  %393 = load i32, i32* %31, align 4
  %394 = load i32, i32* %32, align 4
  %395 = icmp slt i32 %393, %394
  br i1 %395, label %396, label %398

396:                                              ; preds = %387
  %397 = load i32, i32* %31, align 4
  br label %400

398:                                              ; preds = %387
  %399 = load i32, i32* %32, align 4
  br label %400

400:                                              ; preds = %398, %396
  %401 = phi i32 [ %397, %396 ], [ %399, %398 ]
  store i32 %401, i32* %33, align 4
  %402 = load i32, i32* %33, align 4
  store i32 %402, i32* %23, align 4
  %403 = load i32, i32* %23, align 4
  %404 = sext i32 %403 to i64
  store i64 %404, i64* %34, align 8
  %405 = load i8*, i8** %27, align 8
  %406 = load i32, i32* %26, align 4
  %407 = sext i32 %406 to i64
  %408 = getelementptr i8, i8* %405, i64 %407
  %409 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %410 = load i32, i32* %22, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %409, i64 %411
  %413 = load %struct.buffer_head*, %struct.buffer_head** %412, align 8
  %414 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %413, i32 0, i32 5
  %415 = load i8*, i8** %414, align 8
  %416 = load i32, i32* %17, align 4
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds i8, i8* %415, i64 %417
  %419 = load i64, i64* %34, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %408, i8* align 1 %418, i64 %419, i1 false)
  store i8* %408, i8** %35, align 8
  %420 = load i8*, i8** %35, align 8
  store i8* %420, i8** %36, align 8
  %421 = load i8*, i8** %36, align 8
  %422 = load i32, i32* %23, align 4
  %423 = load i32, i32* %25, align 4
  %424 = sub nsw i32 %423, %422
  store i32 %424, i32* %25, align 4
  %425 = load i32, i32* %23, align 4
  %426 = load i32, i32* %26, align 4
  %427 = add nsw i32 %426, %425
  store i32 %427, i32* %26, align 4
  %428 = load i32, i32* %23, align 4
  %429 = load i32, i32* %17, align 4
  %430 = add nsw i32 %429, %428
  store i32 %430, i32* %17, align 4
  br label %377

431:                                              ; preds = %377
  store i32 0, i32* %17, align 4
  %432 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %433 = load i32, i32* %22, align 4
  %434 = sext i32 %433 to i64
  %435 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %432, i64 %434
  %436 = load %struct.buffer_head*, %struct.buffer_head** %435, align 8
  call void @put_bh(%struct.buffer_head* %436)
  br label %437

437:                                              ; preds = %431
  %438 = load i32, i32* %22, align 4
  %439 = add nsw i32 %438, 1
  store i32 %439, i32* %22, align 4
  br label %353

440:                                              ; preds = %353
  %441 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %14, align 8
  call void @squashfs_finish_page(%struct.squashfs_page_actor* %441)
  br label %442

442:                                              ; preds = %440, %348
  %443 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %444 = bitcast %struct.buffer_head** %443 to i8*
  call void @kfree(i8* %444)
  %445 = load i32, i32* %12, align 4
  store i32 %445, i32* %9, align 4
  br label %466

446:                                              ; preds = %323, %278, %257, %157
  br label %447

447:                                              ; preds = %457, %446
  %448 = load i32, i32* %22, align 4
  %449 = load i32, i32* %21, align 4
  %450 = icmp slt i32 %448, %449
  br i1 %450, label %451, label %460

451:                                              ; preds = %447
  %452 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %453 = load i32, i32* %22, align 4
  %454 = sext i32 %453 to i64
  %455 = getelementptr inbounds %struct.buffer_head*, %struct.buffer_head** %452, i64 %454
  %456 = load %struct.buffer_head*, %struct.buffer_head** %455, align 8
  call void @put_bh(%struct.buffer_head* %456)
  br label %457

457:                                              ; preds = %451
  %458 = load i32, i32* %22, align 4
  %459 = add nsw i32 %458, 1
  store i32 %459, i32* %22, align 4
  br label %447

460:                                              ; preds = %447
  br label %461

461:                                              ; preds = %460, %347, %336, %189, %179, %137
  %462 = load i64, i64* %11, align 8
  %463 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.6, i32 0, i32 0), i64 %462) #6
  %464 = load %struct.buffer_head**, %struct.buffer_head*** %16, align 8
  %465 = bitcast %struct.buffer_head** %464 to i8*
  call void @kfree(i8* %465)
  store i32 -5, i32* %9, align 4
  br label %466

466:                                              ; preds = %461, %442, %74
  %467 = load i32, i32* %9, align 4
  ret i32 %467
}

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

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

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

declare void @ll_rw_block(i32, i32, i32, %struct.buffer_head**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.buffer_head* @get_block_length(%struct.super_block* %0, i64* %1, i32* %2, i32* %3) #0 {
  %5 = alloca %struct.buffer_head*, align 8
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.squashfs_sb_info*, align 8
  %11 = alloca %struct.buffer_head*, align 8
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store i64* %1, i64** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %12 = load %struct.super_block*, %struct.super_block** %6, align 8
  %13 = getelementptr inbounds %struct.super_block, %struct.super_block* %12, i32 0, i32 31
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.squashfs_sb_info*
  store %struct.squashfs_sb_info* %15, %struct.squashfs_sb_info** %10, align 8
  %16 = load %struct.super_block*, %struct.super_block** %6, align 8
  %17 = load i64*, i64** %7, align 8
  %18 = load i64, i64* %17, align 8
  %19 = call %struct.buffer_head* @sb_bread(%struct.super_block* %16, i64 %18)
  store %struct.buffer_head* %19, %struct.buffer_head** %11, align 8
  %20 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %21 = icmp eq %struct.buffer_head* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store %struct.buffer_head* null, %struct.buffer_head** %5, align 8
  br label %110

23:                                               ; preds = %4
  %24 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %10, align 8
  %25 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load i32*, i32** %8, align 8
  %28 = load i32, i32* %27, align 4
  %29 = sub nsw i32 %26, %28
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %63

31:                                               ; preds = %23
  %32 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %33 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %32, i32 0, i32 5
  %34 = load i8*, i8** %33, align 8
  %35 = load i32*, i32** %8, align 8
  %36 = load i32, i32* %35, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = load i32*, i32** %9, align 8
  store i32 %40, i32* %41, align 4
  %42 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @put_bh(%struct.buffer_head* %42)
  %43 = load %struct.super_block*, %struct.super_block** %6, align 8
  %44 = load i64*, i64** %7, align 8
  %45 = load i64, i64* %44, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %44, align 8
  %47 = call %struct.buffer_head* @sb_bread(%struct.super_block* %43, i64 %46)
  store %struct.buffer_head* %47, %struct.buffer_head** %11, align 8
  %48 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %49 = icmp eq %struct.buffer_head* %48, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %31
  store %struct.buffer_head* null, %struct.buffer_head** %5, align 8
  br label %110

51:                                               ; preds = %31
  %52 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %53 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %52, i32 0, i32 5
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 %57, 8
  %59 = load i32*, i32** %9, align 8
  %60 = load i32, i32* %59, align 4
  %61 = or i32 %60, %58
  store i32 %61, i32* %59, align 4
  %62 = load i32*, i32** %8, align 8
  store i32 1, i32* %62, align 4
  br label %108

63:                                               ; preds = %23
  %64 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %65 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %64, i32 0, i32 5
  %66 = load i8*, i8** %65, align 8
  %67 = load i32*, i32** %8, align 8
  %68 = load i32, i32* %67, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %66, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %74 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %73, i32 0, i32 5
  %75 = load i8*, i8** %74, align 8
  %76 = load i32*, i32** %8, align 8
  %77 = load i32, i32* %76, align 4
  %78 = add nsw i32 %77, 1
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %75, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = shl i32 %82, 8
  %84 = or i32 %72, %83
  %85 = load i32*, i32** %9, align 8
  store i32 %84, i32* %85, align 4
  %86 = load i32*, i32** %8, align 8
  %87 = load i32, i32* %86, align 4
  %88 = add nsw i32 %87, 2
  store i32 %88, i32* %86, align 4
  %89 = load i32*, i32** %8, align 8
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.squashfs_sb_info*, %struct.squashfs_sb_info** %10, align 8
  %92 = getelementptr inbounds %struct.squashfs_sb_info, %struct.squashfs_sb_info* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 8
  %94 = icmp eq i32 %90, %93
  br i1 %94, label %95, label %107

95:                                               ; preds = %63
  %96 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  call void @put_bh(%struct.buffer_head* %96)
  %97 = load %struct.super_block*, %struct.super_block** %6, align 8
  %98 = load i64*, i64** %7, align 8
  %99 = load i64, i64* %98, align 8
  %100 = add i64 %99, 1
  store i64 %100, i64* %98, align 8
  %101 = call %struct.buffer_head* @sb_bread(%struct.super_block* %97, i64 %100)
  store %struct.buffer_head* %101, %struct.buffer_head** %11, align 8
  %102 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  %103 = icmp eq %struct.buffer_head* %102, null
  br i1 %103, label %104, label %105

104:                                              ; preds = %95
  store %struct.buffer_head* null, %struct.buffer_head** %5, align 8
  br label %110

105:                                              ; preds = %95
  %106 = load i32*, i32** %8, align 8
  store i32 0, i32* %106, align 4
  br label %107

107:                                              ; preds = %105, %63
  br label %108

108:                                              ; preds = %107, %51
  %109 = load %struct.buffer_head*, %struct.buffer_head** %11, align 8
  store %struct.buffer_head* %109, %struct.buffer_head** %5, align 8
  br label %110

110:                                              ; preds = %108, %104, %50, %22
  %111 = load %struct.buffer_head*, %struct.buffer_head** %5, align 8
  ret %struct.buffer_head* %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wait_on_buffer(%struct.buffer_head* %0) #0 {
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

declare i32 @squashfs_decompress(%struct.squashfs_sb_info*, %struct.buffer_head**, i32, i32, i32, %struct.squashfs_page_actor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @squashfs_first_page(%struct.squashfs_page_actor* %0) #0 {
  %2 = alloca %struct.squashfs_page_actor*, align 8
  store %struct.squashfs_page_actor* %0, %struct.squashfs_page_actor** %2, align 8
  %3 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %4 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %3, i32 0, i32 2
  %5 = load i8* (%struct.squashfs_page_actor*)*, i8* (%struct.squashfs_page_actor*)** %4, align 8
  %6 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %7 = call i8* %5(%struct.squashfs_page_actor* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @squashfs_next_page(%struct.squashfs_page_actor* %0) #0 {
  %2 = alloca %struct.squashfs_page_actor*, align 8
  store %struct.squashfs_page_actor* %0, %struct.squashfs_page_actor** %2, align 8
  %3 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %4 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %3, i32 0, i32 3
  %5 = load i8* (%struct.squashfs_page_actor*)*, i8* (%struct.squashfs_page_actor*)** %4, align 8
  %6 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %7 = call i8* %5(%struct.squashfs_page_actor* %6)
  ret i8* %7
}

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
define internal void @squashfs_finish_page(%struct.squashfs_page_actor* %0) #0 {
  %2 = alloca %struct.squashfs_page_actor*, align 8
  store %struct.squashfs_page_actor* %0, %struct.squashfs_page_actor** %2, align 8
  %3 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  %4 = getelementptr inbounds %struct.squashfs_page_actor, %struct.squashfs_page_actor* %3, i32 0, i32 4
  %5 = load void (%struct.squashfs_page_actor*)*, void (%struct.squashfs_page_actor*)** %4, align 8
  %6 = load %struct.squashfs_page_actor*, %struct.squashfs_page_actor** %2, align 8
  call void %5(%struct.squashfs_page_actor* %6)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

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

declare %struct.buffer_head* @__getblk_gfp(%struct.block_device*, i64, i32, i32) #1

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

declare %struct.buffer_head* @__bread_gfp(%struct.block_device*, i64, i32, i32) #1

declare i32 @_cond_resched() #1

declare void @__wait_on_buffer(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143101827}
!3 = !{i32 -2146156088, i32 -2146156049, i32 -2146156028, i32 -2146155991, i32 -2146155968, i32 -2146156098}
