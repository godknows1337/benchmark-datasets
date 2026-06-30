; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/150.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/integrity/iint.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.security_initcall.init\22, \22a\22\09"
module asm "__initcall_integrity_iintcache_init:\09\09\09"
module asm ".long\09integrity_iintcache_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_integrity_fs_init7:\09\09\09"
module asm ".long\09integrity_fs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.kmem_cache = type opaque
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.59, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.60, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.61, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.8, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.8 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.7, [64 x i8*], [3 x [1 x i64]] }
%union.anon.7 = type { %struct.list_head }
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
%struct.mm_struct = type { %struct.anon.9, [0 x i64] }
%struct.anon.9 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.49, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.49 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.29, %union.anon.41, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.41 = type { %struct.atomic_t }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.42, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.45, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.48 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, i64 }
%union.anon.48 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.fs_pin = type opaque
%struct.user_namespace = type opaque
%struct.ucounts = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.65, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.66, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.67, %union.anon.69, %struct.key_restriction* }
%union.anon.65 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.66 = type { i64 }
%union.anon.67 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.69 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.59 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.60 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.6, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.6 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.55 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.55 = type { i8* }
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
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.61 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.4 }
%union.anon.4 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.56, i32 }
%union.anon.56 = type { %struct.kuid_t }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.57 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.58 = type { %struct.hlist_node }
%struct.integrity_iint_cache = type { %struct.rb_node, %struct.mutex, %struct.inode*, i64, i64, i64, i64, i24, %struct.ima_digest_data* }
%struct.ima_digest_data = type { i8, i8, %union.anon.62, [0 x i8] }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { i8, i8 }
%union.anon.71 = type { i8 }
%struct.anon.51 = type { i8, [3 x i8] }

@integrity_iint_lock = internal global %struct.rwlock_t zeroinitializer, align 4
@iint_cache = internal global %struct.kmem_cache* null, section ".data..read_mostly", align 8
@integrity_iint_tree = internal global %struct.rb_root zeroinitializer, align 8
@__addressable_integrity_iintcache_init177 = internal global i8* bitcast (i32 ()* @integrity_iintcache_init to i8*), section ".discard.addressable", align 8
@__addressable_integrity_fs_init234 = internal global i8* bitcast (i32 ()* @integrity_fs_init to i8*), section ".discard.addressable", align 8
@integrity_dir = common global %struct.dentry* null, align 8
@.str = private unnamed_addr constant [11 x i8] c"iint_cache\00", align 1
@init_once.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"&iint->mutex\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"integrity\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"\013Unable to create integrity sysfs dir: %d\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_integrity_iintcache_init177 to i8*), i8* bitcast (i8** @__addressable_integrity_fs_init234 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.integrity_iint_cache* @integrity_iint_find(%struct.inode* %0) #0 {
  %2 = alloca %struct.integrity_iint_cache*, align 8
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.integrity_iint_cache*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = getelementptr inbounds %struct.inode, %struct.inode* %5, i32 0, i32 4
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, 1024
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.integrity_iint_cache* null, %struct.integrity_iint_cache** %2, align 8
  br label %15

11:                                               ; preds = %1
  call void @_raw_read_lock(%struct.rwlock_t* @integrity_iint_lock)
  %12 = load %struct.inode*, %struct.inode** %3, align 8
  %13 = call %struct.integrity_iint_cache* @__integrity_iint_find(%struct.inode* %12)
  store %struct.integrity_iint_cache* %13, %struct.integrity_iint_cache** %4, align 8
  call void @__raw_read_unlock(%struct.rwlock_t* @integrity_iint_lock)
  %14 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %4, align 8
  store %struct.integrity_iint_cache* %14, %struct.integrity_iint_cache** %2, align 8
  br label %15

15:                                               ; preds = %11, %10
  %16 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  ret %struct.integrity_iint_cache* %16
}

declare void @_raw_read_lock(%struct.rwlock_t*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.integrity_iint_cache* @__integrity_iint_find(%struct.inode* %0) #0 {
  %2 = alloca %struct.integrity_iint_cache*, align 8
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.integrity_iint_cache*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.integrity_iint_cache*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %8 = load %struct.rb_node*, %struct.rb_node** getelementptr inbounds (%struct.rb_root, %struct.rb_root* @integrity_iint_tree, i32 0, i32 0), align 8
  store %struct.rb_node* %8, %struct.rb_node** %5, align 8
  br label %9

9:                                                ; preds = %42, %1
  %10 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %11 = icmp ne %struct.rb_node* %10, null
  br i1 %11, label %12, label %43

12:                                               ; preds = %9
  %13 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %14 = bitcast %struct.rb_node* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.integrity_iint_cache*
  store %struct.integrity_iint_cache* %19, %struct.integrity_iint_cache** %7, align 8
  %20 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  store %struct.integrity_iint_cache* %20, %struct.integrity_iint_cache** %4, align 8
  %21 = load %struct.inode*, %struct.inode** %3, align 8
  %22 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %4, align 8
  %23 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %22, i32 0, i32 2
  %24 = load %struct.inode*, %struct.inode** %23, align 8
  %25 = icmp ult %struct.inode* %21, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %16
  %27 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %28 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %27, i32 0, i32 2
  %29 = load %struct.rb_node*, %struct.rb_node** %28, align 8
  store %struct.rb_node* %29, %struct.rb_node** %5, align 8
  br label %42

30:                                               ; preds = %16
  %31 = load %struct.inode*, %struct.inode** %3, align 8
  %32 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %4, align 8
  %33 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %32, i32 0, i32 2
  %34 = load %struct.inode*, %struct.inode** %33, align 8
  %35 = icmp ugt %struct.inode* %31, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %30
  %37 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %38 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %37, i32 0, i32 1
  %39 = load %struct.rb_node*, %struct.rb_node** %38, align 8
  store %struct.rb_node* %39, %struct.rb_node** %5, align 8
  br label %41

40:                                               ; preds = %30
  br label %43

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %26
  br label %9

43:                                               ; preds = %40, %9
  %44 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %45 = icmp ne %struct.rb_node* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %43
  store %struct.integrity_iint_cache* null, %struct.integrity_iint_cache** %2, align 8
  br label %49

47:                                               ; preds = %43
  %48 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %4, align 8
  store %struct.integrity_iint_cache* %48, %struct.integrity_iint_cache** %2, align 8
  br label %49

49:                                               ; preds = %47, %46
  %50 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  ret %struct.integrity_iint_cache* %50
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.integrity_iint_cache* @integrity_inode_get(%struct.inode* %0) #0 {
  %2 = alloca %struct.integrity_iint_cache*, align 8
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.rb_node**, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.rb_node*, align 8
  %7 = alloca %struct.integrity_iint_cache*, align 8
  %8 = alloca %struct.integrity_iint_cache*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.integrity_iint_cache*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.rb_node* null, %struct.rb_node** %6, align 8
  %11 = load %struct.inode*, %struct.inode** %3, align 8
  %12 = call %struct.integrity_iint_cache* @integrity_iint_find(%struct.inode* %11)
  store %struct.integrity_iint_cache* %12, %struct.integrity_iint_cache** %7, align 8
  %13 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %14 = icmp ne %struct.integrity_iint_cache* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  store %struct.integrity_iint_cache* %16, %struct.integrity_iint_cache** %2, align 8
  br label %72

17:                                               ; preds = %1
  %18 = load %struct.kmem_cache*, %struct.kmem_cache** @iint_cache, align 8
  %19 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %18, i32 6291520)
  %20 = ptrtoint i8* %19 to i64
  %21 = and i64 %20, 7
  %22 = icmp eq i64 %21, 0
  call void @llvm.assume(i1 %22)
  %23 = bitcast i8* %19 to %struct.integrity_iint_cache*
  store %struct.integrity_iint_cache* %23, %struct.integrity_iint_cache** %7, align 8
  %24 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %25 = icmp ne %struct.integrity_iint_cache* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %17
  store %struct.integrity_iint_cache* null, %struct.integrity_iint_cache** %2, align 8
  br label %72

27:                                               ; preds = %17
  call void @_raw_write_lock(%struct.rwlock_t* @integrity_iint_lock)
  store %struct.rb_node** getelementptr inbounds (%struct.rb_root, %struct.rb_root* @integrity_iint_tree, i32 0, i32 0), %struct.rb_node*** %4, align 8
  br label %28

28:                                               ; preds = %56, %27
  %29 = load %struct.rb_node**, %struct.rb_node*** %4, align 8
  %30 = load %struct.rb_node*, %struct.rb_node** %29, align 8
  %31 = icmp ne %struct.rb_node* %30, null
  br i1 %31, label %32, label %57

32:                                               ; preds = %28
  %33 = load %struct.rb_node**, %struct.rb_node*** %4, align 8
  %34 = load %struct.rb_node*, %struct.rb_node** %33, align 8
  store %struct.rb_node* %34, %struct.rb_node** %6, align 8
  %35 = load %struct.rb_node*, %struct.rb_node** %6, align 8
  %36 = bitcast %struct.rb_node* %35 to i8*
  store i8* %36, i8** %9, align 8
  br label %37

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %9, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  %41 = bitcast i8* %40 to %struct.integrity_iint_cache*
  store %struct.integrity_iint_cache* %41, %struct.integrity_iint_cache** %10, align 8
  %42 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %10, align 8
  store %struct.integrity_iint_cache* %42, %struct.integrity_iint_cache** %8, align 8
  %43 = load %struct.inode*, %struct.inode** %3, align 8
  %44 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %8, align 8
  %45 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %44, i32 0, i32 2
  %46 = load %struct.inode*, %struct.inode** %45, align 8
  %47 = icmp ult %struct.inode* %43, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %38
  %49 = load %struct.rb_node**, %struct.rb_node*** %4, align 8
  %50 = load %struct.rb_node*, %struct.rb_node** %49, align 8
  %51 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %50, i32 0, i32 2
  store %struct.rb_node** %51, %struct.rb_node*** %4, align 8
  br label %56

52:                                               ; preds = %38
  %53 = load %struct.rb_node**, %struct.rb_node*** %4, align 8
  %54 = load %struct.rb_node*, %struct.rb_node** %53, align 8
  %55 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %54, i32 0, i32 1
  store %struct.rb_node** %55, %struct.rb_node*** %4, align 8
  br label %56

56:                                               ; preds = %52, %48
  br label %28

57:                                               ; preds = %28
  %58 = load %struct.inode*, %struct.inode** %3, align 8
  %59 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %60 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %59, i32 0, i32 2
  store %struct.inode* %58, %struct.inode** %60, align 8
  %61 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  %62 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %61, i32 0, i32 0
  store %struct.rb_node* %62, %struct.rb_node** %5, align 8
  %63 = load %struct.inode*, %struct.inode** %3, align 8
  %64 = getelementptr inbounds %struct.inode, %struct.inode* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 4
  %66 = or i32 %65, 1024
  store i32 %66, i32* %64, align 4
  %67 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %68 = load %struct.rb_node*, %struct.rb_node** %6, align 8
  %69 = load %struct.rb_node**, %struct.rb_node*** %4, align 8
  call void @rb_link_node(%struct.rb_node* %67, %struct.rb_node* %68, %struct.rb_node** %69)
  %70 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  call void @rb_insert_color(%struct.rb_node* %70, %struct.rb_root* @integrity_iint_tree)
  call void @__raw_write_unlock(%struct.rwlock_t* @integrity_iint_lock)
  %71 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %7, align 8
  store %struct.integrity_iint_cache* %71, %struct.integrity_iint_cache** %2, align 8
  br label %72

72:                                               ; preds = %57, %26, %15
  %73 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  ret %struct.integrity_iint_cache* %73
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @_raw_write_lock(%struct.rwlock_t*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rb_link_node(%struct.rb_node* %0, %struct.rb_node* %1, %struct.rb_node** %2) #0 {
  %4 = alloca %struct.rb_node*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.rb_node**, align 8
  store %struct.rb_node* %0, %struct.rb_node** %4, align 8
  store %struct.rb_node* %1, %struct.rb_node** %5, align 8
  store %struct.rb_node** %2, %struct.rb_node*** %6, align 8
  %7 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %8 = ptrtoint %struct.rb_node* %7 to i64
  %9 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %10 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %12 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %11, i32 0, i32 1
  store %struct.rb_node* null, %struct.rb_node** %12, align 8
  %13 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %14 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %13, i32 0, i32 2
  store %struct.rb_node* null, %struct.rb_node** %14, align 8
  %15 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %16 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  store %struct.rb_node* %15, %struct.rb_node** %16, align 8
  ret void
}

declare void @rb_insert_color(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_write_unlock(%struct.rwlock_t* %0) #0 {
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
  call void @queued_write_unlock(%struct.qrwlock* %7)
  br label %8

8:                                                ; preds = %5
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @integrity_inode_free(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca %struct.integrity_iint_cache*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %4 = load %struct.inode*, %struct.inode** %2, align 8
  %5 = getelementptr inbounds %struct.inode, %struct.inode* %4, i32 0, i32 4
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 1024
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %16

10:                                               ; preds = %1
  call void @_raw_write_lock(%struct.rwlock_t* @integrity_iint_lock)
  %11 = load %struct.inode*, %struct.inode** %2, align 8
  %12 = call %struct.integrity_iint_cache* @__integrity_iint_find(%struct.inode* %11)
  store %struct.integrity_iint_cache* %12, %struct.integrity_iint_cache** %3, align 8
  %13 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %14 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %13, i32 0, i32 0
  call void @rb_erase(%struct.rb_node* %14, %struct.rb_root* @integrity_iint_tree)
  call void @__raw_write_unlock(%struct.rwlock_t* @integrity_iint_lock)
  %15 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  call void @iint_free(%struct.integrity_iint_cache* %15)
  br label %16

16:                                               ; preds = %10, %9
  ret void
}

declare void @rb_erase(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iint_free(%struct.integrity_iint_cache* %0) #0 {
  %2 = alloca %struct.integrity_iint_cache*, align 8
  store %struct.integrity_iint_cache* %0, %struct.integrity_iint_cache** %2, align 8
  %3 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %4 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %3, i32 0, i32 8
  %5 = load %struct.ima_digest_data*, %struct.ima_digest_data** %4, align 8
  %6 = bitcast %struct.ima_digest_data* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %8 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %7, i32 0, i32 8
  store %struct.ima_digest_data* null, %struct.ima_digest_data** %8, align 8
  %9 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %10 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %9, i32 0, i32 3
  store i64 0, i64* %10, align 8
  %11 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %12 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %11, i32 0, i32 4
  store i64 0, i64* %12, align 8
  %13 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %14 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %13, i32 0, i32 6
  store i64 0, i64* %14, align 8
  %15 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %16 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %15, i32 0, i32 7
  %17 = bitcast i24* %16 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, -16
  %20 = or i32 %19, 5
  store i32 %20, i32* %17, align 8
  %21 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %22 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %21, i32 0, i32 7
  %23 = bitcast i24* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, -241
  %26 = or i32 %25, 80
  store i32 %26, i32* %23, align 8
  %27 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %28 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %27, i32 0, i32 7
  %29 = bitcast i24* %28 to i32*
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, -3841
  %32 = or i32 %31, 1280
  store i32 %32, i32* %29, align 8
  %33 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %34 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %33, i32 0, i32 7
  %35 = bitcast i24* %34 to i32*
  %36 = load i32, i32* %35, align 8
  %37 = and i32 %36, -61441
  %38 = or i32 %37, 20480
  store i32 %38, i32* %35, align 8
  %39 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %40 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %39, i32 0, i32 7
  %41 = bitcast i24* %40 to i32*
  %42 = load i32, i32* %41, align 8
  %43 = and i32 %42, -983041
  %44 = or i32 %43, 327680
  store i32 %44, i32* %41, align 8
  %45 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %46 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %45, i32 0, i32 7
  %47 = bitcast i24* %46 to i32*
  %48 = load i32, i32* %47, align 8
  %49 = and i32 %48, -15728641
  %50 = or i32 %49, 5242880
  store i32 %50, i32* %47, align 8
  %51 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %52 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %51, i32 0, i32 5
  store i64 0, i64* %52, align 8
  %53 = load %struct.kmem_cache*, %struct.kmem_cache** @iint_cache, align 8
  %54 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %2, align 8
  %55 = bitcast %struct.integrity_iint_cache* %54 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %53, i8* %55)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @integrity_iintcache_init() #3 section ".init.text" {
  %1 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 112, i32 0, i32 262144, void (i8*)* @init_once)
  store %struct.kmem_cache* %1, %struct.kmem_cache** @iint_cache, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @integrity_kernel_read(%struct.file* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.file*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.mm_segment_t, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.mm_segment_t, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  %16 = load i8*, i8** %10, align 8
  store i8* %16, i8** %13, align 8
  %17 = load %struct.file*, %struct.file** %8, align 8
  %18 = getelementptr inbounds %struct.file, %struct.file* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  store i32 -9, i32* %7, align 4
  br label %42

23:                                               ; preds = %4
  %24 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !4
  store %struct.task_struct* %24, %struct.task_struct** %5, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %25, %struct.task_struct** %6, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 190
  %28 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %27, i32 0, i32 17
  %29 = bitcast %struct.mm_segment_t* %12 to i8*
  %30 = bitcast %struct.mm_segment_t* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 8, i1 false)
  %31 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %15, i32 0, i32 0
  store i64 -1, i64* %31, align 8
  %32 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %15, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  call void @set_fs(i64 %33)
  %34 = load %struct.file*, %struct.file** %8, align 8
  %35 = load i8*, i8** %13, align 8
  %36 = load i64, i64* %11, align 8
  %37 = call i64 @__vfs_read(%struct.file* %34, i8* %35, i64 %36, i64* %9)
  store i64 %37, i64* %14, align 8
  %38 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %12, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  call void @set_fs(i64 %39)
  %40 = load i64, i64* %14, align 8
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %23, %22
  %43 = load i32, i32* %7, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_fs(i64 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.mm_segment_t, align 8
  %7 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %6, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  %8 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !4
  store %struct.task_struct* %8, %struct.task_struct** %4, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %9, %struct.task_struct** %5, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 190
  %12 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %11, i32 0, i32 17
  %13 = bitcast %struct.mm_segment_t* %12 to i8*
  %14 = bitcast %struct.mm_segment_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 8, i1 false)
  %15 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !4
  store %struct.task_struct* %15, %struct.task_struct** %2, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %16, %struct.task_struct** %3, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %18 = bitcast %struct.task_struct* %17 to %struct.thread_info*
  call void @set_ti_thread_flag(%struct.thread_info* %18, i32 31)
  ret void
}

declare i64 @__vfs_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @integrity_load_keys() #3 section ".init.text" {
  call void @ima_load_x509()
  call void @evm_load_x509()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ima_load_x509() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @evm_load_x509() #0 {
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @integrity_fs_init() #3 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call %struct.dentry* @securityfs_create_dir(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %struct.dentry* null)
  store %struct.dentry* %3, %struct.dentry** @integrity_dir, align 8
  %4 = load %struct.dentry*, %struct.dentry** @integrity_dir, align 8
  %5 = bitcast %struct.dentry* %4 to i8*
  %6 = call zeroext i1 @IS_ERR(i8* %5)
  br i1 %6, label %7, label %19

7:                                                ; preds = %0
  %8 = load %struct.dentry*, %struct.dentry** @integrity_dir, align 8
  %9 = bitcast %struct.dentry* %8 to i8*
  %10 = call i64 @PTR_ERR(i8* %9)
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, -19
  br i1 %13, label %14, label %17

14:                                               ; preds = %7
  %15 = load i32, i32* %2, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0), i32 %15) #8
  br label %17

17:                                               ; preds = %14, %7
  store %struct.dentry* null, %struct.dentry** @integrity_dir, align 8
  %18 = load i32, i32* %2, align 4
  store i32 %18, i32* %1, align 4
  br label %20

19:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %20

20:                                               ; preds = %19, %17
  %21 = load i32, i32* %1, align 4
  ret i32 %21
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
  %13 = bitcast %union.anon.50* %12 to %struct.atomic_t*
  store i32 512, i32* %8, align 4
  store %struct.atomic_t* %13, %struct.atomic_t** %9, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %15 = bitcast %struct.atomic_t* %14 to i8*
  call void @kasan_check_write(i8* %15, i32 4) #6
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
  %26 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %25, i32 %23, i32* %25) #6, !srcloc !5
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_write_unlock(%struct.qrwlock* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.qrwlock*, align 8
  %6 = alloca %union.anon.71, align 1
  %7 = alloca i8, align 1
  store %struct.qrwlock* %0, %struct.qrwlock** %5, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !6
  %11 = bitcast %union.anon.71* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 1, i1 false)
  %12 = load %struct.qrwlock*, %struct.qrwlock** %5, align 8
  %13 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %12, i32 0, i32 0
  %14 = bitcast %union.anon.50* %13 to %struct.anon.51*
  %15 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %14, i32 0, i32 0
  %16 = bitcast %union.anon.71* %6 to [1 x i8]*
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  store i8* %15, i8** %2, align 8
  store i8* %17, i8** %3, align 8
  store i32 1, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  switch i32 %18, label %41 [
    i32 1, label %19
    i32 2, label %23
    i32 4, label %29
    i32 8, label %35
  ]

19:                                               ; preds = %10
  %20 = load i8*, i8** %3, align 8
  %21 = load i8, i8* %20, align 1
  %22 = load i8*, i8** %2, align 8
  store volatile i8 %21, i8* %22, align 1
  br label %46

23:                                               ; preds = %10
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load i16, i16* %25, align 2
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i16*
  store volatile i16 %26, i16* %28, align 2
  br label %46

29:                                               ; preds = %10
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load i32, i32* %31, align 4
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i32*
  store volatile i32 %32, i32* %34, align 4
  br label %46

35:                                               ; preds = %10
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load i64, i64* %37, align 8
  %39 = load i8*, i8** %2, align 8
  %40 = bitcast i8* %39 to i64*
  store volatile i64 %38, i64* %40, align 8
  br label %46

41:                                               ; preds = %10
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !7
  %42 = load i8*, i8** %2, align 8
  %43 = load i8*, i8** %3, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !8
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  %47 = bitcast %union.anon.71* %6 to i8*
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %7, align 1
  %49 = load i8, i8* %7, align 1
  br label %50

50:                                               ; preds = %46
  ret void
}

declare void @kfree(i8*) #1

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_once(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.integrity_iint_cache*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.integrity_iint_cache*
  store %struct.integrity_iint_cache* %5, %struct.integrity_iint_cache** %3, align 8
  %6 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %7 = bitcast %struct.integrity_iint_cache* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 112, i1 false)
  %8 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %9 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %8, i32 0, i32 7
  %10 = bitcast i24* %9 to i32*
  %11 = load i32, i32* %10, align 8
  %12 = and i32 %11, -16
  %13 = or i32 %12, 5
  store i32 %13, i32* %10, align 8
  %14 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %15 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %14, i32 0, i32 7
  %16 = bitcast i24* %15 to i32*
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, -241
  %19 = or i32 %18, 80
  store i32 %19, i32* %16, align 8
  %20 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %21 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %20, i32 0, i32 7
  %22 = bitcast i24* %21 to i32*
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, -3841
  %25 = or i32 %24, 1280
  store i32 %25, i32* %22, align 8
  %26 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %27 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %26, i32 0, i32 7
  %28 = bitcast i24* %27 to i32*
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, -61441
  %31 = or i32 %30, 20480
  store i32 %31, i32* %28, align 8
  %32 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %33 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %32, i32 0, i32 7
  %34 = bitcast i24* %33 to i32*
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, -983041
  %37 = or i32 %36, 327680
  store i32 %37, i32* %34, align 8
  %38 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %39 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %38, i32 0, i32 7
  %40 = bitcast i24* %39 to i32*
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, -15728641
  %43 = or i32 %42, 5242880
  store i32 %43, i32* %40, align 8
  br label %44

44:                                               ; preds = %1
  %45 = load %struct.integrity_iint_cache*, %struct.integrity_iint_cache** %3, align 8
  %46 = getelementptr inbounds %struct.integrity_iint_cache, %struct.integrity_iint_cache* %45, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %46, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @init_once.__key)
  br label %47

47:                                               ; preds = %44
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.thread_info*, align 8
  %6 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.thread_info*, %struct.thread_info** %5, align 8
  %10 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %9, i32 0, i32 0
  store i64 %8, i64* %3, align 8
  store i64* %10, i64** %4, align 8
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %11, i64 %12, i64* %11) #6, !srcloc !9
  ret void
}

declare %struct.dentry* @securityfs_create_dir(i8*, %struct.dentry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145541670}
!3 = !{i32 -2145542109}
!4 = !{i32 -2146634619}
!5 = !{i32 -2146228194, i32 -2146228155, i32 -2146228134, i32 -2146228097, i32 -2146228074, i32 -2146228065}
!6 = !{i32 -2145575428}
!7 = !{i32 -2147107789}
!8 = !{i32 -2147107749}
!9 = !{i32 -2146985789, i32 -2146985750, i32 -2146985729, i32 -2146985692, i32 -2146985669, i32 -2146985799}
