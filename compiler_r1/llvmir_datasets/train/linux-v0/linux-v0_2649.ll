; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2649.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/scif/scif_debugfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.62, %struct.list_head, %struct.list_head, %union.anon.63 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.57, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.58, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.59, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.5 }
%union.anon.5 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.64 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.57 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.51, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.51 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.29, %union.anon.43, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.43 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.14, [64 x i8*], [3 x [1 x i64]] }
%union.anon.14 = type { %struct.list_head }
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
%struct.uprobe_task = type { i32, %union.anon.44, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.47, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.50 }
%union.anon.47 = type { %struct.anon.48 }
%struct.anon.48 = type { i64, i64 }
%union.anon.50 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.58 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.1, %union.anon.2 }
%union.anon.1 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.2 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.59 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.lockref = type { %union.anon.60 }
%union.anon.60 = type { i64 }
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
%union.anon.62 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.63 = type { %struct.hlist_node }
%struct.scif_info = type { i8, i8, i8, i32, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.work_struct, %struct.mutex, i8, i8, %struct.miscdevice, %struct.work_struct, %struct.wait_queue_head, %struct.scif_dev*, %struct.workqueue_struct*, [16 x i8], %struct.work_struct, %struct.list_head, i8, %struct.spinlock, %struct.mutex, %struct.list_head, %struct.list_head, %struct.list_head, %struct.work_struct, %struct.list_head, i64 }
%struct.miscdevice = type { i32, i8*, %struct.file_operations*, %struct.list_head, %struct.device*, %struct.device*, %struct.attribute_group**, i8*, i16 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.41, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.41 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.scif_dev = type { i8, %struct.list_head, %struct.scif_qp*, %struct.workqueue_struct*, [16 x i8], %struct.work_struct, %struct.mutex, %struct.scif_hw_dev*, i32, i32, %struct.mic_irq*, %struct.work_struct, %struct.delayed_work, %struct.delayed_work, i32, i64, %struct.mic_mw, %struct.scif_peer_dev*, i8, i8, %struct.wait_queue_head, %struct.atomic_t, i32, i64, i32, %struct.dma_pool* }
%struct.scif_qp = type { i64, %struct.scif_rb, %struct.scif_rb, [40 x i8], i32, [60 x i8], i32, %struct.scif_qp*, i64, i64, i64, i32, %struct.spinlock, %struct.spinlock, [12 x i8] }
%struct.scif_rb = type { i8*, i32*, i32*, i32, i32, i32 }
%struct.scif_hw_dev = type { %struct.scif_hw_ops*, %struct.scif_hw_dev_id, %struct.mic_mw*, %struct.mic_mw*, %struct.device, i8, i8, i8*, i8*, %struct.dma_chan**, i32, i8 }
%struct.scif_hw_ops = type { i32 (%struct.scif_hw_dev*)*, %struct.mic_irq* (%struct.scif_hw_dev*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.scif_hw_dev*, %struct.mic_irq*, i8*)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32, %struct.mic_mw*)*, i8* (%struct.scif_hw_dev*, i64, i64)*, void (%struct.scif_hw_dev*, i8*)* }
%struct.scif_hw_dev_id = type { i32, i32 }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.mic_irq = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mic_mw = type { i64, i8*, i64 }
%struct.scif_peer_dev = type { %struct.device, i8 }
%struct.dma_pool = type opaque
%union.anon.70 = type { %struct.scif_peer_dev* }
%struct.scif_endpt = type { i32, %struct.spinlock, %struct.scif_port_id, %struct.scif_port_id, i32, %struct.scif_endpt_qp_info, %struct.scif_dev*, i64, i32, %struct.files_struct*, %struct.list_head, %struct.wait_queue_head, %struct.completion, %struct.wait_queue_head, %struct.wait_queue_head, %struct.mutex, %struct.mutex, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.scif_endpt*, %struct.scif_port_id, i32, i32, %struct.wait_queue_head, %struct.list_head, %struct.scif_endpt_rma_info, %struct.list_head, %struct.file* }
%struct.scif_endpt_qp_info = type { %struct.scif_qp*, i64, i64 }
%struct.scif_port_id = type { i16, i16 }
%struct.scif_endpt_rma_info = type { %struct.list_head, %struct.list_head, %struct.iova_domain, %struct.mutex, %struct.spinlock, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.atomic_t, %struct.dma_chan*, i32, %struct.list_head, %struct.wait_queue_head }
%struct.iova_domain = type { %struct.spinlock, %struct.rb_root, %struct.rb_node*, %struct.rb_node*, i64, i64, i64, %struct.iova, [6 x %struct.iova_rcache], void (%struct.iova_domain*)*, void (i64)*, %struct.iova_fq*, %struct.atomic64_t, %struct.atomic64_t, %struct.timer_list, %struct.atomic_t }
%struct.iova = type { %struct.rb_node, i64, i64 }
%struct.iova_rcache = type { %struct.spinlock, i64, [32 x %struct.iova_magazine*], %struct.iova_cpu_rcache* }
%struct.iova_magazine = type opaque
%struct.iova_cpu_rcache = type opaque
%struct.iova_fq = type { [256 x %struct.iova_fq_entry], i32, i32, %struct.spinlock }
%struct.iova_fq_entry = type { i64, i64, i64, i64 }
%struct.scif_window = type <{ i64, i32, i32, i32, i64, i64, i64, i32, i64, %struct.list_head, i32, i64, i32, i8, i8, %struct.mm_struct*, %struct.sg_table*, %union.anon.71, i64*, i64* }>
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { %struct.scif_pinned_pages*, %struct.scif_allocmsg, %struct.wait_queue_head, i32, %struct.wait_queue_head }
%struct.scif_pinned_pages = type { i64, i32, i32, %struct.atomic_t, i64, %struct.page** }
%struct.scif_allocmsg = type { i64, i64, i64, i32, %struct.wait_queue_head }

@scif_dbg = internal global %struct.dentry* null, align 8
@scif_info = external global %struct.scif_info, align 8
@.str = private unnamed_addr constant [31 x i8] c"can't create debugfs dir scif\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"scif_dev\00", align 1
@scif_dev_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @scif_dev_test_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @scif_dev_test_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"scif_rma\00", align 1
@scif_rma_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @scif_rma_test_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @scif_rma_test_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"en_msg_log\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"p2p_enable\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Total Nodes %d Self Node Id %d Maxid %d\0A\00", align 1
@scif_dev = external global %struct.scif_dev*, align 8
@.str.6 = private unnamed_addr constant [13 x i8] c"%-16s\09%-16s\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"node_id\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"%-16d\09%-16s\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"Running\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"Offline\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"ep %p self windows\0A\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"ep %p remote windows\0A\00", align 1
@.str.14 = private unnamed_addr constant [41 x i8] c"window %p type %d temp %d offset 0x%llx \00", align 1
@.str.15 = private unnamed_addr constant [47 x i8] c"nr_pages 0x%llx nr_contig_chunks 0x%x prot %d \00", align 1
@.str.16 = private unnamed_addr constant [46 x i8] c"ref_count %d magic 0x%llx peer_window 0x%llx \00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"unreg_state 0x%x va_for_temp 0x%lx\0A\00", align 1
@.str.18 = private unnamed_addr constant [43 x i8] c"page[%d] dma_addr 0x%llx num_pages 0x%llx\0A\00", align 1
@.str.19 = private unnamed_addr constant [39 x i8] c"page[%d] = pinned_pages %p address %p\0A\00", align 1
@.str.20 = private unnamed_addr constant [36 x i8] c"sg[%d] dma addr 0x%llx length 0x%x\0A\00", align 1
@vmemmap_base = external global i64, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @scif_init_debugfs() #0 section ".init.text" {
  %1 = call %struct.dentry* @debugfs_create_dir(i8* inttoptr (i64 1702130466 to i8*), %struct.dentry* null)
  store %struct.dentry* %1, %struct.dentry** @scif_dbg, align 8
  %2 = load %struct.dentry*, %struct.dentry** @scif_dbg, align 8
  %3 = icmp ne %struct.dentry* %2, null
  br i1 %3, label %6, label %4

4:                                                ; preds = %0
  %5 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 18, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  br label %15

6:                                                ; preds = %0
  %7 = load %struct.dentry*, %struct.dentry** @scif_dbg, align 8
  %8 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %7, i8* null, %struct.file_operations* @scif_dev_ops)
  %9 = load %struct.dentry*, %struct.dentry** @scif_dbg, align 8
  %10 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %9, i8* null, %struct.file_operations* @scif_rma_ops)
  %11 = load %struct.dentry*, %struct.dentry** @scif_dbg, align 8
  %12 = call %struct.dentry* @debugfs_create_u8(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i16 zeroext 438, %struct.dentry* %11, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 16))
  %13 = load %struct.dentry*, %struct.dentry** @scif_dbg, align 8
  %14 = call %struct.dentry* @debugfs_create_u8(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i16 zeroext 438, %struct.dentry* %13, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 17))
  br label %15

15:                                               ; preds = %6, %4
  ret void
}

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #1

declare %struct.dentry* @debugfs_create_u8(i8*, i16 zeroext, %struct.dentry*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_exit_debugfs() #2 {
  %1 = load %struct.dentry*, %struct.dentry** @scif_dbg, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %1)
  ret void
}

declare void @debugfs_remove_recursive(%struct.dentry*) #1

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_dev_test_open(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @scif_dev_test, i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_dev_test_release(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = call i32 @single_release(%struct.inode* %5, %struct.file* %6)
  ret i32 %7
}

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_dev_test(%struct.seq_file* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %8 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 0), align 8
  %11 = zext i8 %10 to i32
  %12 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 1), align 1
  %13 = zext i8 %12 to i32
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %7, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i32 %9, i32 %11, i32 %13)
  %14 = load %struct.scif_dev*, %struct.scif_dev** @scif_dev, align 8
  %15 = icmp ne %struct.scif_dev* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %45

17:                                               ; preds = %2
  %18 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %18, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %41, %17
  %20 = load i32, i32* %6, align 4
  %21 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 1), align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sle i32 %20, %22
  br i1 %23, label %24, label %44

24:                                               ; preds = %19
  %25 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %26 = load %struct.scif_dev*, %struct.scif_dev** @scif_dev, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %26, i64 %28
  %30 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 8
  %32 = zext i8 %31 to i32
  %33 = load %struct.scif_dev*, %struct.scif_dev** @scif_dev, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %33, i64 %35
  %37 = call i32 @_scifdev_alive(%struct.scif_dev* %36)
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i32 %32, i8* %40)
  br label %41

41:                                               ; preds = %24
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %19

44:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %16
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_scifdev_alive(%struct.scif_dev* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.scif_dev*, align 8
  %6 = alloca %struct.scif_peer_dev*, align 8
  %7 = alloca %struct.scif_peer_dev*, align 8
  %8 = alloca %union.anon.70, align 8
  %9 = alloca %struct.scif_peer_dev*, align 8
  %10 = alloca %struct.scif_peer_dev*, align 8
  store %struct.scif_dev* %0, %struct.scif_dev** %5, align 8
  call void @rcu_read_lock()
  %11 = load %struct.scif_dev*, %struct.scif_dev** %5, align 8
  %12 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %11, i32 0, i32 17
  %13 = bitcast %struct.scif_peer_dev** %12 to i8*
  %14 = bitcast %union.anon.70* %8 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %2, align 8
  %19 = load volatile i8, i8* %18, align 1
  %20 = load i8*, i8** %3, align 8
  store i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load volatile i16, i16* %23, align 2
  %25 = load i8*, i8** %3, align 8
  %26 = bitcast i8* %25 to i16*
  store i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %2, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load volatile i32, i32* %29, align 4
  %31 = load i8*, i8** %3, align 8
  %32 = bitcast i8* %31 to i32*
  store i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %2, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load volatile i64, i64* %35, align 8
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i64*
  store i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %40 = load i8*, i8** %3, align 8
  %41 = load i8*, i8** %2, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = bitcast %union.anon.70* %8 to %struct.scif_peer_dev**
  %48 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %47, align 8
  store %struct.scif_peer_dev* %48, %struct.scif_peer_dev** %9, align 8
  %49 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %9, align 8
  store %struct.scif_peer_dev* %49, %struct.scif_peer_dev** %7, align 8
  br label %50

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  store %struct.scif_peer_dev* %52, %struct.scif_peer_dev** %10, align 8
  %53 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  store %struct.scif_peer_dev* %53, %struct.scif_peer_dev** %6, align 8
  call void @rcu_read_unlock()
  %54 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %6, align 8
  %55 = icmp ne %struct.scif_peer_dev* %54, null
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #2 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #2 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #2 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #2 {
  ret void
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_rma_test_open(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = load %struct.inode*, %struct.inode** %3, align 8
  %7 = getelementptr inbounds %struct.inode, %struct.inode* %6, i32 0, i32 51
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @scif_rma_test, i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_rma_test_release(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = call i32 @single_release(%struct.inode* %5, %struct.file* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_rma_test(%struct.seq_file* %0, i8* %1) #2 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.scif_endpt*, align 8
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.scif_endpt*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @mutex_lock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 5))
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 11, i32 0), align 8
  store %struct.list_head* %9, %struct.list_head** %6, align 8
  br label %10

10:                                               ; preds = %40, %2
  %11 = load %struct.list_head*, %struct.list_head** %6, align 8
  %12 = icmp ne %struct.list_head* %11, getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 11)
  br i1 %12, label %13, label %44

13:                                               ; preds = %10
  %14 = load %struct.list_head*, %struct.list_head** %6, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %13
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 -264
  %20 = bitcast i8* %19 to %struct.scif_endpt*
  store %struct.scif_endpt* %20, %struct.scif_endpt** %8, align 8
  %21 = load %struct.scif_endpt*, %struct.scif_endpt** %8, align 8
  store %struct.scif_endpt* %21, %struct.scif_endpt** %5, align 8
  %22 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %23 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %22, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), %struct.scif_endpt* %23)
  %24 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  %25 = getelementptr inbounds %struct.scif_endpt, %struct.scif_endpt* %24, i32 0, i32 28
  %26 = getelementptr inbounds %struct.scif_endpt_rma_info, %struct.scif_endpt_rma_info* %25, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %26)
  %27 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  %28 = getelementptr inbounds %struct.scif_endpt, %struct.scif_endpt* %27, i32 0, i32 28
  %29 = getelementptr inbounds %struct.scif_endpt_rma_info, %struct.scif_endpt_rma_info* %28, i32 0, i32 0
  %30 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @scif_display_all_windows(%struct.list_head* %29, %struct.seq_file* %30)
  %31 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %32 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %31, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), %struct.scif_endpt* %32)
  %33 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  %34 = getelementptr inbounds %struct.scif_endpt, %struct.scif_endpt* %33, i32 0, i32 28
  %35 = getelementptr inbounds %struct.scif_endpt_rma_info, %struct.scif_endpt_rma_info* %34, i32 0, i32 1
  %36 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @scif_display_all_windows(%struct.list_head* %35, %struct.seq_file* %36)
  %37 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  %38 = getelementptr inbounds %struct.scif_endpt, %struct.scif_endpt* %37, i32 0, i32 28
  %39 = getelementptr inbounds %struct.scif_endpt_rma_info, %struct.scif_endpt_rma_info* %38, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %39)
  br label %40

40:                                               ; preds = %17
  %41 = load %struct.list_head*, %struct.list_head** %6, align 8
  %42 = getelementptr inbounds %struct.list_head, %struct.list_head* %41, i32 0, i32 0
  %43 = load %struct.list_head*, %struct.list_head** %42, align 8
  store %struct.list_head* %43, %struct.list_head** %6, align 8
  br label %10

44:                                               ; preds = %10
  call void @mutex_unlock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 5))
  ret i32 0
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scif_display_all_windows(%struct.list_head* %0, %struct.seq_file* %1) #2 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.scif_window*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.scif_window*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.seq_file* %1, %struct.seq_file** %4, align 8
  %9 = load %struct.list_head*, %struct.list_head** %3, align 8
  %10 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 0
  %11 = load %struct.list_head*, %struct.list_head** %10, align 8
  store %struct.list_head* %11, %struct.list_head** %5, align 8
  br label %12

12:                                               ; preds = %27, %2
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = load %struct.list_head*, %struct.list_head** %3, align 8
  %15 = icmp ne %struct.list_head* %13, %14
  br i1 %15, label %16, label %31

16:                                               ; preds = %12
  %17 = load %struct.list_head*, %struct.list_head** %5, align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 -56
  %23 = bitcast i8* %22 to %struct.scif_window*
  store %struct.scif_window* %23, %struct.scif_window** %8, align 8
  %24 = load %struct.scif_window*, %struct.scif_window** %8, align 8
  store %struct.scif_window* %24, %struct.scif_window** %6, align 8
  %25 = load %struct.scif_window*, %struct.scif_window** %6, align 8
  %26 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  call void @scif_display_window(%struct.scif_window* %25, %struct.seq_file* %26)
  br label %27

27:                                               ; preds = %20
  %28 = load %struct.list_head*, %struct.list_head** %5, align 8
  %29 = getelementptr inbounds %struct.list_head, %struct.list_head* %28, i32 0, i32 0
  %30 = load %struct.list_head*, %struct.list_head** %29, align 8
  store %struct.list_head* %30, %struct.list_head** %5, align 8
  br label %12

31:                                               ; preds = %12
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scif_display_window(%struct.scif_window* %0, %struct.seq_file* %1) #2 {
  %3 = alloca %struct.page*, align 8
  %4 = alloca %struct.scif_window*, align 8
  %5 = alloca %struct.seq_file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca %struct.scif_pinned_pages*, align 8
  store %struct.scif_window* %0, %struct.scif_window** %4, align 8
  store %struct.seq_file* %1, %struct.seq_file** %5, align 8
  %9 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %10 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %9, i32 0, i32 17
  %11 = bitcast %union.anon.71* %10 to %struct.anon.72*
  %12 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %11, i32 0, i32 0
  %13 = load %struct.scif_pinned_pages*, %struct.scif_pinned_pages** %12, align 1
  store %struct.scif_pinned_pages* %13, %struct.scif_pinned_pages** %8, align 8
  %14 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %15 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %16 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %17 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %16, i32 0, i32 10
  %18 = load i32, i32* %17, align 1
  %19 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %20 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %19, i32 0, i32 14
  %21 = load i8, i8* %20, align 1
  %22 = trunc i8 %21 to i1
  %23 = zext i1 %22 to i32
  %24 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %25 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %24, i32 0, i32 5
  %26 = load i64, i64* %25, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %14, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.14, i32 0, i32 0), %struct.scif_window* %15, i32 %18, i32 %23, i64 %26)
  %27 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %28 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %29 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 1
  %31 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %32 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 1
  %34 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %35 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %27, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.15, i32 0, i32 0), i64 %30, i32 %33, i32 %36)
  %37 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %38 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %39 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 1
  %41 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %42 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %41, i32 0, i32 4
  %43 = load i64, i64* %42, align 1
  %44 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %45 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %44, i32 0, i32 11
  %46 = load i64, i64* %45, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %37, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.16, i32 0, i32 0), i32 %40, i64 %43, i64 %46)
  %47 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %48 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %49 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %48, i32 0, i32 12
  %50 = load i32, i32* %49, align 1
  %51 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %52 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %51, i32 0, i32 6
  %53 = load i64, i64* %52, align 1
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %47, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i32 %50, i64 %53)
  store i32 0, i32* %6, align 4
  br label %54

54:                                               ; preds = %77, %2
  %55 = load i32, i32* %6, align 4
  %56 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %57 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 1
  %59 = icmp slt i32 %55, %58
  br i1 %59, label %60, label %80

60:                                               ; preds = %54
  %61 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %62 = load i32, i32* %6, align 4
  %63 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %64 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %63, i32 0, i32 18
  %65 = load i64*, i64** %64, align 1
  %66 = load i32, i32* %6, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i64, i64* %65, i64 %67
  %69 = load i64, i64* %68, align 8
  %70 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %71 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %70, i32 0, i32 19
  %72 = load i64*, i64** %71, align 1
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i64, i64* %72, i64 %74
  %76 = load i64, i64* %75, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %61, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.18, i32 0, i32 0), i32 %62, i64 %69, i64 %76)
  br label %77

77:                                               ; preds = %60
  %78 = load i32, i32* %6, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %6, align 4
  br label %54

80:                                               ; preds = %54
  %81 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %82 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %81, i32 0, i32 10
  %83 = load i32, i32* %82, align 1
  %84 = icmp eq i32 %83, 3
  br i1 %84, label %85, label %127

85:                                               ; preds = %80
  %86 = load %struct.scif_pinned_pages*, %struct.scif_pinned_pages** %8, align 8
  %87 = icmp ne %struct.scif_pinned_pages* %86, null
  br i1 %87, label %88, label %127

88:                                               ; preds = %85
  store i32 0, i32* %6, align 4
  br label %89

89:                                               ; preds = %123, %88
  %90 = load i32, i32* %6, align 4
  %91 = sext i32 %90 to i64
  %92 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %93 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %92, i32 0, i32 0
  %94 = load i64, i64* %93, align 1
  %95 = icmp slt i64 %91, %94
  br i1 %95, label %96, label %126

96:                                               ; preds = %89
  %97 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %98 = load i32, i32* %6, align 4
  %99 = load %struct.scif_pinned_pages*, %struct.scif_pinned_pages** %8, align 8
  %100 = getelementptr inbounds %struct.scif_pinned_pages, %struct.scif_pinned_pages* %99, i32 0, i32 5
  %101 = load %struct.page**, %struct.page*** %100, align 8
  %102 = load i32, i32* %6, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.page*, %struct.page** %101, i64 %103
  %105 = load %struct.page*, %struct.page** %104, align 8
  %106 = load %struct.scif_pinned_pages*, %struct.scif_pinned_pages** %8, align 8
  %107 = getelementptr inbounds %struct.scif_pinned_pages, %struct.scif_pinned_pages* %106, i32 0, i32 5
  %108 = load %struct.page**, %struct.page*** %107, align 8
  %109 = load i32, i32* %6, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.page*, %struct.page** %108, i64 %110
  %112 = load %struct.page*, %struct.page** %111, align 8
  store %struct.page* %112, %struct.page** %3, align 8
  %113 = load %struct.page*, %struct.page** %3, align 8
  %114 = load i64, i64* @vmemmap_base, align 8
  %115 = inttoptr i64 %114 to %struct.page*
  %116 = ptrtoint %struct.page* %113 to i64
  %117 = sub i64 %116, %114
  %118 = sdiv exact i64 %117, 64
  %119 = shl i64 %118, 12
  %120 = load i64, i64* @page_offset_base, align 8
  %121 = add i64 %119, %120
  %122 = inttoptr i64 %121 to i8*
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %97, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.19, i32 0, i32 0), i32 %98, %struct.page* %105, i8* %122)
  br label %123

123:                                              ; preds = %96
  %124 = load i32, i32* %6, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %6, align 4
  br label %89

126:                                              ; preds = %89
  br label %127

127:                                              ; preds = %126, %85, %80
  %128 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %129 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %128, i32 0, i32 16
  %130 = load %struct.sg_table*, %struct.sg_table** %129, align 1
  %131 = icmp ne %struct.sg_table* %130, null
  br i1 %131, label %132, label %161

132:                                              ; preds = %127
  store i32 0, i32* %6, align 4
  %133 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %134 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %133, i32 0, i32 16
  %135 = load %struct.sg_table*, %struct.sg_table** %134, align 1
  %136 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %135, i32 0, i32 0
  %137 = load %struct.scatterlist*, %struct.scatterlist** %136, align 8
  store %struct.scatterlist* %137, %struct.scatterlist** %7, align 8
  br label %138

138:                                              ; preds = %155, %132
  %139 = load i32, i32* %6, align 4
  %140 = load %struct.scif_window*, %struct.scif_window** %4, align 8
  %141 = getelementptr inbounds %struct.scif_window, %struct.scif_window* %140, i32 0, i32 16
  %142 = load %struct.sg_table*, %struct.sg_table** %141, align 1
  %143 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %142, i32 0, i32 1
  %144 = load i32, i32* %143, align 8
  %145 = icmp ult i32 %139, %144
  br i1 %145, label %146, label %160

146:                                              ; preds = %138
  %147 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  %148 = load i32, i32* %6, align 4
  %149 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %150 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %149, i32 0, i32 3
  %151 = load i64, i64* %150, align 8
  %152 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %153 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %152, i32 0, i32 4
  %154 = load i32, i32* %153, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %147, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.20, i32 0, i32 0), i32 %148, i64 %151, i32 %154)
  br label %155

155:                                              ; preds = %146
  %156 = load i32, i32* %6, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %6, align 4
  %158 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %159 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %158)
  store %struct.scatterlist* %159, %struct.scatterlist** %7, align 8
  br label %138

160:                                              ; preds = %138
  br label %161

161:                                              ; preds = %160, %127
  ret void
}

declare %struct.scatterlist* @sg_next(%struct.scatterlist*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147028421}
!3 = !{i32 -2147028381}
