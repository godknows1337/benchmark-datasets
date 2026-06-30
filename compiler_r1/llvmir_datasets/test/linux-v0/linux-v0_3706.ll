; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3706.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/trace/trace_export.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.trace_event_call = type { %struct.list_head, %struct.trace_event_class*, %union.anon, %struct.trace_event, i8*, %struct.event_filter*, i8*, i8*, i32, i32, %struct.hlist_head*, %struct.bpf_prog_array*, i32 (%struct.trace_event_call*, %struct.perf_event*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.trace_event_class = type { i8*, i8*, i8*, i32 (%struct.trace_event_call*, i32, i8*)*, i32 (%struct.trace_event_call*)*, %struct.list_head* (%struct.trace_event_call*)*, %struct.list_head, i32 (%struct.trace_event_call*)* }
%union.anon = type { i8* }
%struct.trace_event = type { %struct.hlist_node, %struct.list_head, i32, %struct.trace_event_functions* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.trace_event_functions = type { i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)*, i32 (%struct.trace_iterator*, i32, %struct.trace_event*)* }
%struct.trace_iterator = type { %struct.trace_array*, %struct.tracer*, %struct.trace_buffer*, i8*, i32, %struct.mutex, %struct.ring_buffer_iter**, i64, %struct.trace_seq, [1 x %struct.cpumask], i8, %struct.trace_seq, %struct.trace_entry*, i64, i32, i32, i32, i64, i64, i64 }
%struct.trace_array = type { %struct.list_head, i8*, %struct.trace_buffer, %struct.trace_buffer, i8, i64, %struct.trace_pid_list*, %struct.qspinlock, i32, i32, i32, [548 x %struct.trace_event_file*], [548 x %struct.trace_event_file*], i32, i32, i32, i8, %struct.tracer*, i32, [32 x i8], i32, %struct.raw_spinlock, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.trace_options*, %struct.list_head, %struct.list_head, %struct.trace_event_file*, [1 x %struct.cpumask], i32, %struct.ftrace_ops*, %struct.trace_pid_list*, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, %struct.list_head }
%struct.trace_buffer = type { %struct.trace_array*, %struct.ring_buffer*, %struct.trace_array_cpu*, i64, i32 }
%struct.ring_buffer = type opaque
%struct.trace_array_cpu = type { %struct.atomic_t, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, %struct.kuid_t, [16 x i8], i8, i8 }
%struct.atomic_t = type { i32 }
%struct.kuid_t = type { i32 }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.89, %struct.list_head, %struct.list_head, %union.anon.90 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.84, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.85, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.86, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.38, %struct.qspinlock }
%union.anon.38 = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.8, [0 x i64] }
%struct.anon.8 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.16 }
%union.anon.16 = type { %struct.anon.20, [80 x i8] }
%struct.anon.20 = type { i32, i32, i32, i64, i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.5, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.5 = type { %struct.kernfs_elem_attr }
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
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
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
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.27, i64, i64, i64, %union.anon.28, i32, %union.anon.29, %union.anon.30, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.27 = type { i64 }
%union.anon.28 = type { i32 }
%union.anon.29 = type { i64 }
%union.anon.30 = type { i64 }
%struct.hw_perf_event = type { %union.anon.31, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.42, i64, i64, i64, %struct.anon.43, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.40, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.40 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.42 = type { i32, i32 }
%struct.anon.43 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type { i64, %struct.hlist_head*, i64, i64, %struct.callback_head }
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
%struct.spinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%union.anon.90 = type { %struct.hlist_node }
%struct.trace_options = type { %struct.tracer*, %struct.trace_option_dentry* }
%struct.trace_option_dentry = type { %struct.tracer_opt*, %struct.tracer_flags*, %struct.trace_array*, %struct.dentry* }
%struct.tracer_opt = type { i8*, i32 }
%struct.tracer_flags = type { i32, %struct.tracer_opt*, %struct.tracer* }
%struct.trace_event_file = type { %struct.list_head, %struct.trace_event_call*, %struct.event_filter*, %struct.dentry*, %struct.trace_array*, %struct.trace_subsystem_dir*, %struct.list_head, i64, %struct.atomic_t, %struct.atomic_t }
%struct.trace_subsystem_dir = type { %struct.list_head, %struct.event_subsystem*, %struct.trace_array*, %struct.dentry*, i32, i32 }
%struct.event_subsystem = type { %struct.list_head, i8*, %struct.event_filter*, i32 }
%struct.trace_pid_list = type { i32, i64* }
%struct.tracer = type { i8*, i32 (%struct.trace_array*)*, void (%struct.trace_array*)*, void (%struct.trace_array*)*, void (%struct.trace_array*)*, i32 (%struct.trace_array*)*, void (%struct.trace_iterator*)*, void (%struct.trace_iterator*)*, void (%struct.trace_iterator*)*, void (%struct.trace_iterator*)*, i64 (%struct.trace_iterator*, %struct.file*, i8*, i64, i64*)*, i64 (%struct.trace_iterator*, %struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, void (%struct.seq_file*)*, i32 (%struct.trace_iterator*)*, i32 (%struct.trace_array*, i32, i32, i32)*, i32 (%struct.trace_array*, i32, i32)*, %struct.tracer*, %struct.tracer_flags*, i32, i32, i8, i8, i8, i8 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.ring_buffer_iter = type opaque
%struct.trace_seq = type { [4096 x i8], %struct.seq_buf, i32 }
%struct.seq_buf = type { i8*, i64, i64, i64 }
%struct.trace_entry = type { i16, i8, i8, i32 }
%struct.event_filter = type { %struct.prog_entry*, i8* }
%struct.prog_entry = type opaque
%struct.bpf_prog_array = type opaque
%struct.ftrace_entry = type { %struct.trace_entry, i64, i64 }
%struct.ftrace_graph_ent_entry = type { %struct.trace_entry, %struct.ftrace_graph_ent }
%struct.ftrace_graph_ent = type <{ i64, i32 }>
%struct.ftrace_graph_ret_entry = type { %struct.trace_entry, %struct.ftrace_graph_ret }
%struct.ftrace_graph_ret = type <{ i64, i64, i64, i64, i32 }>
%struct.ctx_switch_entry = type { %struct.trace_entry, i32, i32, i32, i8, i8, i8, i8 }
%struct.stack_entry = type { %struct.trace_entry, i32, [0 x i64] }
%struct.userstack_entry = type { %struct.trace_entry, i32, [8 x i64] }
%struct.bprint_entry = type { %struct.trace_entry, i64, i8*, [0 x i32] }
%struct.print_entry = type { %struct.trace_entry, i64, [0 x i8] }
%struct.raw_data_entry = type { %struct.trace_entry, i32, [0 x i8] }
%struct.bputs_entry = type { %struct.trace_entry, i64, i8* }
%struct.trace_mmiotrace_rw = type { %struct.trace_entry, %struct.mmiotrace_rw }
%struct.mmiotrace_rw = type { i64, i64, i64, i32, i8, i8 }
%struct.trace_mmiotrace_map = type { %struct.trace_entry, %struct.mmiotrace_map }
%struct.mmiotrace_map = type { i64, i64, i64, i32, i8 }
%struct.trace_branch = type { %struct.trace_entry, i32, [31 x i8], [21 x i8], i8, i8 }
%struct.hwlat_entry = type { %struct.trace_entry, i64, i64, i64, %struct.timespec64, i32, i32 }

@event_function = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_function, %union.anon { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 1, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@.str = private unnamed_addr constant [7 x i8] c"ftrace\00", align 1
@event_class_ftrace_function = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* @perf_ftrace_event_register, i32 (%struct.trace_event_call*)* @ftrace_define_fields_function, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_function to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_function to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"\22 %lx <-- %lx\22, REC->ip, REC->parent_ip\00", align 1
@__event_function = global %struct.trace_event_call* @event_function, section "_ftrace_events", align 8
@event_class_ftrace_funcgraph_entry = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_funcgraph_entry, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_funcgraph_entry to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_funcgraph_entry to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.3 = private unnamed_addr constant [16 x i8] c"funcgraph_entry\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"\22--> %lx (%d)\22, REC->func, REC->depth\00", align 1
@event_funcgraph_entry = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_funcgraph_entry, %union.anon { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 11, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_funcgraph_entry = global %struct.trace_event_call* @event_funcgraph_entry, section "_ftrace_events", align 8
@event_class_ftrace_funcgraph_exit = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_funcgraph_exit, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_funcgraph_exit to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_funcgraph_exit to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.5 = private unnamed_addr constant [15 x i8] c"funcgraph_exit\00", align 1
@.str.6 = private unnamed_addr constant [113 x i8] c"\22<-- %lx (%d) (start: %llx  end: %llx) over: %d\22, REC->func, REC->depth, REC->calltime, REC->rettime, REC->depth\00", align 1
@event_funcgraph_exit = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_funcgraph_exit, %union.anon { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 10, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([113 x i8], [113 x i8]* @.str.6, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_funcgraph_exit = global %struct.trace_event_call* @event_funcgraph_exit, section "_ftrace_events", align 8
@event_class_ftrace_context_switch = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_context_switch, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_context_switch to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_context_switch to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.7 = private unnamed_addr constant [15 x i8] c"context_switch\00", align 1
@.str.8 = private unnamed_addr constant [143 x i8] c"\22%u:%u:%u  ==> %u:%u:%u [%03u]\22, REC->prev_pid, REC->prev_prio, REC->prev_state, REC->next_pid, REC->next_prio, REC->next_state, REC->next_cpu\00", align 1
@event_context_switch = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_context_switch, %union.anon { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 2, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str.8, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_context_switch = global %struct.trace_event_call* @event_context_switch, section "_ftrace_events", align 8
@event_class_ftrace_wakeup = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_wakeup, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_wakeup to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_wakeup to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.9 = private unnamed_addr constant [7 x i8] c"wakeup\00", align 1
@.str.10 = private unnamed_addr constant [143 x i8] c"\22%u:%u:%u  ==+ %u:%u:%u [%03u]\22, REC->prev_pid, REC->prev_prio, REC->prev_state, REC->next_pid, REC->next_prio, REC->next_state, REC->next_cpu\00", align 1
@event_wakeup = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_wakeup, %union.anon { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 3, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([143 x i8], [143 x i8]* @.str.10, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_wakeup = global %struct.trace_event_call* @event_wakeup, section "_ftrace_events", align 8
@event_class_ftrace_kernel_stack = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_kernel_stack, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_kernel_stack to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_kernel_stack to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.11 = private unnamed_addr constant [13 x i8] c"kernel_stack\00", align 1
@.str.12 = private unnamed_addr constant [305 x i8] c"\22\\t=> (\22 \22%016lx\22 \22)\\n\\t=> (\22 \22%016lx\22 \22)\\n\\t=> (\22 \22%016lx\22 \22)\\n\22 \22\\t=> (\22 \22%016lx\22 \22)\\n\\t=> (\22 \22%016lx\22 \22)\\n\\t=> (\22 \22%016lx\22 \22)\\n\22 \22\\t=> (\22 \22%016lx\22 \22)\\n\\t=> (\22 \22%016lx\22 \22)\\n\22, REC->caller[0], REC->caller[1], REC->caller[2], REC->caller[3], REC->caller[4], REC->caller[5], REC->caller[6], REC->caller[7]\00", align 1
@event_kernel_stack = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_kernel_stack, %union.anon { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 4, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([305 x i8], [305 x i8]* @.str.12, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_kernel_stack = global %struct.trace_event_call* @event_kernel_stack, section "_ftrace_events", align 8
@event_class_ftrace_user_stack = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_user_stack, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_user_stack to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_user_stack to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.13 = private unnamed_addr constant [11 x i8] c"user_stack\00", align 1
@event_user_stack = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_user_stack, %union.anon { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 12, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([305 x i8], [305 x i8]* @.str.12, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_user_stack = global %struct.trace_event_call* @event_user_stack, section "_ftrace_events", align 8
@event_class_ftrace_bprint = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_bprint, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_bprint to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_bprint to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.14 = private unnamed_addr constant [7 x i8] c"bprint\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"\22%ps: %s\22, (void *)REC->ip, REC->fmt\00", align 1
@event_bprint = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_bprint, %union.anon { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 6, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_bprint = global %struct.trace_event_call* @event_bprint, section "_ftrace_events", align 8
@event_class_ftrace_print = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* @ftrace_event_register, i32 (%struct.trace_event_call*)* @ftrace_define_fields_print, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_print to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_print to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.16 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"\22%ps: %s\22, (void *)REC->ip, REC->buf\00", align 1
@event_print = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_print, %union.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 5, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_print = global %struct.trace_event_call* @event_print, section "_ftrace_events", align 8
@event_class_ftrace_raw_data = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_raw_data, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_raw_data to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_raw_data to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.18 = private unnamed_addr constant [9 x i8] c"raw_data\00", align 1
@.str.19 = private unnamed_addr constant [42 x i8] c"\22id:%04x %08x\22, REC->id, (int)REC->buf[0]\00", align 1
@event_raw_data = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_raw_data, %union.anon { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 16, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.19, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_raw_data = global %struct.trace_event_call* @event_raw_data, section "_ftrace_events", align 8
@event_class_ftrace_bputs = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_bputs, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_bputs to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_bputs to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.20 = private unnamed_addr constant [6 x i8] c"bputs\00", align 1
@.str.21 = private unnamed_addr constant [37 x i8] c"\22%ps: %s\22, (void *)REC->ip, REC->str\00", align 1
@event_bputs = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_bputs, %union.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 14, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.21, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_bputs = global %struct.trace_event_call* @event_bputs, section "_ftrace_events", align 8
@event_class_ftrace_mmiotrace_rw = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_mmiotrace_rw, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_mmiotrace_rw to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_mmiotrace_rw to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.22 = private unnamed_addr constant [13 x i8] c"mmiotrace_rw\00", align 1
@.str.23 = private unnamed_addr constant [108 x i8] c"\22%lx %lx %lx %d %x %x\22, (unsigned long)REC->phys, REC->value, REC->pc, REC->map_id, REC->opcode, REC->width\00", align 1
@event_mmiotrace_rw = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_mmiotrace_rw, %union.anon { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 7, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.23, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_mmiotrace_rw = global %struct.trace_event_call* @event_mmiotrace_rw, section "_ftrace_events", align 8
@event_class_ftrace_mmiotrace_map = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_mmiotrace_map, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_mmiotrace_map to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_mmiotrace_map to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.24 = private unnamed_addr constant [14 x i8] c"mmiotrace_map\00", align 1
@.str.25 = private unnamed_addr constant [93 x i8] c"\22%lx %lx %lx %d %x\22, (unsigned long)REC->phys, REC->virt, REC->len, REC->map_id, REC->opcode\00", align 1
@event_mmiotrace_map = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_mmiotrace_map, %union.anon { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.24, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 8, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.25, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_mmiotrace_map = global %struct.trace_event_call* @event_mmiotrace_map, section "_ftrace_events", align 8
@event_class_ftrace_branch = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_branch, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_branch to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_branch to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.26 = private unnamed_addr constant [7 x i8] c"branch\00", align 1
@.str.27 = private unnamed_addr constant [99 x i8] c"\22%u:%s:%s (%u)%s\22, REC->line, REC->func, REC->file, REC->correct, REC->constant ? \22 CONSTANT\22 : \22\22\00", align 1
@event_branch = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_branch, %union.anon { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 9, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.27, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_branch = global %struct.trace_event_call* @event_branch, section "_ftrace_events", align 8
@event_class_ftrace_hwlat = global %struct.trace_event_class { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i32 (%struct.trace_event_call*, i32, i8*)* null, i32 (%struct.trace_event_call*)* @ftrace_define_fields_hwlat, %struct.list_head* (%struct.trace_event_call*)* null, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_hwlat to i8*), i64 48) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.trace_event_class* @event_class_ftrace_hwlat to i8*), i64 48) to %struct.list_head*) }, i32 (%struct.trace_event_call*)* null }, section ".ref.data", align 8
@.str.28 = private unnamed_addr constant [6 x i8] c"hwlat\00", align 1
@.str.29 = private unnamed_addr constant [192 x i8] c"\22cnt:%u\\tts:%010llu.%010lu\\tinner:%llu\\touter:%llu\\tnmi-ts:%llu\\tnmi-count:%u\\n\22, REC->seqnum, REC->tv_sec, REC->tv_nsec, REC->duration, REC->outer_duration, REC->nmi_total_ts, REC->nmi_count\00", align 1
@event_hwlat = global %struct.trace_event_call { %struct.list_head zeroinitializer, %struct.trace_event_class* @event_class_ftrace_hwlat, %union.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0) }, %struct.trace_event { %struct.hlist_node zeroinitializer, %struct.list_head zeroinitializer, i32 15, %struct.trace_event_functions* null }, i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.29, i32 0, i32 0), %struct.event_filter* null, i8* null, i8* null, i32 8, i32 0, %struct.hlist_head* null, %struct.bpf_prog_array* null, i32 (%struct.trace_event_call*, %struct.perf_event*)* null }, align 4
@__event_hwlat = global %struct.trace_event_call* @event_hwlat, section "_ftrace_events", align 8
@.str.30 = private unnamed_addr constant [14 x i8] c"unsigned long\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"ip\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"parent_ip\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"func\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"depth\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"unsigned long long\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"calltime\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"rettime\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"overrun\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"unsigned int\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"prev_pid\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"next_pid\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"next_cpu\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"unsigned char\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"prev_prio\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"prev_state\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"next_prio\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"next_state\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"unsigned long[]\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"caller\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"tgid\00", align 1
@.str.53 = private unnamed_addr constant [17 x i8] c"unsigned long[8]\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"const char *\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"fmt\00", align 1
@.str.56 = private unnamed_addr constant [6 x i8] c"u32[]\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"buf\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"char[]\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"str\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"resource_size_t\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"phys\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.64 = private unnamed_addr constant [3 x i8] c"pc\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"map_id\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"opcode\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"virt\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"len\00", align 1
@.str.70 = private unnamed_addr constant [5 x i8] c"line\00", align 1
@.str.71 = private unnamed_addr constant [11 x i8] c"char[30+1]\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"char[20+1]\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"char\00", align 1
@.str.75 = private unnamed_addr constant [8 x i8] c"correct\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"constant\00", align 1
@.str.77 = private unnamed_addr constant [4 x i8] c"u64\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"duration\00", align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"outer_duration\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"nmi_total_ts\00", align 1
@.str.81 = private unnamed_addr constant [4 x i8] c"s64\00", align 1
@.str.82 = private unnamed_addr constant [7 x i8] c"tv_sec\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"tv_nsec\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"nmi_count\00", align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"seqnum\00", align 1
@llvm.used = appending global [30 x i8*] [i8* bitcast (%struct.trace_event_call* @event_function to i8*), i8* bitcast (%struct.trace_event_call** @__event_function to i8*), i8* bitcast (%struct.trace_event_call* @event_funcgraph_entry to i8*), i8* bitcast (%struct.trace_event_call** @__event_funcgraph_entry to i8*), i8* bitcast (%struct.trace_event_call* @event_funcgraph_exit to i8*), i8* bitcast (%struct.trace_event_call** @__event_funcgraph_exit to i8*), i8* bitcast (%struct.trace_event_call* @event_context_switch to i8*), i8* bitcast (%struct.trace_event_call** @__event_context_switch to i8*), i8* bitcast (%struct.trace_event_call* @event_wakeup to i8*), i8* bitcast (%struct.trace_event_call** @__event_wakeup to i8*), i8* bitcast (%struct.trace_event_call* @event_kernel_stack to i8*), i8* bitcast (%struct.trace_event_call** @__event_kernel_stack to i8*), i8* bitcast (%struct.trace_event_call* @event_user_stack to i8*), i8* bitcast (%struct.trace_event_call** @__event_user_stack to i8*), i8* bitcast (%struct.trace_event_call* @event_bprint to i8*), i8* bitcast (%struct.trace_event_call** @__event_bprint to i8*), i8* bitcast (%struct.trace_event_call* @event_print to i8*), i8* bitcast (%struct.trace_event_call** @__event_print to i8*), i8* bitcast (%struct.trace_event_call* @event_raw_data to i8*), i8* bitcast (%struct.trace_event_call** @__event_raw_data to i8*), i8* bitcast (%struct.trace_event_call* @event_bputs to i8*), i8* bitcast (%struct.trace_event_call** @__event_bputs to i8*), i8* bitcast (%struct.trace_event_call* @event_mmiotrace_rw to i8*), i8* bitcast (%struct.trace_event_call** @__event_mmiotrace_rw to i8*), i8* bitcast (%struct.trace_event_call* @event_mmiotrace_map to i8*), i8* bitcast (%struct.trace_event_call** @__event_mmiotrace_map to i8*), i8* bitcast (%struct.trace_event_call* @event_branch to i8*), i8* bitcast (%struct.trace_event_call** @__event_branch to i8*), i8* bitcast (%struct.trace_event_call* @event_hwlat to i8*), i8* bitcast (%struct.trace_event_call** @__event_hwlat to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ftrace_event_is_function(%struct.trace_event_call* %0) #0 {
  %2 = alloca %struct.trace_event_call*, align 8
  store %struct.trace_event_call* %0, %struct.trace_event_call** %2, align 8
  %3 = load %struct.trace_event_call*, %struct.trace_event_call** %2, align 8
  %4 = icmp eq %struct.trace_event_call* %3, @event_function
  ret i1 %4
}

declare i32 @perf_ftrace_event_register(%struct.trace_event_call*, i32, i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_function(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.ftrace_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 4, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0), i32 16, i32 8, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_funcgraph_entry(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.ftrace_graph_ent_entry, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i32 16, i32 4, i32 1, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_funcgraph_exit(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.ftrace_graph_ret_entry, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %48

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i32 24, i32 8, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %48

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0), i32 32, i32 8, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %48

30:                                               ; preds = %22
  %31 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @trace_define_field(%struct.trace_event_call* %31, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0), i32 16, i32 8, i32 0, i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %48

38:                                               ; preds = %30
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i32 40, i32 4, i32 1, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %48

46:                                               ; preds = %38
  %47 = load i32, i32* %5, align 4
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %46, %44, %36, %28, %20, %12
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_context_switch(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.ctx_switch_entry, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i32 8, i32 4, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %64

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0), i32 12, i32 4, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %64

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i32 16, i32 4, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %64

30:                                               ; preds = %22
  %31 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @trace_define_field(%struct.trace_event_call* %31, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0), i32 20, i32 1, i32 0, i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %64

38:                                               ; preds = %30
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i32 21, i32 1, i32 0, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %64

46:                                               ; preds = %38
  %47 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @trace_define_field(%struct.trace_event_call* %47, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i32 22, i32 1, i32 0, i32 %48)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %2, align 4
  br label %64

54:                                               ; preds = %46
  %55 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @trace_define_field(%struct.trace_event_call* %55, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i32 23, i32 1, i32 0, i32 %56)
  store i32 %57, i32* %5, align 4
  %58 = load i32, i32* %5, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %54
  %61 = load i32, i32* %5, align 4
  store i32 %61, i32* %2, align 4
  br label %64

62:                                               ; preds = %54
  %63 = load i32, i32* %5, align 4
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %62, %60, %52, %44, %36, %28, %20, %12
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_wakeup(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.ctx_switch_entry, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i32 8, i32 4, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %64

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0), i32 12, i32 4, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %64

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i32 16, i32 4, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %64

30:                                               ; preds = %22
  %31 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @trace_define_field(%struct.trace_event_call* %31, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0), i32 20, i32 1, i32 0, i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %64

38:                                               ; preds = %30
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i32 21, i32 1, i32 0, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %64

46:                                               ; preds = %38
  %47 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @trace_define_field(%struct.trace_event_call* %47, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i32 22, i32 1, i32 0, i32 %48)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %2, align 4
  br label %64

54:                                               ; preds = %46
  %55 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @trace_define_field(%struct.trace_event_call* %55, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.48, i32 0, i32 0), i32 23, i32 1, i32 0, i32 %56)
  store i32 %57, i32* %5, align 4
  %58 = load i32, i32* %5, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %54
  %61 = load i32, i32* %5, align 4
  store i32 %61, i32* %2, align 4
  br label %64

62:                                               ; preds = %54
  %63 = load i32, i32* %5, align 4
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %62, %60, %52, %44, %36, %28, %20, %12
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_kernel_stack(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.stack_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), i32 8, i32 4, i32 1, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i32 16, i32 0, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_user_stack(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.userstack_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %8 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @trace_define_field(%struct.trace_event_call* %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.52, i32 0, i32 0), i32 8, i32 4, i32 0, i32 %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %2, align 4
  br label %28

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.53, i32 0, i32 0), i8** %7, align 8
  %17 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @trace_define_field(%struct.trace_event_call* %17, i8* %18, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i32 16, i32 64, i32 0, i32 %19)
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %2, align 4
  br label %28

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %26, %23, %13
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_bprint(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.bprint_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %32

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.55, i32 0, i32 0), i32 16, i32 8, i32 zext (i1 icmp ult (i8* inttoptr (i64 -1 to i8*), i8* inttoptr (i64 1 to i8*)) to i32), i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %32

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i32 24, i32 0, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %32

30:                                               ; preds = %22
  %31 = load i32, i32* %5, align 4
  store i32 %31, i32* %2, align 4
  br label %32

32:                                               ; preds = %30, %28, %20, %12
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ftrace_event_register(%struct.trace_event_call* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.trace_event_call*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.trace_event_call* %0, %struct.trace_event_call** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_print(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.print_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i32 16, i32 0, i32 1, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_raw_data(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.raw_data_entry, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i32 8, i32 4, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i32 12, i32 0, i32 1, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_bputs(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.bputs_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %24

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.60, i32 0, i32 0), i32 16, i32 8, i32 zext (i1 icmp ult (i8* inttoptr (i64 -1 to i8*), i8* inttoptr (i64 1 to i8*)) to i32), i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %24

22:                                               ; preds = %14
  %23 = load i32, i32* %5, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %20, %12
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_mmiotrace_rw(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.trace_mmiotrace_rw, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.62, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %56

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.63, i32 0, i32 0), i32 16, i32 8, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %56

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.64, i32 0, i32 0), i32 24, i32 8, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %56

30:                                               ; preds = %22
  %31 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @trace_define_field(%struct.trace_event_call* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i32 32, i32 4, i32 1, i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %56

38:                                               ; preds = %30
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.66, i32 0, i32 0), i32 36, i32 1, i32 0, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %56

46:                                               ; preds = %38
  %47 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @trace_define_field(%struct.trace_event_call* %47, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.67, i32 0, i32 0), i32 37, i32 1, i32 0, i32 %48)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %2, align 4
  br label %56

54:                                               ; preds = %46
  %55 = load i32, i32* %5, align 4
  store i32 %55, i32* %2, align 4
  br label %56

56:                                               ; preds = %54, %52, %44, %36, %28, %20, %12
  %57 = load i32, i32* %2, align 4
  ret i32 %57
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_mmiotrace_map(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.trace_mmiotrace_map, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.62, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %48

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.68, i32 0, i32 0), i32 16, i32 8, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %48

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.69, i32 0, i32 0), i32 24, i32 8, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %48

30:                                               ; preds = %22
  %31 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @trace_define_field(%struct.trace_event_call* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i32 32, i32 4, i32 1, i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %48

38:                                               ; preds = %30
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.66, i32 0, i32 0), i32 36, i32 1, i32 0, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %48

46:                                               ; preds = %38
  %47 = load i32, i32* %5, align 4
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %46, %44, %36, %28, %20, %12
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_branch(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.trace_branch, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @trace_define_field(%struct.trace_event_call* %9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.70, i32 0, i32 0), i32 8, i32 4, i32 0, i32 %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %2, align 4
  br label %56

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.71, i32 0, i32 0), i8** %7, align 8
  %18 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i32, i32* %6, align 4
  %21 = call i32 @trace_define_field(%struct.trace_event_call* %18, i8* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 12, i32 31, i32 1, i32 %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %56

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.72, i32 0, i32 0), i8** %8, align 8
  %29 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = load i32, i32* %6, align 4
  %32 = call i32 @trace_define_field(%struct.trace_event_call* %29, i8* %30, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.73, i32 0, i32 0), i32 43, i32 21, i32 1, i32 %31)
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %28
  %36 = load i32, i32* %5, align 4
  store i32 %36, i32* %2, align 4
  br label %56

37:                                               ; preds = %28
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.75, i32 0, i32 0), i32 64, i32 1, i32 1, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %56

46:                                               ; preds = %38
  %47 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @trace_define_field(%struct.trace_event_call* %47, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.76, i32 0, i32 0), i32 65, i32 1, i32 1, i32 %48)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %2, align 4
  br label %56

54:                                               ; preds = %46
  %55 = load i32, i32* %5, align 4
  store i32 %55, i32* %2, align 4
  br label %56

56:                                               ; preds = %54, %52, %44, %35, %24, %14
  %57 = load i32, i32* %2, align 4
  ret i32 %57
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ftrace_define_fields_hwlat(%struct.trace_event_call* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.trace_event_call*, align 8
  %4 = alloca %struct.hwlat_entry, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_event_call* %0, %struct.trace_event_call** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @trace_define_field(%struct.trace_event_call* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i32 8, i32 8, i32 0, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %64

14:                                               ; preds = %1
  %15 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @trace_define_field(%struct.trace_event_call* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.79, i32 0, i32 0), i32 16, i32 8, i32 0, i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %2, align 4
  br label %64

22:                                               ; preds = %14
  %23 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @trace_define_field(%struct.trace_event_call* %23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.80, i32 0, i32 0), i32 24, i32 8, i32 0, i32 %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %64

30:                                               ; preds = %22
  %31 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @trace_define_field(%struct.trace_event_call* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.82, i32 0, i32 0), i32 32, i32 8, i32 1, i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %64

38:                                               ; preds = %30
  %39 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %40 = load i32, i32* %6, align 4
  %41 = call i32 @trace_define_field(%struct.trace_event_call* %39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.84, i32 0, i32 0), i32 40, i32 8, i32 1, i32 %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %64

46:                                               ; preds = %38
  %47 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @trace_define_field(%struct.trace_event_call* %47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.85, i32 0, i32 0), i32 48, i32 4, i32 0, i32 %48)
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %46
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %2, align 4
  br label %64

54:                                               ; preds = %46
  %55 = load %struct.trace_event_call*, %struct.trace_event_call** %3, align 8
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @trace_define_field(%struct.trace_event_call* %55, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.86, i32 0, i32 0), i32 52, i32 4, i32 0, i32 %56)
  store i32 %57, i32* %5, align 4
  %58 = load i32, i32* %5, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %54
  %61 = load i32, i32* %5, align 4
  store i32 %61, i32* %2, align 4
  br label %64

62:                                               ; preds = %54
  %63 = load i32, i32* %5, align 4
  store i32 %63, i32* %2, align 4
  br label %64

64:                                               ; preds = %62, %60, %52, %44, %36, %28, %20, %12
  %65 = load i32, i32* %2, align 4
  ret i32 %65
}

declare i32 @trace_define_field(%struct.trace_event_call*, i8*, i8*, i32, i32, i32, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
