; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12073.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/filesystems.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+register_filesystem\22, \22a\22\09"
module asm "\09.weak\09__crc_register_filesystem\09\09\09\09"
module asm "\09.long\09__crc_register_filesystem\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+register_filesystem\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_register_filesystem:\09\09\09\09"
module asm "\09.long\09register_filesystem- .\09\09\09\09"
module asm "\09.long\09__kstrtab_register_filesystem- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+unregister_filesystem\22, \22a\22\09"
module asm "\09.weak\09__crc_unregister_filesystem\09\09\09\09"
module asm "\09.long\09__crc_unregister_filesystem\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+unregister_filesystem\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_unregister_filesystem:\09\09\09\09"
module asm "\09.long\09unregister_filesystem- .\09\09\09\09"
module asm "\09.long\09__kstrtab_unregister_filesystem- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_proc_filesystems_init6:\09\09\09"
module asm ".long\09proc_filesystems_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+get_fs_type\22, \22a\22\09"
module asm "\09.weak\09__crc_get_fs_type\09\09\09\09"
module asm "\09.long\09__crc_get_fs_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+get_fs_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_get_fs_type:\09\09\09\09"
module asm "\09.long\09get_fs_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_get_fs_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.37, %struct.qspinlock }
%union.anon.37 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.89, %struct.list_head, %struct.list_head, %union.anon.90 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.84, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.85, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.86, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.75, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.75 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.45, %union.anon.57, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.57 = type { %struct.atomic_t }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, {}*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.workqueue_struct = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.26, i64, i64, i64, %union.anon.27, i32, %union.anon.28, %union.anon.29, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.26 = type { i64 }
%union.anon.27 = type { i32 }
%union.anon.28 = type { i64 }
%union.anon.29 = type { i64 }
%struct.hw_perf_event = type { %union.anon.30, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.ring_buffer = type opaque
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.41, i64, i64, i64, %struct.anon.42, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.39, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.39 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.41 = type { i32, i32 }
%struct.anon.42 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon.43, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%union.anon.43 = type { i8* }
%struct.trace_event = type { %struct.hlist_node, %struct.list_head, i32, %struct.trace_event_functions* }
%struct.trace_event_functions = type { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* }
%struct.trace_iterator = type { %struct.trace_array*, %struct.tracer*, %struct.trace_buffer*, i8*, i32, %struct.mutex, %struct.ring_buffer_iter**, i64, %struct.trace_seq, [1 x %struct.cpumask], i8, %struct.trace_seq, %struct.trace_entry*, i64, i32, i32, i32, i64, i64, i64 }
%struct.trace_array = type opaque
%struct.tracer = type opaque
%struct.trace_buffer = type opaque
%struct.ring_buffer_iter = type opaque
%struct.trace_seq = type { [4096 x i8], %struct.seq_buf, i32 }
%struct.seq_buf = type { i8*, i64, i64, i64 }
%struct.trace_entry = type { i16, i8, i8, i32 }
%struct.bpf_prog_array = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.44, i32, [12 x i8] }
%union.anon.44 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.58, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.58 = type { %struct.anon.59 }
%struct.anon.59 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.61, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.64 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i64, i64 }
%union.anon.64 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.65 }
%union.anon.65 = type { %struct.anon.66, [48 x i8] }
%struct.anon.66 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.67, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.68, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.69, %union.anon.71, %struct.key_restriction* }
%union.anon.67 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.71 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.73, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.73 = type { %struct.anon.74 }
%struct.anon.74 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%union.anon.84 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.85 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.78, %union.anon.79 }
%union.anon.78 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.79 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.81 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.81 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.86 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.87 }
%union.anon.87 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.83, i32 }
%union.anon.83 = type { %struct.kuid_t }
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.89 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.90 = type { %struct.hlist_node }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.77 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.77 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.lock_class_key = type {}
%struct.syscall_metadata = type { i8*, i32, i32, i8**, i8**, %struct.list_head, %struct.trace_event_call*, %struct.trace_event_call* }
%struct.proc_dir_entry = type opaque
%union.anon.91 = type { i8 }
%struct.anon.38 = type { i8, [3 x i8] }
%struct.filename = type { i8*, i8*, i32, %struct.audit_names*, [0 x i8] }
%struct.audit_names = type opaque

@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/filesystems.c\00", align 1
@file_systems_lock = internal global %struct.rwlock_t zeroinitializer, align 4
@__kstrtab_register_filesystem = internal constant [20 x i8] c"register_filesystem\00", section "__ksymtab_strings", align 1
@__addressable_register_filesystem89 = internal global i8* bitcast (i32 (%struct.file_system_type*)* @register_filesystem to i8*), section ".discard.addressable", align 8
@file_systems = internal global %struct.file_system_type* null, align 8
@__kstrtab_unregister_filesystem = internal constant [22 x i8] c"unregister_filesystem\00", section "__ksymtab_strings", align 1
@__addressable_unregister_filesystem124 = internal global i8* bitcast (i32 (%struct.file_system_type*)* @unregister_filesystem to i8*), section ".discard.addressable", align 8
@event_class_syscall_enter = external global %struct.trace_event_class, align 8
@.str.1 = private unnamed_addr constant [16 x i8] c"sys_enter_sysfs\00", align 1
@enter_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@__syscall_meta__sysfs = internal global %struct.syscall_metadata { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 -1, i32 3, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @types__sysfs, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @args__sysfs, i32 0, i32 0), %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__sysfs to i8*), i64 32) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__sysfs to i8*), i64 32) to %struct.list_head*) }, %struct.trace_event_call* @event_enter__sysfs, %struct.trace_event_call* @event_exit__sysfs }, align 8
@event_enter__sysfs = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_enter, %union.anon.43 { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @enter_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__sysfs to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_enter__sysfs = internal global %struct.trace_event_call* @event_enter__sysfs, section "_ftrace_events", align 8
@event_class_syscall_exit = external global %struct.trace_event_class, align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"sys_exit_sysfs\00", align 1
@exit_syscall_print_funcs = external global %struct.trace_event_functions, align 8
@event_exit__sysfs = internal global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_syscall_exit, %union.anon.43 { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 0, %struct.trace_event_functions* @exit_syscall_print_funcs }, i8* null, %struct.event_filter* null, i8* null, i8* bitcast (%struct.syscall_metadata* @__syscall_meta__sysfs to i8*), i32 2, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 8
@__event_exit__sysfs = internal global %struct.trace_event_call* @event_exit__sysfs, section "_ftrace_events", align 8
@.str.3 = private unnamed_addr constant [10 x i8] c"sys_sysfs\00", align 1
@types__sysfs = internal global [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0)], align 16
@args__sysfs = internal global [3 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0)], align 16
@__p_syscall_meta__sysfs = internal global %struct.syscall_metadata* @__syscall_meta__sysfs, section "__syscalls_metadata", align 8
@_eil_addr___x64_sys_sysfs = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x64_sys_sysfs to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___ia32_sys_sysfs = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_sys_sysfs to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"%s\09%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"nodev\00", align 1
@__addressable_proc_filesystems_init246 = internal global i8* bitcast (i32 ()* @proc_filesystems_init to i8*), section ".discard.addressable", align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"fs-%.*s\00", align 1
@get_fs_type.__warned = internal global i8 0, section ".data.once", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"request_module fs-%.*s succeeded, but still no fs?\0A\00", align 1
@__kstrtab_get_fs_type = internal constant [12 x i8] c"get_fs_type\00", section "__ksymtab_strings", align 1
@__addressable_get_fs_type280 = internal global i8* bitcast (%struct.file_system_type* (i8*)* @get_fs_type to i8*), section ".discard.addressable", align 8
@.str.9 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"unsigned long\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"option\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"arg1\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"arg2\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.15 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"filesystems\00", align 1
@llvm.used = appending global [15 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_register_filesystem, i32 0, i32 0), i8* bitcast (i8** @__addressable_register_filesystem89 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_unregister_filesystem, i32 0, i32 0), i8* bitcast (i8** @__addressable_unregister_filesystem124 to i8*), i8* bitcast (%struct.trace_event_call* @event_enter__sysfs to i8*), i8* bitcast (%struct.trace_event_call** @__event_enter__sysfs to i8*), i8* bitcast (%struct.trace_event_call* @event_exit__sysfs to i8*), i8* bitcast (%struct.trace_event_call** @__event_exit__sysfs to i8*), i8* bitcast (%struct.syscall_metadata* @__syscall_meta__sysfs to i8*), i8* bitcast (%struct.syscall_metadata** @__p_syscall_meta__sysfs to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x64_sys_sysfs to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_sys_sysfs to i8*), i8* bitcast (i8** @__addressable_proc_filesystems_init246 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_get_fs_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_get_fs_type280 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file_system_type* @get_filesystem(%struct.file_system_type* %0) #0 {
  %2 = alloca %struct.file_system_type*, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %2, align 8
  %3 = load %struct.file_system_type*, %struct.file_system_type** %2, align 8
  %4 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %3, i32 0, i32 4
  %5 = load %struct.module*, %struct.module** %4, align 8
  call void @__module_get(%struct.module* %5)
  %6 = load %struct.file_system_type*, %struct.file_system_type** %2, align 8
  ret %struct.file_system_type* %6
}

declare void @__module_get(%struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @put_filesystem(%struct.file_system_type* %0) #0 {
  %2 = alloca %struct.file_system_type*, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %2, align 8
  %3 = load %struct.file_system_type*, %struct.file_system_type** %2, align 8
  %4 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %3, i32 0, i32 4
  %5 = load %struct.module*, %struct.module** %4, align 8
  call void @module_put(%struct.module* %5)
  ret void
}

declare void @module_put(%struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @register_filesystem(%struct.file_system_type* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.file_system_type*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.file_system_type**, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %3, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %1
  %7 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %8 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = call i8* @strchr(i8* %9, i32 46)
  %11 = icmp ne i8* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %6
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 76, i32 0, i64 12) #4, !srcloc !2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 54) #4, !srcloc !3
  br label %22

22:                                               ; preds = %23, %21
  br label %23

23:                                               ; preds = %22
  br i1 true, label %22, label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %6
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %30 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %29, i32 0, i32 5
  %31 = load %struct.file_system_type*, %struct.file_system_type** %30, align 8
  %32 = icmp ne %struct.file_system_type* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 -16, i32* %2, align 4
  br label %53

34:                                               ; preds = %28
  call void @_raw_write_lock(%struct.rwlock_t* @file_systems_lock)
  %35 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %36 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %39 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @strlen(i8* %40)
  %42 = trunc i64 %41 to i32
  %43 = call %struct.file_system_type** @find_filesystem(i8* %37, i32 %42)
  store %struct.file_system_type** %43, %struct.file_system_type*** %5, align 8
  %44 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  %45 = load %struct.file_system_type*, %struct.file_system_type** %44, align 8
  %46 = icmp ne %struct.file_system_type* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %34
  store i32 -16, i32* %4, align 4
  br label %51

48:                                               ; preds = %34
  %49 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %50 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  store %struct.file_system_type* %49, %struct.file_system_type** %50, align 8
  br label %51

51:                                               ; preds = %48, %47
  call void @__raw_write_unlock(%struct.rwlock_t* @file_systems_lock)
  %52 = load i32, i32* %4, align 4
  store i32 %52, i32* %2, align 4
  br label %53

53:                                               ; preds = %51, %33
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

declare i8* @strchr(i8*, i32) #1

declare void @_raw_write_lock(%struct.rwlock_t*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.file_system_type** @find_filesystem(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.file_system_type**, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.file_system_type** @file_systems, %struct.file_system_type*** %5, align 8
  br label %6

6:                                                ; preds = %32, %2
  %7 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  %8 = load %struct.file_system_type*, %struct.file_system_type** %7, align 8
  %9 = icmp ne %struct.file_system_type* %8, null
  br i1 %9, label %10, label %36

10:                                               ; preds = %6
  %11 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  %12 = load %struct.file_system_type*, %struct.file_system_type** %11, align 8
  %13 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = call i32 @strncmp(i8* %14, i8* %15, i64 %17)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %10
  %21 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  %22 = load %struct.file_system_type*, %struct.file_system_type** %21, align 8
  %23 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %4, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %20
  br label %36

31:                                               ; preds = %20, %10
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  %34 = load %struct.file_system_type*, %struct.file_system_type** %33, align 8
  %35 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %34, i32 0, i32 5
  store %struct.file_system_type** %35, %struct.file_system_type*** %5, align 8
  br label %6

36:                                               ; preds = %30, %6
  %37 = load %struct.file_system_type**, %struct.file_system_type*** %5, align 8
  ret %struct.file_system_type** %37
}

declare i64 @strlen(i8*) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unregister_filesystem(%struct.file_system_type* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.file_system_type*, align 8
  %4 = alloca %struct.file_system_type**, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %3, align 8
  call void @_raw_write_lock(%struct.rwlock_t* @file_systems_lock)
  store %struct.file_system_type** @file_systems, %struct.file_system_type*** %4, align 8
  br label %5

5:                                                ; preds = %21, %1
  %6 = load %struct.file_system_type**, %struct.file_system_type*** %4, align 8
  %7 = load %struct.file_system_type*, %struct.file_system_type** %6, align 8
  %8 = icmp ne %struct.file_system_type* %7, null
  br i1 %8, label %9, label %25

9:                                                ; preds = %5
  %10 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %11 = load %struct.file_system_type**, %struct.file_system_type*** %4, align 8
  %12 = load %struct.file_system_type*, %struct.file_system_type** %11, align 8
  %13 = icmp eq %struct.file_system_type* %10, %12
  br i1 %13, label %14, label %21

14:                                               ; preds = %9
  %15 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %16 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %15, i32 0, i32 5
  %17 = load %struct.file_system_type*, %struct.file_system_type** %16, align 8
  %18 = load %struct.file_system_type**, %struct.file_system_type*** %4, align 8
  store %struct.file_system_type* %17, %struct.file_system_type** %18, align 8
  %19 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %20 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %19, i32 0, i32 5
  store %struct.file_system_type* null, %struct.file_system_type** %20, align 8
  call void @__raw_write_unlock(%struct.rwlock_t* @file_systems_lock)
  call void @synchronize_rcu()
  store i32 0, i32* %2, align 4
  br label %26

21:                                               ; preds = %9
  %22 = load %struct.file_system_type**, %struct.file_system_type*** %4, align 8
  %23 = load %struct.file_system_type*, %struct.file_system_type** %22, align 8
  %24 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %23, i32 0, i32 5
  store %struct.file_system_type** %24, %struct.file_system_type*** %4, align 8
  br label %5

25:                                               ; preds = %5
  call void @__raw_write_unlock(%struct.rwlock_t* @file_systems_lock)
  store i32 -22, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %14
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @synchronize_rcu() #0 {
  call void @synchronize_sched()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x64_sys_sysfs(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %10 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %9, i32 0, i32 12
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @__se_sys_sysfs(i64 %5, i64 %8, i64 %11)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_sys_sysfs(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = trunc i64 %8 to i32
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call i64 @__do_sys_sysfs(i32 %9, i64 %10, i64 %11)
  store i64 %12, i64* %7, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i64, i64* %7, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_sys_sysfs(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %14 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %13, i32 0, i32 12
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = call i64 @__se_sys_sysfs(i64 %7, i64 %12, i64 %17)
  ret i64 %18
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @get_filesystem_list(i8* %0) #2 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.file_system_type*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  call void @_raw_read_lock(%struct.rwlock_t* @file_systems_lock)
  %5 = load %struct.file_system_type*, %struct.file_system_type** @file_systems, align 8
  store %struct.file_system_type* %5, %struct.file_system_type** %4, align 8
  br label %6

6:                                                ; preds = %15, %1
  %7 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %8 = icmp ne %struct.file_system_type* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 4016
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i1 [ false, %6 ], [ %12, %9 ]
  br i1 %14, label %15, label %36

15:                                               ; preds = %13
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %21 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)
  %27 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %28 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %26, i8* %29)
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, %30
  store i32 %32, i32* %3, align 4
  %33 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %34 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %33, i32 0, i32 5
  %35 = load %struct.file_system_type*, %struct.file_system_type** %34, align 8
  store %struct.file_system_type* %35, %struct.file_system_type** %4, align 8
  br label %6

36:                                               ; preds = %13
  call void @__raw_read_unlock(%struct.rwlock_t* @file_systems_lock)
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare void @_raw_read_lock(%struct.rwlock_t*) #1 section ".spinlock.text"

declare i32 @sprintf(i8*, i8*, ...) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @proc_filesystems_init() #2 section ".init.text" {
  %1 = call %struct.proc_dir_entry* @proc_create_single_data(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i16 zeroext 0, %struct.proc_dir_entry* null, i32 (%struct.seq_file*, i8*)* @filesystems_proc_show, i8* null)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file_system_type* @get_fs_type(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.file_system_type*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = call i8* @strchr(i8* %10, i32 46)
  store i8* %11, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %1
  %15 = load i8*, i8** %4, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = ptrtoint i8* %15 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  br label %23

20:                                               ; preds = %1
  %21 = load i8*, i8** %2, align 8
  %22 = call i64 @strlen(i8* %21)
  br label %23

23:                                               ; preds = %20, %14
  %24 = phi i64 [ %19, %14 ], [ %22, %20 ]
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i8*, i8** %2, align 8
  %27 = load i32, i32* %5, align 4
  %28 = call %struct.file_system_type* @__get_fs_type(i8* %26, i32 %27)
  store %struct.file_system_type* %28, %struct.file_system_type** %3, align 8
  %29 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %30 = icmp ne %struct.file_system_type* %29, null
  br i1 %30, label %92, label %31

31:                                               ; preds = %23
  %32 = load i32, i32* %5, align 4
  %33 = load i8*, i8** %2, align 8
  %34 = call i32 (i1, i8*, ...) @__request_module(i1 zeroext true, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 %32, i8* %33)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %92

36:                                               ; preds = %31
  %37 = load i8*, i8** %2, align 8
  %38 = load i32, i32* %5, align 4
  %39 = call %struct.file_system_type* @__get_fs_type(i8* %37, i32 %38)
  store %struct.file_system_type* %39, %struct.file_system_type** %3, align 8
  %40 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %41 = icmp ne %struct.file_system_type* %40, null
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %36
  %49 = load i8, i8* @get_fs_type.__warned, align 1
  %50 = trunc i8 %49 to i1
  %51 = xor i1 %50, true
  br label %52

52:                                               ; preds = %48, %36
  %53 = phi i1 [ false, %36 ], [ %51, %48 ]
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %84

59:                                               ; preds = %52
  store i8 1, i8* @get_fs_type.__warned, align 1
  store i32 1, i32* %7, align 4
  %60 = load i32, i32* %7, align 4
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %59
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %5, align 4
  %70 = load i8*, i8** %2, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.8, i32 0, i32 0), i32 %69, i8* %70)
  br label %71

71:                                               ; preds = %68
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 270, i32 2305, i64 12) #4, !srcloc !6
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 55) #4, !srcloc !7
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %59
  %77 = load i32, i32* %7, align 4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %8, align 8
  %83 = load i64, i64* %8, align 8
  br label %84

84:                                               ; preds = %76, %52
  %85 = load i32, i32* %6, align 4
  %86 = icmp ne i32 %85, 0
  %87 = xor i1 %86, true
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i32
  %90 = sext i32 %89 to i64
  store i64 %90, i64* %9, align 8
  %91 = load i64, i64* %9, align 8
  br label %92

92:                                               ; preds = %84, %31, %23
  %93 = load i8*, i8** %4, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %106

95:                                               ; preds = %92
  %96 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %97 = icmp ne %struct.file_system_type* %96, null
  br i1 %97, label %98, label %106

98:                                               ; preds = %95
  %99 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  %100 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 8
  %102 = and i32 %101, 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %106, label %104

104:                                              ; preds = %98
  %105 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  call void @put_filesystem(%struct.file_system_type* %105)
  store %struct.file_system_type* null, %struct.file_system_type** %3, align 8
  br label %106

106:                                              ; preds = %104, %98, %95, %92
  %107 = load %struct.file_system_type*, %struct.file_system_type** %3, align 8
  ret %struct.file_system_type* %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.file_system_type* @__get_fs_type(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.file_system_type*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @_raw_read_lock(%struct.rwlock_t* @file_systems_lock)
  %6 = load i8*, i8** %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call %struct.file_system_type** @find_filesystem(i8* %6, i32 %7)
  %9 = load %struct.file_system_type*, %struct.file_system_type** %8, align 8
  store %struct.file_system_type* %9, %struct.file_system_type** %5, align 8
  %10 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %11 = icmp ne %struct.file_system_type* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %14 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %13, i32 0, i32 4
  %15 = load %struct.module*, %struct.module** %14, align 8
  %16 = call zeroext i1 @try_module_get(%struct.module* %15)
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store %struct.file_system_type* null, %struct.file_system_type** %5, align 8
  br label %18

18:                                               ; preds = %17, %12, %2
  call void @__raw_read_unlock(%struct.rwlock_t* @file_systems_lock)
  %19 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  ret %struct.file_system_type* %19
}

declare i32 @__request_module(i1 zeroext, i8*, ...) #1

declare void @__warn_printk(i8*, ...) #1

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_write_unlock(%struct.qrwlock* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.qrwlock*, align 8
  %6 = alloca %union.anon.91, align 1
  %7 = alloca i8, align 1
  store %struct.qrwlock* %0, %struct.qrwlock** %5, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  %11 = bitcast %union.anon.91* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 1, i1 false)
  %12 = load %struct.qrwlock*, %struct.qrwlock** %5, align 8
  %13 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %12, i32 0, i32 0
  %14 = bitcast %union.anon.37* %13 to %struct.anon.38*
  %15 = getelementptr inbounds %struct.anon.38, %struct.anon.38* %14, i32 0, i32 0
  %16 = bitcast %union.anon.91* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  %42 = load i8*, i8** %2, align 8
  %43 = load i8*, i8** %3, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  %47 = bitcast %union.anon.91* %6 to i8*
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %7, align 1
  %49 = load i8, i8* %7, align 1
  br label %50

50:                                               ; preds = %46
  ret void
}

declare void @synchronize_sched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_sys_sysfs(i32 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 -22, i32* %7, align 4
  %8 = load i32, i32* %4, align 4
  switch i32 %8, label %21 [
    i32 1, label %9
    i32 2, label %13
    i32 3, label %19
  ]

9:                                                ; preds = %3
  %10 = load i64, i64* %5, align 8
  %11 = inttoptr i64 %10 to i8*
  %12 = call i32 @fs_index(i8* %11)
  store i32 %12, i32* %7, align 4
  br label %21

13:                                               ; preds = %3
  %14 = load i64, i64* %5, align 8
  %15 = trunc i64 %14 to i32
  %16 = load i64, i64* %6, align 8
  %17 = inttoptr i64 %16 to i8*
  %18 = call i32 @fs_name(i32 %15, i8* %17)
  store i32 %18, i32* %7, align 4
  br label %21

19:                                               ; preds = %3
  %20 = call i32 @fs_maxindex()
  store i32 %20, i32* %7, align 4
  br label %21

21:                                               ; preds = %19, %13, %9, %3
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs_index(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.file_system_type*, align 8
  %5 = alloca %struct.filename*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call %struct.filename* @getname(i8* %8)
  store %struct.filename* %9, %struct.filename** %5, align 8
  %10 = load %struct.filename*, %struct.filename** %5, align 8
  %11 = bitcast %struct.filename* %10 to i8*
  %12 = call i64 @PTR_ERR(i8* %11)
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %6, align 4
  %14 = load %struct.filename*, %struct.filename** %5, align 8
  %15 = bitcast %struct.filename* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %2, align 4
  br label %45

19:                                               ; preds = %1
  store i32 -22, i32* %6, align 4
  call void @_raw_read_lock(%struct.rwlock_t* @file_systems_lock)
  %20 = load %struct.file_system_type*, %struct.file_system_type** @file_systems, align 8
  store %struct.file_system_type* %20, %struct.file_system_type** %4, align 8
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %36, %19
  %22 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %23 = icmp ne %struct.file_system_type* %22, null
  br i1 %23, label %24, label %42

24:                                               ; preds = %21
  %25 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %26 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.filename*, %struct.filename** %5, align 8
  %29 = getelementptr inbounds %struct.filename, %struct.filename* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @strcmp(i8* %27, i8* %30)
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %24
  %34 = load i32, i32* %7, align 4
  store i32 %34, i32* %6, align 4
  br label %42

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.file_system_type*, %struct.file_system_type** %4, align 8
  %38 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %37, i32 0, i32 5
  %39 = load %struct.file_system_type*, %struct.file_system_type** %38, align 8
  store %struct.file_system_type* %39, %struct.file_system_type** %4, align 8
  %40 = load i32, i32* %7, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %21

42:                                               ; preds = %33, %21
  call void @__raw_read_unlock(%struct.rwlock_t* @file_systems_lock)
  %43 = load %struct.filename*, %struct.filename** %5, align 8
  call void @putname(%struct.filename* %43)
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %2, align 4
  br label %45

45:                                               ; preds = %42, %17
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs_name(i32 %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.file_system_type*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %12, align 4
  store i8* %1, i8** %13, align 8
  call void @_raw_read_lock(%struct.rwlock_t* @file_systems_lock)
  %17 = load %struct.file_system_type*, %struct.file_system_type** @file_systems, align 8
  store %struct.file_system_type* %17, %struct.file_system_type** %14, align 8
  br label %18

18:                                               ; preds = %31, %2
  %19 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  %20 = icmp ne %struct.file_system_type* %19, null
  br i1 %20, label %21, label %37

21:                                               ; preds = %18
  %22 = load i32, i32* %12, align 4
  %23 = icmp ule i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  %26 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %25, i32 0, i32 4
  %27 = load %struct.module*, %struct.module** %26, align 8
  %28 = call zeroext i1 @try_module_get(%struct.module* %27)
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %37

30:                                               ; preds = %24, %21
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  %33 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %32, i32 0, i32 5
  %34 = load %struct.file_system_type*, %struct.file_system_type** %33, align 8
  store %struct.file_system_type* %34, %struct.file_system_type** %14, align 8
  %35 = load i32, i32* %12, align 4
  %36 = add i32 %35, -1
  store i32 %36, i32* %12, align 4
  br label %18

37:                                               ; preds = %29, %18
  call void @__raw_read_unlock(%struct.rwlock_t* @file_systems_lock)
  %38 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  %39 = icmp ne %struct.file_system_type* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %37
  store i32 -22, i32* %11, align 4
  br label %93

41:                                               ; preds = %37
  %42 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  %43 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = call i64 @strlen(i8* %44)
  %46 = add i64 %45, 1
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %15, align 4
  %48 = load i8*, i8** %13, align 8
  %49 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  %50 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %15, align 4
  %53 = sext i32 %52 to i64
  store i8* %48, i8** %8, align 8
  store i8* %51, i8** %9, align 8
  store i64 %53, i64* %10, align 8
  %54 = load i8*, i8** %9, align 8
  %55 = load i64, i64* %10, align 8
  store i8* %54, i8** %4, align 8
  store i64 %55, i64* %5, align 8
  store i8 1, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp sge i32 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %41
  %59 = load i32, i32* %7, align 4
  %60 = sext i32 %59 to i64
  %61 = load i64, i64* %5, align 8
  %62 = icmp ult i64 %60, %61
  br label %63

63:                                               ; preds = %58, %41
  %64 = phi i1 [ false, %41 ], [ %62, %58 ]
  %65 = xor i1 %64, true
  %66 = zext i1 %64 to i32
  %67 = sext i32 %66 to i64
  br i1 %64, label %68, label %71

68:                                               ; preds = %63
  %69 = load i32, i32* %7, align 4
  %70 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %69, i64 %70) #4
  store i1 false, i1* %3, align 1
  br label %76

71:                                               ; preds = %63
  %72 = load i8*, i8** %4, align 8
  %73 = load i64, i64* %5, align 8
  %74 = load i8, i8* %6, align 1
  %75 = trunc i8 %74 to i1
  call void @check_object_size(i8* %72, i64 %73, i1 zeroext %75) #4
  store i1 true, i1* %3, align 1
  br label %76

76:                                               ; preds = %71, %68
  %77 = load i1, i1* %3, align 1
  %78 = xor i1 %77, true
  %79 = zext i1 %77 to i32
  %80 = sext i32 %79 to i64
  br i1 %77, label %81, label %86

81:                                               ; preds = %76
  %82 = load i8*, i8** %8, align 8
  %83 = load i8*, i8** %9, align 8
  %84 = load i64, i64* %10, align 8
  %85 = call i64 @_copy_to_user(i8* %82, i8* %83, i64 %84) #4
  store i64 %85, i64* %10, align 8
  br label %86

86:                                               ; preds = %81, %76
  %87 = load i64, i64* %10, align 8
  %88 = icmp ne i64 %87, 0
  %89 = zext i1 %88 to i64
  %90 = select i1 %88, i32 -14, i32 0
  store i32 %90, i32* %16, align 4
  %91 = load %struct.file_system_type*, %struct.file_system_type** %14, align 8
  call void @put_filesystem(%struct.file_system_type* %91)
  %92 = load i32, i32* %16, align 4
  store i32 %92, i32* %11, align 4
  br label %93

93:                                               ; preds = %86, %40
  %94 = load i32, i32* %11, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fs_maxindex() #0 {
  %1 = alloca %struct.file_system_type*, align 8
  %2 = alloca i32, align 4
  call void @_raw_read_lock(%struct.rwlock_t* @file_systems_lock)
  %3 = load %struct.file_system_type*, %struct.file_system_type** @file_systems, align 8
  store %struct.file_system_type* %3, %struct.file_system_type** %1, align 8
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %8, %0
  %5 = load %struct.file_system_type*, %struct.file_system_type** %1, align 8
  %6 = icmp ne %struct.file_system_type* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  br label %8

8:                                                ; preds = %7
  %9 = load %struct.file_system_type*, %struct.file_system_type** %1, align 8
  %10 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %9, i32 0, i32 5
  %11 = load %struct.file_system_type*, %struct.file_system_type** %10, align 8
  store %struct.file_system_type* %11, %struct.file_system_type** %1, align 8
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %2, align 4
  br label %4

14:                                               ; preds = %4
  call void @__raw_read_unlock(%struct.rwlock_t* @file_systems_lock)
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare %struct.filename* @getname(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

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

declare i32 @strcmp(i8*, i8*) #1

declare void @putname(%struct.filename*) #1

declare zeroext i1 @try_module_get(%struct.module*) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.15, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !11
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !12
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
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
  %13 = bitcast %union.anon.37* %12 to %struct.atomic_t*
  store i32 512, i32* %8, align 4
  store %struct.atomic_t* %13, %struct.atomic_t** %9, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %15 = bitcast %struct.atomic_t* %14 to i8*
  call void @kasan_check_write(i8* %15, i32 4) #4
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
  %26 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %25, i32 %23, i32* %25) #4, !srcloc !13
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

declare %struct.proc_dir_entry* @proc_create_single_data(i8*, i16 zeroext, %struct.proc_dir_entry*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @filesystems_proc_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.file_system_type*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @_raw_read_lock(%struct.rwlock_t* @file_systems_lock)
  %6 = load %struct.file_system_type*, %struct.file_system_type** @file_systems, align 8
  store %struct.file_system_type* %6, %struct.file_system_type** %5, align 8
  br label %7

7:                                                ; preds = %10, %2
  %8 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %9 = icmp ne %struct.file_system_type* %8, null
  br i1 %9, label %10, label %25

10:                                               ; preds = %7
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %12 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %13 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)
  %19 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %20 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %18, i8* %21)
  %22 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %23 = getelementptr inbounds %struct.file_system_type, %struct.file_system_type* %22, i32 0, i32 5
  %24 = load %struct.file_system_type*, %struct.file_system_type** %23, align 8
  store %struct.file_system_type* %24, %struct.file_system_type** %5, align 8
  br label %7

25:                                               ; preds = %7
  call void @__raw_read_unlock(%struct.rwlock_t* @file_systems_lock)
  ret i32 0
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141901926, i32 -2141901896, i32 -2141901850, i32 -2141901792, i32 -2141901738, i32 -2141901684, i32 -2141901629, i32 -2141901598}
!3 = !{i32 -2141901012, i32 -2141901005, i32 -2141900953, i32 -2141900922, i32 -2141900892}
!4 = !{i32 -2145410596}
!5 = !{i32 -2145410157}
!6 = !{i32 -2141875861, i32 -2141875831, i32 -2141875785, i32 -2141875727, i32 -2141875673, i32 -2141875619, i32 -2141875564, i32 -2141875533}
!7 = !{i32 -2141874969, i32 -2141874962, i32 -2141874910, i32 -2141874879, i32 -2141874849}
!8 = !{i32 -2145443915}
!9 = !{i32 -2146976992}
!10 = !{i32 -2146976952}
!11 = !{i32 -2145509800, i32 -2145509770, i32 -2145509724, i32 -2145509666, i32 -2145509612, i32 -2145509558, i32 -2145509503, i32 -2145509472}
!12 = !{i32 -2145508897, i32 -2145508890, i32 -2145508838, i32 -2145508807, i32 -2145508777}
!13 = !{i32 -2146096681, i32 -2146096642, i32 -2146096621, i32 -2146096584, i32 -2146096561, i32 -2146096552}
