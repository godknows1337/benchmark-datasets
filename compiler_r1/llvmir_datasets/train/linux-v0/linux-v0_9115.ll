; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9115.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ntfs/unistr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.FILE_NAME_ATTR = type <{ i64, i64, i64, i64, i64, i64, i64, i32, %union.anon, i8, i8, [0 x i16] }>
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i32 }
%struct.ntfs_volume = type { %struct.super_block*, i64, i64, %struct.kuid_t, %struct.kgid_t, i16, i16, i8, i8, i16, i8, i32, i32, i8, i32, i32, i8, i32, i32, i8, i64, i64, i64, i64, i32, i16*, i32, %struct.ATTR_DEF*, %struct.inode*, %struct.inode*, %struct.rw_semaphore, %struct.inode*, %struct.rw_semaphore, %struct.inode*, i16, i8, i8, %struct.inode*, %struct.inode*, %struct.inode*, %struct.nls_table* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.4, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.4 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.50, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.10, [0 x i64] }
%struct.anon.10 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.qspinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.30, %union.anon.42, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.42 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.43, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.46, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.49 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i64, i64 }
%union.anon.49 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.50 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.52 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.52 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.64, i32 }
%union.anon.64 = type { %struct.kuid_t }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.62, %struct.list_head, %struct.list_head, %union.anon.63 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.1, i8* }
%union.anon.1 = type { i64 }
%struct.lockref = type { %union.anon.60 }
%union.anon.60 = type { i64 }
%union.anon.62 = type { %struct.list_head }
%union.anon.63 = type { %struct.hlist_node }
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
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.5 }
%union.anon.5 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.ATTR_DEF = type { [64 x i16], i32, i32, i32, i32, i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.57, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.58, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.59, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.57 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.58 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.59 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }

@legal_ansi_char_array = internal constant [64 x i8] c"\00\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\17\07\18\17\17\17\17\17\17\17\18\16\16\17\07\00\17\17\17\17\17\17\17\17\17\17\04\16\18\16\18\18", align 16
@ntfs_name_cache = external global %struct.kmem_cache*, align 8
@__func__.ntfs_nlstoucs = private unnamed_addr constant [14 x i8] c"ntfs_nlstoucs\00", align 1
@.str = private unnamed_addr constant [67 x i8] c"Failed to allocate buffer for converted name from ntfs_name_cache.\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"Received NULL pointer.\00", align 1
@.str.2 = private unnamed_addr constant [85 x i8] c"Name using character set %s contains characters that cannot be converted to Unicode.\00", align 1
@.str.3 = private unnamed_addr constant [78 x i8] c"Name is too long (maximum length for a name on NTFS is %d Unicode characters.\00", align 1
@__func__.ntfs_ucstonls = private unnamed_addr constant [14 x i8] c"ntfs_ucstonls\00", align 1
@.str.4 = private unnamed_addr constant [136 x i8] c"Unicode name contains characters that cannot be converted to character set %s.  You might want to try to use the mount option nls=utf8.\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Failed to allocate name!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ntfs_are_names_equal(i16* %0, i64 %1, i16* %2, i64 %3, i32 %4, i16* %5, i32 %6) #0 {
  %8 = alloca i1, align 1
  %9 = alloca i16*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i16*, align 8
  %15 = alloca i32, align 4
  store i16* %0, i16** %9, align 8
  store i64 %1, i64* %10, align 8
  store i16* %2, i16** %11, align 8
  store i64 %3, i64* %12, align 8
  store i32 %4, i32* %13, align 4
  store i16* %5, i16** %14, align 8
  store i32 %6, i32* %15, align 4
  %16 = load i64, i64* %10, align 8
  %17 = load i64, i64* %12, align 8
  %18 = icmp ne i64 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %7
  store i1 false, i1* %8, align 1
  br label %39

20:                                               ; preds = %7
  %21 = load i32, i32* %13, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %20
  %24 = load i16*, i16** %9, align 8
  %25 = load i16*, i16** %11, align 8
  %26 = load i64, i64* %10, align 8
  %27 = call i32 @ntfs_ucsncmp(i16* %24, i16* %25, i64 %26)
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  store i1 %29, i1* %8, align 1
  br label %39

30:                                               ; preds = %20
  %31 = load i16*, i16** %9, align 8
  %32 = load i16*, i16** %11, align 8
  %33 = load i64, i64* %10, align 8
  %34 = load i16*, i16** %14, align 8
  %35 = load i32, i32* %15, align 4
  %36 = call i32 @ntfs_ucsncasecmp(i16* %31, i16* %32, i64 %33, i16* %34, i32 %35)
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  store i1 %38, i1* %8, align 1
  br label %39

39:                                               ; preds = %30, %23, %19
  %40 = load i1, i1* %8, align 1
  ret i1 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ntfs_ucsncmp(i16* %0, i16* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i64, align 8
  store i16* %0, i16** %5, align 8
  store i16* %1, i16** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 0, i64* %10, align 8
  br label %11

11:                                               ; preds = %42, %3
  %12 = load i64, i64* %10, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %45

15:                                               ; preds = %11
  %16 = load i16*, i16** %5, align 8
  %17 = load i64, i64* %10, align 8
  %18 = getelementptr inbounds i16, i16* %16, i64 %17
  %19 = load i16, i16* %18, align 2
  store i16 %19, i16* %8, align 2
  %20 = load i16*, i16** %6, align 8
  %21 = load i64, i64* %10, align 8
  %22 = getelementptr inbounds i16, i16* %20, i64 %21
  %23 = load i16, i16* %22, align 2
  store i16 %23, i16* %9, align 2
  %24 = load i16, i16* %8, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %9, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp slt i32 %25, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %15
  store i32 -1, i32* %4, align 4
  br label %46

30:                                               ; preds = %15
  %31 = load i16, i16* %8, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %9, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp sgt i32 %32, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  store i32 1, i32* %4, align 4
  br label %46

37:                                               ; preds = %30
  %38 = load i16, i16* %8, align 2
  %39 = icmp ne i16 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %37
  br label %45

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41
  %43 = load i64, i64* %10, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %10, align 8
  br label %11

45:                                               ; preds = %40, %11
  store i32 0, i32* %4, align 4
  br label %46

46:                                               ; preds = %45, %36, %29
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ntfs_ucsncasecmp(i16* %0, i16* %1, i64 %2, i16* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  store i16* %0, i16** %7, align 8
  store i16* %1, i16** %8, align 8
  store i64 %2, i64* %9, align 8
  store i16* %3, i16** %10, align 8
  store i32 %4, i32* %11, align 4
  store i64 0, i64* %12, align 8
  br label %15

15:                                               ; preds = %66, %5
  %16 = load i64, i64* %12, align 8
  %17 = load i64, i64* %9, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %69

19:                                               ; preds = %15
  %20 = load i16*, i16** %7, align 8
  %21 = load i64, i64* %12, align 8
  %22 = getelementptr inbounds i16, i16* %20, i64 %21
  %23 = load i16, i16* %22, align 2
  store i16 %23, i16* %13, align 2
  %24 = zext i16 %23 to i32
  %25 = load i32, i32* %11, align 4
  %26 = icmp ult i32 %24, %25
  br i1 %26, label %27, label %33

27:                                               ; preds = %19
  %28 = load i16*, i16** %10, align 8
  %29 = load i16, i16* %13, align 2
  %30 = zext i16 %29 to i64
  %31 = getelementptr inbounds i16, i16* %28, i64 %30
  %32 = load i16, i16* %31, align 2
  store i16 %32, i16* %13, align 2
  br label %33

33:                                               ; preds = %27, %19
  %34 = load i16*, i16** %8, align 8
  %35 = load i64, i64* %12, align 8
  %36 = getelementptr inbounds i16, i16* %34, i64 %35
  %37 = load i16, i16* %36, align 2
  store i16 %37, i16* %14, align 2
  %38 = zext i16 %37 to i32
  %39 = load i32, i32* %11, align 4
  %40 = icmp ult i32 %38, %39
  br i1 %40, label %41, label %47

41:                                               ; preds = %33
  %42 = load i16*, i16** %10, align 8
  %43 = load i16, i16* %14, align 2
  %44 = zext i16 %43 to i64
  %45 = getelementptr inbounds i16, i16* %42, i64 %44
  %46 = load i16, i16* %45, align 2
  store i16 %46, i16* %14, align 2
  br label %47

47:                                               ; preds = %41, %33
  %48 = load i16, i16* %13, align 2
  %49 = zext i16 %48 to i32
  %50 = load i16, i16* %14, align 2
  %51 = zext i16 %50 to i32
  %52 = icmp slt i32 %49, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  store i32 -1, i32* %6, align 4
  br label %70

54:                                               ; preds = %47
  %55 = load i16, i16* %13, align 2
  %56 = zext i16 %55 to i32
  %57 = load i16, i16* %14, align 2
  %58 = zext i16 %57 to i32
  %59 = icmp sgt i32 %56, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  store i32 1, i32* %6, align 4
  br label %70

61:                                               ; preds = %54
  %62 = load i16, i16* %13, align 2
  %63 = icmp ne i16 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  br label %69

65:                                               ; preds = %61
  br label %66

66:                                               ; preds = %65
  %67 = load i64, i64* %12, align 8
  %68 = add i64 %67, 1
  store i64 %68, i64* %12, align 8
  br label %15

69:                                               ; preds = %64, %15
  store i32 0, i32* %6, align 4
  br label %70

70:                                               ; preds = %69, %60, %53
  %71 = load i32, i32* %6, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ntfs_collate_names(i16* %0, i32 %1, i16* %2, i32 %3, i32 %4, i32 %5, i16* %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i16*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i16*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i16*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  store i16* %0, i16** %10, align 8
  store i32 %1, i32* %11, align 4
  store i16* %2, i16** %12, align 8
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i32 %5, i32* %15, align 4
  store i16* %6, i16** %16, align 8
  store i32 %7, i32* %17, align 4
  %22 = load i32, i32* %11, align 4
  store i32 %22, i32* %19, align 4
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %13, align 4
  %25 = icmp ugt i32 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %8
  %27 = load i32, i32* %13, align 4
  store i32 %27, i32* %19, align 4
  br label %28

28:                                               ; preds = %26, %8
  store i32 0, i32* %18, align 4
  br label %29

29:                                               ; preds = %94, %28
  %30 = load i32, i32* %18, align 4
  %31 = load i32, i32* %19, align 4
  %32 = icmp ult i32 %30, %31
  br i1 %32, label %33, label %97

33:                                               ; preds = %29
  %34 = load i16*, i16** %10, align 8
  %35 = getelementptr inbounds i16, i16* %34, i32 1
  store i16* %35, i16** %10, align 8
  %36 = load i16, i16* %34, align 2
  store i16 %36, i16* %20, align 2
  %37 = load i16*, i16** %12, align 8
  %38 = getelementptr inbounds i16, i16* %37, i32 1
  store i16* %38, i16** %12, align 8
  %39 = load i16, i16* %37, align 2
  store i16 %39, i16* %21, align 2
  %40 = load i32, i32* %15, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %65

42:                                               ; preds = %33
  %43 = load i16, i16* %20, align 2
  %44 = zext i16 %43 to i32
  %45 = load i32, i32* %17, align 4
  %46 = icmp ult i32 %44, %45
  br i1 %46, label %47, label %53

47:                                               ; preds = %42
  %48 = load i16*, i16** %16, align 8
  %49 = load i16, i16* %20, align 2
  %50 = zext i16 %49 to i64
  %51 = getelementptr inbounds i16, i16* %48, i64 %50
  %52 = load i16, i16* %51, align 2
  store i16 %52, i16* %20, align 2
  br label %53

53:                                               ; preds = %47, %42
  %54 = load i16, i16* %21, align 2
  %55 = zext i16 %54 to i32
  %56 = load i32, i32* %17, align 4
  %57 = icmp ult i32 %55, %56
  br i1 %57, label %58, label %64

58:                                               ; preds = %53
  %59 = load i16*, i16** %16, align 8
  %60 = load i16, i16* %21, align 2
  %61 = zext i16 %60 to i64
  %62 = getelementptr inbounds i16, i16* %59, i64 %61
  %63 = load i16, i16* %62, align 2
  store i16 %63, i16* %21, align 2
  br label %64

64:                                               ; preds = %58, %53
  br label %65

65:                                               ; preds = %64, %33
  %66 = load i16, i16* %20, align 2
  %67 = zext i16 %66 to i32
  %68 = icmp slt i32 %67, 64
  br i1 %68, label %69, label %79

69:                                               ; preds = %65
  %70 = load i16, i16* %20, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [64 x i8], [64 x i8]* @legal_ansi_char_array, i64 0, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = and i32 %74, 8
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %69
  %78 = load i32, i32* %14, align 4
  store i32 %78, i32* %9, align 4
  br label %124

79:                                               ; preds = %69, %65
  %80 = load i16, i16* %20, align 2
  %81 = zext i16 %80 to i32
  %82 = load i16, i16* %21, align 2
  %83 = zext i16 %82 to i32
  %84 = icmp slt i32 %81, %83
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  store i32 -1, i32* %9, align 4
  br label %124

86:                                               ; preds = %79
  %87 = load i16, i16* %20, align 2
  %88 = zext i16 %87 to i32
  %89 = load i16, i16* %21, align 2
  %90 = zext i16 %89 to i32
  %91 = icmp sgt i32 %88, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %86
  store i32 1, i32* %9, align 4
  br label %124

93:                                               ; preds = %86
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %18, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %18, align 4
  br label %29

97:                                               ; preds = %29
  %98 = load i32, i32* %11, align 4
  %99 = load i32, i32* %13, align 4
  %100 = icmp ult i32 %98, %99
  br i1 %100, label %101, label %102

101:                                              ; preds = %97
  store i32 -1, i32* %9, align 4
  br label %124

102:                                              ; preds = %97
  %103 = load i32, i32* %11, align 4
  %104 = load i32, i32* %13, align 4
  %105 = icmp eq i32 %103, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %102
  store i32 0, i32* %9, align 4
  br label %124

107:                                              ; preds = %102
  %108 = load i16*, i16** %10, align 8
  %109 = load i16, i16* %108, align 2
  store i16 %109, i16* %20, align 2
  %110 = load i16, i16* %20, align 2
  %111 = zext i16 %110 to i32
  %112 = icmp slt i32 %111, 64
  br i1 %112, label %113, label %123

113:                                              ; preds = %107
  %114 = load i16, i16* %20, align 2
  %115 = zext i16 %114 to i64
  %116 = getelementptr inbounds [64 x i8], [64 x i8]* @legal_ansi_char_array, i64 0, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = and i32 %118, 8
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %113
  %122 = load i32, i32* %14, align 4
  store i32 %122, i32* %9, align 4
  br label %124

123:                                              ; preds = %113, %107
  store i32 1, i32* %9, align 4
  br label %124

124:                                              ; preds = %123, %121, %106, %101, %92, %85, %77
  %125 = load i32, i32* %9, align 4
  ret i32 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ntfs_upcase_name(i16* %0, i32 %1, i16* %2, i32 %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  store i16* %0, i16** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16* %2, i16** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %35, %4
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %38

15:                                               ; preds = %11
  %16 = load i16*, i16** %5, align 8
  %17 = load i32, i32* %9, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i16, i16* %16, i64 %18
  %20 = load i16, i16* %19, align 2
  store i16 %20, i16* %10, align 2
  %21 = zext i16 %20 to i32
  %22 = load i32, i32* %8, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %34

24:                                               ; preds = %15
  %25 = load i16*, i16** %7, align 8
  %26 = load i16, i16* %10, align 2
  %27 = zext i16 %26 to i64
  %28 = getelementptr inbounds i16, i16* %25, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = load i16*, i16** %5, align 8
  %31 = load i32, i32* %9, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* %30, i64 %32
  store i16 %29, i16* %33, align 2
  br label %34

34:                                               ; preds = %24, %15
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %9, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %9, align 4
  br label %11

38:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ntfs_file_upcase_value(%struct.FILE_NAME_ATTR* %0, i16* %1, i32 %2) #0 {
  %4 = alloca %struct.FILE_NAME_ATTR*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  store %struct.FILE_NAME_ATTR* %0, %struct.FILE_NAME_ATTR** %4, align 8
  store i16* %1, i16** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %4, align 8
  %8 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %7, i32 0, i32 11
  %9 = bitcast [0 x i16]* %8 to i16*
  %10 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %4, align 8
  %11 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %10, i32 0, i32 9
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = load i16*, i16** %5, align 8
  %15 = load i32, i32* %6, align 4
  call void @ntfs_upcase_name(i16* %9, i32 %13, i16* %14, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ntfs_file_compare_values(%struct.FILE_NAME_ATTR* %0, %struct.FILE_NAME_ATTR* %1, i32 %2, i32 %3, i16* %4, i32 %5) #0 {
  %7 = alloca %struct.FILE_NAME_ATTR*, align 8
  %8 = alloca %struct.FILE_NAME_ATTR*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i16*, align 8
  %12 = alloca i32, align 4
  store %struct.FILE_NAME_ATTR* %0, %struct.FILE_NAME_ATTR** %7, align 8
  store %struct.FILE_NAME_ATTR* %1, %struct.FILE_NAME_ATTR** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i16* %4, i16** %11, align 8
  store i32 %5, i32* %12, align 4
  %13 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %7, align 8
  %14 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %13, i32 0, i32 11
  %15 = bitcast [0 x i16]* %14 to i16*
  %16 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %7, align 8
  %17 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %16, i32 0, i32 9
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %8, align 8
  %21 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %20, i32 0, i32 11
  %22 = bitcast [0 x i16]* %21 to i16*
  %23 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %8, align 8
  %24 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %23, i32 0, i32 9
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load i16*, i16** %11, align 8
  %30 = load i32, i32* %12, align 4
  %31 = call i32 @ntfs_collate_names(i16* %15, i32 %19, i16* %22, i32 %26, i32 %27, i32 %28, i16* %29, i32 %30)
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ntfs_nlstoucs(%struct.ntfs_volume* %0, i8* %1, i32 %2, i16** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.ntfs_volume*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16**, align 8
  %10 = alloca %struct.nls_table*, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.ntfs_volume* %0, %struct.ntfs_volume** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i16** %3, i16*** %9, align 8
  %16 = load %struct.ntfs_volume*, %struct.ntfs_volume** %6, align 8
  %17 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %16, i32 0, i32 40
  %18 = load %struct.nls_table*, %struct.nls_table** %17, align 8
  store %struct.nls_table* %18, %struct.nls_table** %10, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = icmp ne i8* %19, null
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %102

26:                                               ; preds = %4
  %27 = load %struct.kmem_cache*, %struct.kmem_cache** @ntfs_name_cache, align 8
  %28 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %27, i32 6291520)
  %29 = ptrtoint i8* %28 to i64
  %30 = and i64 %29, 7
  %31 = icmp eq i64 %30, 0
  call void @llvm.assume(i1 %31)
  %32 = bitcast i8* %28 to i16*
  store i16* %32, i16** %11, align 8
  %33 = load i16*, i16** %11, align 8
  %34 = icmp ne i16* %33, null
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %98

40:                                               ; preds = %26
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  br label %41

41:                                               ; preds = %86, %40
  %42 = load i32, i32* %13, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %90

45:                                               ; preds = %41
  %46 = load %struct.nls_table*, %struct.nls_table** %10, align 8
  %47 = getelementptr inbounds %struct.nls_table, %struct.nls_table* %46, i32 0, i32 3
  %48 = load i32 (i8*, i32, i16*)*, i32 (i8*, i32, i16*)** %47, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i32, i32* %8, align 4
  %54 = load i32, i32* %13, align 4
  %55 = sub nsw i32 %53, %54
  %56 = call i32 %48(i8* %52, i32 %55, i16* %12)
  store i32 %56, i32* %15, align 4
  %57 = load i32, i32* %15, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %45
  %60 = load i32, i32* %14, align 4
  %61 = icmp slt i32 %60, 255
  br label %62

62:                                               ; preds = %59, %45
  %63 = phi i1 [ false, %45 ], [ %61, %59 ]
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %85

69:                                               ; preds = %62
  %70 = load i16, i16* %12, align 2
  %71 = icmp ne i16 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %84

77:                                               ; preds = %69
  %78 = load i16, i16* %12, align 2
  %79 = load i16*, i16** %11, align 8
  %80 = load i32, i32* %14, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %14, align 4
  %82 = sext i32 %80 to i64
  %83 = getelementptr inbounds i16, i16* %79, i64 %82
  store i16 %78, i16* %83, align 2
  br label %86

84:                                               ; preds = %69
  br label %90

85:                                               ; preds = %62
  br label %106

86:                                               ; preds = %77
  %87 = load i32, i32* %15, align 4
  %88 = load i32, i32* %13, align 4
  %89 = add nsw i32 %88, %87
  store i32 %89, i32* %13, align 4
  br label %41

90:                                               ; preds = %84, %41
  %91 = load i16*, i16** %11, align 8
  %92 = load i32, i32* %14, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i16, i16* %91, i64 %93
  store i16 0, i16* %94, align 2
  %95 = load i16*, i16** %11, align 8
  %96 = load i16**, i16*** %9, align 8
  store i16* %95, i16** %96, align 8
  %97 = load i32, i32* %14, align 4
  store i32 %97, i32* %5, align 4
  br label %125

98:                                               ; preds = %26
  %99 = load %struct.ntfs_volume*, %struct.ntfs_volume** %6, align 8
  %100 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %99, i32 0, i32 0
  %101 = load %struct.super_block*, %struct.super_block** %100, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_nlstoucs, i32 0, i32 0), %struct.super_block* %101, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0))
  store i32 -12, i32* %5, align 4
  br label %125

102:                                              ; preds = %4
  %103 = load %struct.ntfs_volume*, %struct.ntfs_volume** %6, align 8
  %104 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %103, i32 0, i32 0
  %105 = load %struct.super_block*, %struct.super_block** %104, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_nlstoucs, i32 0, i32 0), %struct.super_block* %105, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %125

106:                                              ; preds = %85
  %107 = load %struct.kmem_cache*, %struct.kmem_cache** @ntfs_name_cache, align 8
  %108 = load i16*, i16** %11, align 8
  %109 = bitcast i16* %108 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %107, i8* %109)
  %110 = load i32, i32* %15, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %119

112:                                              ; preds = %106
  %113 = load %struct.ntfs_volume*, %struct.ntfs_volume** %6, align 8
  %114 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %113, i32 0, i32 0
  %115 = load %struct.super_block*, %struct.super_block** %114, align 8
  %116 = load %struct.nls_table*, %struct.nls_table** %10, align 8
  %117 = getelementptr inbounds %struct.nls_table, %struct.nls_table* %116, i32 0, i32 0
  %118 = load i8*, i8** %117, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_nlstoucs, i32 0, i32 0), %struct.super_block* %115, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.2, i32 0, i32 0), i8* %118)
  store i32 -84, i32* %13, align 4
  br label %123

119:                                              ; preds = %106
  %120 = load %struct.ntfs_volume*, %struct.ntfs_volume** %6, align 8
  %121 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %120, i32 0, i32 0
  %122 = load %struct.super_block*, %struct.super_block** %121, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_nlstoucs, i32 0, i32 0), %struct.super_block* %122, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.3, i32 0, i32 0), i32 255)
  store i32 -36, i32* %13, align 4
  br label %123

123:                                              ; preds = %119, %112
  %124 = load i32, i32* %13, align 4
  store i32 %124, i32* %5, align 4
  br label %125

125:                                              ; preds = %123, %102, %98, %90
  %126 = load i32, i32* %5, align 4
  ret i32 %126
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @__ntfs_error(i8*, %struct.super_block*, i8*, ...) #1

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ntfs_ucstonls(%struct.ntfs_volume* %0, i16* %1, i32 %2, i8** %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.ntfs_volume*, align 8
  %12 = alloca i16*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8**, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.nls_table*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  store %struct.ntfs_volume* %0, %struct.ntfs_volume** %11, align 8
  store i16* %1, i16** %12, align 8
  store i32 %2, i32* %13, align 4
  store i8** %3, i8*** %14, align 8
  store i32 %4, i32* %15, align 4
  %26 = load %struct.ntfs_volume*, %struct.ntfs_volume** %11, align 8
  %27 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %26, i32 0, i32 40
  %28 = load %struct.nls_table*, %struct.nls_table** %27, align 8
  store %struct.nls_table* %28, %struct.nls_table** %16, align 8
  %29 = load i16*, i16** %12, align 8
  %30 = icmp ne i16* %29, null
  br i1 %30, label %31, label %143

31:                                               ; preds = %5
  %32 = load i8**, i8*** %14, align 8
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %17, align 8
  %34 = load i32, i32* %15, align 4
  store i32 %34, i32* %20, align 4
  %35 = load i8*, i8** %17, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %31
  %38 = load i32, i32* %20, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %37
  store i32 -36, i32* %21, align 4
  br label %147

41:                                               ; preds = %37, %31
  %42 = load i8*, i8** %17, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %60, label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %13, align 4
  %46 = mul nsw i32 %45, 6
  store i32 %46, i32* %20, align 4
  %47 = load i32, i32* %20, align 4
  %48 = add nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %8, align 8
  store i32 6291520, i32* %9, align 4
  %50 = load i64, i64* %8, align 8
  %51 = load i32, i32* %9, align 4
  %52 = call noalias i8* @__kmalloc(i64 %50, i32 %51) #4
  %53 = ptrtoint i8* %52 to i64
  %54 = and i64 %53, 7
  %55 = icmp eq i64 %54, 0
  call void @llvm.assume(i1 %55) #4
  store i8* %52, i8** %17, align 8
  %56 = load i8*, i8** %17, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %59, label %58

58:                                               ; preds = %44
  br label %166

59:                                               ; preds = %44
  br label %60

60:                                               ; preds = %59, %41
  store i32 0, i32* %19, align 4
  store i32 0, i32* %18, align 4
  br label %61

61:                                               ; preds = %132, %60
  %62 = load i32, i32* %18, align 4
  %63 = load i32, i32* %13, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %135

65:                                               ; preds = %61
  br label %66

66:                                               ; preds = %114, %65
  %67 = load %struct.nls_table*, %struct.nls_table** %16, align 8
  %68 = getelementptr inbounds %struct.nls_table, %struct.nls_table* %67, i32 0, i32 2
  %69 = load i32 (i16, i8*, i32)*, i32 (i16, i8*, i32)** %68, align 8
  %70 = load i16*, i16** %12, align 8
  %71 = load i32, i32* %18, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i16, i16* %70, i64 %72
  %74 = load i16, i16* %73, align 2
  %75 = load i8*, i8** %17, align 8
  %76 = load i32, i32* %19, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = load i32, i32* %20, align 4
  %80 = load i32, i32* %19, align 4
  %81 = sub nsw i32 %79, %80
  %82 = call i32 %69(i16 zeroext %74, i8* %78, i32 %81)
  store i32 %82, i32* %21, align 4
  %83 = load i32, i32* %21, align 4
  %84 = icmp sgt i32 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %66
  %86 = load i32, i32* %21, align 4
  %87 = load i32, i32* %19, align 4
  %88 = add nsw i32 %87, %86
  store i32 %88, i32* %19, align 4
  br label %132

89:                                               ; preds = %66
  %90 = load i32, i32* %21, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %89
  br label %135

93:                                               ; preds = %89
  %94 = load i32, i32* %21, align 4
  %95 = icmp eq i32 %94, -36
  br i1 %95, label %96, label %129

96:                                               ; preds = %93
  %97 = load i8*, i8** %17, align 8
  %98 = load i8**, i8*** %14, align 8
  %99 = load i8*, i8** %98, align 8
  %100 = icmp ne i8* %97, %99
  br i1 %100, label %101, label %129

101:                                              ; preds = %96
  %102 = load i32, i32* %20, align 4
  %103 = add nsw i32 %102, 64
  %104 = and i32 %103, -64
  %105 = sext i32 %104 to i64
  store i64 %105, i64* %6, align 8
  store i32 6291520, i32* %7, align 4
  %106 = load i64, i64* %6, align 8
  %107 = load i32, i32* %7, align 4
  %108 = call noalias i8* @__kmalloc(i64 %106, i32 %107) #4
  %109 = ptrtoint i8* %108 to i64
  %110 = and i64 %109, 7
  %111 = icmp eq i64 %110, 0
  call void @llvm.assume(i1 %111) #4
  store i8* %108, i8** %22, align 8
  %112 = load i8*, i8** %22, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %114, label %128

114:                                              ; preds = %101
  %115 = load i32, i32* %20, align 4
  %116 = sext i32 %115 to i64
  store i64 %116, i64* %23, align 8
  %117 = load i8*, i8** %22, align 8
  %118 = load i8*, i8** %17, align 8
  %119 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 %118, i64 %119, i1 false)
  store i8* %117, i8** %24, align 8
  %120 = load i8*, i8** %24, align 8
  store i8* %120, i8** %25, align 8
  %121 = load i8*, i8** %25, align 8
  %122 = load i32, i32* %20, align 4
  %123 = add nsw i32 %122, 64
  %124 = and i32 %123, -64
  %125 = sub nsw i32 %124, 1
  store i32 %125, i32* %20, align 4
  %126 = load i8*, i8** %17, align 8
  call void @kfree(i8* %126)
  %127 = load i8*, i8** %22, align 8
  store i8* %127, i8** %17, align 8
  br label %66

128:                                              ; preds = %101
  br label %129

129:                                              ; preds = %128, %96, %93
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130
  br label %147

132:                                              ; preds = %85
  %133 = load i32, i32* %18, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %18, align 4
  br label %61

135:                                              ; preds = %92, %61
  %136 = load i8*, i8** %17, align 8
  %137 = load i32, i32* %19, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8* %136, i64 %138
  store i8 0, i8* %139, align 1
  %140 = load i8*, i8** %17, align 8
  %141 = load i8**, i8*** %14, align 8
  store i8* %140, i8** %141, align 8
  %142 = load i32, i32* %19, align 4
  store i32 %142, i32* %10, align 4
  br label %170

143:                                              ; preds = %5
  %144 = load %struct.ntfs_volume*, %struct.ntfs_volume** %11, align 8
  %145 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %144, i32 0, i32 0
  %146 = load %struct.super_block*, %struct.super_block** %145, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_ucstonls, i32 0, i32 0), %struct.super_block* %146, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %10, align 4
  br label %170

147:                                              ; preds = %131, %40
  %148 = load %struct.ntfs_volume*, %struct.ntfs_volume** %11, align 8
  %149 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %148, i32 0, i32 0
  %150 = load %struct.super_block*, %struct.super_block** %149, align 8
  %151 = load %struct.nls_table*, %struct.nls_table** %16, align 8
  %152 = getelementptr inbounds %struct.nls_table, %struct.nls_table* %151, i32 0, i32 0
  %153 = load i8*, i8** %152, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_ucstonls, i32 0, i32 0), %struct.super_block* %150, i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str.4, i32 0, i32 0), i8* %153)
  %154 = load i8*, i8** %17, align 8
  %155 = load i8**, i8*** %14, align 8
  %156 = load i8*, i8** %155, align 8
  %157 = icmp ne i8* %154, %156
  br i1 %157, label %158, label %160

158:                                              ; preds = %147
  %159 = load i8*, i8** %17, align 8
  call void @kfree(i8* %159)
  br label %160

160:                                              ; preds = %158, %147
  %161 = load i32, i32* %21, align 4
  %162 = icmp ne i32 %161, -36
  br i1 %162, label %163, label %164

163:                                              ; preds = %160
  store i32 -84, i32* %21, align 4
  br label %164

164:                                              ; preds = %163, %160
  %165 = load i32, i32* %21, align 4
  store i32 %165, i32* %10, align 4
  br label %170

166:                                              ; preds = %58
  %167 = load %struct.ntfs_volume*, %struct.ntfs_volume** %11, align 8
  %168 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %167, i32 0, i32 0
  %169 = load %struct.super_block*, %struct.super_block** %168, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ntfs_ucstonls, i32 0, i32 0), %struct.super_block* %169, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  store i32 -12, i32* %10, align 4
  br label %170

170:                                              ; preds = %166, %164, %143, %135
  %171 = load i32, i32* %10, align 4
  ret i32 %171
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
