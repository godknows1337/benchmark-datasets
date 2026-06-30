; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3346.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/notify/group.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.fsnotify_group = type { %struct.fsnotify_ops*, %struct.refcount_struct, %struct.spinlock, %struct.list_head, %struct.wait_queue_head, i32, i32, i32, i8, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.fasync_struct*, %struct.fsnotify_event*, %struct.mem_cgroup*, %union.anon.64 }
%struct.fsnotify_ops = type { i32 (%struct.fsnotify_group*, %struct.inode*, i32, i8*, i32, i8*, i32, %struct.fsnotify_iter_info*)*, {}*, void (%struct.fsnotify_mark*, %struct.fsnotify_group*)*, void (%struct.fsnotify_event*)*, void (%struct.fsnotify_mark*)* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.60, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.61, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.62, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.13, [64 x i8*], [3 x [1 x i64]] }
%union.anon.13 = type { %struct.list_head }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.49, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.49 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.17, %union.anon.29, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.29 = type { %struct.atomic_t }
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
%struct.mnt_namespace = type { %struct.atomic_t, %struct.ns_common, %struct.mount*, %struct.list_head, %struct.user_namespace*, %struct.ucounts*, i64, %struct.wait_queue_head, i64, i32, i32 }
%struct.mount = type { %struct.hlist_node, %struct.mount*, %struct.dentry*, %struct.vfsmount, %union.anon.65, %struct.mnt_pcp*, %struct.list_head, %struct.list_head, %struct.list_head, i8*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mount*, %struct.mnt_namespace*, %struct.mountpoint*, %struct.hlist_node, %struct.list_head, %struct.fsnotify_mark_connector*, i32, i32, i32, i32, %struct.hlist_head, %struct.fs_pin, %struct.dentry* }
%union.anon.65 = type { %struct.callback_head }
%struct.mnt_pcp = type { i32, i32 }
%struct.mountpoint = type { %struct.hlist_node, %struct.dentry*, %struct.hlist_head, i32 }
%struct.fs_pin = type { %struct.wait_queue_head, i32, %struct.hlist_node, %struct.hlist_node, void (%struct.fs_pin*)* }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.16, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.54, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.54 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.workqueue_struct = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.16 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.56 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.56 = type { %struct.work_struct }
%struct.device = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.30 }
%union.anon.30 = type { %struct.anon.34, [80 x i8] }
%struct.anon.34 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.41, i32, [12 x i8] }
%union.anon.41 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.kmem_cache = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.72 }
%union.anon.72 = type { %struct.anon.73, [48 x i8] }
%struct.anon.73 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.66, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.67, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.68, %union.anon.70, %struct.key_restriction* }
%union.anon.66 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.70 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.74, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.57, i32 }
%union.anon.57 = type { %struct.kuid_t }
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
%union.anon.60 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.61 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.62 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type { %struct.spinlock, i32, %union.anon.63, %struct.hlist_head }
%union.anon.63 = type { %struct.fsnotify_mark_connector** }
%struct.fscrypt_info = type opaque
%struct.fsnotify_iter_info = type { [2 x %struct.fsnotify_mark*], i32, i32 }
%struct.fsnotify_mark = type { i32, %struct.refcount_struct, %struct.fsnotify_group*, %struct.list_head, %struct.spinlock, %struct.hlist_node, %struct.fsnotify_mark_connector*, i32, i32 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.fsnotify_event = type { %struct.list_head, %struct.inode*, i32 }
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%union.anon.64 = type { %struct.fanotify_group_private_data }
%struct.fanotify_group_private_data = type { %struct.list_head, %struct.wait_queue_head, i32, i32, %struct.user_struct*, i8 }
%union.anon.76 = type { i32 }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%union.anon.78 = type { i32 }
%union.anon.79 = type { %struct.list_head* }
%union.anon.77 = type { i64 }

@fsnotify_alloc_group.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [27 x i8] c"&group->notification_waitq\00", align 1
@fsnotify_alloc_group.__key.1 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"&group->mark_mutex\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @fsnotify_group_stop_queueing(%struct.fsnotify_group* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.fsnotify_group*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %4, align 8
  %5 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %6 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %5, i32 0, i32 2
  store %struct.spinlock* %6, %struct.spinlock** %3, align 8
  %7 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %8 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %7, i32 0, i32 0
  %9 = bitcast %union.anon.2* %8 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %9) #3
  %10 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %11 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %10, i32 0, i32 8
  store i8 1, i8* %11, align 4
  %12 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %13 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %12, i32 0, i32 2
  store %struct.spinlock* %13, %struct.spinlock** %2, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon.2* %15 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %16) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsnotify_destroy_group(%struct.fsnotify_group* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.76, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.atomic_t*, align 8
  %13 = alloca %union.anon.76, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.atomic_t*, align 8
  %16 = alloca %struct.fsnotify_group*, align 8
  %17 = alloca %struct.wait_queue_entry, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %16, align 8
  %21 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  call void @fsnotify_group_stop_queueing(%struct.fsnotify_group* %21)
  %22 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  call void @fsnotify_clear_marks_by_group(%struct.fsnotify_group* %22, i32 3)
  br label %23

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23
  %25 = call i32 @_cond_resched()
  br label %26

26:                                               ; preds = %24
  %27 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %28 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %27, i32 0, i32 11
  store %struct.atomic_t* %28, %struct.atomic_t** %15, align 8
  %29 = load %struct.atomic_t*, %struct.atomic_t** %15, align 8
  %30 = bitcast %struct.atomic_t* %29 to i8*
  call void @kasan_check_read(i8* %30, i32 4) #3
  %31 = load %struct.atomic_t*, %struct.atomic_t** %15, align 8
  store %struct.atomic_t* %31, %struct.atomic_t** %12, align 8
  %32 = load %struct.atomic_t*, %struct.atomic_t** %12, align 8
  %33 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %32, i32 0, i32 0
  %34 = bitcast i32* %33 to i8*
  %35 = bitcast %union.anon.76* %13 to [1 x i8]*
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %35, i32 0, i32 0
  store i8* %34, i8** %9, align 8
  store i8* %36, i8** %10, align 8
  store i32 4, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  switch i32 %37, label %60 [
    i32 1, label %38
    i32 2, label %42
    i32 4, label %48
    i32 8, label %54
  ]

38:                                               ; preds = %26
  %39 = load i8*, i8** %9, align 8
  %40 = load volatile i8, i8* %39, align 1
  %41 = load i8*, i8** %10, align 8
  store i8 %40, i8* %41, align 1
  br label %65

42:                                               ; preds = %26
  %43 = load i8*, i8** %9, align 8
  %44 = bitcast i8* %43 to i16*
  %45 = load volatile i16, i16* %44, align 2
  %46 = load i8*, i8** %10, align 8
  %47 = bitcast i8* %46 to i16*
  store i16 %45, i16* %47, align 2
  br label %65

48:                                               ; preds = %26
  %49 = load i8*, i8** %9, align 8
  %50 = bitcast i8* %49 to i32*
  %51 = load volatile i32, i32* %50, align 4
  %52 = load i8*, i8** %10, align 8
  %53 = bitcast i8* %52 to i32*
  store i32 %51, i32* %53, align 4
  br label %65

54:                                               ; preds = %26
  %55 = load i8*, i8** %9, align 8
  %56 = bitcast i8* %55 to i64*
  %57 = load volatile i64, i64* %56, align 8
  %58 = load i8*, i8** %10, align 8
  %59 = bitcast i8* %58 to i64*
  store i64 %57, i64* %59, align 8
  br label %65

60:                                               ; preds = %26
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %61 = load i8*, i8** %10, align 8
  %62 = load i8*, i8** %9, align 8
  %63 = load i32, i32* %11, align 4
  %64 = sext i32 %63 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %62, i64 %64, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %65

65:                                               ; preds = %60, %54, %48, %42, %38
  %66 = bitcast %union.anon.76* %13 to i32*
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %14, align 4
  %68 = load i32, i32* %14, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %65
  br label %127

71:                                               ; preds = %65
  store i64 0, i64* %18, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %17, i32 0)
  br label %72

72:                                               ; preds = %120, %71
  %73 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %74 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %73, i32 0, i32 4
  %75 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %74, %struct.wait_queue_entry* %17, i32 2)
  store i64 %75, i64* %19, align 8
  %76 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %77 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %76, i32 0, i32 11
  store %struct.atomic_t* %77, %struct.atomic_t** %8, align 8
  %78 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %79 = bitcast %struct.atomic_t* %78 to i8*
  call void @kasan_check_read(i8* %79, i32 4) #3
  %80 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %80, %struct.atomic_t** %5, align 8
  %81 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %82 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %81, i32 0, i32 0
  %83 = bitcast i32* %82 to i8*
  %84 = bitcast %union.anon.76* %6 to [1 x i8]*
  %85 = getelementptr inbounds [1 x i8], [1 x i8]* %84, i32 0, i32 0
  store i8* %83, i8** %2, align 8
  store i8* %85, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %86 = load i32, i32* %4, align 4
  switch i32 %86, label %109 [
    i32 1, label %87
    i32 2, label %91
    i32 4, label %97
    i32 8, label %103
  ]

87:                                               ; preds = %72
  %88 = load i8*, i8** %2, align 8
  %89 = load volatile i8, i8* %88, align 1
  %90 = load i8*, i8** %3, align 8
  store i8 %89, i8* %90, align 1
  br label %114

91:                                               ; preds = %72
  %92 = load i8*, i8** %2, align 8
  %93 = bitcast i8* %92 to i16*
  %94 = load volatile i16, i16* %93, align 2
  %95 = load i8*, i8** %3, align 8
  %96 = bitcast i8* %95 to i16*
  store i16 %94, i16* %96, align 2
  br label %114

97:                                               ; preds = %72
  %98 = load i8*, i8** %2, align 8
  %99 = bitcast i8* %98 to i32*
  %100 = load volatile i32, i32* %99, align 4
  %101 = load i8*, i8** %3, align 8
  %102 = bitcast i8* %101 to i32*
  store i32 %100, i32* %102, align 4
  br label %114

103:                                              ; preds = %72
  %104 = load i8*, i8** %2, align 8
  %105 = bitcast i8* %104 to i64*
  %106 = load volatile i64, i64* %105, align 8
  %107 = load i8*, i8** %3, align 8
  %108 = bitcast i8* %107 to i64*
  store i64 %106, i64* %108, align 8
  br label %114

109:                                              ; preds = %72
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %110 = load i8*, i8** %3, align 8
  %111 = load i8*, i8** %2, align 8
  %112 = load i32, i32* %4, align 4
  %113 = sext i32 %112 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %110, i8* align 1 %111, i64 %113, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %114

114:                                              ; preds = %109, %103, %97, %91, %87
  %115 = bitcast %union.anon.76* %6 to i32*
  %116 = load i32, i32* %115, align 4
  store i32 %116, i32* %7, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %120, label %119

119:                                              ; preds = %114
  br label %121

120:                                              ; preds = %114
  call void @schedule()
  br label %72

121:                                              ; preds = %119
  %122 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %123 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %122, i32 0, i32 4
  call void @finish_wait(%struct.wait_queue_head* %123, %struct.wait_queue_entry* %17)
  br label %124

124:                                              ; preds = %121
  %125 = load i64, i64* %18, align 8
  store i64 %125, i64* %20, align 8
  %126 = load i64, i64* %20, align 8
  br label %127

127:                                              ; preds = %124, %70
  call void @fsnotify_wait_marks_destroyed()
  %128 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  call void @fsnotify_flush_notify(%struct.fsnotify_group* %128)
  %129 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %130 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %129, i32 0, i32 14
  %131 = load %struct.fsnotify_event*, %struct.fsnotify_event** %130, align 8
  %132 = icmp ne %struct.fsnotify_event* %131, null
  br i1 %132, label %133, label %142

133:                                              ; preds = %127
  %134 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %135 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %134, i32 0, i32 0
  %136 = load %struct.fsnotify_ops*, %struct.fsnotify_ops** %135, align 8
  %137 = getelementptr inbounds %struct.fsnotify_ops, %struct.fsnotify_ops* %136, i32 0, i32 3
  %138 = load void (%struct.fsnotify_event*)*, void (%struct.fsnotify_event*)** %137, align 8
  %139 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  %140 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %139, i32 0, i32 14
  %141 = load %struct.fsnotify_event*, %struct.fsnotify_event** %140, align 8
  call void %138(%struct.fsnotify_event* %141)
  br label %142

142:                                              ; preds = %133, %127
  %143 = load %struct.fsnotify_group*, %struct.fsnotify_group** %16, align 8
  call void @fsnotify_put_group(%struct.fsnotify_group* %143)
  ret void
}

declare void @fsnotify_clear_marks_by_group(%struct.fsnotify_group*, i32) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare void @fsnotify_wait_marks_destroyed() #1

declare void @fsnotify_flush_notify(%struct.fsnotify_group*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fsnotify_put_group(%struct.fsnotify_group* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.fsnotify_group*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %4, align 8
  %5 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  %6 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %5, i32 0, i32 1
  store %struct.refcount_struct* %6, %struct.refcount_struct** %2, align 8
  %7 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %8 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %8, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %9, i8* %3, i32* %9) #3, !srcloc !5
  %10 = load i8, i8* %3, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load %struct.fsnotify_group*, %struct.fsnotify_group** %4, align 8
  call void @fsnotify_final_destroy_group(%struct.fsnotify_group* %13)
  br label %14

14:                                               ; preds = %12, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fsnotify_get_group(%struct.fsnotify_group* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.fsnotify_group*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %3, align 8
  %4 = load %struct.fsnotify_group*, %struct.fsnotify_group** %3, align 8
  %5 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %4, i32 0, i32 1
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #3, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fsnotify_final_destroy_group(%struct.fsnotify_group* %0) #0 {
  %2 = alloca %struct.fsnotify_group*, align 8
  store %struct.fsnotify_group* %0, %struct.fsnotify_group** %2, align 8
  %3 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  %4 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %3, i32 0, i32 0
  %5 = load %struct.fsnotify_ops*, %struct.fsnotify_ops** %4, align 8
  %6 = getelementptr inbounds %struct.fsnotify_ops, %struct.fsnotify_ops* %5, i32 0, i32 1
  %7 = bitcast {}** %6 to void (%struct.fsnotify_group*)**
  %8 = load void (%struct.fsnotify_group*)*, void (%struct.fsnotify_group*)** %7, align 8
  %9 = icmp ne void (%struct.fsnotify_group*)* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  %12 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %11, i32 0, i32 0
  %13 = load %struct.fsnotify_ops*, %struct.fsnotify_ops** %12, align 8
  %14 = getelementptr inbounds %struct.fsnotify_ops, %struct.fsnotify_ops* %13, i32 0, i32 1
  %15 = bitcast {}** %14 to void (%struct.fsnotify_group*)**
  %16 = load void (%struct.fsnotify_group*)*, void (%struct.fsnotify_group*)** %15, align 8
  %17 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  call void %16(%struct.fsnotify_group* %17)
  br label %18

18:                                               ; preds = %10, %1
  %19 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  %20 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %19, i32 0, i32 15
  %21 = load %struct.mem_cgroup*, %struct.mem_cgroup** %20, align 8
  call void @mem_cgroup_put(%struct.mem_cgroup* %21)
  %22 = load %struct.fsnotify_group*, %struct.fsnotify_group** %2, align 8
  %23 = bitcast %struct.fsnotify_group* %22 to i8*
  call void @kfree(i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fsnotify_group* @fsnotify_alloc_group(%struct.fsnotify_ops* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.78, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.atomic_t*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %union.anon.78, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.fsnotify_group*, align 8
  %22 = alloca %struct.fsnotify_ops*, align 8
  %23 = alloca %struct.fsnotify_group*, align 8
  %24 = alloca %struct.raw_spinlock, align 4
  store %struct.fsnotify_ops* %0, %struct.fsnotify_ops** %22, align 8
  %25 = call i8* @kzalloc(i64 216, i32 6291648)
  %26 = bitcast i8* %25 to %struct.fsnotify_group*
  store %struct.fsnotify_group* %26, %struct.fsnotify_group** %23, align 8
  %27 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %28 = icmp ne %struct.fsnotify_group* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %1
  %30 = call i8* @ERR_PTR(i64 -12)
  %31 = bitcast i8* %30 to %struct.fsnotify_group*
  store %struct.fsnotify_group* %31, %struct.fsnotify_group** %21, align 8
  br label %162

32:                                               ; preds = %1
  %33 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %34 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %33, i32 0, i32 1
  call void @refcount_set(%struct.refcount_struct* %34, i32 1)
  %35 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %36 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %35, i32 0, i32 10
  store %struct.atomic_t* %36, %struct.atomic_t** %19, align 8
  store i32 0, i32* %20, align 4
  %37 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %38 = bitcast %struct.atomic_t* %37 to i8*
  call void @kasan_check_write(i8* %38, i32 4) #3
  %39 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %40 = load i32, i32* %20, align 4
  store %struct.atomic_t* %39, %struct.atomic_t** %15, align 8
  store i32 %40, i32* %16, align 4
  %41 = bitcast %union.anon.78* %17 to i32*
  %42 = load i32, i32* %16, align 4
  store i32 %42, i32* %41, align 4
  %43 = load %struct.atomic_t*, %struct.atomic_t** %15, align 8
  %44 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %43, i32 0, i32 0
  %45 = bitcast i32* %44 to i8*
  %46 = bitcast %union.anon.78* %17 to [1 x i8]*
  %47 = getelementptr inbounds [1 x i8], [1 x i8]* %46, i32 0, i32 0
  store i8* %45, i8** %12, align 8
  store i8* %47, i8** %13, align 8
  store i32 4, i32* %14, align 4
  %48 = load i32, i32* %14, align 4
  switch i32 %48, label %71 [
    i32 1, label %49
    i32 2, label %53
    i32 4, label %59
    i32 8, label %65
  ]

49:                                               ; preds = %32
  %50 = load i8*, i8** %13, align 8
  %51 = load i8, i8* %50, align 1
  %52 = load i8*, i8** %12, align 8
  store volatile i8 %51, i8* %52, align 1
  br label %76

53:                                               ; preds = %32
  %54 = load i8*, i8** %13, align 8
  %55 = bitcast i8* %54 to i16*
  %56 = load i16, i16* %55, align 2
  %57 = load i8*, i8** %12, align 8
  %58 = bitcast i8* %57 to i16*
  store volatile i16 %56, i16* %58, align 2
  br label %76

59:                                               ; preds = %32
  %60 = load i8*, i8** %13, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = load i8*, i8** %12, align 8
  %64 = bitcast i8* %63 to i32*
  store volatile i32 %62, i32* %64, align 4
  br label %76

65:                                               ; preds = %32
  %66 = load i8*, i8** %13, align 8
  %67 = bitcast i8* %66 to i64*
  %68 = load i64, i64* %67, align 8
  %69 = load i8*, i8** %12, align 8
  %70 = bitcast i8* %69 to i64*
  store volatile i64 %68, i64* %70, align 8
  br label %76

71:                                               ; preds = %32
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %72 = load i8*, i8** %12, align 8
  %73 = load i8*, i8** %13, align 8
  %74 = load i32, i32* %14, align 4
  %75 = sext i32 %74 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %75, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %76

76:                                               ; preds = %71, %65, %59, %53, %49
  %77 = bitcast %union.anon.78* %17 to i32*
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %18, align 4
  %79 = load i32, i32* %18, align 4
  %80 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %81 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %80, i32 0, i32 11
  store %struct.atomic_t* %81, %struct.atomic_t** %10, align 8
  store i32 0, i32* %11, align 4
  %82 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %83 = bitcast %struct.atomic_t* %82 to i8*
  call void @kasan_check_write(i8* %83, i32 4) #3
  %84 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %85 = load i32, i32* %11, align 4
  store %struct.atomic_t* %84, %struct.atomic_t** %6, align 8
  store i32 %85, i32* %7, align 4
  %86 = bitcast %union.anon.78* %8 to i32*
  %87 = load i32, i32* %7, align 4
  store i32 %87, i32* %86, align 4
  %88 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %89 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %88, i32 0, i32 0
  %90 = bitcast i32* %89 to i8*
  %91 = bitcast %union.anon.78* %8 to [1 x i8]*
  %92 = getelementptr inbounds [1 x i8], [1 x i8]* %91, i32 0, i32 0
  store i8* %90, i8** %3, align 8
  store i8* %92, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %93 = load i32, i32* %5, align 4
  switch i32 %93, label %116 [
    i32 1, label %94
    i32 2, label %98
    i32 4, label %104
    i32 8, label %110
  ]

94:                                               ; preds = %76
  %95 = load i8*, i8** %4, align 8
  %96 = load i8, i8* %95, align 1
  %97 = load i8*, i8** %3, align 8
  store volatile i8 %96, i8* %97, align 1
  br label %121

98:                                               ; preds = %76
  %99 = load i8*, i8** %4, align 8
  %100 = bitcast i8* %99 to i16*
  %101 = load i16, i16* %100, align 2
  %102 = load i8*, i8** %3, align 8
  %103 = bitcast i8* %102 to i16*
  store volatile i16 %101, i16* %103, align 2
  br label %121

104:                                              ; preds = %76
  %105 = load i8*, i8** %4, align 8
  %106 = bitcast i8* %105 to i32*
  %107 = load i32, i32* %106, align 4
  %108 = load i8*, i8** %3, align 8
  %109 = bitcast i8* %108 to i32*
  store volatile i32 %107, i32* %109, align 4
  br label %121

110:                                              ; preds = %76
  %111 = load i8*, i8** %4, align 8
  %112 = bitcast i8* %111 to i64*
  %113 = load i64, i64* %112, align 8
  %114 = load i8*, i8** %3, align 8
  %115 = bitcast i8* %114 to i64*
  store volatile i64 %113, i64* %115, align 8
  br label %121

116:                                              ; preds = %76
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %117 = load i8*, i8** %3, align 8
  %118 = load i8*, i8** %4, align 8
  %119 = load i32, i32* %5, align 4
  %120 = sext i32 %119 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 %118, i64 %120, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %121

121:                                              ; preds = %116, %110, %104, %98, %94
  %122 = bitcast %union.anon.78* %8 to i32*
  %123 = load i32, i32* %122, align 4
  store i32 %123, i32* %9, align 4
  %124 = load i32, i32* %9, align 4
  br label %125

125:                                              ; preds = %121
  %126 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %127 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %126, i32 0, i32 2
  store %struct.spinlock* %127, %struct.spinlock** %2, align 8
  %128 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %129 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %128, i32 0, i32 0
  %130 = bitcast %union.anon.2* %129 to %struct.raw_spinlock*
  br label %131

131:                                              ; preds = %125
  %132 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %133 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %132, i32 0, i32 2
  %134 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %133, i32 0, i32 0
  %135 = bitcast %union.anon.2* %134 to %struct.raw_spinlock*
  %136 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %24, i32 0, i32 0
  %137 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %136, i32 0, i32 0
  %138 = bitcast %union.anon.3* %137 to %struct.atomic_t*
  %139 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %138, i32 0, i32 0
  store i32 0, i32* %139, align 4
  %140 = bitcast %struct.raw_spinlock* %135 to i8*
  %141 = bitcast %struct.raw_spinlock* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %140, i8* align 4 %141, i64 4, i1 false)
  br label %142

142:                                              ; preds = %131
  br label %143

143:                                              ; preds = %142
  %144 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %145 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %144, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %145)
  br label %146

146:                                              ; preds = %143
  %147 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %148 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %147, i32 0, i32 4
  call void @__init_waitqueue_head(%struct.wait_queue_head* %148, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @fsnotify_alloc_group.__key)
  br label %149

149:                                              ; preds = %146
  %150 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %151 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %150, i32 0, i32 6
  store i32 -1, i32* %151, align 4
  br label %152

152:                                              ; preds = %149
  %153 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %154 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %153, i32 0, i32 9
  call void @__mutex_init(%struct.mutex* %154, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @fsnotify_alloc_group.__key.1)
  br label %155

155:                                              ; preds = %152
  %156 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %157 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %156, i32 0, i32 12
  call void @INIT_LIST_HEAD(%struct.list_head* %157)
  %158 = load %struct.fsnotify_ops*, %struct.fsnotify_ops** %22, align 8
  %159 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  %160 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %159, i32 0, i32 0
  store %struct.fsnotify_ops* %158, %struct.fsnotify_ops** %160, align 8
  %161 = load %struct.fsnotify_group*, %struct.fsnotify_group** %23, align 8
  store %struct.fsnotify_group* %161, %struct.fsnotify_group** %21, align 8
  br label %162

162:                                              ; preds = %155, %29
  %163 = load %struct.fsnotify_group*, %struct.fsnotify_group** %21, align 8
  ret %struct.fsnotify_group* %163
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.78, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.refcount_struct*, align 8
  %13 = alloca i32, align 4
  store %struct.refcount_struct* %0, %struct.refcount_struct** %12, align 8
  store i32 %1, i32* %13, align 4
  %14 = load %struct.refcount_struct*, %struct.refcount_struct** %12, align 8
  %15 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %14, i32 0, i32 0
  %16 = load i32, i32* %13, align 4
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  store i32 %16, i32* %11, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #3
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.78* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.78* %8 to [1 x i8]*
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %26, i32 0, i32 0
  store i8* %25, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  switch i32 %28, label %51 [
    i32 1, label %29
    i32 2, label %33
    i32 4, label %39
    i32 8, label %45
  ]

29:                                               ; preds = %2
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %3, align 8
  store volatile i8 %31, i8* %32, align 1
  br label %56

33:                                               ; preds = %2
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i16*
  %36 = load i16, i16* %35, align 2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i16*
  store volatile i16 %36, i16* %38, align 2
  br label %56

39:                                               ; preds = %2
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = bitcast i8* %43 to i32*
  store volatile i32 %42, i32* %44, align 4
  br label %56

45:                                               ; preds = %2
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = bitcast i8* %49 to i64*
  store volatile i64 %48, i64* %50, align 8
  br label %56

51:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.78* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.79, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.79* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.79* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.79* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fsnotify_fasync(i32 %0, %struct.file* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.file*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.fsnotify_group*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.file* %1, %struct.file** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.file*, %struct.file** %5, align 8
  %9 = getelementptr inbounds %struct.file, %struct.file* %8, i32 0, i32 16
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.fsnotify_group*
  store %struct.fsnotify_group* %11, %struct.fsnotify_group** %7, align 8
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.file*, %struct.file** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = load %struct.fsnotify_group*, %struct.fsnotify_group** %7, align 8
  %16 = getelementptr inbounds %struct.fsnotify_group, %struct.fsnotify_group* %15, i32 0, i32 13
  %17 = call i32 @fasync_helper(i32 %12, %struct.file* %13, i32 %14, %struct.fasync_struct** %16)
  %18 = icmp sge i32 %17, 0
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 0, i32 -5
  ret i32 %20
}

declare i32 @fasync_helper(i32, %struct.file*, i32, %struct.fasync_struct**) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !10
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem_cgroup_put(%struct.mem_cgroup* %0) #0 {
  %2 = alloca %struct.mem_cgroup*, align 8
  store %struct.mem_cgroup* %0, %struct.mem_cgroup** %2, align 8
  %3 = load %struct.mem_cgroup*, %struct.mem_cgroup** %2, align 8
  %4 = icmp ne %struct.mem_cgroup* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.mem_cgroup*, %struct.mem_cgroup** %2, align 8
  %7 = getelementptr inbounds %struct.mem_cgroup, %struct.mem_cgroup* %6, i32 0, i32 0
  call void @css_put(%struct.cgroup_subsys_state* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @css_put(%struct.cgroup_subsys_state* %0) #0 {
  %2 = alloca %struct.cgroup_subsys_state*, align 8
  store %struct.cgroup_subsys_state* %0, %struct.cgroup_subsys_state** %2, align 8
  %3 = load %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state** %2, align 8
  %4 = getelementptr inbounds %struct.cgroup_subsys_state, %struct.cgroup_subsys_state* %3, i32 0, i32 7
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 1
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state** %2, align 8
  %10 = getelementptr inbounds %struct.cgroup_subsys_state, %struct.cgroup_subsys_state* %9, i32 0, i32 2
  call void @percpu_ref_put(%struct.percpu_ref* %10)
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @percpu_ref_put(%struct.percpu_ref* %0) #0 {
  %2 = alloca %struct.percpu_ref*, align 8
  store %struct.percpu_ref* %0, %struct.percpu_ref** %2, align 8
  %3 = load %struct.percpu_ref*, %struct.percpu_ref** %2, align 8
  call void @percpu_ref_put_many(%struct.percpu_ref* %3, i64 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @percpu_ref_put_many(%struct.percpu_ref* %0, i64 %1) #0 {
  %3 = alloca %struct.percpu_ref*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.percpu_ref* %0, %struct.percpu_ref** %3, align 8
  store i64 %1, i64* %4, align 8
  call void @rcu_read_lock_sched()
  %8 = load %struct.percpu_ref*, %struct.percpu_ref** %3, align 8
  %9 = call zeroext i1 @__ref_is_percpu(%struct.percpu_ref* %8, i64** %5)
  br i1 %9, label %10, label %21

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  store i8* null, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  br label %14

14:                                               ; preds = %12
  br label %15

15:                                               ; preds = %14
  store i32 0, i32* %7, align 4
  %16 = load i64*, i64** %5, align 8
  %17 = load i64, i64* %4, align 8
  %18 = sub i64 0, %17
  call void asm "addq $1, %gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(i64* %16, i64 %18, i64* %16) #3, !srcloc !11
  br label %19

19:                                               ; preds = %15
  br label %20

20:                                               ; preds = %19
  br label %38

21:                                               ; preds = %2
  %22 = load i64, i64* %4, align 8
  %23 = load %struct.percpu_ref*, %struct.percpu_ref** %3, align 8
  %24 = getelementptr inbounds %struct.percpu_ref, %struct.percpu_ref* %23, i32 0, i32 0
  %25 = call i32 @atomic_long_sub_and_test(i64 %22, %struct.atomic64_t* %24)
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %21
  %33 = load %struct.percpu_ref*, %struct.percpu_ref** %3, align 8
  %34 = getelementptr inbounds %struct.percpu_ref, %struct.percpu_ref* %33, i32 0, i32 2
  %35 = load void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)** %34, align 8
  %36 = load %struct.percpu_ref*, %struct.percpu_ref** %3, align 8
  call void %35(%struct.percpu_ref* %36)
  br label %37

37:                                               ; preds = %32, %21
  br label %38

38:                                               ; preds = %37, %20
  call void @rcu_read_unlock_sched()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock_sched() #0 {
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !12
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
define internal zeroext i1 @__ref_is_percpu(%struct.percpu_ref* %0, i64** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i1, align 1
  %7 = alloca %struct.percpu_ref*, align 8
  %8 = alloca i64**, align 8
  %9 = alloca i64, align 8
  %10 = alloca %union.anon.77, align 8
  %11 = alloca i64, align 8
  store %struct.percpu_ref* %0, %struct.percpu_ref** %7, align 8
  store i64** %1, i64*** %8, align 8
  %12 = load %struct.percpu_ref*, %struct.percpu_ref** %7, align 8
  %13 = getelementptr inbounds %struct.percpu_ref, %struct.percpu_ref* %12, i32 0, i32 1
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon.77* %10 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %3, align 8
  %20 = load volatile i8, i8* %19, align 1
  %21 = load i8*, i8** %4, align 8
  store i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %3, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load volatile i16, i16* %24, align 2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  store i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load volatile i32, i32* %30, align 4
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  store i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load volatile i64, i64* %36, align 8
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  store i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %41 = load i8*, i8** %4, align 8
  %42 = load i8*, i8** %3, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = bitcast %union.anon.77* %10 to i64*
  %49 = load i64, i64* %48, align 8
  store i64 %49, i64* %11, align 8
  %50 = load i64, i64* %11, align 8
  store i64 %50, i64* %9, align 8
  %51 = load i64, i64* %9, align 8
  %52 = and i64 %51, 3
  %53 = icmp ne i64 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %47
  store i1 false, i1* %6, align 1
  br label %64

60:                                               ; preds = %47
  %61 = load i64, i64* %9, align 8
  %62 = inttoptr i64 %61 to i64*
  %63 = load i64**, i64*** %8, align 8
  store i64* %62, i64** %63, align 8
  store i1 true, i1* %6, align 1
  br label %64

64:                                               ; preds = %60, %59
  %65 = load i1, i1* %6, align 1
  ret i1 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atomic_long_sub_and_test(i64 %0, %struct.atomic64_t* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca %struct.atomic64_t*, align 8
  store i64 %0, i64* %5, align 8
  store %struct.atomic64_t* %1, %struct.atomic64_t** %6, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  store %struct.atomic64_t* %8, %struct.atomic64_t** %7, align 8
  %9 = load i64, i64* %5, align 8
  %10 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  store i64 %9, i64* %3, align 8
  store %struct.atomic64_t* %10, %struct.atomic64_t** %4, align 8
  %11 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %12 = bitcast %struct.atomic64_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 8) #3
  %13 = load i64, i64* %3, align 8
  %14 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %15 = call zeroext i1 @arch_atomic64_sub_and_test(i64 %13, %struct.atomic64_t* %14) #3
  %16 = zext i1 %15 to i32
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock_sched() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !13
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
define internal zeroext i1 @arch_atomic64_sub_and_test(i64 %0, %struct.atomic64_t* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca i8, align 1
  store i64 %0, i64* %3, align 8
  store %struct.atomic64_t* %1, %struct.atomic64_t** %4, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %8 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %7, i32 0, i32 0
  %9 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; subq $2, $0\0A\09sete $1\0A", "=*m,=*qm,er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %8, i8* %5, i64 %9, i64* %8) #3, !srcloc !14
  %10 = load i8, i8* %5, align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %6
  ret i1 %11
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147082919}
!4 = !{i32 -2147082879}
!5 = !{i32 -2144519358, i32 -2144519319, i32 -2144519298, i32 -2144519261, i32 -2144519238, i32 -2144519229, i32 -2144519200, i32 -2144519186, i32 -2144519144, i32 -2144519102, i32 -2144519069, i32 -2144519063, i32 -2144519014, i32 -2144518987, i32 -2144518961, i32 -2144518933, i32 -2144518924, i32 -2144518880, i32 -2144518857, i32 -2144518823, i32 -2144518789, i32 -2144518743, i32 -2144518669, i32 -2144518667}
!6 = !{i32 -2144526261, i32 -2144526222, i32 -2144526201, i32 -2144526164, i32 -2144526141, i32 -2144526271, i32 2951538, i32 -2144526125, i32 -2144526056, i32 -2144526012, i32 -2144525780, i32 -2144525774, i32 -2144525725, i32 -2144525698, i32 -2144525672, i32 -2144525938, i32 -2144525606, i32 -2144525562, i32 -2144525539, i32 -2144525506, i32 -2144525475, i32 -2144525419}
!7 = !{i32 -2147082030}
!8 = !{i32 -2147081990}
!9 = !{i32 -2145549160}
!10 = !{i32 -2145866391, i32 -2145865657, i32 -2145865423, i32 -2145865372, i32 -2145865344, i32 -2145865319, i32 -2145865635, i32 -2145865622, i32 -2145865184, i32 -2145865117, i32 -2145865530, i32 -2145865503, i32 -2145865475, i32 -2145865445}
!11 = !{i32 -2143578252}
!12 = !{i32 -2145285034}
!13 = !{i32 -2145284562}
!14 = !{i32 -2146675340, i32 -2146675301, i32 -2146675280, i32 -2146675243, i32 -2146675220, i32 -2146675211, i32 -2146675126}
