; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8154.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/events/intel/uncore_snb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.intel_uncore_type = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }
%struct.event_constraint = type { %union.anon, i64, i64, i32, i32, i32 }
%union.anon = type { [1 x i64] }
%struct.intel_uncore_pmu = type { %struct.pmu, [32 x i8], i32, i32, i8, %struct.atomic_t, %struct.intel_uncore_type*, %struct.intel_uncore_box** }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.0, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.0 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.74 }
%union.anon.74 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.8, i32 }
%union.anon.8 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.9, %union.anon.68, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.68 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.91, [0 x i64] }
%struct.anon.91 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.11 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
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
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.34, i64, i64, i64, %union.anon.35, i32, %union.anon.36, %union.anon.37, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.34 = type { i64 }
%union.anon.35 = type { i32 }
%union.anon.36 = type { i64 }
%union.anon.37 = type { i64 }
%struct.hw_perf_event = type { %union.anon.38, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.ring_buffer = type opaque
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.49, i64, i64, i64, %struct.anon.50, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.47, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.47 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.49 = type { i32, i32 }
%struct.anon.50 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.trace_event_call = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.51, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.54 }
%union.anon.51 = type { %struct.anon.52 }
%struct.anon.52 = type { i64, i64 }
%union.anon.54 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.87 }
%union.anon.87 = type { %struct.anon.88, [48 x i8] }
%struct.anon.88 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.81, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.82, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.83, %union.anon.85, %struct.key_restriction* }
%union.anon.81 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.82 = type { i64 }
%union.anon.83 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.85 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.89, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.89 = type { %struct.anon.90 }
%struct.anon.90 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.76 = type { %struct.list_head }
%union.anon.77 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.73, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.70 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.55, %union.anon.56 }
%union.anon.55 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.56 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.79 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.79 = type { i8* }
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
%struct.trace_eval_map = type opaque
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
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.atomic_t = type { i32 }
%struct.intel_uncore_box = type { i32, i32, i32, i32, i32, i64, %struct.atomic_t, [10 x %struct.perf_event*], [10 x %struct.perf_event*], [10 x %struct.event_constraint*], [1 x i64], [10 x i64], %struct.pci_dev*, %struct.intel_uncore_pmu*, i64, %struct.hrtimer, %struct.list_head, %struct.list_head, i8*, [0 x %struct.intel_uncore_extra_reg] }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.80, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.80 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.intel_uncore_extra_reg = type { %struct.raw_spinlock, i64, i64, i64, %struct.atomic_t }
%struct.intel_uncore_ops = type { void (%struct.intel_uncore_box*)*, void (%struct.intel_uncore_box*)*, void (%struct.intel_uncore_box*)*, void (%struct.intel_uncore_box*)*, void (%struct.intel_uncore_box*, %struct.perf_event*)*, void (%struct.intel_uncore_box*, %struct.perf_event*)*, i64 (%struct.intel_uncore_box*, %struct.perf_event*)*, i32 (%struct.intel_uncore_box*, %struct.perf_event*)*, %struct.event_constraint* (%struct.intel_uncore_box*, %struct.perf_event*)*, void (%struct.intel_uncore_box*, %struct.perf_event*)* }
%struct.uncore_event_desc = type { %struct.kobj_attribute, i8* }
%struct.kobj_attribute = type { %struct.attribute, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)*, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* }
%struct.freerunning_counters = type { i32, i32, i32, i32, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.imc_uncore_pci_dev = type { i32, %struct.pci_driver* }
%struct.pci2phy_map = type { %struct.list_head, i32, [256 x i32] }
%struct.pci_sysdata = type { i32, i32, %struct.acpi_device*, i8*, i8* }
%struct.acpi_device = type opaque

@snb_msr_uncores = internal global [3 x %struct.intel_uncore_type*] [%struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_cbox to %struct.intel_uncore_type*), %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_arb to %struct.intel_uncore_type*), %struct.intel_uncore_type* null], align 16
@uncore_msr_uncores = external global %struct.intel_uncore_type**, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@skl_msr_uncores = internal global [3 x %struct.intel_uncore_type*] [%struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @skl_uncore_cbox to %struct.intel_uncore_type*), %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_arb to %struct.intel_uncore_type*), %struct.intel_uncore_type* null], align 16
@skl_uncore_msr_ops = internal global %struct.intel_uncore_ops { void (%struct.intel_uncore_box*)* @skl_uncore_msr_init_box, void (%struct.intel_uncore_box*)* @skl_uncore_msr_exit_box, void (%struct.intel_uncore_box*)* null, void (%struct.intel_uncore_box*)* @skl_uncore_msr_enable_box, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_msr_disable_event, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_msr_enable_event, i64 (%struct.intel_uncore_box*, %struct.perf_event*)* @uncore_msr_read_counter, i32 (%struct.intel_uncore_box*, %struct.perf_event*)* null, %struct.event_constraint* (%struct.intel_uncore_box*, %struct.perf_event*)* null, void (%struct.intel_uncore_box*, %struct.perf_event*)* null }, align 8
@pci2phy_map_lock = external global %struct.raw_spinlock, align 4
@nhm_msr_uncores = internal global [2 x %struct.intel_uncore_type*] [%struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @nhm_uncore to %struct.intel_uncore_type*), %struct.intel_uncore_type* null], align 16
@.str = private unnamed_addr constant [5 x i8] c"cbox\00", align 1
@snb_uncore_msr_ops = internal global %struct.intel_uncore_ops { void (%struct.intel_uncore_box*)* @snb_uncore_msr_init_box, void (%struct.intel_uncore_box*)* @snb_uncore_msr_exit_box, void (%struct.intel_uncore_box*)* null, void (%struct.intel_uncore_box*)* @snb_uncore_msr_enable_box, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_msr_disable_event, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_msr_enable_event, i64 (%struct.intel_uncore_box*, %struct.perf_event*)* @uncore_msr_read_counter, i32 (%struct.intel_uncore_box*, %struct.perf_event*)* null, %struct.event_constraint* (%struct.intel_uncore_box*, %struct.perf_event*)* null, void (%struct.intel_uncore_box*, %struct.perf_event*)* null }, align 8
@snb_uncore_events = internal global [2 x %struct.uncore_event_desc] [%struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0) }, %struct.uncore_event_desc zeroinitializer], align 16
@snb_uncore_format_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([6 x %struct.attribute*], [6 x %struct.attribute*]* @snb_uncore_formats_attr, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@snb_uncore_cbox = internal global { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 2, i32 4, i32 44, i32 48, i32 0, i32 1798, i32 1792, i32 528809983, i32 0, i32 917, i32 916, i32 0, i32 16, i8 0, i8 1, i32* null, %struct.event_constraint zeroinitializer, %struct.event_constraint* null, %struct.intel_uncore_pmu* null, %struct.intel_uncore_ops* @snb_uncore_msr_ops, %struct.uncore_event_desc* getelementptr inbounds ([2 x %struct.uncore_event_desc], [2 x %struct.uncore_event_desc]* @snb_uncore_events, i32 0, i32 0), %struct.freerunning_counters* null, [4 x %struct.attribute_group*] [%struct.attribute_group* null, %struct.attribute_group* @snb_uncore_format_group, %struct.attribute_group* null, %struct.attribute_group* null], %struct.pmu* null }, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"clockticks\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"event=0xff,umask=0x00\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@snb_uncore_formats_attr = internal global [6 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_event, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_umask, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_edge, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_inv, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_cmask5, i32 0, i32 0), %struct.attribute* null], align 16
@format_attr_event = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @__uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@format_attr_umask = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @__uncore_umask_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@format_attr_edge = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @__uncore_edge_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@format_attr_inv = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @__uncore_inv_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@format_attr_cmask5 = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @__uncore_cmask5_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@.str.5 = private unnamed_addr constant [6 x i8] c"event\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"config:0-7\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"umask\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"config:8-15\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"edge\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"config:18\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"inv\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"config:23\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"cmask\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"config:24-28\0A\00", align 1
@skl_uncore_cbox = internal global { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 4, i32 5, i32 44, i32 48, i32 0, i32 1798, i32 1792, i32 528809983, i32 0, i32 917, i32 916, i32 0, i32 16, i8 0, i8 1, i32* null, %struct.event_constraint zeroinitializer, %struct.event_constraint* null, %struct.intel_uncore_pmu* null, %struct.intel_uncore_ops* @skl_uncore_msr_ops, %struct.uncore_event_desc* getelementptr inbounds ([2 x %struct.uncore_event_desc], [2 x %struct.uncore_event_desc]* @snb_uncore_events, i32 0, i32 0), %struct.freerunning_counters* null, [4 x %struct.attribute_group*] [%struct.attribute_group* null, %struct.attribute_group* @snb_uncore_format_group, %struct.attribute_group* null, %struct.attribute_group* null], %struct.pmu* null }, align 8
@.str.16 = private unnamed_addr constant [4 x i8] c"arb\00", align 1
@snb_uncore_arb = internal global { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* } { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 2, i32 1, i32 44, i32 0, i32 0, i32 944, i32 946, i32 528809983, i32 0, i32 0, i32 0, i32 0, i32 16, i8 0, i8 0, i32* null, %struct.event_constraint zeroinitializer, %struct.event_constraint* getelementptr inbounds ([3 x %struct.event_constraint], [3 x %struct.event_constraint]* bitcast (<{ { { i64 }, i64, i64, i32, i32, i32 }, { { i64 }, i64, i64, i32, i32, i32 }, %struct.event_constraint }>* @snb_uncore_arb_constraints to [3 x %struct.event_constraint]*), i32 0, i32 0), %struct.intel_uncore_pmu* null, %struct.intel_uncore_ops* @snb_uncore_msr_ops, %struct.uncore_event_desc* null, %struct.freerunning_counters* null, [4 x %struct.attribute_group*] [%struct.attribute_group* null, %struct.attribute_group* @snb_uncore_format_group, %struct.attribute_group* null, %struct.attribute_group* null], %struct.pmu* null }, align 8
@snb_uncore_arb_constraints = internal global <{ { { i64 }, i64, i64, i32, i32, i32 }, { { i64 }, i64, i64, i32, i32, i32 }, %struct.event_constraint }> <{ { { i64 }, i64, i64, i32, i32, i32 } { { i64 } { i64 1 }, i64 128, i64 255, i32 1, i32 0, i32 0 }, { { i64 }, i64, i64, i32, i32, i32 } { { i64 } { i64 1 }, i64 131, i64 255, i32 1, i32 0, i32 0 }, %struct.event_constraint { %union.anon zeroinitializer, i64 0, i64 0, i32 -1, i32 0, i32 0 } }>, align 16
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@snb_pci_uncores = internal global [2 x %struct.intel_uncore_type*] [%struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_imc to %struct.intel_uncore_type*), %struct.intel_uncore_type* null], align 16
@uncore_pci_uncores = external global %struct.intel_uncore_type**, align 8
@uncore_pci_driver = external global %struct.pci_driver*, align 8
@desktop_imc_pci_ids = internal constant [13 x %struct.imc_uncore_pci_dev] [%struct.imc_uncore_pci_dev { i32 256, %struct.pci_driver* @snb_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 340, %struct.pci_driver* @ivb_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 336, %struct.pci_driver* @ivb_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 3072, %struct.pci_driver* @hsw_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 2564, %struct.pci_driver* @hsw_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 5636, %struct.pci_driver* @bdw_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 6412, %struct.pci_driver* @skl_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 6404, %struct.pci_driver* @skl_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 6400, %struct.pci_driver* @skl_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 6416, %struct.pci_driver* @skl_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 6415, %struct.pci_driver* @skl_uncore_pci_driver }, %struct.imc_uncore_pci_dev { i32 6431, %struct.pci_driver* @skl_uncore_pci_driver }, %struct.imc_uncore_pci_dev zeroinitializer], align 16
@snb_uncore_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @snb_uncore_pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@ivb_uncore_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([3 x %struct.pci_device_id], [3 x %struct.pci_device_id]* @ivb_uncore_pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@hsw_uncore_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([3 x %struct.pci_device_id], [3 x %struct.pci_device_id]* @hsw_uncore_pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@bdw_uncore_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @bdw_uncore_pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@skl_uncore_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([7 x %struct.pci_device_id], [7 x %struct.pci_device_id]* @skl_uncore_pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@.str.19 = private unnamed_addr constant [11 x i8] c"snb_uncore\00", align 1
@snb_uncore_pci_ids = internal constant [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 256, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.20 = private unnamed_addr constant [11 x i8] c"ivb_uncore\00", align 1
@ivb_uncore_pci_ids = internal constant [3 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 340, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 336, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.21 = private unnamed_addr constant [11 x i8] c"hsw_uncore\00", align 1
@hsw_uncore_pci_ids = internal constant [3 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 3072, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 2564, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.22 = private unnamed_addr constant [11 x i8] c"bdw_uncore\00", align 1
@bdw_uncore_pci_ids = internal constant [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 5636, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.23 = private unnamed_addr constant [11 x i8] c"skl_uncore\00", align 1
@skl_uncore_pci_ids = internal constant [7 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 6412, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 6404, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 6400, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 6416, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 6415, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 6431, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.24 = private unnamed_addr constant [4 x i8] c"imc\00", align 1
@snb_uncore_imc_ops = internal global %struct.intel_uncore_ops { void (%struct.intel_uncore_box*)* @snb_uncore_imc_init_box, void (%struct.intel_uncore_box*)* @snb_uncore_imc_exit_box, void (%struct.intel_uncore_box*)* @snb_uncore_imc_disable_box, void (%struct.intel_uncore_box*)* @snb_uncore_imc_enable_box, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_imc_disable_event, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_imc_enable_event, i64 (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_imc_read_counter, i32 (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_imc_hw_config, %struct.event_constraint* (%struct.intel_uncore_box*, %struct.perf_event*)* null, void (%struct.intel_uncore_box*, %struct.perf_event*)* null }, align 8
@snb_uncore_imc_events = internal global [7 x %struct.uncore_event_desc] [%struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.28, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.34, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.35, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0) }, %struct.uncore_event_desc zeroinitializer], align 16
@snb_uncore_imc_freerunning = internal global [1 x %struct.freerunning_counters] [%struct.freerunning_counters { i32 20560, i32 4, i32 0, i32 2, i32 32 }], align 16
@snb_uncore_imc_format_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @snb_uncore_imc_formats_attr, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@snb_uncore_imc_pmu = internal global %struct.pmu { %struct.list_head zeroinitializer, %struct.module* null, %struct.device* null, %struct.attribute_group** null, i8* null, i32 0, i32 0, i32* null, %struct.perf_cpu_context* null, %struct.atomic_t zeroinitializer, i32 -1, i32 0, i32 0, void (%struct.pmu*)* null, void (%struct.pmu*)* null, i32 (%struct.perf_event*)* @snb_uncore_imc_event_init, void (%struct.perf_event*, %struct.mm_struct*)* null, void (%struct.perf_event*, %struct.mm_struct*)* null, i32 (%struct.perf_event*, i32)* @uncore_pmu_event_add, void (%struct.perf_event*, i32)* @uncore_pmu_event_del, void (%struct.perf_event*, i32)* @uncore_pmu_event_start, void (%struct.perf_event*, i32)* @uncore_pmu_event_stop, void (%struct.perf_event*)* @uncore_pmu_event_read, void (%struct.pmu*, i32)* null, i32 (%struct.pmu*)* null, void (%struct.pmu*)* null, i32 (%struct.perf_event*)* null, void (%struct.perf_event_context*, i1)* null, i64 0, i8* (i32, i8**, i32, i1)* null, void (i8*)* null, i32 (%struct.list_head*)* null, void (%struct.perf_event*)* null, i32 (%struct.perf_event*)* null }, align 8
@snb_uncore_imc = internal global { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* } { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 2, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32* null, %struct.event_constraint zeroinitializer, %struct.event_constraint* null, %struct.intel_uncore_pmu* null, %struct.intel_uncore_ops* @snb_uncore_imc_ops, %struct.uncore_event_desc* getelementptr inbounds ([7 x %struct.uncore_event_desc], [7 x %struct.uncore_event_desc]* @snb_uncore_imc_events, i32 0, i32 0), %struct.freerunning_counters* getelementptr inbounds ([1 x %struct.freerunning_counters], [1 x %struct.freerunning_counters]* @snb_uncore_imc_freerunning, i32 0, i32 0), [4 x %struct.attribute_group*] [%struct.attribute_group* null, %struct.attribute_group* @snb_uncore_imc_format_group, %struct.attribute_group* null, %struct.attribute_group* null], %struct.pmu* @snb_uncore_imc_pmu }, align 8
@.str.26 = private unnamed_addr constant [11 x i8] c"data_reads\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"event=0x01\00", align 1
@.str.28 = private unnamed_addr constant [17 x i8] c"data_reads.scale\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"6.103515625e-5\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"data_reads.unit\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"MiB\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"data_writes\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"event=0x02\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"data_writes.scale\00", align 1
@.str.35 = private unnamed_addr constant [17 x i8] c"data_writes.unit\00", align 1
@snb_uncore_imc_formats_attr = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_event, i32 0, i32 0), %struct.attribute* null], align 16
@.str.36 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@nhm_uncore_msr_ops = internal global %struct.intel_uncore_ops { void (%struct.intel_uncore_box*)* null, void (%struct.intel_uncore_box*)* null, void (%struct.intel_uncore_box*)* @nhm_uncore_msr_disable_box, void (%struct.intel_uncore_box*)* @nhm_uncore_msr_enable_box, void (%struct.intel_uncore_box*, %struct.perf_event*)* @snb_uncore_msr_disable_event, void (%struct.intel_uncore_box*, %struct.perf_event*)* @nhm_uncore_msr_enable_event, i64 (%struct.intel_uncore_box*, %struct.perf_event*)* @uncore_msr_read_counter, i32 (%struct.intel_uncore_box*, %struct.perf_event*)* null, %struct.event_constraint* (%struct.intel_uncore_box*, %struct.perf_event*)* null, void (%struct.intel_uncore_box*, %struct.perf_event*)* null }, align 8
@nhm_uncore_events = internal global [10 x %struct.uncore_event_desc] [%struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.38, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.39, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.40, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.41, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.42, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.44, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.45, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.46, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.47, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.48, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.49, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.50, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.51, i32 0, i32 0) }, %struct.uncore_event_desc { %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.52, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @uncore_event_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.53, i32 0, i32 0) }, %struct.uncore_event_desc zeroinitializer], align 16
@nhm_uncore_format_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([6 x %struct.attribute*], [6 x %struct.attribute*]* @nhm_uncore_formats_attr, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@nhm_uncore = internal global { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* } { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.36, i32 0, i32 0), i32 8, i32 1, i32 48, i32 48, i32 0, i32 944, i32 960, i32 -8060929, i32 0, i32 916, i32 917, i32 0, i32 0, i8 0, i8 0, i32* null, %struct.event_constraint zeroinitializer, %struct.event_constraint* null, %struct.intel_uncore_pmu* null, %struct.intel_uncore_ops* @nhm_uncore_msr_ops, %struct.uncore_event_desc* getelementptr inbounds ([10 x %struct.uncore_event_desc], [10 x %struct.uncore_event_desc]* @nhm_uncore_events, i32 0, i32 0), %struct.freerunning_counters* null, [4 x %struct.attribute_group*] [%struct.attribute_group* null, %struct.attribute_group* @nhm_uncore_format_group, %struct.attribute_group* null, %struct.attribute_group* null], %struct.pmu* null }, align 8
@.str.38 = private unnamed_addr constant [20 x i8] c"qmc_writes_full_any\00", align 1
@.str.39 = private unnamed_addr constant [22 x i8] c"event=0x2f,umask=0x0f\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"qmc_normal_reads_any\00", align 1
@.str.41 = private unnamed_addr constant [22 x i8] c"event=0x2c,umask=0x0f\00", align 1
@.str.42 = private unnamed_addr constant [22 x i8] c"qhl_request_ioh_reads\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"event=0x20,umask=0x01\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"qhl_request_ioh_writes\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"event=0x20,umask=0x02\00", align 1
@.str.46 = private unnamed_addr constant [25 x i8] c"qhl_request_remote_reads\00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"event=0x20,umask=0x04\00", align 1
@.str.48 = private unnamed_addr constant [26 x i8] c"qhl_request_remote_writes\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"event=0x20,umask=0x08\00", align 1
@.str.50 = private unnamed_addr constant [24 x i8] c"qhl_request_local_reads\00", align 1
@.str.51 = private unnamed_addr constant [22 x i8] c"event=0x20,umask=0x10\00", align 1
@.str.52 = private unnamed_addr constant [25 x i8] c"qhl_request_local_writes\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"event=0x20,umask=0x20\00", align 1
@nhm_uncore_formats_attr = internal global [6 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_event, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_umask, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_edge, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_inv, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.kobj_attribute, %struct.kobj_attribute* @format_attr_cmask8, i32 0, i32 0), %struct.attribute* null], align 16
@format_attr_cmask8 = internal global %struct.kobj_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*)* @__uncore_cmask8_show, i64 (%struct.kobject*, %struct.kobj_attribute*, i8*, i64)* null }, align 8
@.str.54 = private unnamed_addr constant [14 x i8] c"config:24-31\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @snb_uncore_cpu_init() #0 {
  store %struct.intel_uncore_type** getelementptr inbounds ([3 x %struct.intel_uncore_type*], [3 x %struct.intel_uncore_type*]* @snb_msr_uncores, i32 0, i32 0), %struct.intel_uncore_type*** @uncore_msr_uncores, align 8
  %1 = load i32, i32* getelementptr inbounds (%struct.intel_uncore_type, %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_cbox to %struct.intel_uncore_type*), i32 0, i32 2), align 4
  %2 = load i16, i16* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 20), align 8
  %3 = zext i16 %2 to i32
  %4 = icmp sgt i32 %1, %3
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i16, i16* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 20), align 8
  %7 = zext i16 %6 to i32
  store i32 %7, i32* getelementptr inbounds (%struct.intel_uncore_type, %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_cbox to %struct.intel_uncore_type*), i32 0, i32 2), align 4
  br label %8

8:                                                ; preds = %5, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @skl_uncore_cpu_init() #0 {
  store %struct.intel_uncore_type** getelementptr inbounds ([3 x %struct.intel_uncore_type*], [3 x %struct.intel_uncore_type*]* @skl_msr_uncores, i32 0, i32 0), %struct.intel_uncore_type*** @uncore_msr_uncores, align 8
  %1 = load i32, i32* getelementptr inbounds (%struct.intel_uncore_type, %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @skl_uncore_cbox to %struct.intel_uncore_type*), i32 0, i32 2), align 4
  %2 = load i16, i16* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 20), align 8
  %3 = zext i16 %2 to i32
  %4 = icmp sgt i32 %1, %3
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i16, i16* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 20), align 8
  %7 = zext i16 %6 to i32
  store i32 %7, i32* getelementptr inbounds (%struct.intel_uncore_type, %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @skl_uncore_cbox to %struct.intel_uncore_type*), i32 0, i32 2), align 4
  br label %8

8:                                                ; preds = %5, %0
  store %struct.intel_uncore_ops* @skl_uncore_msr_ops, %struct.intel_uncore_ops** getelementptr inbounds (%struct.intel_uncore_type, %struct.intel_uncore_type* bitcast ({ i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32*, %struct.event_constraint, %struct.event_constraint*, %struct.intel_uncore_pmu*, %struct.intel_uncore_ops*, %struct.uncore_event_desc*, %struct.freerunning_counters*, [4 x %struct.attribute_group*], %struct.pmu* }* @snb_uncore_arb to %struct.intel_uncore_type*), i32 0, i32 19), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snb_pci2phy_map_init(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci2phy_map*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.pci_dev* null, %struct.pci_dev** %4, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %10 = call %struct.pci_dev* @pci_get_device(i32 32902, i32 %8, %struct.pci_dev* %9)
  store %struct.pci_dev* %10, %struct.pci_dev** %4, align 8
  %11 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %12 = icmp ne %struct.pci_dev* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -25, i32* %2, align 4
  br label %38

14:                                               ; preds = %1
  %15 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %16 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %15, i32 0, i32 1
  %17 = load %struct.pci_bus*, %struct.pci_bus** %16, align 8
  %18 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %17, i32 0, i32 13
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  store i32 %20, i32* %6, align 4
  %21 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %22 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %21, i32 0, i32 1
  %23 = load %struct.pci_bus*, %struct.pci_bus** %22, align 8
  %24 = call i32 @pci_domain_nr(%struct.pci_bus* %23)
  store i32 %24, i32* %7, align 4
  call void @_raw_spin_lock(%struct.raw_spinlock* @pci2phy_map_lock)
  %25 = load i32, i32* %7, align 4
  %26 = call %struct.pci2phy_map* @__find_pci2phy_map(i32 %25)
  store %struct.pci2phy_map* %26, %struct.pci2phy_map** %5, align 8
  %27 = load %struct.pci2phy_map*, %struct.pci2phy_map** %5, align 8
  %28 = icmp ne %struct.pci2phy_map* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %14
  call void @__raw_spin_unlock(%struct.raw_spinlock* @pci2phy_map_lock)
  %30 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_dev_put(%struct.pci_dev* %30)
  store i32 -12, i32* %2, align 4
  br label %38

31:                                               ; preds = %14
  %32 = load %struct.pci2phy_map*, %struct.pci2phy_map** %5, align 8
  %33 = getelementptr inbounds %struct.pci2phy_map, %struct.pci2phy_map* %32, i32 0, i32 2
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [256 x i32], [256 x i32]* %33, i64 0, i64 %35
  store i32 0, i32* %36, align 4
  call void @__raw_spin_unlock(%struct.raw_spinlock* @pci2phy_map_lock)
  %37 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_dev_put(%struct.pci_dev* %37)
  store i32 0, i32* %2, align 4
  br label %38

38:                                               ; preds = %31, %29, %13
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare %struct.pci_dev* @pci_get_device(i32, i32, %struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_domain_nr(%struct.pci_bus* %0) #0 {
  %2 = alloca %struct.pci_bus*, align 8
  %3 = alloca %struct.pci_sysdata*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %4 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %5 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %4, i32 0, i32 11
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.pci_sysdata*
  store %struct.pci_sysdata* %7, %struct.pci_sysdata** %3, align 8
  %8 = load %struct.pci_sysdata*, %struct.pci_sysdata** %3, align 8
  %9 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare %struct.pci2phy_map* @__find_pci2phy_map(i32) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  ret void
}

declare void @pci_dev_put(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snb_uncore_pci_init() #0 {
  %1 = call i32 @imc_uncore_pci_init()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @imc_uncore_pci_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.pci_driver*, align 8
  %3 = call %struct.pci_driver* @imc_uncore_find_dev()
  store %struct.pci_driver* %3, %struct.pci_driver** %2, align 8
  %4 = load %struct.pci_driver*, %struct.pci_driver** %2, align 8
  %5 = icmp ne %struct.pci_driver* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %9

7:                                                ; preds = %0
  store %struct.intel_uncore_type** getelementptr inbounds ([2 x %struct.intel_uncore_type*], [2 x %struct.intel_uncore_type*]* @snb_pci_uncores, i32 0, i32 0), %struct.intel_uncore_type*** @uncore_pci_uncores, align 8
  %8 = load %struct.pci_driver*, %struct.pci_driver** %2, align 8
  store %struct.pci_driver* %8, %struct.pci_driver** @uncore_pci_driver, align 8
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %7, %6
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ivb_uncore_pci_init() #0 {
  %1 = call i32 @imc_uncore_pci_init()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hsw_uncore_pci_init() #0 {
  %1 = call i32 @imc_uncore_pci_init()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bdw_uncore_pci_init() #0 {
  %1 = call i32 @imc_uncore_pci_init()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @skl_uncore_pci_init() #0 {
  %1 = call i32 @imc_uncore_pci_init()
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nhm_uncore_cpu_init() #0 {
  store %struct.intel_uncore_type** getelementptr inbounds ([2 x %struct.intel_uncore_type*], [2 x %struct.intel_uncore_type*]* @nhm_msr_uncores, i32 0, i32 0), %struct.intel_uncore_type*** @uncore_msr_uncores, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_msr_init_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  %3 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %3, i32 0, i32 13
  %5 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  %6 = getelementptr inbounds %struct.intel_uncore_pmu, %struct.intel_uncore_pmu* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @wrmsrl(i32 913, i64 536870927)
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_msr_exit_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  %3 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %3, i32 0, i32 13
  %5 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  %6 = getelementptr inbounds %struct.intel_uncore_pmu, %struct.intel_uncore_pmu* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @wrmsrl(i32 913, i64 0)
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_msr_enable_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  call void @wrmsrl(i32 913, i64 536870927)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_msr_disable_event(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  %5 = load %struct.perf_event*, %struct.perf_event** %4, align 8
  %6 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %5, i32 0, i32 26
  %7 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %6, i32 0, i32 0
  %8 = bitcast %union.anon.38* %7 to %struct.anon.39*
  %9 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  call void @wrmsrl(i32 %11, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_msr_enable_event(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  %5 = alloca %struct.hw_perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  %6 = load %struct.perf_event*, %struct.perf_event** %4, align 8
  %7 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %6, i32 0, i32 26
  store %struct.hw_perf_event* %7, %struct.hw_perf_event** %5, align 8
  %8 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %9 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %8, i32 0, i32 0
  %10 = bitcast %union.anon.38* %9 to %struct.anon.39*
  %11 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 4
  %13 = icmp slt i32 %12, 8
  br i1 %13, label %14, label %27

14:                                               ; preds = %2
  %15 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %16 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %15, i32 0, i32 0
  %17 = bitcast %union.anon.38* %16 to %struct.anon.39*
  %18 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %22 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %21, i32 0, i32 0
  %23 = bitcast %union.anon.38* %22 to %struct.anon.39*
  %24 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = or i64 %25, 4194304
  call void @wrmsrl(i32 %20, i64 %26)
  br label %34

27:                                               ; preds = %2
  %28 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %29 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %28, i32 0, i32 0
  %30 = bitcast %union.anon.38* %29 to %struct.anon.39*
  %31 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = trunc i64 %32 to i32
  call void @wrmsrl(i32 %33, i64 4194304)
  br label %34

34:                                               ; preds = %27, %14
  ret void
}

declare i64 @uncore_msr_read_counter(%struct.intel_uncore_box*, %struct.perf_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wrmsrl(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %4, align 8
  %8 = trunc i64 %7 to i32
  %9 = load i64, i64* %4, align 8
  %10 = lshr i64 %9, 32
  %11 = trunc i64 %10 to i32
  call void @paravirt_write_msr(i32 %6, i32 %8, i32 %11)
  br label %12

12:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @paravirt_write_msr(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 28, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), i32 511, i64 %20, i64 %22, i64 %24, i64 %18) #3, !srcloc !4
  %26 = extractvalue { i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64 } %25, 4
  store i64 %26, i64* %7, align 8
  store i64 %27, i64* %8, align 8
  store i64 %28, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %30)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare i64 @uncore_event_show(%struct.kobject*, %struct.kobj_attribute*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uncore_event_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uncore_umask_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uncore_edge_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uncore_inv_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uncore_cmask5_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skl_uncore_msr_init_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  %3 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %3, i32 0, i32 13
  %5 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  %6 = getelementptr inbounds %struct.intel_uncore_pmu, %struct.intel_uncore_pmu* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @wrmsrl(i32 3585, i64 536870943)
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skl_uncore_msr_exit_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  %3 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %3, i32 0, i32 13
  %5 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  %6 = getelementptr inbounds %struct.intel_uncore_pmu, %struct.intel_uncore_pmu* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @wrmsrl(i32 3585, i64 0)
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skl_uncore_msr_enable_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  call void @wrmsrl(i32 3585, i64 536870943)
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !5
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pci_driver* @imc_uncore_find_dev() #0 {
  %1 = alloca %struct.pci_driver*, align 8
  %2 = alloca %struct.imc_uncore_pci_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.imc_uncore_pci_dev* getelementptr inbounds ([13 x %struct.imc_uncore_pci_dev], [13 x %struct.imc_uncore_pci_dev]* @desktop_imc_pci_ids, i32 0, i32 0), %struct.imc_uncore_pci_dev** %2, align 8
  br label %4

4:                                                ; preds = %21, %0
  %5 = load %struct.imc_uncore_pci_dev*, %struct.imc_uncore_pci_dev** %2, align 8
  %6 = getelementptr inbounds %struct.imc_uncore_pci_dev, %struct.imc_uncore_pci_dev* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %24

9:                                                ; preds = %4
  %10 = load %struct.imc_uncore_pci_dev*, %struct.imc_uncore_pci_dev** %2, align 8
  %11 = getelementptr inbounds %struct.imc_uncore_pci_dev, %struct.imc_uncore_pci_dev* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @snb_pci2phy_map_init(i32 %12)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %9
  %17 = load %struct.imc_uncore_pci_dev*, %struct.imc_uncore_pci_dev** %2, align 8
  %18 = getelementptr inbounds %struct.imc_uncore_pci_dev, %struct.imc_uncore_pci_dev* %17, i32 0, i32 1
  %19 = load %struct.pci_driver*, %struct.pci_driver** %18, align 8
  store %struct.pci_driver* %19, %struct.pci_driver** %1, align 8
  br label %25

20:                                               ; preds = %9
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.imc_uncore_pci_dev*, %struct.imc_uncore_pci_dev** %2, align 8
  %23 = getelementptr inbounds %struct.imc_uncore_pci_dev, %struct.imc_uncore_pci_dev* %22, i32 1
  store %struct.imc_uncore_pci_dev* %23, %struct.imc_uncore_pci_dev** %2, align 8
  br label %4

24:                                               ; preds = %4
  store %struct.pci_driver* null, %struct.pci_driver** %1, align 8
  br label %25

25:                                               ; preds = %24, %16
  %26 = load %struct.pci_driver*, %struct.pci_driver** %1, align 8
  ret %struct.pci_driver* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_imc_init_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  %7 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %8 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %7, i32 0, i32 12
  %9 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  store %struct.pci_dev* %9, %struct.pci_dev** %3, align 8
  store i32 72, i32* %4, align 4
  %10 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @pci_read_config_dword(%struct.pci_dev* %10, i32 %11, i32* %6)
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  store i64 %14, i64* %5, align 8
  %15 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %16, 4
  %18 = call i32 @pci_read_config_dword(%struct.pci_dev* %15, i32 %17, i32* %6)
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = shl i64 %20, 32
  %22 = load i64, i64* %5, align 8
  %23 = or i64 %22, %21
  store i64 %23, i64* %5, align 8
  %24 = load i64, i64* %5, align 8
  %25 = and i64 %24, -4096
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %5, align 8
  %27 = call i8* @ioremap(i64 %26, i64 24576)
  %28 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %29 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %28, i32 0, i32 18
  store i8* %27, i8** %29, align 8
  %30 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %31 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %30, i32 0, i32 14
  store i64 5000000000, i64* %31, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_imc_exit_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  %3 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %3, i32 0, i32 18
  %5 = load i8*, i8** %4, align 8
  call void @iounmap(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_imc_disable_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_imc_enable_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_imc_disable_event(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snb_uncore_imc_enable_event(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @snb_uncore_imc_read_counter(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  %5 = alloca %struct.hw_perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  %6 = load %struct.perf_event*, %struct.perf_event** %4, align 8
  %7 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %6, i32 0, i32 26
  store %struct.hw_perf_event* %7, %struct.hw_perf_event** %5, align 8
  %8 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %3, align 8
  %9 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %8, i32 0, i32 18
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %12 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %11, i32 0, i32 0
  %13 = bitcast %union.anon.38* %12 to %struct.anon.39*
  %14 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %13, i32 0, i32 3
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr i8, i8* %10, i64 %15
  %17 = bitcast i8* %16 to i32*
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snb_uncore_imc_hw_config(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  ret i32 0
}

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i8* @ioremap_nocache(i64, i64) #1

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snb_uncore_imc_event_init(%struct.perf_event* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.perf_event*, align 8
  %4 = alloca %struct.intel_uncore_pmu*, align 8
  %5 = alloca %struct.intel_uncore_box*, align 8
  %6 = alloca %struct.hw_perf_event*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.perf_event* %0, %struct.perf_event** %3, align 8
  %10 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %11 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %10, i32 0, i32 26
  store %struct.hw_perf_event* %11, %struct.hw_perf_event** %6, align 8
  %12 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %13 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %12, i32 0, i32 22
  %14 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 255
  store i64 %16, i64* %7, align 8
  %17 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %18 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %17, i32 0, i32 22
  %19 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %22 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %21, i32 0, i32 12
  %23 = load %struct.pmu*, %struct.pmu** %22, align 8
  %24 = getelementptr inbounds %struct.pmu, %struct.pmu* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %20, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  store i32 -2, i32* %2, align 4
  br label %194

28:                                               ; preds = %1
  %29 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %30 = call %struct.intel_uncore_pmu* @uncore_event_to_pmu(%struct.perf_event* %29)
  store %struct.intel_uncore_pmu* %30, %struct.intel_uncore_pmu** %4, align 8
  %31 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  %32 = getelementptr inbounds %struct.intel_uncore_pmu, %struct.intel_uncore_pmu* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  store i32 -2, i32* %2, align 4
  br label %194

36:                                               ; preds = %28
  %37 = load %struct.hw_perf_event*, %struct.hw_perf_event** %6, align 8
  %38 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %37, i32 0, i32 6
  %39 = load i64, i64* %38, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  store i32 -22, i32* %2, align 4
  br label %194

42:                                               ; preds = %36
  %43 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %44 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %43, i32 0, i32 22
  %45 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %44, i32 0, i32 6
  %46 = load i64, i64* %45, align 8
  %47 = lshr i64 %46, 4
  %48 = and i64 %47, 1
  %49 = trunc i64 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %103, label %51

51:                                               ; preds = %42
  %52 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %53 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %52, i32 0, i32 22
  %54 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %53, i32 0, i32 6
  %55 = load i64, i64* %54, align 8
  %56 = lshr i64 %55, 5
  %57 = and i64 %56, 1
  %58 = trunc i64 %57 to i32
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %103, label %60

60:                                               ; preds = %51
  %61 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %62 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %61, i32 0, i32 22
  %63 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %62, i32 0, i32 6
  %64 = load i64, i64* %63, align 8
  %65 = lshr i64 %64, 6
  %66 = and i64 %65, 1
  %67 = trunc i64 %66 to i32
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %103, label %69

69:                                               ; preds = %60
  %70 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %71 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %70, i32 0, i32 22
  %72 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %71, i32 0, i32 6
  %73 = load i64, i64* %72, align 8
  %74 = lshr i64 %73, 7
  %75 = and i64 %74, 1
  %76 = trunc i64 %75 to i32
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %103, label %78

78:                                               ; preds = %69
  %79 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %80 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %79, i32 0, i32 22
  %81 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %80, i32 0, i32 6
  %82 = load i64, i64* %81, align 8
  %83 = lshr i64 %82, 19
  %84 = and i64 %83, 1
  %85 = trunc i64 %84 to i32
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %103, label %87

87:                                               ; preds = %78
  %88 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %89 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %88, i32 0, i32 22
  %90 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %89, i32 0, i32 6
  %91 = load i64, i64* %90, align 8
  %92 = lshr i64 %91, 20
  %93 = and i64 %92, 1
  %94 = trunc i64 %93 to i32
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %103, label %96

96:                                               ; preds = %87
  %97 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %98 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %97, i32 0, i32 22
  %99 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %98, i32 0, i32 3
  %100 = bitcast %union.anon.34* %99 to i64*
  %101 = load i64, i64* %100, align 8
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %96, %87, %78, %69, %60, %51, %42
  store i32 -22, i32* %2, align 4
  br label %194

104:                                              ; preds = %96
  %105 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %106 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %105, i32 0, i32 35
  %107 = load i32, i32* %106, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  store i32 -22, i32* %2, align 4
  br label %194

110:                                              ; preds = %104
  %111 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %112 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %111, i32 0, i32 22
  %113 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %112, i32 0, i32 2
  %114 = load i64, i64* %113, align 8
  %115 = and i64 %114, -256
  %116 = icmp ne i64 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %110
  store i32 -22, i32* %2, align 4
  br label %194

118:                                              ; preds = %110
  %119 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  %120 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %121 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %120, i32 0, i32 35
  %122 = load i32, i32* %121, align 4
  %123 = call %struct.intel_uncore_box* @uncore_pmu_to_box(%struct.intel_uncore_pmu* %119, i32 %122)
  store %struct.intel_uncore_box* %123, %struct.intel_uncore_box** %5, align 8
  %124 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %5, align 8
  %125 = icmp ne %struct.intel_uncore_box* %124, null
  br i1 %125, label %126, label %131

126:                                              ; preds = %118
  %127 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %5, align 8
  %128 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %127, i32 0, i32 4
  %129 = load i32, i32* %128, align 8
  %130 = icmp slt i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %126, %118
  store i32 -22, i32* %2, align 4
  br label %194

132:                                              ; preds = %126
  %133 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %5, align 8
  %134 = getelementptr inbounds %struct.intel_uncore_box, %struct.intel_uncore_box* %133, i32 0, i32 4
  %135 = load i32, i32* %134, align 8
  %136 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %137 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %136, i32 0, i32 35
  store i32 %135, i32* %137, align 4
  %138 = load %struct.intel_uncore_box*, %struct.intel_uncore_box** %5, align 8
  %139 = bitcast %struct.intel_uncore_box* %138 to i8*
  %140 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %141 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %140, i32 0, i32 13
  store i8* %139, i8** %141, align 8
  %142 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %143 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %142, i32 0, i32 9
  %144 = load i32, i32* %143, align 4
  %145 = sext i32 %144 to i64
  %146 = or i64 %145, 2
  %147 = trunc i64 %146 to i32
  store i32 %147, i32* %143, align 4
  %148 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %149 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %148, i32 0, i32 26
  %150 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %149, i32 0, i32 0
  %151 = bitcast %union.anon.38* %150 to %struct.anon.39*
  %152 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %151, i32 0, i32 5
  store i32 -1, i32* %152, align 4
  %153 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %154 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %153, i32 0, i32 26
  %155 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %154, i32 0, i32 0
  %156 = bitcast %union.anon.38* %155 to %struct.anon.39*
  %157 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %156, i32 0, i32 1
  store i64 -1, i64* %157, align 8
  %158 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %159 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %158, i32 0, i32 26
  %160 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %159, i32 0, i32 0
  %161 = bitcast %union.anon.38* %160 to %struct.anon.39*
  %162 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %161, i32 0, i32 8
  %163 = getelementptr inbounds %struct.hw_perf_event_extra, %struct.hw_perf_event_extra* %162, i32 0, i32 3
  store i32 -1, i32* %163, align 8
  %164 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %165 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %164, i32 0, i32 26
  %166 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %165, i32 0, i32 0
  %167 = bitcast %union.anon.38* %166 to %struct.anon.39*
  %168 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %167, i32 0, i32 9
  %169 = getelementptr inbounds %struct.hw_perf_event_extra, %struct.hw_perf_event_extra* %168, i32 0, i32 3
  store i32 -1, i32* %169, align 8
  %170 = load i64, i64* %7, align 8
  switch i64 %170, label %173 [
    i64 1, label %171
    i64 2, label %172
  ]

171:                                              ; preds = %132
  store i32 20560, i32* %9, align 4
  store i32 9, i32* %8, align 4
  br label %174

172:                                              ; preds = %132
  store i32 20564, i32* %9, align 4
  store i32 9, i32* %8, align 4
  br label %174

173:                                              ; preds = %132
  store i32 -22, i32* %2, align 4
  br label %194

174:                                              ; preds = %172, %171
  %175 = load i32, i32* %9, align 4
  %176 = sext i32 %175 to i64
  %177 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %178 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %177, i32 0, i32 26
  %179 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %178, i32 0, i32 0
  %180 = bitcast %union.anon.38* %179 to %struct.anon.39*
  %181 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %180, i32 0, i32 3
  store i64 %176, i64* %181, align 8
  %182 = load i64, i64* %7, align 8
  %183 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %184 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %183, i32 0, i32 26
  %185 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %184, i32 0, i32 0
  %186 = bitcast %union.anon.38* %185 to %struct.anon.39*
  %187 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %186, i32 0, i32 0
  store i64 %182, i64* %187, align 8
  %188 = load i32, i32* %8, align 4
  %189 = load %struct.perf_event*, %struct.perf_event** %3, align 8
  %190 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %189, i32 0, i32 26
  %191 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %190, i32 0, i32 0
  %192 = bitcast %union.anon.38* %191 to %struct.anon.39*
  %193 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %192, i32 0, i32 5
  store i32 %188, i32* %193, align 4
  store i32 0, i32* %2, align 4
  br label %194

194:                                              ; preds = %174, %173, %131, %117, %109, %103, %41, %35, %27
  %195 = load i32, i32* %2, align 4
  ret i32 %195
}

declare i32 @uncore_pmu_event_add(%struct.perf_event*, i32) #1

declare void @uncore_pmu_event_del(%struct.perf_event*, i32) #1

declare void @uncore_pmu_event_start(%struct.perf_event*, i32) #1

declare void @uncore_pmu_event_stop(%struct.perf_event*, i32) #1

declare void @uncore_pmu_event_read(%struct.perf_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intel_uncore_pmu* @uncore_event_to_pmu(%struct.perf_event* %0) #0 {
  %2 = alloca %struct.perf_event*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.intel_uncore_pmu*, align 8
  store %struct.perf_event* %0, %struct.perf_event** %2, align 8
  %5 = load %struct.perf_event*, %struct.perf_event** %2, align 8
  %6 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %5, i32 0, i32 12
  %7 = load %struct.pmu*, %struct.pmu** %6, align 8
  %8 = bitcast %struct.pmu* %7 to i8*
  store i8* %8, i8** %3, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.intel_uncore_pmu*
  store %struct.intel_uncore_pmu* %13, %struct.intel_uncore_pmu** %4, align 8
  %14 = load %struct.intel_uncore_pmu*, %struct.intel_uncore_pmu** %4, align 8
  ret %struct.intel_uncore_pmu* %14
}

declare %struct.intel_uncore_box* @uncore_pmu_to_box(%struct.intel_uncore_pmu*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nhm_uncore_msr_disable_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  call void @wrmsrl(i32 913, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nhm_uncore_msr_enable_box(%struct.intel_uncore_box* %0) #0 {
  %2 = alloca %struct.intel_uncore_box*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %2, align 8
  call void @wrmsrl(i32 913, i64 4294967551)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nhm_uncore_msr_enable_event(%struct.intel_uncore_box* %0, %struct.perf_event* %1) #0 {
  %3 = alloca %struct.intel_uncore_box*, align 8
  %4 = alloca %struct.perf_event*, align 8
  %5 = alloca %struct.hw_perf_event*, align 8
  store %struct.intel_uncore_box* %0, %struct.intel_uncore_box** %3, align 8
  store %struct.perf_event* %1, %struct.perf_event** %4, align 8
  %6 = load %struct.perf_event*, %struct.perf_event** %4, align 8
  %7 = getelementptr inbounds %struct.perf_event, %struct.perf_event* %6, i32 0, i32 26
  store %struct.hw_perf_event* %7, %struct.hw_perf_event** %5, align 8
  %8 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %9 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %8, i32 0, i32 0
  %10 = bitcast %union.anon.38* %9 to %struct.anon.39*
  %11 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 4
  %13 = icmp slt i32 %12, 8
  br i1 %13, label %14, label %27

14:                                               ; preds = %2
  %15 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %16 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %15, i32 0, i32 0
  %17 = bitcast %union.anon.38* %16 to %struct.anon.39*
  %18 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %22 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %21, i32 0, i32 0
  %23 = bitcast %union.anon.38* %22 to %struct.anon.39*
  %24 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = or i64 %25, 4194304
  call void @wrmsrl(i32 %20, i64 %26)
  br label %34

27:                                               ; preds = %2
  %28 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %29 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %28, i32 0, i32 0
  %30 = bitcast %union.anon.38* %29 to %struct.anon.39*
  %31 = getelementptr inbounds %struct.anon.39, %struct.anon.39* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = trunc i64 %32 to i32
  call void @wrmsrl(i32 %33, i64 1)
  br label %34

34:                                               ; preds = %27, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uncore_cmask8_show(%struct.kobject* %0, %struct.kobj_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.kobj_attribute*, align 8
  %6 = alloca i8*, align 8
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.kobj_attribute* %1, %struct.kobj_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.54, i32 0, i32 0))
  %9 = sext i32 %8 to i64
  ret i64 %9
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145529140}
!4 = !{i32 -2145958976, i32 -2145958045, i32 -2145957811, i32 -2145957760, i32 -2145957732, i32 -2145957707, i32 -2145958023, i32 -2145958010, i32 -2145957572, i32 -2145957505, i32 -2145957918, i32 -2145957891, i32 -2145957863, i32 -2145957833}
!5 = !{i32 -2145702090, i32 -2145701356, i32 -2145701122, i32 -2145701071, i32 -2145701043, i32 -2145701018, i32 -2145701334, i32 -2145701321, i32 -2145700883, i32 -2145700816, i32 -2145701229, i32 -2145701202, i32 -2145701174, i32 -2145701144}
