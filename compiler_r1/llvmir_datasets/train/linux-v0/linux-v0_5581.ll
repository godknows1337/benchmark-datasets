; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5581.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/pv88080-regulator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pv88080_regulator_driver_init6:\09\09\09"
module asm ".long\09pv88080_regulator_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.i2c_driver = type { i32, i32 (%struct.i2c_client*, %struct.i2c_device_id*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, void (%struct.i2c_client*)*, void (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i8*)*, %struct.device_driver, %struct.i2c_device_id*, i32 (%struct.i2c_client*, %struct.i2c_board_info*)*, i16*, %struct.list_head, i8 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.70, %struct.list_head, %struct.list_head, %union.anon.71 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.68 }
%union.anon.68 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.39, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.39 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.9, %union.anon.21, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.21 = type { %struct.atomic_t }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type { i64 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.37, %union.anon.38, i32 }
%union.anon.37 = type { %struct.list_head }
%union.anon.38 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.40 }
%union.anon.40 = type { %struct.anon.44, [80 x i8] }
%struct.anon.44 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.51, i32, [12 x i8] }
%union.anon.51 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.52, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.52 = type { %struct.anon.53 }
%struct.anon.53 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.55, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.58 }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { i64, i64 }
%union.anon.58 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.59 = type { %struct.work_struct }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.60, i32 }
%union.anon.60 = type { %struct.kuid_t }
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
%struct.xattr_handler = type opaque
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
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.22 }
%union.anon.22 = type { %struct.anon.23, [48 x i8] }
%struct.anon.23 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.24, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.25, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.26, %union.anon.28, %struct.key_restriction* }
%union.anon.24 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.25 = type { i64 }
%union.anon.26 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.28 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.30, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.70 = type { %struct.list_head }
%union.anon.71 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.61, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.62, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.67, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.61 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.62 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type { i64, i16, %struct.plist_node, [64 x %struct.plist_node], i8, i32, i8*, %struct.swap_cluster_info*, %struct.swap_cluster_list, i32, i32, i32, i32, i32, i32, %struct.percpu_cluster*, %struct.swap_extent*, %struct.swap_extent, %struct.block_device*, %struct.file*, i32, i64*, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.work_struct, %struct.swap_cluster_list }
%struct.swap_cluster_info = type { %struct.spinlock, i32 }
%struct.percpu_cluster = type { %struct.swap_cluster_info, i32 }
%struct.swap_extent = type { %struct.list_head, i64, i64, i64 }
%struct.swap_cluster_list = type { %struct.swap_cluster_info, %struct.swap_cluster_info }
%union.anon.67 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.65 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.63, %struct.qspinlock }
%union.anon.63 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.65 = type { %struct.nfs_lock_info }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.73 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.73 = type { i8* }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.i2c_device_id = type { [20 x i8], i64 }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.74 }
%union.anon.74 = type { %union.anon.75 }
%union.anon.75 = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.pv88080_compatible_regmap = type { [3 x %struct.pv88080_buck_regmap], i32, i32, i32, i32 }
%struct.pv88080_buck_regmap = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.pv88080_regulator = type { %struct.regulator_desc, i32, i32*, i32, i32, i32, i32, i32 }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.regmap = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulator = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.pv88080_buck_voltage = type { i32, i32, i32 }
%struct.pv88080 = type { %struct.device*, %struct.regmap*, [4 x %struct.regulator_dev*], i64, %struct.pv88080_compatible_regmap* }

@__addressable_pv88080_regulator_driver_init617 = internal global i8* bitcast (i32 ()* @pv88080_regulator_driver_init to i8*), section ".discard.addressable", align 8
@pv88080_regulator_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @pv88080_i2c_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([4 x %struct.i2c_device_id], [4 x %struct.i2c_device_id]* @pv88080_i2c_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_pv88080_regulator_driver_exit = internal global void ()* @pv88080_regulator_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"pv88080\00", align 1
@pv88080_i2c_id = internal constant [4 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"pv88080\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"pv88080-aa\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"pv88080-ba\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id zeroinitializer], align 16
@pv88080_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Failed to get of_match_node\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Failed to mask A reg: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Failed to mask B reg: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"Failed to mask C reg: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Failed to request IRQ: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Failed to update mask reg: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"No IRQ configured\0A\00", align 1
@pv88080_aa_regs = internal constant %struct.pv88080_compatible_regmap { [3 x %struct.pv88080_buck_regmap] [%struct.pv88080_buck_regmap { i32 39, i32 39, i32 40, i32 40, i32 89, i32 92, i32 128, i32 127, i32 12 }, %struct.pv88080_buck_regmap { i32 41, i32 41, i32 42, i32 42, i32 97, i32 100, i32 128, i32 127, i32 12 }, %struct.pv88080_buck_regmap { i32 43, i32 43, i32 44, i32 44, i32 105, i32 108, i32 128, i32 127, i32 12 }], i32 46, i32 45, i32 1, i32 255 }, align 4
@pv88080_ba_regs = internal constant %struct.pv88080_compatible_regmap { [3 x %struct.pv88080_buck_regmap] [%struct.pv88080_buck_regmap { i32 42, i32 42, i32 44, i32 44, i32 90, i32 93, i32 128, i32 127, i32 12 }, %struct.pv88080_buck_regmap { i32 45, i32 45, i32 47, i32 47, i32 99, i32 102, i32 128, i32 127, i32 12 }, %struct.pv88080_buck_regmap { i32 48, i32 48, i32 50, i32 50, i32 108, i32 111, i32 128, i32 127, i32 12 }], i32 52, i32 51, i32 1, i32 255 }, align 4
@pv88080_regulator_info = internal global [4 x %struct.pv88080_regulator] [%struct.pv88080_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 128, %struct.regulator_ops* @pv88080_buck_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 6250, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 4, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @pv88080_buck1_limits, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.pv88080_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 128, %struct.regulator_ops* @pv88080_buck_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 6250, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 4, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @pv88080_buck23_limits, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.pv88080_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 128, %struct.regulator_ops* @pv88080_buck_ops, i32 0, i32 0, %struct.module* null, i32 600000, i32 6250, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 4, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @pv88080_buck23_limits, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.pv88080_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 256, %struct.regulator_ops* @pv88080_hvbuck_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 5000, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0 }], align 16
@pv88080_buck_vol = internal constant [2 x %struct.pv88080_buck_voltage] [%struct.pv88080_buck_voltage { i32 600000, i32 1393750, i32 6250 }, %struct.pv88080_buck_voltage { i32 1400000, i32 2193750, i32 6250 }], align 16
@.str.9 = private unnamed_addr constant [38 x i8] c"Failed to register PV88080 regulator\0A\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"I2C error : %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"PV88080_BUCK1\00", align 1
@pv88080_buck_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* @pv88080_set_current_limit, i32 (%struct.regulator_dev*)* @pv88080_get_current_limit, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* @pv88080_buck_set_mode, i32 (%struct.regulator_dev*)* @pv88080_buck_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@pv88080_buck1_limits = internal constant [4 x i32] [i32 3230000, i32 5130000, i32 6960000, i32 8790000], align 16
@.str.12 = private unnamed_addr constant [14 x i8] c"PV88080_BUCK2\00", align 1
@pv88080_buck23_limits = internal constant [4 x i32] [i32 1496000, i32 2393000, i32 3291000, i32 4189000], align 16
@.str.13 = private unnamed_addr constant [14 x i8] c"PV88080_BUCK3\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"PV88080_HVBUCK\00", align 1
@pv88080_hvbuck_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pv88080_regulator_driver_init617 to i8*), i8* bitcast (void ()* @pv88080_regulator_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pv88080_regulator_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pv88080_regulator_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @pv88080_regulator_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pv88080_regulator_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @pv88080_regulator_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pv88080_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.regulator_init_data*, align 8
  %7 = alloca %struct.pv88080*, align 8
  %8 = alloca %struct.pv88080_compatible_regmap*, align 8
  %9 = alloca %struct.of_device_id*, align 8
  %10 = alloca %struct.regulator_config, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  %18 = call i8* @dev_get_platdata(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.regulator_init_data*
  store %struct.regulator_init_data* %19, %struct.regulator_init_data** %6, align 8
  %20 = bitcast %struct.regulator_config* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 64, i1 false)
  %21 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %22 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %21, i32 0, i32 4
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 64, i32 6291648)
  %24 = bitcast i8* %23 to %struct.pv88080*
  store %struct.pv88080* %24, %struct.pv88080** %7, align 8
  %25 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %26 = icmp ne %struct.pv88080* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %479

28:                                               ; preds = %2
  %29 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 4
  %31 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %32 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %31, i32 0, i32 0
  store %struct.device* %30, %struct.device** %32, align 8
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %33, %struct.regmap_config* @pv88080_regmap_config, %struct.lock_class_key* null, i8* null)
  %35 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %36 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %35, i32 0, i32 1
  store %struct.regmap* %34, %struct.regmap** %36, align 8
  %37 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %38 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %37, i32 0, i32 1
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = bitcast %struct.regmap* %39 to i8*
  %41 = call zeroext i1 @IS_ERR(i8* %40)
  br i1 %41, label %42, label %54

42:                                               ; preds = %28
  %43 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %44 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %43, i32 0, i32 1
  %45 = load %struct.regmap*, %struct.regmap** %44, align 8
  %46 = bitcast %struct.regmap* %45 to i8*
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %12, align 4
  %49 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %50 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %49, i32 0, i32 0
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %52)
  %53 = load i32, i32* %12, align 4
  store i32 %53, i32* %3, align 4
  br label %479

54:                                               ; preds = %28
  %55 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %56 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %55, i32 0, i32 4
  %57 = getelementptr inbounds %struct.device, %struct.device* %56, i32 0, i32 26
  %58 = load %struct.device_node*, %struct.device_node** %57, align 8
  %59 = icmp ne %struct.device_node* %58, null
  br i1 %59, label %60, label %74

60:                                               ; preds = %54
  store %struct.of_device_id* null, %struct.of_device_id** %9, align 8
  %61 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %62 = icmp ne %struct.of_device_id* %61, null
  br i1 %62, label %67, label %63

63:                                               ; preds = %60
  %64 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %65 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %479

67:                                               ; preds = %60
  %68 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %69 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %68, i32 0, i32 3
  %70 = load i8*, i8** %69, align 8
  %71 = ptrtoint i8* %70 to i64
  %72 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %73 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %72, i32 0, i32 3
  store i64 %71, i64* %73, align 8
  br label %80

74:                                               ; preds = %54
  %75 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %76 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %75, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %79 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %78, i32 0, i32 3
  store i64 %77, i64* %79, align 8
  br label %80

80:                                               ; preds = %74, %67
  %81 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %82 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %83 = bitcast %struct.pv88080* %82 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %81, i8* %83)
  %84 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %85 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 8
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %160

88:                                               ; preds = %80
  %89 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %90 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %89, i32 0, i32 1
  %91 = load %struct.regmap*, %struct.regmap** %90, align 8
  %92 = call i32 @regmap_write(%struct.regmap* %91, i32 9, i32 255)
  store i32 %92, i32* %13, align 4
  %93 = load i32, i32* %13, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %101

95:                                               ; preds = %88
  %96 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %97 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %96, i32 0, i32 0
  %98 = load %struct.device*, %struct.device** %97, align 8
  %99 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %99)
  %100 = load i32, i32* %13, align 4
  store i32 %100, i32* %3, align 4
  br label %479

101:                                              ; preds = %88
  %102 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %103 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %102, i32 0, i32 1
  %104 = load %struct.regmap*, %struct.regmap** %103, align 8
  %105 = call i32 @regmap_write(%struct.regmap* %104, i32 10, i32 255)
  store i32 %105, i32* %13, align 4
  %106 = load i32, i32* %13, align 4
  %107 = icmp slt i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %101
  %109 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %110 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %109, i32 0, i32 0
  %111 = load %struct.device*, %struct.device** %110, align 8
  %112 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %112)
  %113 = load i32, i32* %13, align 4
  store i32 %113, i32* %3, align 4
  br label %479

114:                                              ; preds = %101
  %115 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %116 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %115, i32 0, i32 1
  %117 = load %struct.regmap*, %struct.regmap** %116, align 8
  %118 = call i32 @regmap_write(%struct.regmap* %117, i32 11, i32 255)
  store i32 %118, i32* %13, align 4
  %119 = load i32, i32* %13, align 4
  %120 = icmp slt i32 %119, 0
  br i1 %120, label %121, label %127

121:                                              ; preds = %114
  %122 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %123 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %122, i32 0, i32 0
  %124 = load %struct.device*, %struct.device** %123, align 8
  %125 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %124, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 %125)
  %126 = load i32, i32* %13, align 4
  store i32 %126, i32* %3, align 4
  br label %479

127:                                              ; preds = %114
  %128 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %129 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %128, i32 0, i32 4
  %130 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %131 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %130, i32 0, i32 5
  %132 = load i32, i32* %131, align 8
  %133 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %134 = bitcast %struct.pv88080* %133 to i8*
  %135 = call i32 @devm_request_threaded_irq(%struct.device* %129, i32 %132, i32 (i32, i8*)* null, i32 (i32, i8*)* @pv88080_irq_handler, i64 8200, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %134)
  store i32 %135, i32* %13, align 4
  %136 = load i32, i32* %13, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %146

138:                                              ; preds = %127
  %139 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %140 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %139, i32 0, i32 0
  %141 = load %struct.device*, %struct.device** %140, align 8
  %142 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %143 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %142, i32 0, i32 5
  %144 = load i32, i32* %143, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i32 %144)
  %145 = load i32, i32* %13, align 4
  store i32 %145, i32* %3, align 4
  br label %479

146:                                              ; preds = %127
  %147 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %148 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %147, i32 0, i32 1
  %149 = load %struct.regmap*, %struct.regmap** %148, align 8
  %150 = call i32 @regmap_update_bits_base(%struct.regmap* %149, i32 9, i32 3, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %150, i32* %13, align 4
  %151 = load i32, i32* %13, align 4
  %152 = icmp slt i32 %151, 0
  br i1 %152, label %153, label %159

153:                                              ; preds = %146
  %154 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %155 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %154, i32 0, i32 0
  %156 = load %struct.device*, %struct.device** %155, align 8
  %157 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %156, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %157)
  %158 = load i32, i32* %13, align 4
  store i32 %158, i32* %3, align 4
  br label %479

159:                                              ; preds = %146
  br label %164

160:                                              ; preds = %80
  %161 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %162 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %161, i32 0, i32 0
  %163 = load %struct.device*, %struct.device** %162, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %163, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  br label %164

164:                                              ; preds = %160, %159
  %165 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %166 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %165, i32 0, i32 3
  %167 = load i64, i64* %166, align 8
  switch i64 %167, label %174 [
    i64 0, label %168
    i64 1, label %171
  ]

168:                                              ; preds = %164
  %169 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %170 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %169, i32 0, i32 4
  store %struct.pv88080_compatible_regmap* @pv88080_aa_regs, %struct.pv88080_compatible_regmap** %170, align 8
  br label %174

171:                                              ; preds = %164
  %172 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %173 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %172, i32 0, i32 4
  store %struct.pv88080_compatible_regmap* @pv88080_ba_regs, %struct.pv88080_compatible_regmap** %173, align 8
  br label %174

174:                                              ; preds = %171, %168, %164
  %175 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %176 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %175, i32 0, i32 4
  %177 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %176, align 8
  store %struct.pv88080_compatible_regmap* %177, %struct.pv88080_compatible_regmap** %8, align 8
  %178 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %179 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %178, i32 0, i32 0
  %180 = load %struct.device*, %struct.device** %179, align 8
  %181 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %10, i32 0, i32 0
  store %struct.device* %180, %struct.device** %181, align 8
  %182 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %183 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %182, i32 0, i32 1
  %184 = load %struct.regmap*, %struct.regmap** %183, align 8
  %185 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %10, i32 0, i32 4
  store %struct.regmap* %184, %struct.regmap** %185, align 8
  store i32 0, i32* %11, align 4
  br label %186

186:                                              ; preds = %430, %174
  %187 = load i32, i32* %11, align 4
  %188 = icmp slt i32 %187, 3
  br i1 %188, label %189, label %433

189:                                              ; preds = %186
  %190 = load %struct.regulator_init_data*, %struct.regulator_init_data** %6, align 8
  %191 = icmp ne %struct.regulator_init_data* %190, null
  br i1 %191, label %192, label %198

192:                                              ; preds = %189
  %193 = load %struct.regulator_init_data*, %struct.regulator_init_data** %6, align 8
  %194 = load i32, i32* %11, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %193, i64 %195
  %197 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %10, i32 0, i32 1
  store %struct.regulator_init_data* %196, %struct.regulator_init_data** %197, align 8
  br label %198

198:                                              ; preds = %192, %189
  %199 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %200 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %199, i32 0, i32 0
  %201 = load i32, i32* %11, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %200, i64 0, i64 %202
  %204 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %203, i32 0, i32 3
  %205 = load i32, i32* %204, align 4
  %206 = load i32, i32* %11, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %207
  %209 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %208, i32 0, i32 5
  store i32 %205, i32* %209, align 16
  %210 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %211 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %210, i32 0, i32 0
  %212 = load i32, i32* %11, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %211, i64 0, i64 %213
  %215 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %214, i32 0, i32 8
  %216 = load i32, i32* %215, align 4
  %217 = load i32, i32* %11, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %218
  %220 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %219, i32 0, i32 3
  store i32 %216, i32* %220, align 8
  %221 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %222 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %221, i32 0, i32 0
  %223 = load i32, i32* %11, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %222, i64 0, i64 %224
  %226 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %225, i32 0, i32 2
  %227 = load i32, i32* %226, align 4
  %228 = load i32, i32* %11, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %229
  %231 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %230, i32 0, i32 4
  store i32 %227, i32* %231, align 4
  %232 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %233 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %232, i32 0, i32 0
  %234 = load i32, i32* %11, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %233, i64 0, i64 %235
  %237 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %236, i32 0, i32 4
  %238 = load i32, i32* %237, align 4
  %239 = load i32, i32* %11, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %240
  %242 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %241, i32 0, i32 6
  store i32 %238, i32* %242, align 4
  %243 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %244 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %243, i32 0, i32 0
  %245 = load i32, i32* %11, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %244, i64 0, i64 %246
  %248 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %247, i32 0, i32 5
  %249 = load i32, i32* %248, align 4
  %250 = load i32, i32* %11, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %251
  %253 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %252, i32 0, i32 7
  store i32 %249, i32* %253, align 8
  %254 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %255 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %254, i32 0, i32 0
  %256 = load i32, i32* %11, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %255, i64 0, i64 %257
  %259 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %258, i32 0, i32 0
  %260 = load i32, i32* %259, align 4
  %261 = load i32, i32* %11, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %262
  %264 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %263, i32 0, i32 0
  %265 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %264, i32 0, i32 27
  store i32 %260, i32* %265, align 8
  %266 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %267 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %266, i32 0, i32 0
  %268 = load i32, i32* %11, align 4
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %267, i64 0, i64 %269
  %271 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %270, i32 0, i32 6
  %272 = load i32, i32* %271, align 4
  %273 = load i32, i32* %11, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %274
  %276 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %275, i32 0, i32 0
  %277 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %276, i32 0, i32 28
  store i32 %272, i32* %277, align 4
  %278 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %279 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %278, i32 0, i32 0
  %280 = load i32, i32* %11, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %279, i64 0, i64 %281
  %283 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %282, i32 0, i32 1
  %284 = load i32, i32* %283, align 4
  %285 = load i32, i32* %11, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %286
  %288 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %287, i32 0, i32 0
  %289 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %288, i32 0, i32 21
  store i32 %284, i32* %289, align 16
  %290 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %291 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %290, i32 0, i32 0
  %292 = load i32, i32* %11, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds [3 x %struct.pv88080_buck_regmap], [3 x %struct.pv88080_buck_regmap]* %291, i64 0, i64 %293
  %295 = getelementptr inbounds %struct.pv88080_buck_regmap, %struct.pv88080_buck_regmap* %294, i32 0, i32 7
  %296 = load i32, i32* %295, align 4
  %297 = load i32, i32* %11, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %298
  %300 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %299, i32 0, i32 0
  %301 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %300, i32 0, i32 22
  store i32 %296, i32* %301, align 4
  %302 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %303 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %302, i32 0, i32 1
  %304 = load %struct.regmap*, %struct.regmap** %303, align 8
  %305 = load i32, i32* %11, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %306
  %308 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %307, i32 0, i32 6
  %309 = load i32, i32* %308, align 4
  %310 = call i32 @regmap_read(%struct.regmap* %304, i32 %309, i32* %14)
  store i32 %310, i32* %13, align 4
  %311 = load i32, i32* %13, align 4
  %312 = icmp slt i32 %311, 0
  br i1 %312, label %313, label %315

313:                                              ; preds = %198
  %314 = load i32, i32* %13, align 4
  store i32 %314, i32* %3, align 4
  br label %479

315:                                              ; preds = %198
  %316 = load i32, i32* %14, align 4
  %317 = lshr i32 %316, 7
  %318 = and i32 %317, 1
  store i32 %318, i32* %14, align 4
  %319 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %320 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %319, i32 0, i32 1
  %321 = load %struct.regmap*, %struct.regmap** %320, align 8
  %322 = load i32, i32* %11, align 4
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %323
  %325 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %324, i32 0, i32 7
  %326 = load i32, i32* %325, align 8
  %327 = call i32 @regmap_read(%struct.regmap* %321, i32 %326, i32* %15)
  store i32 %327, i32* %13, align 4
  %328 = load i32, i32* %13, align 4
  %329 = icmp slt i32 %328, 0
  br i1 %329, label %330, label %332

330:                                              ; preds = %315
  %331 = load i32, i32* %13, align 4
  store i32 %331, i32* %3, align 4
  br label %479

332:                                              ; preds = %315
  %333 = load i32, i32* %15, align 4
  %334 = lshr i32 %333, 0
  %335 = and i32 %334, 1
  store i32 %335, i32* %15, align 4
  %336 = load i32, i32* %14, align 4
  %337 = zext i32 %336 to i64
  %338 = getelementptr inbounds [2 x %struct.pv88080_buck_voltage], [2 x %struct.pv88080_buck_voltage]* @pv88080_buck_vol, i64 0, i64 %337
  %339 = getelementptr inbounds %struct.pv88080_buck_voltage, %struct.pv88080_buck_voltage* %338, i32 0, i32 0
  %340 = load i32, i32* %339, align 4
  %341 = load i32, i32* %15, align 4
  %342 = add i32 %341, 1
  %343 = mul i32 %340, %342
  %344 = load i32, i32* %11, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %345
  %347 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %346, i32 0, i32 0
  %348 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %347, i32 0, i32 12
  store i32 %343, i32* %348, align 16
  %349 = load i32, i32* %14, align 4
  %350 = zext i32 %349 to i64
  %351 = getelementptr inbounds [2 x %struct.pv88080_buck_voltage], [2 x %struct.pv88080_buck_voltage]* @pv88080_buck_vol, i64 0, i64 %350
  %352 = getelementptr inbounds %struct.pv88080_buck_voltage, %struct.pv88080_buck_voltage* %351, i32 0, i32 2
  %353 = load i32, i32* %352, align 4
  %354 = load i32, i32* %15, align 4
  %355 = add i32 %354, 1
  %356 = mul i32 %353, %355
  %357 = load i32, i32* %11, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %358
  %360 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %359, i32 0, i32 0
  %361 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %360, i32 0, i32 13
  store i32 %356, i32* %361, align 4
  %362 = load i32, i32* %14, align 4
  %363 = zext i32 %362 to i64
  %364 = getelementptr inbounds [2 x %struct.pv88080_buck_voltage], [2 x %struct.pv88080_buck_voltage]* @pv88080_buck_vol, i64 0, i64 %363
  %365 = getelementptr inbounds %struct.pv88080_buck_voltage, %struct.pv88080_buck_voltage* %364, i32 0, i32 1
  %366 = load i32, i32* %365, align 4
  %367 = load i32, i32* %15, align 4
  %368 = add i32 %367, 1
  %369 = mul i32 %366, %368
  %370 = load i32, i32* %11, align 4
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %371
  %373 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %372, i32 0, i32 0
  %374 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %373, i32 0, i32 12
  %375 = load i32, i32* %374, align 16
  %376 = sub i32 %369, %375
  %377 = load i32, i32* %11, align 4
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %378
  %380 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %379, i32 0, i32 0
  %381 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %380, i32 0, i32 13
  %382 = load i32, i32* %381, align 4
  %383 = udiv i32 %376, %382
  %384 = add i32 %383, 1
  %385 = load i32, i32* %11, align 4
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %386
  %388 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %387, i32 0, i32 0
  %389 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %388, i32 0, i32 7
  store i32 %384, i32* %389, align 16
  %390 = load i32, i32* %11, align 4
  %391 = sext i32 %390 to i64
  %392 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %391
  %393 = bitcast %struct.pv88080_regulator* %392 to i8*
  %394 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %10, i32 0, i32 2
  store i8* %393, i8** %394, align 8
  %395 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %396 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %395, i32 0, i32 0
  %397 = load %struct.device*, %struct.device** %396, align 8
  %398 = load i32, i32* %11, align 4
  %399 = sext i32 %398 to i64
  %400 = getelementptr inbounds [4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 %399
  %401 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %400, i32 0, i32 0
  %402 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %397, %struct.regulator_desc* %401, %struct.regulator_config* %10)
  %403 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %404 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %403, i32 0, i32 2
  %405 = load i32, i32* %11, align 4
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %404, i64 0, i64 %406
  store %struct.regulator_dev* %402, %struct.regulator_dev** %407, align 8
  %408 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %409 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %408, i32 0, i32 2
  %410 = load i32, i32* %11, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %409, i64 0, i64 %411
  %413 = load %struct.regulator_dev*, %struct.regulator_dev** %412, align 8
  %414 = bitcast %struct.regulator_dev* %413 to i8*
  %415 = call zeroext i1 @IS_ERR(i8* %414)
  br i1 %415, label %416, label %429

416:                                              ; preds = %332
  %417 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %418 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %417, i32 0, i32 0
  %419 = load %struct.device*, %struct.device** %418, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %419, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  %420 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %421 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %420, i32 0, i32 2
  %422 = load i32, i32* %11, align 4
  %423 = sext i32 %422 to i64
  %424 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %421, i64 0, i64 %423
  %425 = load %struct.regulator_dev*, %struct.regulator_dev** %424, align 8
  %426 = bitcast %struct.regulator_dev* %425 to i8*
  %427 = call i64 @PTR_ERR(i8* %426)
  %428 = trunc i64 %427 to i32
  store i32 %428, i32* %3, align 4
  br label %479

429:                                              ; preds = %332
  br label %430

430:                                              ; preds = %429
  %431 = load i32, i32* %11, align 4
  %432 = add nsw i32 %431, 1
  store i32 %432, i32* %11, align 4
  br label %186

433:                                              ; preds = %186
  %434 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %435 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %434, i32 0, i32 1
  %436 = load i32, i32* %435, align 4
  store i32 %436, i32* getelementptr inbounds ([4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 3, i32 0, i32 27), align 8
  %437 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %438 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %437, i32 0, i32 3
  %439 = load i32, i32* %438, align 4
  store i32 %439, i32* getelementptr inbounds ([4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 3, i32 0, i32 28), align 4
  %440 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %441 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %440, i32 0, i32 2
  %442 = load i32, i32* %441, align 4
  store i32 %442, i32* getelementptr inbounds ([4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 3, i32 0, i32 21), align 16
  %443 = load %struct.pv88080_compatible_regmap*, %struct.pv88080_compatible_regmap** %8, align 8
  %444 = getelementptr inbounds %struct.pv88080_compatible_regmap, %struct.pv88080_compatible_regmap* %443, i32 0, i32 4
  %445 = load i32, i32* %444, align 4
  store i32 %445, i32* getelementptr inbounds ([4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 3, i32 0, i32 22), align 4
  %446 = load %struct.regulator_init_data*, %struct.regulator_init_data** %6, align 8
  %447 = icmp ne %struct.regulator_init_data* %446, null
  br i1 %447, label %448, label %452

448:                                              ; preds = %433
  %449 = load %struct.regulator_init_data*, %struct.regulator_init_data** %6, align 8
  %450 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %449, i64 3
  %451 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %10, i32 0, i32 1
  store %struct.regulator_init_data* %450, %struct.regulator_init_data** %451, align 8
  br label %452

452:                                              ; preds = %448, %433
  %453 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %10, i32 0, i32 2
  store i8* bitcast (%struct.pv88080_regulator* getelementptr inbounds ([4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 3) to i8*), i8** %453, align 8
  %454 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %455 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %454, i32 0, i32 0
  %456 = load %struct.device*, %struct.device** %455, align 8
  %457 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %456, %struct.regulator_desc* getelementptr inbounds ([4 x %struct.pv88080_regulator], [4 x %struct.pv88080_regulator]* @pv88080_regulator_info, i64 0, i64 3, i32 0), %struct.regulator_config* %10)
  %458 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %459 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %458, i32 0, i32 2
  %460 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %459, i64 0, i64 3
  store %struct.regulator_dev* %457, %struct.regulator_dev** %460, align 8
  %461 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %462 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %461, i32 0, i32 2
  %463 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %462, i64 0, i64 3
  %464 = load %struct.regulator_dev*, %struct.regulator_dev** %463, align 8
  %465 = bitcast %struct.regulator_dev* %464 to i8*
  %466 = call zeroext i1 @IS_ERR(i8* %465)
  br i1 %466, label %467, label %478

467:                                              ; preds = %452
  %468 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %469 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %468, i32 0, i32 0
  %470 = load %struct.device*, %struct.device** %469, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %470, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  %471 = load %struct.pv88080*, %struct.pv88080** %7, align 8
  %472 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %471, i32 0, i32 2
  %473 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %472, i64 0, i64 3
  %474 = load %struct.regulator_dev*, %struct.regulator_dev** %473, align 8
  %475 = bitcast %struct.regulator_dev* %474 to i8*
  %476 = call i64 @PTR_ERR(i8* %475)
  %477 = trunc i64 %476 to i32
  store i32 %477, i32* %3, align 4
  br label %479

478:                                              ; preds = %452
  store i32 0, i32* %3, align 4
  br label %479

479:                                              ; preds = %478, %467, %416, %330, %313, %153, %138, %121, %108, %95, %63, %42, %27
  %480 = load i32, i32* %3, align 4
  ret i32 %480
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_set_clientdata(%struct.i2c_client* %0, i8* %1) #2 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pv88080_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pv88080*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.pv88080*
  store %struct.pv88080* %12, %struct.pv88080** %6, align 8
  store i32 0, i32* %10, align 4
  %13 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %14 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %13, i32 0, i32 1
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = call i32 @regmap_read(%struct.regmap* %15, i32 4, i32* %8)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  br label %96

20:                                               ; preds = %2
  %21 = load i32, i32* %8, align 4
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %57

24:                                               ; preds = %20
  store i32 0, i32* %7, align 4
  br label %25

25:                                               ; preds = %45, %24
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %26, 4
  br i1 %27, label %28, label %48

28:                                               ; preds = %25
  %29 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %30 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %29, i32 0, i32 2
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %30, i64 0, i64 %32
  %34 = load %struct.regulator_dev*, %struct.regulator_dev** %33, align 8
  %35 = icmp ne %struct.regulator_dev* %34, null
  br i1 %35, label %36, label %44

36:                                               ; preds = %28
  %37 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %38 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %37, i32 0, i32 2
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %38, i64 0, i64 %40
  %42 = load %struct.regulator_dev*, %struct.regulator_dev** %41, align 8
  %43 = call i32 @regulator_notifier_call_chain(%struct.regulator_dev* %42, i64 1, i8* null)
  br label %44

44:                                               ; preds = %36, %28
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %7, align 4
  br label %25

48:                                               ; preds = %25
  %49 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %50 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %49, i32 0, i32 1
  %51 = load %struct.regmap*, %struct.regmap** %50, align 8
  %52 = call i32 @regmap_write(%struct.regmap* %51, i32 4, i32 1)
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %96

56:                                               ; preds = %48
  store i32 1, i32* %10, align 4
  br label %57

57:                                               ; preds = %56, %20
  %58 = load i32, i32* %8, align 4
  %59 = and i32 %58, 2
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %94

61:                                               ; preds = %57
  store i32 0, i32* %7, align 4
  br label %62

62:                                               ; preds = %82, %61
  %63 = load i32, i32* %7, align 4
  %64 = icmp slt i32 %63, 4
  br i1 %64, label %65, label %85

65:                                               ; preds = %62
  %66 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %67 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %66, i32 0, i32 2
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %67, i64 0, i64 %69
  %71 = load %struct.regulator_dev*, %struct.regulator_dev** %70, align 8
  %72 = icmp ne %struct.regulator_dev* %71, null
  br i1 %72, label %73, label %81

73:                                               ; preds = %65
  %74 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %75 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %74, i32 0, i32 2
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [4 x %struct.regulator_dev*], [4 x %struct.regulator_dev*]* %75, i64 0, i64 %77
  %79 = load %struct.regulator_dev*, %struct.regulator_dev** %78, align 8
  %80 = call i32 @regulator_notifier_call_chain(%struct.regulator_dev* %79, i64 16, i8* null)
  br label %81

81:                                               ; preds = %73, %65
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %7, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %7, align 4
  br label %62

85:                                               ; preds = %62
  %86 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %87 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %86, i32 0, i32 1
  %88 = load %struct.regmap*, %struct.regmap** %87, align 8
  %89 = call i32 @regmap_write(%struct.regmap* %88, i32 4, i32 2)
  store i32 %89, i32* %9, align 4
  %90 = load i32, i32* %9, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %85
  br label %96

93:                                               ; preds = %85
  store i32 1, i32* %10, align 4
  br label %94

94:                                               ; preds = %93, %57
  %95 = load i32, i32* %10, align 4
  store i32 %95, i32* %3, align 4
  br label %101

96:                                               ; preds = %92, %55, %19
  %97 = load %struct.pv88080*, %struct.pv88080** %6, align 8
  %98 = getelementptr inbounds %struct.pv88080, %struct.pv88080* %97, i32 0, i32 0
  %99 = load %struct.device*, %struct.device** %98, align 8
  %100 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i32 %100)
  store i32 0, i32* %3, align 4
  br label %101

101:                                              ; preds = %96, %94
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @regulator_notifier_call_chain(%struct.regulator_dev*, i64, i8*) #1

declare i32 @regulator_list_voltage_linear(%struct.regulator_dev*, i32) #1

declare i32 @regulator_set_voltage_sel_regmap(%struct.regulator_dev*, i32) #1

declare i32 @regulator_get_voltage_sel_regmap(%struct.regulator_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pv88080_set_current_limit(%struct.regulator_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.regulator_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pv88080_regulator*, align 8
  %9 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load %struct.regulator_dev*, %struct.regulator_dev** %5, align 8
  %11 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %10)
  %12 = bitcast i8* %11 to %struct.pv88080_regulator*
  store %struct.pv88080_regulator* %12, %struct.pv88080_regulator** %8, align 8
  %13 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %8, align 8
  %14 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %9, align 4
  br label %16

16:                                               ; preds = %53, %3
  %17 = load i32, i32* %9, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %56

19:                                               ; preds = %16
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %8, align 8
  %22 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %21, i32 0, i32 2
  %23 = load i32*, i32** %22, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = icmp sle i32 %20, %27
  br i1 %28, label %29, label %52

29:                                               ; preds = %19
  %30 = load i32, i32* %7, align 4
  %31 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %8, align 8
  %32 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %31, i32 0, i32 2
  %33 = load i32*, i32** %32, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %33, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = icmp sge i32 %30, %37
  br i1 %38, label %39, label %52

39:                                               ; preds = %29
  %40 = load %struct.regulator_dev*, %struct.regulator_dev** %5, align 8
  %41 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %40, i32 0, i32 17
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %8, align 8
  %44 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %8, align 8
  %47 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = load i32, i32* %9, align 4
  %50 = shl i32 %49, 2
  %51 = call i32 @regmap_update_bits_base(%struct.regmap* %42, i32 %45, i32 %48, i32 %50, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %51, i32* %4, align 4
  br label %57

52:                                               ; preds = %29, %19
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %9, align 4
  %55 = add nsw i32 %54, -1
  store i32 %55, i32* %9, align 4
  br label %16

56:                                               ; preds = %16
  store i32 -22, i32* %4, align 4
  br label %57

57:                                               ; preds = %56, %39
  %58 = load i32, i32* %4, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pv88080_get_current_limit(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.pv88080_regulator*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %8 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %7)
  %9 = bitcast i8* %8 to %struct.pv88080_regulator*
  store %struct.pv88080_regulator* %9, %struct.pv88080_regulator** %4, align 8
  %10 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %11 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %10, i32 0, i32 17
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %4, align 8
  %14 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 8
  %16 = call i32 @regmap_read(%struct.regmap* %12, i32 %15, i32* %5)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %2, align 4
  br label %35

21:                                               ; preds = %1
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %4, align 8
  %24 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %22, %25
  %27 = lshr i32 %26, 2
  store i32 %27, i32* %5, align 4
  %28 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %4, align 8
  %29 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %28, i32 0, i32 2
  %30 = load i32*, i32** %29, align 8
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %2, align 4
  br label %35

35:                                               ; preds = %21, %19
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pv88080_buck_set_mode(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pv88080_regulator*, align 8
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.pv88080_regulator*
  store %struct.pv88080_regulator* %10, %struct.pv88080_regulator** %6, align 8
  store i32 0, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  switch i32 %11, label %15 [
    i32 1, label %12
    i32 2, label %13
    i32 8, label %14
  ]

12:                                               ; preds = %2
  store i32 2, i32* %7, align 4
  br label %16

13:                                               ; preds = %2
  store i32 1, i32* %7, align 4
  br label %16

14:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %16

15:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %25

16:                                               ; preds = %14, %13, %12
  %17 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %18 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %17, i32 0, i32 17
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %6, align 8
  %21 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %19, i32 %22, i32 3, i32 %23, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %16, %15
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pv88080_buck_get_mode(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.pv88080_regulator*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.pv88080_regulator*
  store %struct.pv88080_regulator* %10, %struct.pv88080_regulator** %4, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %11, i32 0, i32 17
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load %struct.pv88080_regulator*, %struct.pv88080_regulator** %4, align 8
  %15 = getelementptr inbounds %struct.pv88080_regulator, %struct.pv88080_regulator* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 4
  %17 = call i32 @regmap_read(%struct.regmap* %13, i32 %16, i32* %5)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %1
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %2, align 4
  br label %31

22:                                               ; preds = %1
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 3
  switch i32 %24, label %28 [
    i32 2, label %25
    i32 1, label %26
    i32 0, label %27
  ]

25:                                               ; preds = %22
  store i32 1, i32* %7, align 4
  br label %29

26:                                               ; preds = %22
  store i32 2, i32* %7, align 4
  br label %29

27:                                               ; preds = %22
  store i32 8, i32* %7, align 4
  br label %29

28:                                               ; preds = %22
  store i32 -22, i32* %2, align 4
  br label %31

29:                                               ; preds = %27, %26, %25
  %30 = load i32, i32* %7, align 4
  store i32 %30, i32* %2, align 4
  br label %31

31:                                               ; preds = %29, %28, %20
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
