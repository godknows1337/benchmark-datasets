; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3290.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cachefiles/xattr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cachefiles_object = type { %struct.fscache_object, %struct.cachefiles_lookup_data*, %struct.dentry*, %struct.dentry*, i64, i64, %struct.atomic_t, i8, i8, %struct.spinlock, %struct.rb_node }
%struct.fscache_object = type { %struct.fscache_state*, %struct.fscache_transition*, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.spinlock, i64, i64, i64, i64, i64, %struct.list_head, %struct.hlist_node, %struct.fscache_cache*, %struct.fscache_cookie*, %struct.fscache_object*, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, i64, i64 }
%struct.fscache_state = type { [24 x i8], [8 x i8], %struct.fscache_state* (%struct.fscache_object*, i32)*, [0 x %struct.fscache_transition] }
%struct.fscache_transition = type { i64, %struct.fscache_state* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.fscache_cache = type { %struct.fscache_cache_ops*, %struct.fscache_cache_tag*, %struct.kobject*, %struct.list_head, i64, [36 x i8], %struct.work_struct, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock, %struct.atomic_t, %struct.fscache_object*, i64 }
%struct.fscache_cache_ops = type { i8*, %struct.fscache_object* (%struct.fscache_cache*, %struct.fscache_cookie*)*, i32 (%struct.fscache_object*)*, void (%struct.fscache_object*)*, %struct.fscache_object* (%struct.fscache_object*, i32)*, i32 (%struct.fscache_object*)*, void (%struct.fscache_object*)*, i32 (%struct.fscache_operation*)*, void (%struct.fscache_object*)*, void (%struct.fscache_operation*)*, void (%struct.fscache_object*)*, void (%struct.fscache_object*, i32)*, void (%struct.fscache_cache*)*, i32 (%struct.fscache_object*)*, i32 (%struct.fscache_object*, i64)*, i32 (%struct.fscache_retrieval*, %struct.page*, i32)*, i32 (%struct.fscache_retrieval*, %struct.list_head*, i32*, i32)*, i32 (%struct.fscache_retrieval*, %struct.page*, i32)*, i32 (%struct.fscache_retrieval*, %struct.list_head*, i32*, i32)*, i32 (%struct.fscache_storage*, %struct.page*)*, void (%struct.fscache_object*, %struct.page*)*, void (%struct.fscache_cache*)* }
%struct.fscache_operation = type { %struct.work_struct, %struct.list_head, %struct.fscache_object*, i64, i32, %struct.atomic_t, i32, void (%struct.fscache_operation*)*, void (%struct.fscache_operation*)*, void (%struct.fscache_operation*)* }
%struct.fscache_retrieval = type { %struct.fscache_operation, %struct.fscache_cookie*, %struct.address_space*, void (%struct.page*, i8*, i32)*, i8*, %struct.list_head, i64, %struct.atomic_t }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.70, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.71, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.72, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.17, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.17 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.27, %struct.qspinlock }
%union.anon.27 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.74, [0 x i64] }
%struct.anon.74 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.31 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.65 }
%union.anon.65 = type { %struct.anon.66, [48 x i8] }
%struct.anon.66 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.59, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.60, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.61, %union.anon.63, %struct.key_restriction* }
%union.anon.59 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.60 = type { i64 }
%union.anon.61 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.63 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.67, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.24, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.24 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.26 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.26 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.69, i32 }
%union.anon.69 = type { %struct.kuid_t }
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
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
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
%struct.qstr = type { %union.anon.18, i8* }
%union.anon.18 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.70 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.71 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.29 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.29 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.72 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type { %struct.spinlock, i32, %union.anon.73, %struct.hlist_head }
%union.anon.73 = type { %struct.fsnotify_mark_connector** }
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.page = type { i64, %union.anon.4, %union.anon.16, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.16 = type { %struct.atomic_t }
%struct.fscache_storage = type { %struct.fscache_operation, i64 }
%struct.fscache_cache_tag = type { %struct.list_head, %struct.fscache_cache*, i64, %struct.atomic_t, [0 x i8] }
%struct.fscache_cookie = type { %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.hlist_head, %struct.fscache_cookie_def*, %struct.fscache_cookie*, %struct.hlist_bl_node, i8*, %struct.radix_tree_root, i64, i8, i8, i8, i32, %union.anon.57, %union.anon.58 }
%struct.fscache_cookie_def = type { [16 x i8], i8, %struct.fscache_cache_tag* (i8*, i8*)*, i32 (i8*, i8*, i16, i64)*, void (i8*, i8*)*, void (i8*, i8*)*, void (i8*, %struct.address_space*, %struct.page*)* }
%union.anon.57 = type { i8*, [8 x i8] }
%union.anon.58 = type { i8* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.cachefiles_lookup_data = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.22, %struct.list_head, %struct.list_head, %union.anon.23 }
%struct.lockref = type { %union.anon.20 }
%union.anon.20 = type { i64 }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
%struct.atomic_t = type { i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.cachefiles_xattr = type { i16, i8, [0 x i8] }
%struct.cachefiles_cache = type { %struct.fscache_cache, %struct.vfsmount*, %struct.dentry*, %struct.file*, %struct.cred*, %struct.mutex, %struct.wait_queue_head, %struct.rb_root, %struct.rwlock_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8* }

@.str = private unnamed_addr constant [16 x i8] c"\013CacheFiles: \0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"\013CacheFiles: Assertion failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cachefiles/xattr.c\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"C3\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@cachefiles_xattr_cache = internal constant [22 x i8] c"user.CacheFiles.cache\00", align 16
@.str.5 = private unnamed_addr constant [53 x i8] c"\013CacheFiles: Can't set xattr on %pd [%lu] (err %d)\0A\00", align 1
@.str.6 = private unnamed_addr constant [54 x i8] c"\013CacheFiles: Can't read xattr on %pd [%lu] (err %d)\0A\00", align 1
@.str.7 = private unnamed_addr constant [60 x i8] c"\013CacheFiles: Cache object %lu type xattr length incorrect\0A\00", align 1
@.str.8 = private unnamed_addr constant [53 x i8] c"\013CacheFiles: Cache object %pd [%lu] type %s not %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"\013CacheFiles: I/O Error: Failed to set xattr with error %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [63 x i8] c"\013CacheFiles: I/O Error: Failed to update xattr with error %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [59 x i8] c"\013CacheFiles: I/O Error: Can't read xattr on %lu (err %d)\0A\00", align 1
@.str.12 = private unnamed_addr constant [63 x i8] c"\013CacheFiles: I/O Error: Can't update xattr on %lu (error %d)\0A\00", align 1
@.str.13 = private unnamed_addr constant [55 x i8] c"\013CacheFiles: Cache object %lu xattr length incorrect\0A\00", align 1
@.str.14 = private unnamed_addr constant [65 x i8] c"\013CacheFiles: I/O Error: Can't remove xattr from %lu (error %d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_check_object_type(%struct.cachefiles_object* %0) #0 {
  %2 = alloca %struct.cachefiles_object*, align 8
  %3 = alloca %struct.dentry*, align 8
  %4 = alloca [3 x i8], align 1
  %5 = alloca [3 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.cachefiles_object* %0, %struct.cachefiles_object** %2, align 8
  %10 = load %struct.cachefiles_object*, %struct.cachefiles_object** %2, align 8
  %11 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %10, i32 0, i32 2
  %12 = load %struct.dentry*, %struct.dentry** %11, align 8
  store %struct.dentry* %12, %struct.dentry** %3, align 8
  br label %13

13:                                               ; preds = %1
  %14 = load %struct.dentry*, %struct.dentry** %3, align 8
  %15 = icmp ne %struct.dentry* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %34

22:                                               ; preds = %13
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %25

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 35, i32 0, i64 12) #5, !srcloc !2
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 68) #5, !srcloc !3
  br label %29

29:                                               ; preds = %30, %28
  br label %30

30:                                               ; preds = %29
  br i1 true, label %29, label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %13
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.dentry*, %struct.dentry** %3, align 8
  %38 = call %struct.inode* @d_backing_inode(%struct.dentry* %37)
  %39 = icmp ne %struct.inode* %38, null
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %58

46:                                               ; preds = %36
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 36, i32 0, i64 12) #5, !srcloc !4
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 69) #5, !srcloc !5
  br label %53

53:                                               ; preds = %54, %52
  br label %54

54:                                               ; preds = %53
  br i1 true, label %53, label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %36
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.cachefiles_object*, %struct.cachefiles_object** %2, align 8
  %61 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %61, i32 0, i32 18
  %63 = load %struct.fscache_cookie*, %struct.fscache_cookie** %62, align 8
  %64 = icmp ne %struct.fscache_cookie* %63, null
  br i1 %64, label %68, label %65

65:                                               ; preds = %59
  %66 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %67 = call i8* @strcpy(i8* %66, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  br label %80

68:                                               ; preds = %59
  %69 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %70 = load %struct.cachefiles_object*, %struct.cachefiles_object** %2, align 8
  %71 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %71, i32 0, i32 18
  %73 = load %struct.fscache_cookie*, %struct.fscache_cookie** %72, align 8
  %74 = getelementptr inbounds %struct.fscache_cookie, %struct.fscache_cookie* %73, i32 0, i32 6
  %75 = load %struct.fscache_cookie_def*, %struct.fscache_cookie_def** %74, align 8
  %76 = getelementptr inbounds %struct.fscache_cookie_def, %struct.fscache_cookie_def* %75, i32 0, i32 1
  %77 = load i8, i8* %76, align 8
  %78 = zext i8 %77 to i32
  %79 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %69, i64 3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 %78)
  br label %80

80:                                               ; preds = %68, %65
  store i32 0, i32* %7, align 4
  %81 = load i32, i32* %7, align 4
  %82 = load %struct.dentry*, %struct.dentry** %3, align 8
  %83 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %84 = call i32 @vfs_setxattr(%struct.dentry* %82, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %83, i64 2, i32 1)
  store i32 %84, i32* %6, align 4
  %85 = load i32, i32* %6, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %80
  store i32 0, i32* %8, align 4
  %88 = load i32, i32* %8, align 4
  br label %143

89:                                               ; preds = %80
  %90 = load i32, i32* %6, align 4
  %91 = icmp ne i32 %90, -17
  br i1 %91, label %92, label %101

92:                                               ; preds = %89
  %93 = load %struct.dentry*, %struct.dentry** %3, align 8
  %94 = load %struct.dentry*, %struct.dentry** %3, align 8
  %95 = call %struct.inode* @d_backing_inode(%struct.dentry* %94)
  %96 = getelementptr inbounds %struct.inode, %struct.inode* %95, i32 0, i32 11
  %97 = load i64, i64* %96, align 8
  %98 = load i32, i32* %6, align 4
  %99 = sub nsw i32 0, %98
  %100 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.5, i32 0, i32 0), %struct.dentry* %93, i64 %97, i32 %99) #4
  br label %143

101:                                              ; preds = %89
  %102 = load %struct.dentry*, %struct.dentry** %3, align 8
  %103 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i32 0, i32 0
  %104 = call i64 @vfs_getxattr(%struct.dentry* %102, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %103, i64 3)
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %6, align 4
  %106 = load i32, i32* %6, align 4
  %107 = icmp slt i32 %106, 0
  br i1 %107, label %108, label %121

108:                                              ; preds = %101
  %109 = load i32, i32* %6, align 4
  %110 = icmp eq i32 %109, -34
  br i1 %110, label %111, label %112

111:                                              ; preds = %108
  br label %146

112:                                              ; preds = %108
  %113 = load %struct.dentry*, %struct.dentry** %3, align 8
  %114 = load %struct.dentry*, %struct.dentry** %3, align 8
  %115 = call %struct.inode* @d_backing_inode(%struct.dentry* %114)
  %116 = getelementptr inbounds %struct.inode, %struct.inode* %115, i32 0, i32 11
  %117 = load i64, i64* %116, align 8
  %118 = load i32, i32* %6, align 4
  %119 = sub nsw i32 0, %118
  %120 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.6, i32 0, i32 0), %struct.dentry* %113, i64 %117, i32 %119) #4
  br label %143

121:                                              ; preds = %101
  %122 = load i32, i32* %6, align 4
  %123 = icmp ne i32 %122, 2
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  br label %146

125:                                              ; preds = %121
  %126 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 0
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 0
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp ne i32 %128, %131
  br i1 %132, label %141, label %133

133:                                              ; preds = %125
  %134 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 1
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 1
  %138 = load i8, i8* %137, align 1
  %139 = sext i8 %138 to i32
  %140 = icmp ne i32 %136, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %133, %125
  br label %152

142:                                              ; preds = %133
  store i32 0, i32* %6, align 4
  br label %143

143:                                              ; preds = %152, %146, %142, %112, %92, %87
  store i32 0, i32* %9, align 4
  %144 = load i32, i32* %9, align 4
  %145 = load i32, i32* %6, align 4
  ret i32 %145

146:                                              ; preds = %124, %111
  %147 = load %struct.dentry*, %struct.dentry** %3, align 8
  %148 = call %struct.inode* @d_backing_inode(%struct.dentry* %147)
  %149 = getelementptr inbounds %struct.inode, %struct.inode* %148, i32 0, i32 11
  %150 = load i64, i64* %149, align 8
  %151 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.7, i32 0, i32 0), i64 %150) #4
  store i32 -5, i32* %6, align 4
  br label %143

152:                                              ; preds = %141
  %153 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 2
  store i8 0, i8* %153, align 1
  %154 = load %struct.dentry*, %struct.dentry** %3, align 8
  %155 = load %struct.dentry*, %struct.dentry** %3, align 8
  %156 = call %struct.inode* @d_backing_inode(%struct.dentry* %155)
  %157 = getelementptr inbounds %struct.inode, %struct.inode* %156, i32 0, i32 11
  %158 = load i64, i64* %157, align 8
  %159 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i32 0, i32 0
  %160 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %161 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.8, i32 0, i32 0), %struct.dentry* %154, i64 %158, i8* %159, i8* %160) #4
  store i32 -5, i32* %6, align 4
  br label %143
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_backing_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.inode*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %4 = load %struct.dentry*, %struct.dentry** %2, align 8
  %5 = getelementptr inbounds %struct.dentry, %struct.dentry* %4, i32 0, i32 5
  %6 = load %struct.inode*, %struct.inode** %5, align 8
  store %struct.inode* %6, %struct.inode** %3, align 8
  %7 = load %struct.inode*, %struct.inode** %3, align 8
  ret %struct.inode* %7
}

declare i8* @strcpy(i8*, i8*) #2

declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i32 @vfs_setxattr(%struct.dentry*, i8*, i8*, i64, i32) #2

declare i64 @vfs_getxattr(%struct.dentry*, i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_set_object_xattr(%struct.cachefiles_object* %0, %struct.cachefiles_xattr* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.cachefiles_object*, align 8
  %8 = alloca %struct.cachefiles_xattr*, align 8
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.cachefiles_cache*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.cachefiles_cache*, align 8
  %16 = alloca i32, align 4
  store %struct.cachefiles_object* %0, %struct.cachefiles_object** %7, align 8
  store %struct.cachefiles_xattr* %1, %struct.cachefiles_xattr** %8, align 8
  %17 = load %struct.cachefiles_object*, %struct.cachefiles_object** %7, align 8
  %18 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %17, i32 0, i32 2
  %19 = load %struct.dentry*, %struct.dentry** %18, align 8
  store %struct.dentry* %19, %struct.dentry** %9, align 8
  br label %20

20:                                               ; preds = %2
  %21 = load %struct.dentry*, %struct.dentry** %9, align 8
  %22 = icmp ne %struct.dentry* %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %20
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %32

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 109, i32 0, i64 12) #5, !srcloc !6
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 70) #5, !srcloc !7
  br label %36

36:                                               ; preds = %37, %35
  br label %37

37:                                               ; preds = %36
  br i1 true, label %36, label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %20
  br label %42

42:                                               ; preds = %41
  store i32 0, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load %struct.cachefiles_object*, %struct.cachefiles_object** %7, align 8
  %46 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %46, i32 0, i32 18
  %48 = load %struct.fscache_cookie*, %struct.fscache_cookie** %47, align 8
  %49 = getelementptr inbounds %struct.fscache_cookie, %struct.fscache_cookie* %48, i32 0, i32 11
  store i64 8, i64* %5, align 8
  store i64* %49, i64** %6, align 8
  %50 = load i64*, i64** %6, align 8
  %51 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %50, i64 %51, i64* %50) #5, !srcloc !8
  %52 = load %struct.dentry*, %struct.dentry** %9, align 8
  %53 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %8, align 8
  %54 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %53, i32 0, i32 1
  %55 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %8, align 8
  %56 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i64
  %59 = call i32 @vfs_setxattr(%struct.dentry* %52, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %54, i64 %58, i32 1)
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %89

62:                                               ; preds = %42
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, -12
  br i1 %64, label %65, label %89

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.cachefiles_object*, %struct.cachefiles_object** %7, align 8
  %68 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %68, i32 0, i32 17
  %70 = load %struct.fscache_cache*, %struct.fscache_cache** %69, align 8
  %71 = bitcast %struct.fscache_cache* %70 to i8*
  store i8* %71, i8** %14, align 8
  br label %72

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load i8*, i8** %14, align 8
  %75 = getelementptr i8, i8* %74, i64 0
  %76 = bitcast i8* %75 to %struct.cachefiles_cache*
  store %struct.cachefiles_cache* %76, %struct.cachefiles_cache** %15, align 8
  %77 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %15, align 8
  store %struct.cachefiles_cache* %77, %struct.cachefiles_cache** %13, align 8
  br label %78

78:                                               ; preds = %73
  %79 = load i32, i32* %10, align 4
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.9, i32 0, i32 0), i32 %79) #4
  %81 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %13, align 8
  %82 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %81, i32 0, i32 0
  call void @fscache_io_error(%struct.fscache_cache* %82)
  %83 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %13, align 8
  %84 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %83, i32 0, i32 26
  store i64 1, i64* %3, align 8
  store i64* %84, i64** %4, align 8
  %85 = load i64*, i64** %4, align 8
  %86 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %85, i64 %86, i64* %85) #5, !srcloc !9
  br label %87

87:                                               ; preds = %78
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88, %62, %42
  store i32 0, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = load i32, i32* %10, align 4
  ret i32 %91
}

declare void @fscache_io_error(%struct.fscache_cache*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_update_object_xattr(%struct.cachefiles_object* %0, %struct.cachefiles_xattr* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.cachefiles_object*, align 8
  %8 = alloca %struct.cachefiles_xattr*, align 8
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.cachefiles_cache*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.cachefiles_cache*, align 8
  %16 = alloca i32, align 4
  store %struct.cachefiles_object* %0, %struct.cachefiles_object** %7, align 8
  store %struct.cachefiles_xattr* %1, %struct.cachefiles_xattr** %8, align 8
  %17 = load %struct.cachefiles_object*, %struct.cachefiles_object** %7, align 8
  %18 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %17, i32 0, i32 2
  %19 = load %struct.dentry*, %struct.dentry** %18, align 8
  store %struct.dentry* %19, %struct.dentry** %9, align 8
  br label %20

20:                                               ; preds = %2
  %21 = load %struct.dentry*, %struct.dentry** %9, align 8
  %22 = icmp ne %struct.dentry* %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %20
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %32

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 138, i32 0, i64 12) #5, !srcloc !10
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 71) #5, !srcloc !11
  br label %36

36:                                               ; preds = %37, %35
  br label %37

37:                                               ; preds = %36
  br i1 true, label %36, label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %20
  br label %42

42:                                               ; preds = %41
  store i32 0, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = load %struct.cachefiles_object*, %struct.cachefiles_object** %7, align 8
  %46 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %46, i32 0, i32 18
  %48 = load %struct.fscache_cookie*, %struct.fscache_cookie** %47, align 8
  %49 = getelementptr inbounds %struct.fscache_cookie, %struct.fscache_cookie* %48, i32 0, i32 11
  store i64 8, i64* %5, align 8
  store i64* %49, i64** %6, align 8
  %50 = load i64*, i64** %6, align 8
  %51 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %50, i64 %51, i64* %50) #5, !srcloc !8
  %52 = load %struct.dentry*, %struct.dentry** %9, align 8
  %53 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %8, align 8
  %54 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %53, i32 0, i32 1
  %55 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %8, align 8
  %56 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i64
  %59 = call i32 @vfs_setxattr(%struct.dentry* %52, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %54, i64 %58, i32 2)
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %89

62:                                               ; preds = %42
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, -12
  br i1 %64, label %65, label %89

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.cachefiles_object*, %struct.cachefiles_object** %7, align 8
  %68 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %68, i32 0, i32 17
  %70 = load %struct.fscache_cache*, %struct.fscache_cache** %69, align 8
  %71 = bitcast %struct.fscache_cache* %70 to i8*
  store i8* %71, i8** %14, align 8
  br label %72

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load i8*, i8** %14, align 8
  %75 = getelementptr i8, i8* %74, i64 0
  %76 = bitcast i8* %75 to %struct.cachefiles_cache*
  store %struct.cachefiles_cache* %76, %struct.cachefiles_cache** %15, align 8
  %77 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %15, align 8
  store %struct.cachefiles_cache* %77, %struct.cachefiles_cache** %13, align 8
  br label %78

78:                                               ; preds = %73
  %79 = load i32, i32* %10, align 4
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.10, i32 0, i32 0), i32 %79) #4
  %81 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %13, align 8
  %82 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %81, i32 0, i32 0
  call void @fscache_io_error(%struct.fscache_cache* %82)
  %83 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %13, align 8
  %84 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %83, i32 0, i32 26
  store i64 1, i64* %3, align 8
  store i64* %84, i64** %4, align 8
  %85 = load i64*, i64** %4, align 8
  %86 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %85, i64 %86, i64* %85) #5, !srcloc !9
  br label %87

87:                                               ; preds = %78
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88, %62, %42
  store i32 0, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = load i32, i32* %10, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_check_auxdata(%struct.cachefiles_object* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.cachefiles_object*, align 8
  %6 = alloca %struct.cachefiles_xattr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.cachefiles_object* %0, %struct.cachefiles_object** %5, align 8
  %11 = load %struct.cachefiles_object*, %struct.cachefiles_object** %5, align 8
  %12 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %11, i32 0, i32 2
  %13 = load %struct.dentry*, %struct.dentry** %12, align 8
  store %struct.dentry* %13, %struct.dentry** %8, align 8
  br label %14

14:                                               ; preds = %1
  %15 = load %struct.dentry*, %struct.dentry** %8, align 8
  %16 = icmp ne %struct.dentry* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %14
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 169, i32 0, i64 12) #5, !srcloc !12
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 72) #5, !srcloc !13
  br label %30

30:                                               ; preds = %31, %29
  br label %31

31:                                               ; preds = %30
  br i1 true, label %30, label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %14
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.dentry*, %struct.dentry** %8, align 8
  %39 = call %struct.inode* @d_backing_inode(%struct.dentry* %38)
  %40 = icmp ne %struct.inode* %39, null
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %59

47:                                               ; preds = %37
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %50

50:                                               ; preds = %47
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 170, i32 0, i64 12) #5, !srcloc !14
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 73) #5, !srcloc !15
  br label %54

54:                                               ; preds = %55, %53
  br label %55

55:                                               ; preds = %54
  br i1 true, label %54, label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58, %37
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.cachefiles_object*, %struct.cachefiles_object** %5, align 8
  %63 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %63, i32 0, i32 18
  %65 = load %struct.fscache_cookie*, %struct.fscache_cookie** %64, align 8
  %66 = getelementptr inbounds %struct.fscache_cookie, %struct.fscache_cookie* %65, i32 0, i32 6
  %67 = load %struct.fscache_cookie_def*, %struct.fscache_cookie_def** %66, align 8
  %68 = getelementptr inbounds %struct.fscache_cookie_def, %struct.fscache_cookie_def* %67, i32 0, i32 3
  %69 = load i32 (i8*, i8*, i16, i64)*, i32 (i8*, i8*, i16, i64)** %68, align 8
  %70 = icmp ne i32 (i8*, i8*, i16, i64)* %69, null
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %89

77:                                               ; preds = %61
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %80

80:                                               ; preds = %77
  br label %81

81:                                               ; preds = %80
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 171, i32 0, i64 12) #5, !srcloc !16
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 74) #5, !srcloc !17
  br label %84

84:                                               ; preds = %85, %83
  br label %85

85:                                               ; preds = %84
  br i1 true, label %84, label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88, %61
  br label %90

90:                                               ; preds = %89
  store i64 516, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %91 = load i64, i64* %2, align 8
  %92 = load i32, i32* %3, align 4
  %93 = call noalias i8* @__kmalloc(i64 %91, i32 %92) #5
  %94 = ptrtoint i8* %93 to i64
  %95 = and i64 %94, 7
  %96 = icmp eq i64 %95, 0
  call void @llvm.assume(i1 %96) #5
  %97 = bitcast i8* %93 to %struct.cachefiles_xattr*
  store %struct.cachefiles_xattr* %97, %struct.cachefiles_xattr** %6, align 8
  %98 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %6, align 8
  %99 = icmp ne %struct.cachefiles_xattr* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %90
  store i32 -12, i32* %4, align 4
  br label %146

101:                                              ; preds = %90
  %102 = load %struct.dentry*, %struct.dentry** %8, align 8
  %103 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %6, align 8
  %104 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %103, i32 0, i32 1
  %105 = call i64 @vfs_getxattr(%struct.dentry* %102, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %104, i64 513)
  store i64 %105, i64* %9, align 8
  store i32 -116, i32* %10, align 4
  %106 = load i64, i64* %9, align 8
  %107 = icmp slt i64 %106, 1
  br i1 %107, label %123, label %108

108:                                              ; preds = %101
  %109 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %6, align 8
  %110 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %109, i32 0, i32 1
  %111 = load i8, i8* %110, align 2
  %112 = zext i8 %111 to i32
  %113 = load %struct.cachefiles_object*, %struct.cachefiles_object** %5, align 8
  %114 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %114, i32 0, i32 18
  %116 = load %struct.fscache_cookie*, %struct.fscache_cookie** %115, align 8
  %117 = getelementptr inbounds %struct.fscache_cookie, %struct.fscache_cookie* %116, i32 0, i32 6
  %118 = load %struct.fscache_cookie_def*, %struct.fscache_cookie_def** %117, align 8
  %119 = getelementptr inbounds %struct.fscache_cookie_def, %struct.fscache_cookie_def* %118, i32 0, i32 1
  %120 = load i8, i8* %119, align 8
  %121 = zext i8 %120 to i32
  %122 = icmp ne i32 %112, %121
  br i1 %122, label %123, label %124

123:                                              ; preds = %108, %101
  br label %142

124:                                              ; preds = %108
  %125 = load i64, i64* %9, align 8
  %126 = add nsw i64 %125, -1
  store i64 %126, i64* %9, align 8
  %127 = load %struct.cachefiles_object*, %struct.cachefiles_object** %5, align 8
  %128 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %127, i32 0, i32 0
  %129 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %6, align 8
  %130 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %129, i32 0, i32 2
  %131 = bitcast [0 x i8]* %130 to i8*
  %132 = load i64, i64* %9, align 8
  %133 = trunc i64 %132 to i16
  %134 = load %struct.dentry*, %struct.dentry** %8, align 8
  %135 = call %struct.inode* @d_backing_inode(%struct.dentry* %134)
  %136 = call i64 @i_size_read(%struct.inode* %135)
  %137 = call i32 @fscache_check_aux(%struct.fscache_object* %128, i8* %131, i16 zeroext %133, i64 %136)
  store i32 %137, i32* %7, align 4
  %138 = load i32, i32* %7, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %124
  br label %142

141:                                              ; preds = %124
  store i32 0, i32* %10, align 4
  br label %142

142:                                              ; preds = %141, %140, %123
  %143 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %6, align 8
  %144 = bitcast %struct.cachefiles_xattr* %143 to i8*
  call void @kfree(i8* %144)
  %145 = load i32, i32* %10, align 4
  store i32 %145, i32* %4, align 4
  br label %146

146:                                              ; preds = %142, %100
  %147 = load i32, i32* %4, align 4
  ret i32 %147
}

declare i32 @fscache_check_aux(%struct.fscache_object*, i8*, i16 zeroext, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @i_size_read(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_check_object_xattr(%struct.cachefiles_object* %0, %struct.cachefiles_xattr* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.cachefiles_object*, align 8
  %11 = alloca %struct.cachefiles_xattr*, align 8
  %12 = alloca %struct.cachefiles_xattr*, align 8
  %13 = alloca %struct.dentry*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.cachefiles_cache*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.cachefiles_cache*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca %struct.cachefiles_cache*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca %struct.cachefiles_cache*, align 8
  %26 = alloca i32, align 4
  store %struct.cachefiles_object* %0, %struct.cachefiles_object** %10, align 8
  store %struct.cachefiles_xattr* %1, %struct.cachefiles_xattr** %11, align 8
  %27 = load %struct.cachefiles_object*, %struct.cachefiles_object** %10, align 8
  %28 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %27, i32 0, i32 2
  %29 = load %struct.dentry*, %struct.dentry** %28, align 8
  store %struct.dentry* %29, %struct.dentry** %13, align 8
  store i32 0, i32* %15, align 4
  %30 = load i32, i32* %15, align 4
  br label %31

31:                                               ; preds = %2
  %32 = load %struct.dentry*, %struct.dentry** %13, align 8
  %33 = icmp ne %struct.dentry* %32, null
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %52

40:                                               ; preds = %31
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %43

43:                                               ; preds = %40
  br label %44

44:                                               ; preds = %43
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 209, i32 0, i64 12) #5, !srcloc !18
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #5, !srcloc !19
  br label %47

47:                                               ; preds = %48, %46
  br label %48

48:                                               ; preds = %47
  br i1 true, label %47, label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %31
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.dentry*, %struct.dentry** %13, align 8
  %56 = call %struct.inode* @d_backing_inode(%struct.dentry* %55)
  %57 = icmp ne %struct.inode* %56, null
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %76

64:                                               ; preds = %54
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0)) #4
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %67

67:                                               ; preds = %64
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 210, i32 0, i64 12) #5, !srcloc !20
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 76) #5, !srcloc !21
  br label %71

71:                                               ; preds = %72, %70
  br label %72

72:                                               ; preds = %71
  br i1 true, label %71, label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %54
  br label %77

77:                                               ; preds = %76
  store i64 516, i64* %7, align 8
  store i32 6361088, i32* %8, align 4
  %78 = load i64, i64* %7, align 8
  %79 = load i32, i32* %8, align 4
  %80 = call noalias i8* @__kmalloc(i64 %78, i32 %79) #5
  %81 = ptrtoint i8* %80 to i64
  %82 = and i64 %81, 7
  %83 = icmp eq i64 %82, 0
  call void @llvm.assume(i1 %83) #5
  %84 = bitcast i8* %80 to %struct.cachefiles_xattr*
  store %struct.cachefiles_xattr* %84, %struct.cachefiles_xattr** %12, align 8
  %85 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %86 = icmp ne %struct.cachefiles_xattr* %85, null
  br i1 %86, label %89, label %87

87:                                               ; preds = %77
  store i32 0, i32* %16, align 4
  %88 = load i32, i32* %16, align 4
  store i32 -12, i32* %9, align 4
  br label %250

89:                                               ; preds = %77
  %90 = load %struct.dentry*, %struct.dentry** %13, align 8
  %91 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %92 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %91, i32 0, i32 1
  %93 = call i64 @vfs_getxattr(%struct.dentry* %90, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %92, i64 513)
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %14, align 4
  %95 = load i32, i32* %14, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %134

97:                                               ; preds = %89
  %98 = load i32, i32* %14, align 4
  %99 = icmp eq i32 %98, -61
  br i1 %99, label %100, label %101

100:                                              ; preds = %97
  br label %249

101:                                              ; preds = %97
  %102 = load i32, i32* %14, align 4
  %103 = icmp eq i32 %102, -34
  br i1 %103, label %104, label %105

104:                                              ; preds = %101
  br label %243

105:                                              ; preds = %101
  br label %106

106:                                              ; preds = %105
  %107 = load %struct.cachefiles_object*, %struct.cachefiles_object** %10, align 8
  %108 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %108, i32 0, i32 17
  %110 = load %struct.fscache_cache*, %struct.fscache_cache** %109, align 8
  %111 = bitcast %struct.fscache_cache* %110 to i8*
  store i8* %111, i8** %18, align 8
  br label %112

112:                                              ; preds = %106
  br label %113

113:                                              ; preds = %112
  %114 = load i8*, i8** %18, align 8
  %115 = getelementptr i8, i8* %114, i64 0
  %116 = bitcast i8* %115 to %struct.cachefiles_cache*
  store %struct.cachefiles_cache* %116, %struct.cachefiles_cache** %19, align 8
  %117 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %19, align 8
  store %struct.cachefiles_cache* %117, %struct.cachefiles_cache** %17, align 8
  br label %118

118:                                              ; preds = %113
  %119 = load %struct.dentry*, %struct.dentry** %13, align 8
  %120 = call %struct.inode* @d_backing_inode(%struct.dentry* %119)
  %121 = getelementptr inbounds %struct.inode, %struct.inode* %120, i32 0, i32 11
  %122 = load i64, i64* %121, align 8
  %123 = load i32, i32* %14, align 4
  %124 = sub nsw i32 0, %123
  %125 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.11, i32 0, i32 0), i64 %122, i32 %124) #4
  %126 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %17, align 8
  %127 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %126, i32 0, i32 0
  call void @fscache_io_error(%struct.fscache_cache* %127)
  %128 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %17, align 8
  %129 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %128, i32 0, i32 26
  store i64 1, i64* %5, align 8
  store i64* %129, i64** %6, align 8
  %130 = load i64*, i64** %6, align 8
  %131 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %130, i64 %131, i64* %130) #5, !srcloc !9
  br label %132

132:                                              ; preds = %118
  br label %133

133:                                              ; preds = %132
  br label %238

134:                                              ; preds = %89
  %135 = load i32, i32* %14, align 4
  %136 = icmp slt i32 %135, 1
  br i1 %136, label %137, label %138

137:                                              ; preds = %134
  br label %243

138:                                              ; preds = %134
  %139 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %140 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %139, i32 0, i32 1
  %141 = load i8, i8* %140, align 2
  %142 = zext i8 %141 to i32
  %143 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %11, align 8
  %144 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %143, i32 0, i32 1
  %145 = load i8, i8* %144, align 2
  %146 = zext i8 %145 to i32
  %147 = icmp ne i32 %142, %146
  br i1 %147, label %148, label %149

148:                                              ; preds = %138
  br label %249

149:                                              ; preds = %138
  %150 = load i32, i32* %14, align 4
  %151 = trunc i32 %150 to i16
  %152 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %153 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %152, i32 0, i32 0
  store i16 %151, i16* %153, align 2
  %154 = load %struct.cachefiles_object*, %struct.cachefiles_object** %10, align 8
  %155 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %154, i32 0, i32 0
  %156 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %155, i32 0, i32 18
  %157 = load %struct.fscache_cookie*, %struct.fscache_cookie** %156, align 8
  %158 = getelementptr inbounds %struct.fscache_cookie, %struct.fscache_cookie* %157, i32 0, i32 6
  %159 = load %struct.fscache_cookie_def*, %struct.fscache_cookie_def** %158, align 8
  %160 = getelementptr inbounds %struct.fscache_cookie_def, %struct.fscache_cookie_def* %159, i32 0, i32 3
  %161 = load i32 (i8*, i8*, i16, i64)*, i32 (i8*, i8*, i16, i64)** %160, align 8
  %162 = icmp ne i32 (i8*, i8*, i16, i64)* %161, null
  br i1 %162, label %163, label %236

163:                                              ; preds = %149
  %164 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %165 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %164, i32 0, i32 0
  %166 = load i16, i16* %165, align 2
  %167 = zext i16 %166 to i32
  %168 = sub nsw i32 %167, 1
  store i32 %168, i32* %21, align 4
  store i32 0, i32* %22, align 4
  %169 = load i32, i32* %22, align 4
  %170 = load %struct.cachefiles_object*, %struct.cachefiles_object** %10, align 8
  %171 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %170, i32 0, i32 0
  %172 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %173 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %172, i32 0, i32 2
  %174 = bitcast [0 x i8]* %173 to i8*
  %175 = load i32, i32* %21, align 4
  %176 = trunc i32 %175 to i16
  %177 = load %struct.dentry*, %struct.dentry** %13, align 8
  %178 = call %struct.inode* @d_backing_inode(%struct.dentry* %177)
  %179 = call i64 @i_size_read(%struct.inode* %178)
  %180 = call i32 @fscache_check_aux(%struct.fscache_object* %171, i8* %174, i16 zeroext %176, i64 %179)
  store i32 %180, i32* %20, align 4
  %181 = load i32, i32* %20, align 4
  switch i32 %181, label %185 [
    i32 0, label %182
    i32 1, label %183
    i32 2, label %184
  ]

182:                                              ; preds = %163
  br label %237

183:                                              ; preds = %163
  br label %195

184:                                              ; preds = %163
  br label %249

185:                                              ; preds = %163
  br label %186

186:                                              ; preds = %185
  br label %187

187:                                              ; preds = %186
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.2, i32 0, i32 0), i32 272, i32 0, i64 12) #5, !srcloc !22
  br label %188

188:                                              ; preds = %187
  br label %189

189:                                              ; preds = %188
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 77) #5, !srcloc !23
  br label %190

190:                                              ; preds = %191, %189
  br label %191

191:                                              ; preds = %190
  br i1 true, label %190, label %192

192:                                              ; preds = %191
  br label %193

193:                                              ; preds = %192
  br label %194

194:                                              ; preds = %193
  br label %195

195:                                              ; preds = %194, %183
  %196 = load %struct.dentry*, %struct.dentry** %13, align 8
  %197 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %11, align 8
  %198 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %197, i32 0, i32 1
  %199 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %11, align 8
  %200 = getelementptr inbounds %struct.cachefiles_xattr, %struct.cachefiles_xattr* %199, i32 0, i32 0
  %201 = load i16, i16* %200, align 2
  %202 = zext i16 %201 to i64
  %203 = call i32 @vfs_setxattr(%struct.dentry* %196, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0), i8* %198, i64 %202, i32 2)
  store i32 %203, i32* %14, align 4
  %204 = load i32, i32* %14, align 4
  %205 = icmp slt i32 %204, 0
  br i1 %205, label %206, label %235

206:                                              ; preds = %195
  br label %207

207:                                              ; preds = %206
  %208 = load %struct.cachefiles_object*, %struct.cachefiles_object** %10, align 8
  %209 = getelementptr inbounds %struct.cachefiles_object, %struct.cachefiles_object* %208, i32 0, i32 0
  %210 = getelementptr inbounds %struct.fscache_object, %struct.fscache_object* %209, i32 0, i32 17
  %211 = load %struct.fscache_cache*, %struct.fscache_cache** %210, align 8
  %212 = bitcast %struct.fscache_cache* %211 to i8*
  store i8* %212, i8** %24, align 8
  br label %213

213:                                              ; preds = %207
  br label %214

214:                                              ; preds = %213
  %215 = load i8*, i8** %24, align 8
  %216 = getelementptr i8, i8* %215, i64 0
  %217 = bitcast i8* %216 to %struct.cachefiles_cache*
  store %struct.cachefiles_cache* %217, %struct.cachefiles_cache** %25, align 8
  %218 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %25, align 8
  store %struct.cachefiles_cache* %218, %struct.cachefiles_cache** %23, align 8
  br label %219

219:                                              ; preds = %214
  %220 = load %struct.dentry*, %struct.dentry** %13, align 8
  %221 = call %struct.inode* @d_backing_inode(%struct.dentry* %220)
  %222 = getelementptr inbounds %struct.inode, %struct.inode* %221, i32 0, i32 11
  %223 = load i64, i64* %222, align 8
  %224 = load i32, i32* %14, align 4
  %225 = sub nsw i32 0, %224
  %226 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.12, i32 0, i32 0), i64 %223, i32 %225) #4
  %227 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %23, align 8
  %228 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %227, i32 0, i32 0
  call void @fscache_io_error(%struct.fscache_cache* %228)
  %229 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %23, align 8
  %230 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %229, i32 0, i32 26
  store i64 1, i64* %3, align 8
  store i64* %230, i64** %4, align 8
  %231 = load i64*, i64** %4, align 8
  %232 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %231, i64 %232, i64* %231) #5, !srcloc !9
  br label %233

233:                                              ; preds = %219
  br label %234

234:                                              ; preds = %233
  br label %238

235:                                              ; preds = %195
  br label %236

236:                                              ; preds = %235, %149
  br label %237

237:                                              ; preds = %236, %182
  store i32 0, i32* %14, align 4
  br label %238

238:                                              ; preds = %249, %243, %237, %234, %133
  %239 = load %struct.cachefiles_xattr*, %struct.cachefiles_xattr** %12, align 8
  %240 = bitcast %struct.cachefiles_xattr* %239 to i8*
  call void @kfree(i8* %240)
  store i32 0, i32* %26, align 4
  %241 = load i32, i32* %26, align 4
  %242 = load i32, i32* %14, align 4
  store i32 %242, i32* %9, align 4
  br label %250

243:                                              ; preds = %137, %104
  %244 = load %struct.dentry*, %struct.dentry** %13, align 8
  %245 = call %struct.inode* @d_backing_inode(%struct.dentry* %244)
  %246 = getelementptr inbounds %struct.inode, %struct.inode* %245, i32 0, i32 11
  %247 = load i64, i64* %246, align 8
  %248 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.13, i32 0, i32 0), i64 %247) #4
  store i32 -5, i32* %14, align 4
  br label %238

249:                                              ; preds = %184, %148, %100
  store i32 -116, i32* %14, align 4
  br label %238

250:                                              ; preds = %238, %87
  %251 = load i32, i32* %9, align 4
  ret i32 %251
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cachefiles_remove_object_xattr(%struct.cachefiles_cache* %0, %struct.dentry* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.cachefiles_cache*, align 8
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.cachefiles_cache* %0, %struct.cachefiles_cache** %5, align 8
  store %struct.dentry* %1, %struct.dentry** %6, align 8
  %9 = load %struct.dentry*, %struct.dentry** %6, align 8
  %10 = call i32 @vfs_removexattr(%struct.dentry* %9, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @cachefiles_xattr_cache, i32 0, i32 0))
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %41

13:                                               ; preds = %2
  %14 = load i32, i32* %7, align 4
  %15 = icmp eq i32 %14, -2
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %7, align 4
  %18 = icmp eq i32 %17, -61
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %13
  store i32 0, i32* %7, align 4
  br label %40

20:                                               ; preds = %16
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, -12
  br i1 %22, label %23, label %39

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.dentry*, %struct.dentry** %6, align 8
  %26 = call %struct.inode* @d_backing_inode(%struct.dentry* %25)
  %27 = getelementptr inbounds %struct.inode, %struct.inode* %26, i32 0, i32 11
  %28 = load i64, i64* %27, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sub nsw i32 0, %29
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.14, i32 0, i32 0), i64 %28, i32 %30) #4
  %32 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %5, align 8
  %33 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %32, i32 0, i32 0
  call void @fscache_io_error(%struct.fscache_cache* %33)
  %34 = load %struct.cachefiles_cache*, %struct.cachefiles_cache** %5, align 8
  %35 = getelementptr inbounds %struct.cachefiles_cache, %struct.cachefiles_cache* %34, i32 0, i32 26
  store i64 1, i64* %3, align 8
  store i64* %35, i64** %4, align 8
  %36 = load i64*, i64** %4, align 8
  %37 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %36, i64 %37, i64* %36) #5, !srcloc !9
  br label %38

38:                                               ; preds = %24
  br label %39

39:                                               ; preds = %38, %20
  br label %40

40:                                               ; preds = %39, %19
  br label %41

41:                                               ; preds = %40, %2
  store i32 0, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %7, align 4
  ret i32 %43
}

declare i32 @vfs_removexattr(%struct.dentry*, i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141907145, i32 -2141907115, i32 -2141907069, i32 -2141907011, i32 -2141906957, i32 -2141906903, i32 -2141906848, i32 -2141906817}
!3 = !{i32 -2141906226, i32 -2141906219, i32 -2141906167, i32 -2141906136, i32 -2141906106}
!4 = !{i32 -2141905512, i32 -2141905482, i32 -2141905436, i32 -2141905378, i32 -2141905324, i32 -2141905270, i32 -2141905215, i32 -2141905184}
!5 = !{i32 -2141904593, i32 -2141904586, i32 -2141904534, i32 -2141904503, i32 -2141904473}
!6 = !{i32 -2141902529, i32 -2141902499, i32 -2141902453, i32 -2141902395, i32 -2141902341, i32 -2141902287, i32 -2141902232, i32 -2141902201}
!7 = !{i32 -2141901609, i32 -2141901602, i32 -2141901550, i32 -2141901519, i32 -2141901489}
!8 = !{i32 -2146991182, i32 -2146991143, i32 -2146991122, i32 -2146991085, i32 -2146991062, i32 -2146991192}
!9 = !{i32 -2146992292, i32 -2146992253, i32 -2146992232, i32 -2146992195, i32 -2146992172, i32 -2146992302}
!10 = !{i32 -2141897945, i32 -2141897915, i32 -2141897869, i32 -2141897811, i32 -2141897757, i32 -2141897703, i32 -2141897648, i32 -2141897617}
!11 = !{i32 -2141897025, i32 -2141897018, i32 -2141896966, i32 -2141896935, i32 -2141896905}
!12 = !{i32 -2141893349, i32 -2141893319, i32 -2141893273, i32 -2141893215, i32 -2141893161, i32 -2141893107, i32 -2141893052, i32 -2141893021}
!13 = !{i32 -2141888368, i32 -2141888361, i32 -2141888309, i32 -2141888278, i32 -2141888248}
!14 = !{i32 -2141887654, i32 -2141887624, i32 -2141887578, i32 -2141887520, i32 -2141887466, i32 -2141887412, i32 -2141887357, i32 -2141887326}
!15 = !{i32 -2141886734, i32 -2141886727, i32 -2141886675, i32 -2141886644, i32 -2141886614}
!16 = !{i32 -2141885990, i32 -2141885960, i32 -2141885914, i32 -2141885856, i32 -2141885802, i32 -2141885748, i32 -2141885693, i32 -2141885662}
!17 = !{i32 -2141885070, i32 -2141885063, i32 -2141885011, i32 -2141884980, i32 -2141884950}
!18 = !{i32 -2141883985, i32 -2141883955, i32 -2141883909, i32 -2141883851, i32 -2141883797, i32 -2141883743, i32 -2141883688, i32 -2141883657}
!19 = !{i32 -2141883065, i32 -2141883058, i32 -2141883006, i32 -2141882975, i32 -2141882945}
!20 = !{i32 -2141882351, i32 -2141882321, i32 -2141882275, i32 -2141882217, i32 -2141882163, i32 -2141882109, i32 -2141882054, i32 -2141882023}
!21 = !{i32 -2141881431, i32 -2141881424, i32 -2141881372, i32 -2141881341, i32 -2141881311}
!22 = !{i32 -2141878004, i32 -2141877974, i32 -2141877928, i32 -2141877870, i32 -2141877816, i32 -2141877762, i32 -2141877707, i32 -2141877676}
!23 = !{i32 -2141877084, i32 -2141877077, i32 -2141877025, i32 -2141876994, i32 -2141876964}
