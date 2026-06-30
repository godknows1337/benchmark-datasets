; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13287.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/i915/intel_dp_link_training.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.workqueue_struct = type opaque
%struct.intel_dp = type <{ %struct.i915_reg_t, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, [15 x i8], [2 x i8], [16 x i8], [3 x i8], i32, i32*, i32, [8 x i32], i8, [3 x i8], i32, [8 x i32], i32, i32, %struct.drm_dp_desc, [4 x i8], %struct.drm_dp_aux, i32, [4 x i8], i32, i32, i32, i32, i32, [4 x i8], %struct.delayed_work, i8, [7 x i8], i64, i64, i64, %struct.notifier_block, i32, i32, i8, %struct.edp_power_seq, i8, i8, [3 x i8], i32, [4 x i8], %struct.intel_connector*, [3 x %struct.intel_dp_mst_encoder*], %struct.drm_dp_mst_topology_mgr, i32 (%struct.intel_dp*, i32)*, i32 (%struct.intel_dp*, i32, i32)*, i32 (%struct.intel_dp*)*, i32 (%struct.intel_dp*, i32)*, {}*, %struct.intel_dp_compliance }>
%struct.i915_reg_t = type { i32 }
%struct.drm_dp_desc = type { %struct.drm_dp_dpcd_ident, i32 }
%struct.drm_dp_dpcd_ident = type { [3 x i8], [6 x i8], i8, i8, i8 }
%struct.drm_dp_aux = type { i8*, %struct.i2c_adapter, %struct.device*, %struct.drm_crtc*, %struct.mutex, %struct.work_struct, i8, i64 (%struct.drm_dp_aux*, %struct.drm_dp_aux_msg*)*, i32, i32, %struct.drm_dp_aux_cec }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.90, %struct.list_head, %struct.list_head, %union.anon.91 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.88 }
%union.anon.88 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.81 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.8, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.8 = type { %struct.rb_node, i64 }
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
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.37 }
%union.anon.37 = type { %struct.anon.38 }
%struct.anon.38 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.44, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.44 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.9, %union.anon.24, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.24 = type { %struct.atomic_t }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type { i64 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.42, %union.anon.43, i32 }
%union.anon.42 = type { %struct.list_head }
%union.anon.43 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.45 }
%union.anon.45 = type { %struct.anon.49, [80 x i8] }
%struct.anon.49 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.56, i64, i64, i64, %union.anon.57, i32, %union.anon.58, %union.anon.59, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.56 = type { i64 }
%union.anon.57 = type { i32 }
%union.anon.58 = type { i64 }
%union.anon.59 = type { i64 }
%struct.hw_perf_event = type { %union.anon.60, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.ring_buffer = type opaque
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.67, %struct.qspinlock }
%union.anon.67 = type { %struct.atomic_t }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.71, i64, i64, i64, %struct.anon.72, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.69, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.69 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.71 = type { i32, i32 }
%struct.anon.72 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.trace_event_call = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.mempolicy = type { %struct.atomic_t, i16, i16, %union.anon.25, %union.anon.26 }
%union.anon.25 = type { %struct.nodemask_t }
%union.anon.26 = type { %struct.nodemask_t }
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.73, i32, [12 x i8] }
%union.anon.73 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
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
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.74, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.77, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.80 }
%union.anon.77 = type { %struct.anon.78 }
%struct.anon.78 = type { i64, i64 }
%union.anon.80 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.81 = type { %struct.work_struct }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.82, i32 }
%union.anon.82 = type { %struct.kuid_t }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.27 }
%union.anon.27 = type { %struct.anon.28, [48 x i8] }
%struct.anon.28 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.29, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.30, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.31, %union.anon.33, %struct.key_restriction* }
%union.anon.29 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.30 = type { i64 }
%union.anon.31 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.33 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.35, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.90 = type { %struct.list_head }
%union.anon.91 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.83, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.84, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.87, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.83 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.84 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.11, %union.anon.12 }
%union.anon.11 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.12 = type { i64 }
%struct.swap_info_struct = type { i64, i16, %struct.plist_node, [64 x %struct.plist_node], i8, i32, i8*, %struct.swap_cluster_info*, %struct.swap_cluster_list, i32, i32, i32, i32, i32, i32, %struct.percpu_cluster*, %struct.swap_extent*, %struct.swap_extent, %struct.block_device*, %struct.file*, i32, i64*, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.work_struct, %struct.swap_cluster_list }
%struct.swap_cluster_info = type { %struct.spinlock, i32 }
%struct.percpu_cluster = type { %struct.swap_cluster_info, i32 }
%struct.swap_extent = type { %struct.list_head, i64, i64, i64 }
%struct.swap_cluster_list = type { %struct.swap_cluster_info, %struct.swap_cluster_info }
%union.anon.87 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.85 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.85 = type { %struct.nfs_lock_info }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.93 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.93 = type { i8* }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type { i1 (i32)*, %struct.iommu_domain* (i32)*, void (%struct.iommu_domain*)*, i32 (%struct.iommu_domain*, %struct.device*)*, void (%struct.iommu_domain*, %struct.device*)*, i32 (%struct.iommu_domain*, i64, i64, i64, i32)*, i64 (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, void (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, i64 (%struct.iommu_domain*, i64)*, i32 (%struct.device*)*, void (%struct.device*)*, %struct.iommu_group* (%struct.device*)*, i32 (%struct.iommu_domain*, i32, i8*)*, i32 (%struct.iommu_domain*, i32, i8*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.iommu_domain*, %struct.iommu_resv_region*)*, i32 (%struct.iommu_domain*, i32, i64, i64, i32)*, void (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*)*, i32 (%struct.device*, %struct.of_phandle_args*)*, i1 (%struct.iommu_domain*, %struct.device*)*, i64 }
%struct.iommu_domain = type { i32, %struct.iommu_ops*, i64, i32 (%struct.iommu_domain*, %struct.device*, i64, i32, i8*)*, i8*, %struct.iommu_domain_geometry, i8* }
%struct.iommu_domain_geometry = type { i64, i64, i8 }
%struct.iommu_resv_region = type { %struct.list_head, i64, i64, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.94, %struct.device* }
%union.anon.94 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.iommu_fwspec = type { %struct.iommu_ops*, %struct.fwnode_handle*, i8*, i32, [1 x i32] }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.100, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.dma_buf = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.reservation_object = type { %struct.ww_mutex, %struct.seqcount, %struct.dma_fence*, %struct.reservation_object_list*, %struct.reservation_object_list* }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.reservation_object_list = type { %struct.callback_head, i32, i32, [0 x %struct.dma_fence*] }
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type { %struct.kref, %struct.drm_device*, i8*, i32, %struct.idr, %struct.drm_lock_data, i8*, %struct.drm_master*, i32, %struct.list_head, %struct.list_head, %struct.idr, %struct.idr }
%struct.drm_lock_data = type { %struct.drm_hw_lock*, %struct.drm_file*, %struct.wait_queue_head, i64, %struct.spinlock, i32, i32, i32 }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type { [23 x %struct.drm_buf_entry], i32, %struct.drm_buf**, i32, i32, i64*, i64, i32 }
%struct.drm_buf_entry = type { i32, i32, %struct.drm_buf*, i32, i32, %struct.drm_dma_handle**, i32, i32 }
%struct.drm_buf = type { i32, i32, i32, i32, i64, i8*, i64, %struct.drm_buf*, i32, i32, %struct.drm_file*, i32, i32, i32, i32, i8* }
%struct.drm_dma_handle = type { i64, i8*, i64 }
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.99, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type { %struct.module*, %struct.device*, %struct.device_node*, %struct.list_head, i32 (%struct.msi_controller*, %struct.pci_dev*, %struct.msi_desc*)*, i32 (%struct.msi_controller*, %struct.pci_dev*, i32, i32)*, void (%struct.msi_controller*, i32)* }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.95 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.95 = type { %struct.anon.96 }
%struct.anon.96 = type { i32, %struct.anon.97, %union.anon.98 }
%struct.anon.97 = type { i16, i16, i32 }
%union.anon.98 = type { i8* }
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
%union.anon.99 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type { i64, i8*, i32, %struct.page**, i64* }
%struct.anon.100 = type { i32, %struct.drm_hw_lock* }
%struct.drm_local_map = type { i64, i64, i32, i32, i8*, i32 }
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_atomic_state = type { %struct.kref, %struct.drm_device*, i8, %struct.__drm_planes_state*, %struct.__drm_crtcs_state*, i32, %struct.__drm_connnectors_state*, i32, %struct.__drm_private_objs_state*, %struct.drm_modeset_acquire_ctx*, %struct.drm_crtc_commit*, %struct.work_struct }
%struct.__drm_planes_state = type { %struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_plane_state*, %struct.drm_plane_state* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.__drm_crtcs_state = type { %struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_commit*, i32*, i64 }
%struct.__drm_connnectors_state = type { %struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_connector_state*, %struct.drm_connector_state*, i32* }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.102, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.102 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.__drm_private_objs_state = type { %struct.drm_private_obj*, %struct.drm_private_state*, %struct.drm_private_state*, %struct.drm_private_state* }
%struct.drm_private_obj = type { %struct.drm_private_state*, %struct.drm_private_state_funcs* }
%struct.drm_private_state_funcs = type { %struct.drm_private_state* (%struct.drm_private_obj*)*, void (%struct.drm_private_obj*, %struct.drm_private_state*)* }
%struct.drm_private_state = type { %struct.drm_atomic_state* }
%struct.drm_crtc_commit = type { %struct.drm_crtc*, %struct.kref, %struct.completion, %struct.completion, %struct.completion, %struct.list_head, %struct.drm_pending_vblank_event*, i8 }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.101 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.101 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type { %struct.drm_client_dev, %struct.drm_client_buffer*, %struct.drm_framebuffer*, %struct.drm_device*, i32, %struct.drm_fb_helper_crtc*, i32, i32, i32, %struct.drm_fb_helper_connector**, %struct.drm_fb_helper_funcs*, %struct.fb_info*, [17 x i32], %struct.drm_clip_rect, %struct.spinlock, %struct.work_struct, %struct.work_struct, %struct.mutex, %struct.list_head, i8, i8, i32 }
%struct.drm_client_dev = type { %struct.drm_device*, i8*, %struct.list_head, %struct.drm_client_funcs*, %struct.drm_file* }
%struct.drm_client_funcs = type { %struct.module*, void (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)* }
%struct.drm_client_buffer = type { %struct.drm_client_dev*, i32, i32, %struct.drm_gem_object*, i8*, %struct.drm_framebuffer* }
%struct.drm_fb_helper_crtc = type { %struct.drm_mode_set, %struct.drm_display_mode*, i32, i32, i32 }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_fb_helper_connector = type { %struct.drm_connector* }
%struct.drm_fb_helper_funcs = type { i32 (%struct.drm_fb_helper*, %struct.drm_fb_helper_surface_size*)*, i1 (%struct.drm_fb_helper*, %struct.drm_fb_helper_crtc**, %struct.drm_display_mode**, %struct.drm_fb_offset*, i8*, i32, i32)* }
%struct.drm_fb_helper_surface_size = type { i32, i32, i32, i32, i32, i32 }
%struct.drm_fb_offset = type { i32, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.103, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.103 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.drm_dp_aux_msg = type { i32, i8, i8, i8*, i64 }
%struct.drm_dp_aux_cec = type { %struct.mutex, %struct.cec_adapter*, i8*, %struct.device*, %struct.delayed_work }
%struct.cec_adapter = type { %struct.module*, [32 x i8], %struct.cec_devnode, %struct.mutex, %struct.rc_dev*, %struct.list_head, i32, %struct.list_head, %struct.cec_data*, %struct.task_struct*, %struct.completion, %struct.task_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.cec_adap_ops*, i8*, i32, i8, i16, i8, i8, i8, i8, i32, i32, i32, %struct.cec_fh*, %struct.cec_fh*, i8, %struct.cec_log_addrs, i32, %struct.dentry*, %struct.dentry*, %struct.dentry*, [15 x i16], i32, [32 x i8], [32 x i8], [32 x i8] }
%struct.cec_devnode = type { %struct.device, %struct.cdev, i32, i8, i8, %struct.list_head, %struct.mutex }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.rc_dev = type { %struct.device, i8, [5 x %struct.attribute_group*], i8*, i8*, %struct.input_id, i8*, i8*, %struct.rc_map, %struct.mutex, i32, %struct.ir_raw_event_ctrl*, %struct.input_dev*, i32, i8, i8, i64, i64, i64, i32, %struct.rc_scancode_filter, %struct.rc_scancode_filter, i32, i32, i8*, %struct.spinlock, i8, i64, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8, i32, i32, i32, i32, i32, i8, i32 (%struct.rc_dev*, i64*)*, i32 (%struct.rc_dev*)*, void (%struct.rc_dev*)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32, i32)*, i32 (%struct.rc_dev*, i32*, i32)*, void (%struct.rc_dev*, i1)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, i32)* }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.ir_raw_event_ctrl = type opaque
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.104 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.104 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.cec_data = type { %struct.list_head, %struct.list_head, %struct.cec_adapter*, %struct.cec_msg, %struct.cec_fh*, %struct.delayed_work, %struct.completion, i8, i8, i8, i8 }
%struct.cec_msg = type { i64, i64, i32, i32, i32, i32, [16 x i8], i8, i8, i8, i8, i8, i8, i8 }
%struct.cec_adap_ops = type { i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i8)*, i32 (%struct.cec_adapter*, i8, i32, %struct.cec_msg*)*, void (%struct.cec_adapter*, %struct.seq_file*)*, void (%struct.cec_adapter*)*, i32 (%struct.cec_adapter*, %struct.seq_file*)*, i1 (%struct.cec_adapter*, i8*)*, i32 (%struct.cec_adapter*, %struct.cec_msg*)* }
%struct.cec_fh = type { %struct.list_head, %struct.list_head, %struct.cec_adapter*, i8, i8, %struct.wait_queue_head, %struct.mutex, [8 x %struct.list_head], [8 x i16], i32, [2 x %struct.cec_event_entry], %struct.list_head, i32 }
%struct.cec_event_entry = type { %struct.list_head, %struct.cec_event }
%struct.cec_event = type { i64, i32, i32, %union.anon.105 }
%union.anon.105 = type { [16 x i32] }
%struct.cec_log_addrs = type { [4 x i8], i16, i8, i8, i32, i32, [15 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x [12 x i8]] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.edp_power_seq = type { i16, i16, i16, i16, i16 }
%struct.intel_connector = type { %struct.drm_connector, %struct.intel_encoder*, i32, i1 (%struct.intel_connector*)*, %struct.intel_panel, %struct.edid*, %struct.edid*, i8, i8*, %struct.intel_dp*, %struct.work_struct, %struct.intel_hdcp_shim*, %struct.mutex, i64, %struct.delayed_work, %struct.work_struct }
%struct.intel_encoder = type { %struct.drm_encoder, i32, i32, i32, i1 (%struct.intel_encoder*, %struct.intel_connector*)*, i32 (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, i1 (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, i1 (%struct.intel_encoder*, i32*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*)*, i64 (%struct.intel_encoder*, %struct.intel_crtc_state*)*, void (%struct.intel_encoder*)*, i32, i32, i32, %struct.drm_connector* }
%struct.intel_crtc_state = type { %struct.drm_crtc_state, i64, i32, i8, i8, i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i8, i32, i8, i8, i8, i8, i8, i8, i8, %struct.dpll, %struct.intel_shared_dpll*, %struct.intel_dpll_hw_state, %struct.anon.106, i32, %struct.intel_link_m_n, %struct.intel_link_m_n, i8, i8, i8, i32, i32, i8, i8, i8, %struct.anon.107, %struct.anon.108, i32, %struct.intel_link_m_n, i8, i8, i8, i8, i32, %struct.intel_crtc_scaler_state, i32, i8, %struct.intel_crtc_wm_state, i32, i8, i8, i8, i8, i8 }
%struct.dpll = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.intel_shared_dpll = type { %struct.intel_shared_dpll_state, i32, i8, %struct.dpll_info* }
%struct.intel_shared_dpll_state = type { i32, %struct.intel_dpll_hw_state }
%struct.dpll_info = type { i8*, %struct.intel_shared_dpll_funcs*, i32, i32 }
%struct.intel_shared_dpll_funcs = type { void (%struct.drm_i915_private*, %struct.intel_shared_dpll*)*, void (%struct.drm_i915_private*, %struct.intel_shared_dpll*)*, void (%struct.drm_i915_private*, %struct.intel_shared_dpll*)*, i1 (%struct.drm_i915_private*, %struct.intel_shared_dpll*, %struct.intel_dpll_hw_state*)* }
%struct.drm_i915_private = type { %struct.drm_device, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.intel_device_info, %struct.intel_driver_caps, %struct.resource, %struct.resource, i64, i8*, %struct.intel_uncore, %struct.i915_virtual_gpu, %struct.intel_gvt*, %struct.intel_wopcm, %struct.intel_huc, %struct.intel_guc, %struct.intel_csr, [13 x %struct.intel_gmbus], %struct.mutex, i32, i32, i32, i32, %struct.wait_queue_head, %struct.pci_dev*, [8 x %struct.intel_engine_cs*], %struct.i915_gem_context*, %struct.i915_gem_context*, [5 x [4 x %struct.intel_engine_cs*]], %struct.drm_dma_handle*, %struct.resource, %struct.spinlock, i8, %struct.pm_qos_request, %struct.mutex, %union.anon.138, i32, i32, i32, i32, i32, [3 x i32], %struct.i915_hotplug, %struct.intel_fbc, %struct.i915_drrs, %struct.intel_opregion, %struct.intel_vbt_data, i8, %struct.intel_overlay*, %struct.mutex, i8, %struct.mutex, [32 x %struct.drm_i915_fence_reg], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.152, %struct.workqueue_struct*, %struct.workqueue_struct*, %struct.drm_i915_display_funcs, i32, i16, i64, %struct.drm_atomic_state*, %struct.drm_modeset_acquire_ctx, %struct.i915_ggtt, %struct.i915_gem_mm, [128 x %struct.hlist_head], %struct.mutex, %struct.intel_ppat, [3 x %struct.intel_crtc*], [3 x %struct.intel_crtc*], [3 x %struct.intel_pipe_crc], i32, [7 x %struct.intel_shared_dpll], %struct.intel_dpll_mgr*, %struct.mutex, i32, [3 x i32], [3 x i8], [2 x i32], %struct.i915_workarounds, %struct.i915_frontbuffer_tracking, %struct.intel_atomic_helper, i16, i8, %struct.intel_l3_parity, i32, %struct.mutex, %struct.intel_gen6_power_mgmt, %struct.intel_ilk_power_mgmt, %struct.i915_power_domains, %struct.i915_psr, %struct.i915_gpu_error, %struct.drm_i915_gem_object*, %struct.intel_fbdev*, %struct.work_struct, %struct.drm_property*, %struct.drm_property*, %struct.i915_audio_component*, i8, %struct.mutex, %struct.anon.162, i32, i32, [3 x i32], i32, i32, i8, %struct.i915_suspend_saved_registers, %struct.vlv_s0ix_state, i32, %struct.anon.163, %struct.i915_runtime_pm, %struct.anon.165, %struct.anon.169, [2 x i8], i8, [3 x %struct.intel_encoder*], %struct.anon.170, %struct.i915_pmu }
%struct.intel_device_info = type { i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i8, [3 x i8], [3 x i8], [5 x i8], i16, [6 x i32], [6 x i32], [3 x i32], [3 x i32], %struct.sseu_dev_info, i32, %struct.color_luts }
%struct.sseu_dev_info = type { i8, [8 x i8], i16, i8, i8, [3 x i8], i8, i8, i8, i8, [48 x i8] }
%struct.color_luts = type { i16, i16 }
%struct.intel_driver_caps = type { i32, i8 }
%struct.intel_uncore = type { %struct.spinlock, %struct.intel_forcewake_range*, i32, %struct.notifier_block, %struct.intel_uncore_funcs, i32, i32, i32, i32, i32, i32, i32, [9 x %struct.intel_uncore_forcewake_domain], %struct.anon.121, i32 }
%struct.intel_forcewake_range = type { i32, i32, i32 }
%struct.intel_uncore_funcs = type { void (%struct.drm_i915_private*, i32)*, void (%struct.drm_i915_private*, i32)*, i8 (%struct.drm_i915_private*, i32, i1)*, i16 (%struct.drm_i915_private*, i32, i1)*, i32 (%struct.drm_i915_private*, i32, i1)*, i64 (%struct.drm_i915_private*, i32, i1)*, void (%struct.drm_i915_private*, i32, i8, i1)*, void (%struct.drm_i915_private*, i32, i16, i1)*, void (%struct.drm_i915_private*, i32, i32, i1)* }
%struct.intel_uncore_forcewake_domain = type { i32, i32, i32, i8, %struct.hrtimer, %struct.i915_reg_t, %struct.i915_reg_t }
%struct.anon.121 = type { i32, i32, i32 }
%struct.i915_virtual_gpu = type { i8, i32 }
%struct.intel_gvt = type opaque
%struct.intel_wopcm = type { i32, %struct.anon.122 }
%struct.anon.122 = type { i32, i32 }
%struct.intel_huc = type { %struct.intel_uc_fw }
%struct.intel_uc_fw = type { i8*, i64, %struct.drm_i915_gem_object*, i32, i32, i16, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32 }
%struct.intel_guc = type { %struct.intel_uc_fw, %struct.intel_guc_log, %struct.intel_guc_ct, i32, %struct.drm_i915_gem_object*, %struct.spinlock, i8, i32, %struct.i915_vma*, %struct.i915_vma*, i8*, %struct.ida, %struct.i915_vma*, i8*, %struct.intel_guc_client*, %struct.intel_guc_client*, [8 x %struct.guc_preempt_work], %struct.workqueue_struct*, [4 x i64], i32, %struct.anon.137, %struct.mutex, i32 (%struct.intel_guc*, i32*, i32, i32*, i32)*, void (%struct.intel_guc*)*, void (%struct.intel_guc*)* }
%struct.intel_guc_log = type { i32, %struct.i915_vma*, %struct.anon.130, [3 x %struct.anon.131] }
%struct.anon.130 = type { i8*, %struct.workqueue_struct*, %struct.work_struct, %struct.rchan*, %struct.mutex, i32 }
%struct.rchan = type { i32, i64, i64, i64, %struct.rchan_callbacks*, %struct.kref, i8*, i64, %struct.rchan_buf**, i32, %struct.list_head, %struct.dentry*, i32, [255 x i8] }
%struct.rchan_callbacks = type { i32 (%struct.rchan_buf*, i8*, i8*, i64)*, void (%struct.rchan_buf*, %struct.file*)*, void (%struct.rchan_buf*, %struct.file*)*, %struct.dentry* (i8*, %struct.dentry*, i16, %struct.rchan_buf*, i32*)*, i32 (%struct.dentry*)* }
%struct.rchan_buf = type { i8*, i8*, i64, i64, i64, %struct.rchan*, %struct.wait_queue_head, %struct.irq_work, %struct.dentry*, %struct.kref, %struct.page**, i32, i32, i64*, i64, i64, i64, i32, [28 x i8] }
%struct.anon.131 = type { i32, i32, i32 }
%struct.intel_guc_ct = type { %struct.intel_guc_ct_channel, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.work_struct }
%struct.intel_guc_ct_channel = type { %struct.i915_vma*, [2 x %struct.intel_guc_ct_buffer], i32, i32 }
%struct.intel_guc_ct_buffer = type { %struct.guc_ct_buffer_desc*, i32* }
%struct.guc_ct_buffer_desc = type <{ i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, [5 x i32] }>
%struct.i915_vma = type { %struct.drm_mm_node, %struct.drm_i915_gem_object*, %struct.i915_address_space*, %struct.i915_vma_ops*, %struct.drm_i915_fence_reg*, %struct.reservation_object*, %struct.sg_table*, i8*, i8*, i64, i64, %struct.i915_page_sizes, i32, i32, i32, i64, i32, %struct.rb_root, %struct.i915_gem_active, %struct.i915_gem_active, %struct.i915_ggtt_view, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32*, %struct.hlist_node, i32 }
%struct.i915_address_space = type { %struct.drm_mm, %struct.drm_i915_private*, %struct.device*, %struct.drm_i915_file_private*, i64, i64, i8, %struct.mutex, %struct.i915_page_dma, %struct.i915_page_table*, %struct.i915_page_directory*, %struct.i915_page_directory_pointer*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pagestash, i8, i32 (i64, i32, i32)*, i32 (%struct.i915_address_space*, i64, i64)*, void (%struct.i915_address_space*, i64, i64)*, void (%struct.i915_address_space*, i64, i64, i32, i32)*, void (%struct.i915_address_space*, %struct.i915_vma*, i32, i32)*, void (%struct.i915_address_space*)*, %struct.i915_vma_ops }
%struct.drm_i915_file_private = type { %struct.drm_i915_private*, %struct.drm_file*, %struct.anon.124, %struct.idr, %struct.intel_rps_client, i32, %struct.atomic_t, i64 }
%struct.anon.124 = type { %struct.spinlock, %struct.list_head }
%struct.intel_rps_client = type { %struct.atomic_t }
%struct.i915_page_dma = type { %struct.page*, i32, %union.anon.125 }
%union.anon.125 = type { i64 }
%struct.i915_page_table = type { %struct.i915_page_dma, i32 }
%struct.i915_page_directory = type { %struct.i915_page_dma, [512 x %struct.i915_page_table*], i32 }
%struct.i915_page_directory_pointer = type { %struct.i915_page_dma, %struct.i915_page_directory**, i32 }
%struct.pagestash = type { %struct.spinlock, %struct.pagevec }
%struct.pagevec = type { i8, i8, [15 x %struct.page*] }
%struct.i915_vma_ops = type { i32 (%struct.i915_vma*, i32, i32)*, void (%struct.i915_vma*)*, i32 (%struct.i915_vma*)*, void (%struct.i915_vma*)* }
%struct.drm_i915_fence_reg = type { %struct.list_head, %struct.drm_i915_private*, %struct.i915_vma*, i32, i32, i8 }
%struct.i915_page_sizes = type { i32, i32, i32 }
%struct.i915_gem_active = type { %struct.i915_request*, %struct.list_head, void (%struct.i915_gem_active*, %struct.i915_request*)* }
%struct.i915_request = type { %struct.dma_fence, %struct.spinlock, %struct.drm_i915_private*, %struct.i915_gem_context*, %struct.intel_engine_cs*, %struct.intel_context*, %struct.intel_ring*, %struct.i915_timeline*, %struct.intel_signal_node, %struct.i915_sw_fence, %struct.wait_queue_entry, %struct.wait_queue_head, %struct.i915_sched_node, %struct.i915_dependency, i32, i32, i32, i32, i32, i32, i32, %struct.i915_vma*, %struct.i915_capture_list*, %struct.list_head, i64, i8, %struct.list_head, %struct.list_head, %struct.drm_i915_file_private*, %struct.list_head }
%struct.intel_engine_cs = type { %struct.drm_i915_private*, [8 x i8], i32, i32, i32, i8, i8, i8, i8, i32, i32, %struct.intel_ring*, %struct.i915_timeline, %struct.drm_i915_gem_object*, i8*, i64, %struct.intel_breadcrumbs, %struct.anon.132, %struct.i915_gem_batch_pool, %struct.intel_hw_status_page, %struct.i915_ctx_workarounds, %struct.i915_vma*, i32, i32, void (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*)*, i32 (%struct.intel_engine_cs*)*, %struct.anon.133, void (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*)*, %struct.intel_context* (%struct.intel_engine_cs*, %struct.i915_gem_context*)*, i32 (%struct.i915_request*)*, i32 (%struct.i915_request*)*, i32 (%struct.i915_request*, i32)*, i32 (%struct.i915_request*, i64, i32, i32)*, void (%struct.i915_request*, i32*)*, i32, void (%struct.i915_request*)*, void (%struct.i915_request*, %struct.i915_sched_attr*)*, void (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*)*, %struct.anon.134, %struct.intel_engine_execlists, %struct.intel_context*, %struct.atomic_notifier_head, %struct.intel_engine_hangcheck, i32, [512 x %struct.hlist_head], %struct.drm_i915_reg_table*, i32, i32 (i32)*, %struct.anon.136 }
%struct.i915_timeline = type { i64, i32, %struct.spinlock, %struct.list_head, %struct.i915_gem_active, %struct.i915_syncmap*, [8 x i32], %struct.list_head, i8*, %struct.kref }
%struct.i915_syncmap = type opaque
%struct.intel_breadcrumbs = type { %struct.spinlock, %struct.intel_wait*, %struct.spinlock, %struct.rb_root, %struct.list_head, %struct.task_struct*, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8 }
%struct.intel_wait = type { %struct.rb_node, %struct.task_struct*, %struct.i915_request*, i32 }
%struct.anon.132 = type { i32, [4 x i32], [3 x %struct.i915_pmu_sample] }
%struct.i915_pmu_sample = type { i64 }
%struct.i915_gem_batch_pool = type { %struct.intel_engine_cs*, [4 x %struct.list_head] }
%struct.intel_hw_status_page = type { %struct.i915_vma*, i32*, i32 }
%struct.i915_ctx_workarounds = type { %struct.i915_wa_ctx_bb, %struct.i915_wa_ctx_bb, %struct.i915_vma* }
%struct.i915_wa_ctx_bb = type { i32, i32 }
%struct.anon.133 = type { %struct.i915_request* (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*, %struct.i915_request*)*, void (%struct.intel_engine_cs*)* }
%struct.i915_sched_attr = type { i32 }
%struct.anon.134 = type { %struct.anon.135, i32 (%struct.i915_request*, %struct.i915_request*)*, i32* (%struct.i915_request*, i32*)* }
%struct.anon.135 = type { [4 x i32], [4 x %struct.i915_reg_t] }
%struct.intel_engine_execlists = type { %struct.tasklet_struct, %struct.i915_priolist, i8, i32*, i32*, [2 x %struct.execlist_port], i32, i32, i32, %struct.rb_root_cached, i32*, i32*, i32*, i32, i32, i8 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.i915_priolist = type { %struct.rb_node, %struct.list_head, i32 }
%struct.execlist_port = type { %struct.i915_request* }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.intel_engine_hangcheck = type { i64, i32, i32, i64, i32, %struct.intel_instdone, %struct.i915_request*, i8 }
%struct.intel_instdone = type { i32, i32, [3 x [8 x i32]], [3 x [8 x i32]] }
%struct.drm_i915_reg_table = type opaque
%struct.anon.136 = type { %struct.seqlock_t, i32, i32, i64, i64, i64 }
%struct.intel_context = type { %struct.i915_gem_context*, %struct.i915_vma*, %struct.intel_ring*, i32*, i64, i32, %struct.intel_context_ops* }
%struct.intel_context_ops = type { void (%struct.intel_context*)*, void (%struct.intel_context*)* }
%struct.intel_ring = type { %struct.i915_vma*, i8*, %struct.i915_timeline*, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32 }
%struct.intel_signal_node = type { %struct.intel_wait, %struct.list_head }
%struct.i915_sw_fence = type { %struct.wait_queue_head, i64, %struct.atomic_t }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.i915_sched_node = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.i915_sched_attr }
%struct.i915_dependency = type { %struct.i915_sched_node*, %struct.list_head, %struct.list_head, %struct.list_head, i64 }
%struct.i915_capture_list = type { %struct.i915_capture_list*, %struct.i915_vma* }
%struct.i915_ggtt_view = type { i32, %union.anon.129 }
%union.anon.129 = type { %struct.intel_rotation_info }
%struct.intel_rotation_info = type { [2 x %struct.intel_rotation_plane_info] }
%struct.intel_rotation_plane_info = type { i32, i32, i32, i32 }
%struct.intel_guc_client = type opaque
%struct.guc_preempt_work = type { %struct.work_struct, %struct.intel_engine_cs* }
%struct.anon.137 = type { i32, i32, i32 }
%struct.intel_csr = type { %struct.work_struct, i8*, i32*, i32, i32, i32, [8 x %struct.i915_reg_t], [8 x i32], i32, i32 }
%struct.intel_gmbus = type { %struct.i2c_adapter, i32, i32, %struct.i915_reg_t, %struct.i2c_algo_bit_data, %struct.drm_i915_private* }
%struct.i2c_algo_bit_data = type { i8*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, i32, i32 }
%struct.i915_gem_context = type { %struct.drm_i915_private*, %struct.drm_i915_file_private*, %struct.i915_hw_ppgtt*, %struct.pid*, i8*, %struct.list_head, %struct.llist_node, %struct.kref, %struct.callback_head, i64, i32, i32, %struct.i915_sched_attr, i32, [8 x %struct.intel_context], i32, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i8, %struct.radix_tree_root, %struct.list_head }
%struct.i915_hw_ppgtt = type { %struct.i915_address_space, %struct.kref, i64, %union.anon.126, void (%struct.i915_hw_ppgtt*, %struct.seq_file*)* }
%union.anon.126 = type { %struct.i915_page_directory }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%union.anon.138 = type { [3 x i32] }
%struct.i915_hotplug = type { %struct.work_struct, [10 x %struct.anon.139], i32, %struct.delayed_work, i32, i32, %struct.work_struct, %struct.work_struct, i8, i32, %struct.workqueue_struct* }
%struct.anon.139 = type { i64, i32, i32 }
%struct.intel_fbc = type { %struct.mutex, i32, i32, i32, i32, %struct.intel_crtc*, %struct.drm_mm_node, %struct.drm_mm_node*, i8, i8, i8, i8, i8, %struct.work_struct, %struct.intel_fbc_state_cache, %struct.intel_fbc_reg_params, i8* }
%struct.intel_crtc = type { %struct.drm_crtc, i32, i8, i8, i64, %struct.intel_overlay*, %struct.intel_crtc_state*, i32, i8, i8, %struct.anon.140, i32, %struct.anon.142, i32 }
%struct.anon.140 = type { %union.anon.141 }
%union.anon.141 = type { %struct.intel_pipe_wm }
%struct.intel_pipe_wm = type { [5 x %struct.intel_wm_level], i32, i8, i8, i8, i8 }
%struct.intel_wm_level = type { i8, i32, i32, i32, i32 }
%struct.anon.142 = type { i32, i64, i32, i32, i32 }
%struct.intel_fbc_state_cache = type { %struct.i915_vma*, i64, %struct.anon.143, %struct.anon.144, %struct.anon.145 }
%struct.anon.143 = type { i32, i32 }
%struct.anon.144 = type { i32, i32, i32, i8, i32, i32, i32 }
%struct.anon.145 = type { %struct.drm_format_info*, i32 }
%struct.intel_fbc_reg_params = type { %struct.i915_vma*, i64, %struct.anon.146, %struct.anon.147, i32, i32 }
%struct.anon.146 = type { i32, i32, i32 }
%struct.anon.147 = type { %struct.drm_format_info*, i32 }
%struct.i915_drrs = type { %struct.mutex, %struct.delayed_work, %struct.intel_dp*, i32, i32, i32 }
%struct.intel_opregion = type { %struct.opregion_header*, %struct.opregion_acpi*, %struct.opregion_swsci*, i32, i32, %struct.opregion_asle*, i8*, i8*, i8*, i32, i32*, %struct.work_struct, %struct.notifier_block }
%struct.opregion_header = type opaque
%struct.opregion_acpi = type opaque
%struct.opregion_swsci = type opaque
%struct.opregion_asle = type opaque
%struct.intel_vbt_data = type { %struct.drm_display_mode*, %struct.drm_display_mode*, i16, i32, i32, i32, %struct.anon.148, %struct.anon.149, %struct.anon.150, %struct.anon.151, i32, i32, %struct.child_device_config*, [6 x %struct.ddi_vbt_port_info], [2 x %struct.sdvo_device_mapping] }
%struct.anon.148 = type { i32, i32, i32, i32, i8, i8, i32, %struct.edp_power_seq }
%struct.anon.149 = type { i8, i8, i8, i32, i32, i32, i32 }
%struct.anon.150 = type { i16, i8, i8, i8, i8, i32 }
%struct.anon.151 = type { i16, %struct.mipi_config*, %struct.mipi_pps_data*, i16, i16, i8, i32, i8*, [12 x i8*], i8* }
%struct.mipi_config = type <{ i16, [6 x i8], i16, i8, i32, i32, i32, [3 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [6 x i32], i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i8, [3 x i8], i8, i8, i8, i8, i8, i8 }>
%struct.mipi_pps_data = type { i16, i16, i16, i16, i16 }
%struct.child_device_config = type opaque
%struct.ddi_vbt_port_info = type { i32, i8, i8, i8, i8, i8, i8, i32 }
%struct.sdvo_device_mapping = type { i8, i8, i8, i8, i8, i8 }
%struct.intel_overlay = type opaque
%struct.anon.152 = type { %struct.intel_cdclk_state, %struct.intel_cdclk_state, %struct.intel_cdclk_state }
%struct.intel_cdclk_state = type { i32, i32, i32, i32, i8 }
%struct.drm_i915_display_funcs = type { void (%struct.drm_i915_private*, %struct.intel_cdclk_state*)*, void (%struct.drm_i915_private*, %struct.intel_cdclk_state*)*, i32 (%struct.drm_i915_private*, i32)*, i32 (%struct.intel_crtc_state*)*, i32 (%struct.drm_device*, %struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.intel_atomic_state*, %struct.intel_crtc_state*)*, void (%struct.intel_atomic_state*, %struct.intel_crtc_state*)*, void (%struct.intel_atomic_state*, %struct.intel_crtc_state*)*, i32 (%struct.drm_atomic_state*)*, void (%struct.intel_crtc*)*, i32 (%struct.drm_atomic_state*)*, i1 (%struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.intel_crtc*, %struct.intel_initial_plane_config*)*, i32 (%struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.intel_crtc_state*, %struct.drm_atomic_state*)*, void (%struct.intel_crtc_state*, %struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.drm_i915_private*)*, void (%struct.drm_i915_private*)*, void (%struct.drm_crtc_state*)*, void (%struct.drm_crtc_state*)* }
%struct.intel_atomic_state = type { %struct.drm_atomic_state, %struct.anon.153, i8, i8, i32, i32, [3 x i32], [3 x i8], [7 x %struct.intel_shared_dpll_state], i8, i8, %struct.skl_ddb_values, %struct.i915_sw_fence, %struct.llist_node }
%struct.anon.153 = type { %struct.intel_cdclk_state, %struct.intel_cdclk_state }
%struct.skl_ddb_values = type { i32, %struct.skl_ddb_allocation }
%struct.skl_ddb_allocation = type { [3 x [5 x %struct.skl_ddb_entry]], [3 x [5 x %struct.skl_ddb_entry]], i8 }
%struct.skl_ddb_entry = type { i16, i16 }
%struct.intel_initial_plane_config = type { %struct.intel_framebuffer*, i32, i32, i32 }
%struct.intel_framebuffer = type { %struct.drm_framebuffer, %struct.intel_rotation_info, [2 x %struct.anon.154], [2 x %struct.anon.155] }
%struct.anon.154 = type { i32, i32 }
%struct.anon.155 = type { i32, i32, i32 }
%struct.i915_ggtt = type { %struct.i915_address_space, %struct.io_mapping, %struct.resource, i64, i8*, void (%struct.drm_i915_private*)*, i8, i32, %struct.drm_mm_node }
%struct.io_mapping = type { i64, i64, %struct.pgprot, i8* }
%struct.i915_gem_mm = type { %struct.drm_mm, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.llist_head, %struct.work_struct, %struct.spinlock, %struct.atomic_t, %struct.pagestash, %struct.vfsmount*, %struct.i915_hw_ppgtt*, %struct.notifier_block, %struct.notifier_block, %struct.shrinker, %struct.list_head, %struct.workqueue_struct*, i64, %struct.atomic_t, i32, i32, %struct.spinlock, i64, i32 }
%struct.intel_ppat = type { [8 x %struct.intel_ppat_entry], [1 x i64], [1 x i64], i32, i8, i32 (i8, i8)*, void (%struct.drm_i915_private*)*, %struct.drm_i915_private* }
%struct.intel_ppat_entry = type { %struct.intel_ppat*, %struct.kref, i8 }
%struct.intel_pipe_crc = type { %struct.spinlock, i32, i32 }
%struct.intel_dpll_mgr = type opaque
%struct.i915_workarounds = type { [16 x %struct.i915_wa_reg], i32 }
%struct.i915_wa_reg = type { i32, i32, i32 }
%struct.i915_frontbuffer_tracking = type { %struct.spinlock, i32, i32 }
%struct.intel_atomic_helper = type { %struct.llist_head, %struct.work_struct }
%struct.intel_l3_parity = type { [2 x i32*], %struct.work_struct, i32 }
%struct.intel_gen6_power_mgmt = type { %struct.intel_rps, %struct.intel_rc6, %struct.intel_llc_pstate }
%struct.intel_rps = type { %struct.work_struct, i8, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i32, %struct.anon.156, i8, %struct.atomic_t, %struct.atomic_t, %struct.intel_rps_ei }
%struct.anon.156 = type { %struct.mutex, i32, i32, i8, i8 }
%struct.intel_rps_ei = type { i64, i32, i32 }
%struct.intel_rc6 = type { i8, [4 x i64], [4 x i64] }
%struct.intel_llc_pstate = type { i8 }
%struct.intel_ilk_power_mgmt = type { i8, i8, i8, i8, i8, i64, i64, i64, i64, i64, i64, i8, i32, i32 }
%struct.i915_power_domains = type { i8, i8, i32, %struct.mutex, [45 x i32], %struct.i915_power_well* }
%struct.i915_power_well = type { i8*, i8, i32, i8, i64, i32, %union.anon.157, %struct.i915_power_well_ops* }
%union.anon.157 = type { %struct.anon.158 }
%struct.anon.158 = type { i32 }
%struct.i915_power_well_ops = type { void (%struct.drm_i915_private*, %struct.i915_power_well*)*, void (%struct.drm_i915_private*, %struct.i915_power_well*)*, void (%struct.drm_i915_private*, %struct.i915_power_well*)*, i1 (%struct.drm_i915_private*, %struct.i915_power_well*)* }
%struct.i915_psr = type { %struct.mutex, i8, %struct.intel_dp*, i8, %struct.work_struct, i32, i8, i8, i8, i8, i8, i8, i8, i64, i64 }
%struct.i915_gpu_error = type { %struct.delayed_work, %struct.spinlock, %struct.i915_gpu_state*, %struct.atomic_t, i64, i64, i64, [8 x i32], i32, i8*, %struct.wait_queue_head, %struct.wait_queue_head, i64 }
%struct.i915_gpu_state = type { %struct.kref, i64, i64, i64, i64, i64, %struct.drm_i915_private*, [128 x i8], i8, i8, i8, i8, i32, i32, i32, %struct.intel_device_info, %struct.intel_driver_caps, %struct.i915_params, %struct.i915_error_uc, i32, i32, i32, [6 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i64], %struct.intel_overlay_error_state*, %struct.intel_display_error_state*, [8 x %struct.drm_i915_error_engine], [8 x %struct.drm_i915_error_buffer*], %struct.drm_i915_error_buffer*, [8 x i32], i32, [8 x %struct.i915_address_space*] }
%struct.i915_params = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.i915_error_uc = type { %struct.intel_uc_fw, %struct.intel_uc_fw, %struct.drm_i915_error_object* }
%struct.drm_i915_error_object = type { i64, i64, i32, i32, i32, [0 x i32*] }
%struct.intel_overlay_error_state = type opaque
%struct.intel_display_error_state = type opaque
%struct.drm_i915_error_engine = type { i32, i8, i8, i32, i64, i8, i32, %struct.i915_address_space*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i64, i32, [7 x i32], %struct.intel_instdone, %struct.drm_i915_error_context, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object**, i64, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_request*, [2 x %struct.drm_i915_error_request], i32, %struct.drm_i915_error_waiter*, %struct.anon.160 }
%struct.drm_i915_error_context = type { [16 x i8], i32, i32, i32, i32, i32, i32, i8, %struct.i915_sched_attr }
%struct.drm_i915_error_request = type { i64, i32, i32, i32, i32, i32, i32, i32, %struct.i915_sched_attr }
%struct.drm_i915_error_waiter = type { [16 x i8], i32, i32 }
%struct.anon.160 = type { i32, %union.anon.161 }
%union.anon.161 = type { [4 x i64] }
%struct.drm_i915_error_buffer = type { i32, i32, i32, i64, i32, i32, i24 }
%struct.drm_i915_gem_object = type { %struct.drm_gem_object, %struct.drm_i915_gem_object_ops*, %struct.list_head, %struct.rb_root, %struct.list_head, %struct.drm_mm_node*, %union.anon.123, i32, %struct.list_head, %struct.list_head, i64, i8, i16, i16, %struct.atomic_t, i32, %struct.i915_gem_active, i32, i32, i32, i32, %struct.anon.127, %struct.reservation_object*, i32, i64*, %union.anon.128, %struct.drm_dma_handle*, %struct.reservation_object }
%struct.drm_i915_gem_object_ops = type { i32, i32 (%struct.drm_i915_gem_object*)*, void (%struct.drm_i915_gem_object*, %struct.sg_table*)*, i32 (%struct.drm_i915_gem_object*, %struct.drm_i915_gem_pwrite*)*, i32 (%struct.drm_i915_gem_object*)*, void (%struct.drm_i915_gem_object*)* }
%struct.drm_i915_gem_pwrite = type { i32, i32, i64, i64, i64 }
%union.anon.123 = type { %struct.callback_head }
%struct.anon.127 = type { %struct.mutex, %struct.atomic_t, %struct.sg_table*, i8*, %struct.i915_page_sizes, %struct.i915_gem_object_page_iter, %struct.list_head, i8 }
%struct.i915_gem_object_page_iter = type { %struct.scatterlist*, i32, %struct.radix_tree_root, %struct.mutex }
%union.anon.128 = type { %struct.i915_gem_userptr }
%struct.i915_gem_userptr = type { i64, %struct.i915_mm_struct*, %struct.i915_mmu_object*, %struct.work_struct* }
%struct.i915_mm_struct = type opaque
%struct.i915_mmu_object = type opaque
%struct.intel_fbdev = type { %struct.drm_fb_helper, %struct.intel_framebuffer*, %struct.i915_vma*, i64, i64, i32 }
%struct.i915_audio_component = type opaque
%struct.anon.162 = type { %struct.list_head, %struct.llist_head, %struct.work_struct, %struct.ida }
%struct.i915_suspend_saved_registers = type { i32, i32, i32, i32, [16 x i32], [16 x i32], [3 x i32], [32 x i64], i32, i16 }
%struct.vlv_s0ix_state = type { i32, i32, i32, i32, i32, [13 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.163 = type { [5 x i16], [5 x i16], [5 x i16], [8 x i16], %union.anon.164, i8, %struct.mutex, i8 }
%union.anon.164 = type { %struct.skl_ddb_values }
%struct.i915_runtime_pm = type { %struct.atomic_t, i8, i8 }
%struct.anon.165 = type { i8, %struct.kobject*, %struct.ctl_table_header*, %struct.mutex, %struct.idr, %struct.mutex, %struct.list_head, %struct.anon.166 }
%struct.anon.166 = type { %struct.i915_perf_stream*, %struct.intel_context*, i32, i32, %struct.hrtimer, %struct.wait_queue_head, i8, %struct.ratelimit_state, i8, i32, %struct.i915_oa_config, %struct.anon.167, i32, i32, i32, i32, %struct.i915_oa_ops, %struct.i915_oa_format* }
%struct.i915_perf_stream = type { %struct.drm_i915_private*, %struct.list_head, i32, i32, %struct.i915_gem_context*, i8, %struct.i915_perf_stream_ops*, %struct.i915_oa_config* }
%struct.i915_perf_stream_ops = type { void (%struct.i915_perf_stream*)*, void (%struct.i915_perf_stream*)*, void (%struct.i915_perf_stream*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.i915_perf_stream*)*, i32 (%struct.i915_perf_stream*, i8*, i64, i64*)*, void (%struct.i915_perf_stream*)* }
%struct.i915_oa_config = type { [37 x i8], i32, %struct.i915_oa_reg*, i32, %struct.i915_oa_reg*, i32, %struct.i915_oa_reg*, i32, %struct.attribute_group, [2 x %struct.attribute*], %struct.device_attribute, %struct.atomic_t }
%struct.i915_oa_reg = type { %struct.i915_reg_t, i32 }
%struct.anon.167 = type { %struct.i915_vma*, i8*, i32, i32, i32, %struct.spinlock, [2 x %struct.anon.168], i32, i64, i32 }
%struct.anon.168 = type { i32 }
%struct.i915_oa_ops = type { i1 (%struct.drm_i915_private*, i32)*, i1 (%struct.drm_i915_private*, i32)*, i1 (%struct.drm_i915_private*, i32)*, void (%struct.drm_i915_private*)*, i32 (%struct.drm_i915_private*, %struct.i915_oa_config*)*, void (%struct.drm_i915_private*)*, void (%struct.drm_i915_private*)*, void (%struct.drm_i915_private*)*, i32 (%struct.i915_perf_stream*, i8*, i64, i64*)*, i32 (%struct.drm_i915_private*)* }
%struct.i915_oa_format = type { i32, i32 }
%struct.anon.169 = type { void (%struct.drm_i915_private*)*, void (%struct.intel_engine_cs*)*, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i8, i32, %struct.delayed_work, %struct.delayed_work, i64 }
%struct.anon.170 = type { %struct.platform_device*, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.i915_pmu = type { %struct.hlist_node, %struct.pmu, %struct.spinlock, %struct.hrtimer, i64, i64, [20 x i32], i8, [4 x %struct.i915_pmu_sample], i64, i8*, i8* }
%struct.intel_dpll_hw_state = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.106 = type { i32, i32 }
%struct.anon.107 = type { i32, i32, i32 }
%struct.anon.108 = type { i32, i32, i8, i8 }
%struct.intel_link_m_n = type { i32, i32, i32, i32, i32 }
%struct.intel_crtc_scaler_state = type { [2 x %struct.intel_scaler], i32, i32 }
%struct.intel_scaler = type { i32, i32 }
%struct.intel_crtc_wm_state = type { %union.anon.109, i8 }
%union.anon.109 = type { %struct.anon.111 }
%struct.anon.111 = type { %struct.skl_pipe_wm, %struct.skl_ddb_entry }
%struct.skl_pipe_wm = type { [5 x %struct.skl_plane_wm], i32 }
%struct.skl_plane_wm = type { [8 x %struct.skl_wm_level], [8 x %struct.skl_wm_level], %struct.skl_wm_level, i8 }
%struct.skl_wm_level = type { i8, i16, i8 }
%struct.intel_panel = type { %struct.drm_display_mode*, %struct.drm_display_mode*, %struct.anon.114 }
%struct.anon.114 = type { i8, i32, i32, i32, i8, i8, i8, i8, i8, i8, %struct.pwm_device*, %struct.backlight_device*, i32 (%struct.intel_connector*, i32)*, i32 (%struct.intel_connector*)*, void (%struct.drm_connector_state*, i32)*, void (%struct.drm_connector_state*)*, void (%struct.intel_crtc_state*, %struct.drm_connector_state*)*, i32 (%struct.intel_connector*, i32)*, void (%struct.intel_connector*, i1)* }
%struct.pwm_device = type opaque
%struct.edid = type { [8 x i8], [2 x i8], [2 x i8], i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.est_timings, [8 x %struct.std_timing], [4 x %struct.detailed_timing], i8, i8 }
%struct.est_timings = type { i8, i8, i8 }
%struct.std_timing = type { i8, i8 }
%struct.detailed_timing = type { i16, %union.anon.115 }
%union.anon.115 = type { %struct.detailed_pixel_timing }
%struct.detailed_pixel_timing = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.intel_hdcp_shim = type { i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i32, i8*)*, i32 (%struct.intel_digital_port*, i32, i32*)*, i32 (%struct.intel_digital_port*, i1)*, i1 (%struct.intel_digital_port*)*, i32 (%struct.intel_digital_port*, i8*)* }
%struct.intel_digital_port = type { %struct.intel_encoder, i32, [4 x i8], %struct.intel_dp, %struct.intel_hdmi, %struct.intel_lspcon, i32 (%struct.intel_digital_port*, i1)*, i8, i8, i32, void (%struct.drm_encoder*, %struct.intel_crtc_state*, i32, i8*, i64)*, void (%struct.drm_encoder*, i1, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, i1 (%struct.drm_encoder*, %struct.intel_crtc_state*)* }
%struct.intel_hdmi = type { %struct.i915_reg_t, i32, %struct.anon.120, i8, i8, i8, %struct.intel_connector*, %struct.cec_notifier* }
%struct.anon.120 = type { i32, i32 }
%struct.cec_notifier = type opaque
%struct.intel_lspcon = type { i8, i32 }
%struct.intel_dp_mst_encoder = type { %struct.intel_encoder, i32, %struct.intel_digital_port*, %struct.intel_connector* }
%struct.drm_dp_mst_topology_mgr = type { %struct.drm_private_obj, %struct.drm_device*, %struct.drm_dp_mst_topology_cbs*, i32, %struct.drm_dp_aux*, i32, i32, %struct.drm_dp_sideband_msg_rx, %struct.drm_dp_sideband_msg_rx, %struct.mutex, i8, %struct.drm_dp_mst_branch*, [15 x i8], i8, i32, %struct.drm_dp_mst_topology_state*, %struct.drm_private_state_funcs*, %struct.mutex, %struct.list_head, %struct.mutex, %struct.drm_dp_vcpi**, %struct.drm_dp_payload*, i64, i64, %struct.wait_queue_head, %struct.work_struct, %struct.work_struct, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.drm_dp_mst_topology_cbs = type { %struct.drm_connector* (%struct.drm_dp_mst_topology_mgr*, %struct.drm_dp_mst_port*, i8*)*, void (%struct.drm_connector*)*, void (%struct.drm_dp_mst_topology_mgr*, %struct.drm_connector*)*, void (%struct.drm_dp_mst_topology_mgr*)* }
%struct.drm_dp_mst_port = type { %struct.kref, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, %struct.list_head, %struct.drm_dp_mst_branch*, %struct.drm_dp_aux, %struct.drm_dp_mst_branch*, %struct.drm_dp_vcpi, %struct.drm_connector*, %struct.drm_dp_mst_topology_mgr*, %struct.edid*, i8 }
%struct.drm_dp_vcpi = type { i32, i32, i32, i32 }
%struct.drm_dp_sideband_msg_rx = type { [48 x i8], [256 x i8], i8, i8, i8, i8, i8, i8, %struct.drm_dp_sideband_msg_hdr }
%struct.drm_dp_sideband_msg_hdr = type { i8, i8, [8 x i8], i8, i8, i8, i8, i8, i8 }
%struct.drm_dp_mst_branch = type { %struct.kref, [8 x i8], i8, i32, i32, %struct.list_head, %struct.drm_dp_mst_port*, %struct.drm_dp_mst_topology_mgr*, [2 x %struct.drm_dp_sideband_msg_tx*], i32, i8, [16 x i8] }
%struct.drm_dp_sideband_msg_tx = type { [256 x i8], [48 x i8], i8, i8, %struct.drm_dp_mst_branch*, %struct.list_head, i32, i32, i8, %struct.drm_dp_sideband_msg_reply_body }
%struct.drm_dp_sideband_msg_reply_body = type { i8, i8, %union.ack_replies }
%union.ack_replies = type { %struct.drm_dp_enum_path_resources_ack_reply, [412 x i8] }
%struct.drm_dp_enum_path_resources_ack_reply = type { i8, i16, i16 }
%struct.drm_dp_mst_topology_state = type { %struct.drm_private_state, i32, %struct.drm_atomic_state*, %struct.drm_dp_mst_topology_mgr* }
%struct.drm_dp_payload = type { i32, i32, i32, i32 }
%struct.intel_dp_compliance = type { i64, %struct.intel_dp_compliance_data, i8, i32, i8 }
%struct.intel_dp_compliance_data = type { i64, i8, i16, i16, i8 }

@.str = private unnamed_addr constant [74 x i8] c"[CONNECTOR:%d:%s] Link Training Passed at Link Rate = %d, Lane count = %d\00", align 1
@.str.1 = private unnamed_addr constant [74 x i8] c"[CONNECTOR:%d:%s] Link Training failed at link rate = %d, lane count = %d\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Using LINK_BW_SET value %02x\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Using LINK_RATE_SET value %02x\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"failed to enable link training\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"failed to get link status\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"clock recovery OK\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Same voltage tried 5 times\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Max Voltage Swing reached\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"failed to update link training\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"failed to start channel equalization\0A\00", align 1
@.str.11 = private unnamed_addr constant [67 x i8] c"Clock recovery check failed, cannot continue channel equalization\0A\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"Channel EQ done. DP Training successful\0A\00", align 1
@.str.13 = private unnamed_addr constant [37 x i8] c"Channel equalization failed 5 times\0A\00", align 1
@.str.14 = private unnamed_addr constant [53 x i8] c"8.1 Gbps link rate without source HBR3/TPS4 support\0A\00", align 1
@.str.15 = private unnamed_addr constant [46 x i8] c"8.1 Gbps link rate without sink TPS4 support\0A\00", align 1
@.str.16 = private unnamed_addr constant [60 x i8] c">=5.4/6.48 Gbps link rate without source HBR2/TPS3 support\0A\00", align 1
@.str.17 = private unnamed_addr constant [53 x i8] c">=5.4/6.48 Gbps link rate without sink TPS3 support\0A\00", align 1
@.str.18 = private unnamed_addr constant [75 x i8] c"ln0_1:0x%x ln2_3:0x%x align:0x%x sink:0x%x adj_req0_1:0x%x adj_req2_3:0x%x\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_dp_stop_link_train(%struct.intel_dp* %0) #0 {
  %2 = alloca %struct.intel_dp*, align 8
  store %struct.intel_dp* %0, %struct.intel_dp** %2, align 8
  %3 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %4 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %3, i32 0, i32 6
  store i8 1, i8* %4, align 1
  %5 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %6 = call zeroext i1 @intel_dp_set_link_train(%struct.intel_dp* %5, i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_dp_set_link_train(%struct.intel_dp* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [5 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  store i8 %1, i8* %4, align 1
  %11 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %12 = load i8, i8* %4, align 1
  call void @intel_dp_program_link_training_pattern(%struct.intel_dp* %11, i8 zeroext %12)
  %13 = load i8, i8* %4, align 1
  %14 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 0
  store i8 %13, i8* %14, align 1
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 3
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 1, i32* %7, align 4
  br label %38

20:                                               ; preds = %2
  %21 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %22 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 4
  %24 = zext i8 %23 to i64
  store i64 %24, i64* %8, align 8
  %25 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i32 0, i32 0
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %28 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %27, i32 0, i32 30
  %29 = getelementptr inbounds [4 x i8], [4 x i8]* %28, i32 0, i32 0
  %30 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 %29, i64 %30, i1 false)
  store i8* %26, i8** %9, align 8
  %31 = load i8*, i8** %9, align 8
  store i8* %31, i8** %10, align 8
  %32 = load i8*, i8** %10, align 8
  %33 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %34 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %20, %19
  %39 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %40 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %39, i32 0, i32 28
  %41 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i32 0, i32 0
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = call i64 @drm_dp_dpcd_write(%struct.drm_dp_aux* %40, i32 258, i8* %41, i64 %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp eq i32 %46, %47
  ret i1 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_dp_start_link_train(%struct.intel_dp* %0) #0 {
  %2 = alloca %struct.intel_dp*, align 8
  %3 = alloca %struct.intel_connector*, align 8
  store %struct.intel_dp* %0, %struct.intel_dp** %2, align 8
  %4 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %5 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %4, i32 0, i32 53
  %6 = load %struct.intel_connector*, %struct.intel_connector** %5, align 8
  store %struct.intel_connector* %6, %struct.intel_connector** %3, align 8
  %7 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %8 = call zeroext i1 @intel_dp_link_training_clock_recovery(%struct.intel_dp* %7)
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %31

10:                                               ; preds = %1
  %11 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %12 = call zeroext i1 @intel_dp_link_training_channel_equalization(%struct.intel_dp* %11)
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  br label %31

14:                                               ; preds = %10
  %15 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %16 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %16, i32 0, i32 4
  %18 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %21 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %21, i32 0, i32 5
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %25 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %28 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %27, i32 0, i32 3
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str, i32 0, i32 0), i32 %19, i8* %23, i32 %26, i32 %30)
  br label %83

31:                                               ; preds = %13, %9
  %32 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %33 = call zeroext i1 @intel_dp_is_edp(%struct.intel_dp* %32)
  br i1 %33, label %65, label %34

34:                                               ; preds = %31
  %35 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %36 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %41 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %41, i32 0, i32 5
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %45 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %48 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %47, i32 0, i32 3
  %49 = load i8, i8* %48, align 4
  %50 = zext i8 %49 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.1, i32 0, i32 0), i32 %39, i8* %43, i32 %46, i32 %50)
  %51 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %52 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %53 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %56 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %55, i32 0, i32 3
  %57 = load i8, i8* %56, align 4
  %58 = call i32 @intel_dp_get_link_train_fallback_values(%struct.intel_dp* %51, i32 %54, i8 zeroext %57)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %64, label %60

60:                                               ; preds = %34
  %61 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %62 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %61, i32 0, i32 10
  %63 = call zeroext i1 @schedule_work(%struct.work_struct* %62)
  br label %64

64:                                               ; preds = %60, %34
  br label %82

65:                                               ; preds = %31
  %66 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %67 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %67, i32 0, i32 4
  %69 = getelementptr inbounds %struct.drm_mode_object, %struct.drm_mode_object* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.intel_connector*, %struct.intel_connector** %3, align 8
  %72 = getelementptr inbounds %struct.intel_connector, %struct.intel_connector* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %72, i32 0, i32 5
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %76 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 8
  %78 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %79 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %78, i32 0, i32 3
  %80 = load i8, i8* %79, align 4
  %81 = zext i8 %80 to i32
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.1, i32 0, i32 0), i32 %70, i8* %74, i32 %77, i32 %81)
  br label %82

82:                                               ; preds = %65, %64
  br label %83

83:                                               ; preds = %82, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_dp_link_training_clock_recovery(%struct.intel_dp* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [2 x i8], align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca [6 x i8], align 1
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  %11 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %12 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %11, i32 0, i32 60
  %13 = bitcast {}** %12 to void (%struct.intel_dp*)**
  %14 = load void (%struct.intel_dp*)*, void (%struct.intel_dp*)** %13, align 8
  %15 = icmp ne void (%struct.intel_dp*)* %14, null
  br i1 %15, label %16, label %22

16:                                               ; preds = %1
  %17 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %18 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %17, i32 0, i32 60
  %19 = bitcast {}** %18 to void (%struct.intel_dp*)**
  %20 = load void (%struct.intel_dp*)*, void (%struct.intel_dp*)** %19, align 8
  %21 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  call void %20(%struct.intel_dp* %21)
  br label %22

22:                                               ; preds = %16, %1
  %23 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %24 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %25 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  call void @intel_dp_compute_rate(%struct.intel_dp* %23, i32 %26, i8* %8, i8* %9)
  %27 = load i8, i8* %8, align 1
  %28 = icmp ne i8 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %22
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %31)
  br label %35

32:                                               ; preds = %22
  %33 = load i8, i8* %9, align 1
  %34 = zext i8 %33 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i32 %34)
  br label %35

35:                                               ; preds = %32, %29
  %36 = load i8, i8* %8, align 1
  %37 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 %36, i8* %37, align 1
  %38 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %39 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %38, i32 0, i32 3
  %40 = load i8, i8* %39, align 4
  %41 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  store i8 %40, i8* %41, align 1
  %42 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %43 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %42, i32 0, i32 12
  %44 = getelementptr inbounds [15 x i8], [15 x i8]* %43, i32 0, i32 0
  %45 = call zeroext i1 @drm_dp_enhanced_frame_cap(i8* %44)
  br i1 %45, label %46, label %52

46:                                               ; preds = %35
  %47 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = or i32 %49, 128
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %47, align 1
  br label %52

52:                                               ; preds = %46, %35
  %53 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %54 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %53, i32 0, i32 28
  %55 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %56 = call i64 @drm_dp_dpcd_write(%struct.drm_dp_aux* %54, i32 256, i8* %55, i64 2)
  %57 = load i8, i8* %8, align 1
  %58 = icmp ne i8 %57, 0
  br i1 %58, label %63, label %59

59:                                               ; preds = %52
  %60 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %61 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %60, i32 0, i32 28
  %62 = call i64 @drm_dp_dpcd_write(%struct.drm_dp_aux* %61, i32 277, i8* %9, i64 1)
  br label %63

63:                                               ; preds = %59, %52
  %64 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 0, i8* %64, align 1
  %65 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 1
  store i8 1, i8* %65, align 1
  %66 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %67 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %66, i32 0, i32 28
  %68 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %69 = call i64 @drm_dp_dpcd_write(%struct.drm_dp_aux* %67, i32 263, i8* %68, i64 2)
  %70 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %71 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = or i32 %72, -2147483648
  store i32 %73, i32* %71, align 4
  %74 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %75 = call zeroext i1 @intel_dp_reset_link_train(%struct.intel_dp* %74, i8 zeroext 33)
  br i1 %75, label %77, label %76

76:                                               ; preds = %63
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %136

77:                                               ; preds = %63
  store i32 1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %78

78:                                               ; preds = %135, %77
  %79 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %80 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %79, i32 0, i32 12
  %81 = getelementptr inbounds [15 x i8], [15 x i8]* %80, i32 0, i32 0
  call void @drm_dp_link_train_clock_recovery_delay(i8* %81)
  %82 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %83 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i32 0, i32 0
  %84 = call zeroext i1 @intel_dp_get_link_status(%struct.intel_dp* %82, i8* %83)
  br i1 %84, label %86, label %85

85:                                               ; preds = %78
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %136

86:                                               ; preds = %78
  %87 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i32 0, i32 0
  %88 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %89 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %88, i32 0, i32 3
  %90 = load i8, i8* %89, align 4
  %91 = zext i8 %90 to i32
  %92 = call zeroext i1 @drm_dp_clock_recovery_ok(i8* %87, i32 %91)
  br i1 %92, label %93, label %94

93:                                               ; preds = %86
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  store i1 true, i1* %2, align 1
  br label %136

94:                                               ; preds = %86
  %95 = load i32, i32* %5, align 4
  %96 = icmp eq i32 %95, 5
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %136

98:                                               ; preds = %94
  %99 = load i32, i32* %6, align 4
  %100 = icmp eq i32 %99, 1
  br i1 %100, label %101, label %102

101:                                              ; preds = %98
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %136

102:                                              ; preds = %98
  %103 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %104 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %103, i32 0, i32 30
  %105 = getelementptr inbounds [4 x i8], [4 x i8]* %104, i64 0, i64 0
  %106 = load i8, i8* %105, align 4
  %107 = zext i8 %106 to i32
  %108 = and i32 %107, 3
  %109 = trunc i32 %108 to i8
  store i8 %109, i8* %4, align 1
  %110 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %111 = getelementptr inbounds [6 x i8], [6 x i8]* %10, i32 0, i32 0
  call void @intel_get_adjust_train(%struct.intel_dp* %110, i8* %111)
  %112 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %113 = call zeroext i1 @intel_dp_update_link_train(%struct.intel_dp* %112)
  br i1 %113, label %115, label %114

114:                                              ; preds = %102
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %136

115:                                              ; preds = %102
  %116 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %117 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %116, i32 0, i32 30
  %118 = getelementptr inbounds [4 x i8], [4 x i8]* %117, i64 0, i64 0
  %119 = load i8, i8* %118, align 4
  %120 = zext i8 %119 to i32
  %121 = and i32 %120, 3
  %122 = load i8, i8* %4, align 1
  %123 = zext i8 %122 to i32
  %124 = icmp eq i32 %121, %123
  br i1 %124, label %125, label %128

125:                                              ; preds = %115
  %126 = load i32, i32* %5, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %5, align 4
  br label %129

128:                                              ; preds = %115
  store i32 1, i32* %5, align 4
  br label %129

129:                                              ; preds = %128, %125
  %130 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %131 = call zeroext i1 @intel_dp_link_max_vswing_reached(%struct.intel_dp* %130)
  br i1 %131, label %132, label %135

132:                                              ; preds = %129
  %133 = load i32, i32* %6, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %6, align 4
  br label %135

135:                                              ; preds = %132, %129
  br label %78

136:                                              ; preds = %114, %101, %97, %93, %85, %76
  %137 = load i1, i1* %2, align 1
  ret i1 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_dp_link_training_channel_equalization(%struct.intel_dp* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [6 x i8], align 1
  %7 = alloca i8, align 1
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  store i8 0, i8* %7, align 1
  %8 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %9 = call i32 @intel_dp_training_pattern(%struct.intel_dp* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 7
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  %14 = or i32 %13, 32
  store i32 %14, i32* %5, align 4
  br label %15

15:                                               ; preds = %12, %1
  %16 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = trunc i32 %17 to i8
  %19 = call zeroext i1 @intel_dp_set_link_train(%struct.intel_dp* %16, i8 zeroext %18)
  br i1 %19, label %21, label %20

20:                                               ; preds = %15
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %69

21:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %57, %21
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %23, 5
  br i1 %24, label %25, label %60

25:                                               ; preds = %22
  %26 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %27 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %26, i32 0, i32 12
  %28 = getelementptr inbounds [15 x i8], [15 x i8]* %27, i32 0, i32 0
  call void @drm_dp_link_train_channel_eq_delay(i8* %28)
  %29 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %30 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  %31 = call zeroext i1 @intel_dp_get_link_status(%struct.intel_dp* %29, i8* %30)
  br i1 %31, label %33, label %32

32:                                               ; preds = %25
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  br label %60

33:                                               ; preds = %25
  %34 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  %35 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %36 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 4
  %38 = zext i8 %37 to i32
  %39 = call zeroext i1 @drm_dp_clock_recovery_ok(i8* %34, i32 %38)
  br i1 %39, label %42, label %40

40:                                               ; preds = %33
  %41 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  call void @intel_dp_dump_link_status(i8* %41)
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.11, i32 0, i32 0))
  br label %60

42:                                               ; preds = %33
  %43 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  %44 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %45 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 4
  %47 = zext i8 %46 to i32
  %48 = call zeroext i1 @drm_dp_channel_eq_ok(i8* %43, i32 %47)
  br i1 %48, label %49, label %50

49:                                               ; preds = %42
  store i8 1, i8* %7, align 1
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0))
  br label %60

50:                                               ; preds = %42
  %51 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %52 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  call void @intel_get_adjust_train(%struct.intel_dp* %51, i8* %52)
  %53 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %54 = call zeroext i1 @intel_dp_update_link_train(%struct.intel_dp* %53)
  br i1 %54, label %56, label %55

55:                                               ; preds = %50
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0))
  br label %60

56:                                               ; preds = %50
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %4, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %4, align 4
  br label %22

60:                                               ; preds = %55, %49, %40, %32, %22
  %61 = load i32, i32* %4, align 4
  %62 = icmp eq i32 %61, 5
  br i1 %62, label %63, label %65

63:                                               ; preds = %60
  %64 = getelementptr inbounds [6 x i8], [6 x i8]* %6, i32 0, i32 0
  call void @intel_dp_dump_link_status(i8* %64)
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.13, i32 0, i32 0))
  br label %65

65:                                               ; preds = %63, %60
  %66 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  call void @intel_dp_set_idle_link_train(%struct.intel_dp* %66)
  %67 = load i8, i8* %7, align 1
  %68 = trunc i8 %67 to i1
  store i1 %68, i1* %2, align 1
  br label %69

69:                                               ; preds = %65, %20
  %70 = load i1, i1* %2, align 1
  ret i1 %70
}

declare void @drm_dbg(i32, i8*, ...) #1

declare zeroext i1 @intel_dp_is_edp(%struct.intel_dp*) #1

declare i32 @intel_dp_get_link_train_fallback_values(%struct.intel_dp*, i32, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

declare void @drm_err(i8*, ...) #1

declare void @intel_dp_program_link_training_pattern(%struct.intel_dp*, i8 zeroext) #1

declare i64 @drm_dp_dpcd_write(%struct.drm_dp_aux*, i32, i8*, i64) #1

declare void @intel_dp_compute_rate(%struct.intel_dp*, i32, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @drm_dp_enhanced_frame_cap(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp sge i32 %6, 17
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 2
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %8, %1
  %16 = phi i1 [ false, %1 ], [ %14, %8 ]
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_dp_reset_link_train(%struct.intel_dp* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i8, align 1
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %6 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %5, i32 0, i32 30
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 4 %7, i8 0, i64 4, i1 false)
  %8 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  call void @intel_dp_set_signal_levels(%struct.intel_dp* %8)
  %9 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %10 = load i8, i8* %4, align 1
  %11 = call zeroext i1 @intel_dp_set_link_train(%struct.intel_dp* %9, i8 zeroext %10)
  ret i1 %11
}

declare void @drm_dp_link_train_clock_recovery_delay(i8*) #1

declare zeroext i1 @intel_dp_get_link_status(%struct.intel_dp*, i8*) #1

declare zeroext i1 @drm_dp_clock_recovery_ok(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_get_adjust_train(%struct.intel_dp* %0, i8* %1) #0 {
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %5, align 1
  store i8 0, i8* %6, align 1
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %42, %2
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %15 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 4
  %17 = zext i8 %16 to i32
  %18 = icmp slt i32 %13, %17
  br i1 %18, label %19, label %45

19:                                               ; preds = %12
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %7, align 4
  %22 = call zeroext i8 @drm_dp_get_adjust_request_voltage(i8* %20, i32 %21)
  store i8 %22, i8* %10, align 1
  %23 = load i8*, i8** %4, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call zeroext i8 @drm_dp_get_adjust_request_pre_emphasis(i8* %23, i32 %24)
  store i8 %25, i8* %11, align 1
  %26 = load i8, i8* %10, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %5, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp sgt i32 %27, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %19
  %32 = load i8, i8* %10, align 1
  store i8 %32, i8* %5, align 1
  br label %33

33:                                               ; preds = %31, %19
  %34 = load i8, i8* %11, align 1
  %35 = zext i8 %34 to i32
  %36 = load i8, i8* %6, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp sgt i32 %35, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %33
  %40 = load i8, i8* %11, align 1
  store i8 %40, i8* %6, align 1
  br label %41

41:                                               ; preds = %39, %33
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %7, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %12

45:                                               ; preds = %12
  %46 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %47 = call zeroext i8 @intel_dp_voltage_max(%struct.intel_dp* %46)
  store i8 %47, i8* %8, align 1
  %48 = load i8, i8* %5, align 1
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %8, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp sge i32 %49, %51
  br i1 %52, label %53, label %58

53:                                               ; preds = %45
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  %56 = or i32 %55, 4
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %5, align 1
  br label %58

58:                                               ; preds = %53, %45
  %59 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %60 = load i8, i8* %5, align 1
  %61 = call zeroext i8 @intel_dp_pre_emphasis_max(%struct.intel_dp* %59, i8 zeroext %60)
  store i8 %61, i8* %9, align 1
  %62 = load i8, i8* %6, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8, i8* %9, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp sge i32 %63, %65
  br i1 %66, label %67, label %72

67:                                               ; preds = %58
  %68 = load i8, i8* %9, align 1
  %69 = zext i8 %68 to i32
  %70 = or i32 %69, 32
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %6, align 1
  br label %72

72:                                               ; preds = %67, %58
  store i32 0, i32* %7, align 4
  br label %73

73:                                               ; preds = %88, %72
  %74 = load i32, i32* %7, align 4
  %75 = icmp slt i32 %74, 4
  br i1 %75, label %76, label %91

76:                                               ; preds = %73
  %77 = load i8, i8* %5, align 1
  %78 = zext i8 %77 to i32
  %79 = load i8, i8* %6, align 1
  %80 = zext i8 %79 to i32
  %81 = or i32 %78, %80
  %82 = trunc i32 %81 to i8
  %83 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %84 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %83, i32 0, i32 30
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [4 x i8], [4 x i8]* %84, i64 0, i64 %86
  store i8 %82, i8* %87, align 1
  br label %88

88:                                               ; preds = %76
  %89 = load i32, i32* %7, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %7, align 4
  br label %73

91:                                               ; preds = %73
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_dp_update_link_train(%struct.intel_dp* %0) #0 {
  %2 = alloca %struct.intel_dp*, align 8
  %3 = alloca i32, align 4
  store %struct.intel_dp* %0, %struct.intel_dp** %2, align 8
  %4 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  call void @intel_dp_set_signal_levels(%struct.intel_dp* %4)
  %5 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %6 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %5, i32 0, i32 28
  %7 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %8 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %7, i32 0, i32 30
  %9 = getelementptr inbounds [4 x i8], [4 x i8]* %8, i32 0, i32 0
  %10 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %11 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %10, i32 0, i32 3
  %12 = load i8, i8* %11, align 4
  %13 = zext i8 %12 to i64
  %14 = call i64 @drm_dp_dpcd_write(%struct.drm_dp_aux* %6, i32 259, i8* %9, i64 %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.intel_dp*, %struct.intel_dp** %2, align 8
  %18 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 4
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %16, %20
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_dp_link_max_vswing_reached(%struct.intel_dp* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i32, align 4
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %24, %1
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %8 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %6, %10
  br i1 %11, label %12, label %27

12:                                               ; preds = %5
  %13 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %14 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %13, i32 0, i32 30
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %14, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %12
  store i1 false, i1* %2, align 1
  br label %28

23:                                               ; preds = %12
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %5

27:                                               ; preds = %5
  store i1 true, i1* %2, align 1
  br label %28

28:                                               ; preds = %27, %22
  %29 = load i1, i1* %2, align 1
  ret i1 %29
}

declare void @intel_dp_set_signal_levels(%struct.intel_dp*) #1

declare zeroext i8 @drm_dp_get_adjust_request_voltage(i8*, i32) #1

declare zeroext i8 @drm_dp_get_adjust_request_pre_emphasis(i8*, i32) #1

declare zeroext i8 @intel_dp_voltage_max(%struct.intel_dp*) #1

declare zeroext i8 @intel_dp_pre_emphasis_max(%struct.intel_dp*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_dp_training_pattern(%struct.intel_dp* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.intel_dp*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct.intel_dp* %0, %struct.intel_dp** %3, align 8
  %8 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %9 = call zeroext i1 @intel_dp_source_supports_hbr3(%struct.intel_dp* %8)
  %10 = zext i1 %9 to i8
  store i8 %10, i8* %6, align 1
  %11 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %12 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %11, i32 0, i32 12
  %13 = getelementptr inbounds [15 x i8], [15 x i8]* %12, i32 0, i32 0
  %14 = call zeroext i1 @drm_dp_tps4_supported(i8* %13)
  %15 = zext i1 %14 to i8
  store i8 %15, i8* %7, align 1
  %16 = load i8, i8* %6, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %22

18:                                               ; preds = %1
  %19 = load i8, i8* %7, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 7, i32* %2, align 4
  br label %68

22:                                               ; preds = %18, %1
  %23 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %24 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 810000
  br i1 %26, label %27, label %36

27:                                               ; preds = %22
  %28 = load i8, i8* %6, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.14, i32 0, i32 0))
  br label %31

31:                                               ; preds = %30, %27
  %32 = load i8, i8* %7, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %35, label %34

34:                                               ; preds = %31
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i32 0, i32 0))
  br label %35

35:                                               ; preds = %34, %31
  br label %36

36:                                               ; preds = %35, %22
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %39 = call zeroext i1 @intel_dp_source_supports_hbr2(%struct.intel_dp* %38)
  %40 = zext i1 %39 to i8
  store i8 %40, i8* %4, align 1
  %41 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %42 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %41, i32 0, i32 12
  %43 = getelementptr inbounds [15 x i8], [15 x i8]* %42, i32 0, i32 0
  %44 = call zeroext i1 @drm_dp_tps3_supported(i8* %43)
  %45 = zext i1 %44 to i8
  store i8 %45, i8* %5, align 1
  %46 = load i8, i8* %4, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %37
  %49 = load i8, i8* %5, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  store i32 3, i32* %2, align 4
  br label %68

52:                                               ; preds = %48, %37
  %53 = load %struct.intel_dp*, %struct.intel_dp** %3, align 8
  %54 = getelementptr inbounds %struct.intel_dp, %struct.intel_dp* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = icmp sge i32 %55, 540000
  br i1 %56, label %57, label %66

57:                                               ; preds = %52
  %58 = load i8, i8* %4, align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %61, label %60

60:                                               ; preds = %57
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.16, i32 0, i32 0))
  br label %61

61:                                               ; preds = %60, %57
  %62 = load i8, i8* %5, align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.17, i32 0, i32 0))
  br label %65

65:                                               ; preds = %64, %61
  br label %66

66:                                               ; preds = %65, %52
  br label %67

67:                                               ; preds = %66
  store i32 2, i32* %2, align 4
  br label %68

68:                                               ; preds = %67, %51, %21
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

declare void @drm_dp_link_train_channel_eq_delay(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_dp_dump_link_status(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 1
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 2
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 3
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 4
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 5
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.18, i32 0, i32 0), i32 %6, i32 %10, i32 %14, i32 %18, i32 %22, i32 %26)
  ret void
}

declare zeroext i1 @drm_dp_channel_eq_ok(i8*, i32) #1

declare void @intel_dp_set_idle_link_train(%struct.intel_dp*) #1

declare zeroext i1 @intel_dp_source_supports_hbr3(%struct.intel_dp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @drm_dp_tps4_supported(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp sge i32 %6, 20
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 3
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %8, %1
  %16 = phi i1 [ false, %1 ], [ %14, %8 ]
  ret i1 %16
}

declare zeroext i1 @intel_dp_source_supports_hbr2(%struct.intel_dp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @drm_dp_tps3_supported(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp sge i32 %6, 18
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 2
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 64
  %14 = icmp ne i32 %13, 0
  br label %15

15:                                               ; preds = %8, %1
  %16 = phi i1 [ false, %1 ], [ %14, %8 ]
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
