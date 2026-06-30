; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8545.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/mc13892-regulator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_mc13892_regulator_init4:\09\09\09"
module asm ".long\09mc13892_regulator_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.mc13xxx_regulator = type { %struct.regulator_desc, i32, i32, i32, i32, i32 }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.regmap = type opaque
%struct.gpio_desc = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulator = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.mc13xxx_regulator_priv = type { %struct.mc13xxx*, i32, %struct.mc13xxx_regulator*, i32, [0 x %struct.regulator_dev*] }
%struct.mc13xxx = type opaque
%struct.mc13xxx_regulator_platform_data = type { i32, %struct.mc13xxx_regulator_init_data* }
%struct.mc13xxx_regulator_init_data = type { i32, %struct.regulator_init_data*, %struct.device_node* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_mc13892_regulator_init640 = internal global i8* bitcast (i32 ()* @mc13892_regulator_init to i8*), section ".discard.addressable", align 8
@mc13892_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mc13892_regulator_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mc13892_regulator_exit = internal global void ()* @mc13892_regulator_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"mc13892-regulator\00", align 1
@mc13892_regulators = internal global [24 x %struct.mc13xxx_regulator] [%struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 32, %struct.regulator_ops* @mc13892_sw_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([32 x i32], [32 x i32]* @mc13892_sw1, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 24, i32 0, i32 24, i32 0, i32 31 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 52, %struct.regulator_ops* @mc13892_sw_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([52 x i32], [52 x i32]* @mc13892_sw, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 25, i32 0, i32 25, i32 0, i32 31 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 52, %struct.regulator_ops* @mc13892_sw_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([52 x i32], [52 x i32]* @mc13892_sw, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 26, i32 0, i32 26, i32 0, i32 31 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 52, %struct.regulator_ops* @mc13892_sw_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([52 x i32], [52 x i32]* @mc13892_sw, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 27, i32 0, i32 27, i32 0, i32 31 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 1, %struct.regulator_ops* @mc13xxx_fixed_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_swbst, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 29, i32 1048576, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 1, %struct.regulator_ops* @mc13xxx_fixed_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_viohi, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 32, i32 8, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vpll, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 32, i32 32768, i32 30, i32 9, i32 1536 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vdig, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 32, i32 512, i32 30, i32 4, i32 48 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 8, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mc13892_vsd, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 33, i32 262144, i32 31, i32 6, i32 448 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vusb2, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 32, i32 262144, i32 30, i32 11, i32 6144 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vvideo, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 33, i32 4096, i32 31, i32 2, i32 12 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vaudio, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 33, i32 32768, i32 31, i32 4, i32 48 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vcam, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 33, i32 64, i32 30, i32 16, i32 196608 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 4, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mc13892_vgen1, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 32, i32 1, i32 30, i32 0, i32 3 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 14, i8 0, i32 8, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mc13892_vgen2, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 32, i32 4096, i32 30, i32 6, i32 448 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 15, i8 0, i32 2, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @mc13892_vgen3, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 33, i32 1, i32 30, i32 14, i32 16384 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 16, i8 0, i32 1, %struct.regulator_ops* @mc13xxx_fixed_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_vusb, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 50, i32 8, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 17, i8 0, i32 1, %struct.regulator_ops* @mc13892_gpo_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_gpo, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 34, i32 64, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 18, i8 0, i32 1, %struct.regulator_ops* @mc13892_gpo_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_gpo, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 34, i32 256, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 19, i8 0, i32 1, %struct.regulator_ops* @mc13892_gpo_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_gpo, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 34, i32 1024, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 20, i8 0, i32 1, %struct.regulator_ops* @mc13892_gpo_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_gpo, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 34, i32 4096, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 21, i8 0, i32 1, %struct.regulator_ops* @mc13892_gpo_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_pwgtdrv, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 34, i32 32768, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 22, i8 0, i32 1, %struct.regulator_ops* @mc13892_gpo_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mc13892_pwgtdrv, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 34, i32 65536, i32 0, i32 0, i32 0 }, %struct.mc13xxx_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 23, i8 0, i32 8, %struct.regulator_ops* @mc13xxx_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mc13892_vcoincell, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 13, i32 8388608, i32 13, i32 20, i32 7340032 }], align 16
@mc13892_vcam_ops = internal global %struct.regulator_ops zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"failed to register regulator %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"SW1\00", align 1
@mc13892_sw_regulator_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* @regulator_map_voltage_ascend, i32 (%struct.regulator_dev*, i32)* @mc13892_sw_regulator_set_voltage_sel, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @mc13892_sw_regulator_get_voltage_sel, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@mc13892_sw1 = internal constant [32 x i32] [i32 600000, i32 625000, i32 650000, i32 675000, i32 700000, i32 725000, i32 750000, i32 775000, i32 800000, i32 825000, i32 850000, i32 875000, i32 900000, i32 925000, i32 950000, i32 975000, i32 1000000, i32 1025000, i32 1050000, i32 1075000, i32 1100000, i32 1125000, i32 1150000, i32 1175000, i32 1200000, i32 1225000, i32 1250000, i32 1275000, i32 1300000, i32 1325000, i32 1350000, i32 1375000], align 16
@.str.3 = private unnamed_addr constant [4 x i8] c"SW2\00", align 1
@mc13892_sw = internal constant [52 x i32] [i32 600000, i32 625000, i32 650000, i32 675000, i32 700000, i32 725000, i32 750000, i32 775000, i32 800000, i32 825000, i32 850000, i32 875000, i32 900000, i32 925000, i32 950000, i32 975000, i32 1000000, i32 1025000, i32 1050000, i32 1075000, i32 1100000, i32 1125000, i32 1150000, i32 1175000, i32 1200000, i32 1225000, i32 1250000, i32 1275000, i32 1300000, i32 1325000, i32 1350000, i32 1375000, i32 1400000, i32 1425000, i32 1450000, i32 1475000, i32 1500000, i32 1525000, i32 1550000, i32 1575000, i32 1600000, i32 1625000, i32 1650000, i32 1675000, i32 1700000, i32 1725000, i32 1750000, i32 1775000, i32 1800000, i32 1825000, i32 1850000, i32 1875000], align 16
@.str.4 = private unnamed_addr constant [4 x i8] c"SW3\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"SW4\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"SWBST\00", align 1
@mc13xxx_fixed_regulator_ops = external global %struct.regulator_ops, align 8
@mc13892_swbst = internal constant [1 x i32] [i32 5000000], align 4
@.str.7 = private unnamed_addr constant [6 x i8] c"VIOHI\00", align 1
@mc13892_viohi = internal constant [1 x i32] [i32 2775000], align 4
@.str.8 = private unnamed_addr constant [5 x i8] c"VPLL\00", align 1
@mc13xxx_regulator_ops = external global %struct.regulator_ops, align 8
@mc13892_vpll = internal constant [4 x i32] [i32 1050000, i32 1250000, i32 1650000, i32 1800000], align 16
@.str.9 = private unnamed_addr constant [5 x i8] c"VDIG\00", align 1
@mc13892_vdig = internal constant [4 x i32] [i32 1050000, i32 1250000, i32 1650000, i32 1800000], align 16
@.str.10 = private unnamed_addr constant [4 x i8] c"VSD\00", align 1
@mc13892_vsd = internal constant [8 x i32] [i32 1800000, i32 2000000, i32 2600000, i32 2700000, i32 2800000, i32 2900000, i32 3000000, i32 3150000], align 16
@.str.11 = private unnamed_addr constant [6 x i8] c"VUSB2\00", align 1
@mc13892_vusb2 = internal constant [4 x i32] [i32 2400000, i32 2600000, i32 2700000, i32 2775000], align 16
@.str.12 = private unnamed_addr constant [7 x i8] c"VVIDEO\00", align 1
@mc13892_vvideo = internal constant [4 x i32] [i32 2700000, i32 2775000, i32 2500000, i32 2600000], align 16
@.str.13 = private unnamed_addr constant [7 x i8] c"VAUDIO\00", align 1
@mc13892_vaudio = internal constant [4 x i32] [i32 2300000, i32 2500000, i32 2775000, i32 3000000], align 16
@.str.14 = private unnamed_addr constant [5 x i8] c"VCAM\00", align 1
@mc13892_vcam = internal constant [4 x i32] [i32 2500000, i32 2600000, i32 2750000, i32 3000000], align 16
@.str.15 = private unnamed_addr constant [6 x i8] c"VGEN1\00", align 1
@mc13892_vgen1 = internal constant [4 x i32] [i32 1200000, i32 1500000, i32 2775000, i32 3150000], align 16
@.str.16 = private unnamed_addr constant [6 x i8] c"VGEN2\00", align 1
@mc13892_vgen2 = internal constant [8 x i32] [i32 1200000, i32 1500000, i32 1600000, i32 1800000, i32 2700000, i32 2800000, i32 3000000, i32 3150000], align 16
@.str.17 = private unnamed_addr constant [6 x i8] c"VGEN3\00", align 1
@mc13892_vgen3 = internal constant [2 x i32] [i32 1800000, i32 2900000], align 4
@.str.18 = private unnamed_addr constant [5 x i8] c"VUSB\00", align 1
@mc13892_vusb = internal constant [1 x i32] [i32 3300000], align 4
@.str.19 = private unnamed_addr constant [5 x i8] c"GPO1\00", align 1
@mc13892_gpo_regulator_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* @mc13xxx_fixed_regulator_set_voltage, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @mc13892_gpo_regulator_enable, i32 (%struct.regulator_dev*)* @mc13892_gpo_regulator_disable, i32 (%struct.regulator_dev*)* @mc13892_gpo_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@mc13892_gpo = internal constant [1 x i32] [i32 2750000], align 4
@.str.20 = private unnamed_addr constant [5 x i8] c"GPO2\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"GPO3\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"GPO4\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"PWGT1SPI\00", align 1
@mc13892_pwgtdrv = internal constant [1 x i32] [i32 5000000], align 4
@.str.24 = private unnamed_addr constant [9 x i8] c"PWGT2SPI\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"VCOINCELL\00", align 1
@mc13892_vcoincell = internal constant [8 x i32] [i32 2500000, i32 2700000, i32 2800000, i32 2900000, i32 3000000, i32 3100000, i32 3200000, i32 3300000], align 16
@mc13892_sw_regulator_get_voltage_sel.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__func__.mc13892_sw_regulator_get_voltage_sel, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8 -108, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mc13892_sw_regulator_get_voltage_sel = private unnamed_addr constant [37 x i8] c"mc13892_sw_regulator_get_voltage_sel\00", align 1
@.str.26 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/mc13892-regulator.c\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"%s id: %d\0A\00", align 1
@mc13892_sw_regulator_get_voltage_sel.descriptor.28 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__func__.mc13892_sw_regulator_get_voltage_sel, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.29, i32 0, i32 0), i8 -80, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.29 = private unnamed_addr constant [36 x i8] c"%s id: %d val: 0x%08x selector: %d\0A\00", align 1
@mc13892_gpo_regulator_enable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.mc13892_gpo_regulator_enable, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8 84, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mc13892_gpo_regulator_enable = private unnamed_addr constant [29 x i8] c"mc13892_gpo_regulator_enable\00", align 1
@mc13892_gpo_regulator_disable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.mc13892_gpo_regulator_disable, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8 102, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mc13892_gpo_regulator_disable = private unnamed_addr constant [30 x i8] c"mc13892_gpo_regulator_disable\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mc13892_regulator_init640 to i8*), i8* bitcast (void ()* @mc13892_regulator_exit to i8*), i8* bitcast (void ()** @__exitcall_mc13892_regulator_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mc13892_regulator_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mc13892_regulator_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mc13892_regulator_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mc13892_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_regulator_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %5 = alloca %struct.mc13xxx*, align 8
  %6 = alloca %struct.mc13xxx_regulator_platform_data*, align 8
  %7 = alloca %struct.mc13xxx_regulator_init_data*, align 8
  %8 = alloca %struct.regulator_config, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.regulator_init_data*, align 8
  %17 = alloca %struct.regulator_desc*, align 8
  %18 = alloca %struct.device_node*, align 8
  %19 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = call i8* @dev_get_drvdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.mc13xxx*
  store %struct.mc13xxx* %25, %struct.mc13xxx** %5, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = call i8* @dev_get_platdata(%struct.device* %27)
  %29 = bitcast i8* %28 to %struct.mc13xxx_regulator_platform_data*
  store %struct.mc13xxx_regulator_platform_data* %29, %struct.mc13xxx_regulator_platform_data** %6, align 8
  %30 = bitcast %struct.regulator_config* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 0, i64 64, i1 false)
  store i32 0, i32* %11, align 4
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = call i32 @mc13xxx_get_num_regulators_dt(%struct.platform_device* %31)
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp sle i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %1
  %36 = load %struct.mc13xxx_regulator_platform_data*, %struct.mc13xxx_regulator_platform_data** %6, align 8
  %37 = icmp ne %struct.mc13xxx_regulator_platform_data* %36, null
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = load %struct.mc13xxx_regulator_platform_data*, %struct.mc13xxx_regulator_platform_data** %6, align 8
  %40 = getelementptr inbounds %struct.mc13xxx_regulator_platform_data, %struct.mc13xxx_regulator_platform_data* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  store i32 %41, i32* %11, align 4
  br label %42

42:                                               ; preds = %38, %35, %1
  %43 = load i32, i32* %11, align 4
  %44 = icmp sle i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 -22, i32* %2, align 4
  br label %213

46:                                               ; preds = %42
  %47 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %48 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %47, i32 0, i32 3
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = call i64 @__ab_c_size(i64 %50, i64 8, i64 32)
  %52 = call i8* @devm_kzalloc(%struct.device* %48, i64 %51, i32 6291648)
  %53 = bitcast i8* %52 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %53, %struct.mc13xxx_regulator_priv** %4, align 8
  %54 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %55 = icmp ne %struct.mc13xxx_regulator_priv* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %46
  store i32 -12, i32* %2, align 4
  br label %213

57:                                               ; preds = %46
  %58 = load i32, i32* %11, align 4
  %59 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %60 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 8
  %61 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %62 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %61, i32 0, i32 2
  store %struct.mc13xxx_regulator* getelementptr inbounds ([24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i32 0, i32 0), %struct.mc13xxx_regulator** %62, align 8
  %63 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  %64 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %65 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %64, i32 0, i32 0
  store %struct.mc13xxx* %63, %struct.mc13xxx** %65, align 8
  %66 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %67 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %68 = bitcast %struct.mc13xxx_regulator_priv* %67 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %66, i8* %68)
  %69 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %69)
  %70 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  %71 = call i32 @mc13xxx_reg_read(%struct.mc13xxx* %70, i32 7, i32* %12)
  store i32 %71, i32* %10, align 4
  %72 = load i32, i32* %10, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %57
  br label %210

75:                                               ; preds = %57
  %76 = load i32, i32* %12, align 4
  %77 = and i32 %76, 65535
  %78 = icmp eq i32 %77, 17872
  br i1 %78, label %79, label %92

79:                                               ; preds = %75
  %80 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  %81 = call i32 @mc13xxx_reg_rmw(%struct.mc13xxx* %80, i32 28, i32 15375, i32 8200)
  store i32 %81, i32* %10, align 4
  %82 = load i32, i32* %10, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %79
  br label %210

85:                                               ; preds = %79
  %86 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  %87 = call i32 @mc13xxx_reg_rmw(%struct.mc13xxx* %86, i32 29, i32 3855, i32 2056)
  store i32 %87, i32* %10, align 4
  %88 = load i32, i32* %10, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %210

91:                                               ; preds = %85
  br label %92

92:                                               ; preds = %91, %75
  %93 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %93)
  store i64 264, i64* %13, align 8
  %94 = load i64, i64* %13, align 8
  %95 = icmp uge i64 %94, 64
  br i1 %95, label %96, label %101

96:                                               ; preds = %92
  %97 = load %struct.regulator_ops*, %struct.regulator_ops** getelementptr inbounds ([24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 12, i32 0, i32 8), align 8
  %98 = bitcast %struct.regulator_ops* %97 to i8*
  %99 = load i64, i64* %13, align 8
  %100 = call i8* @__memcpy(i8* bitcast (%struct.regulator_ops* @mc13892_vcam_ops to i8*), i8* %98, i64 %99)
  store i8* %100, i8** %14, align 8
  br label %105

101:                                              ; preds = %92
  %102 = load %struct.regulator_ops*, %struct.regulator_ops** getelementptr inbounds ([24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 12, i32 0, i32 8), align 8
  %103 = bitcast %struct.regulator_ops* %102 to i8*
  %104 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.regulator_ops* @mc13892_vcam_ops to i8*), i8* align 8 %103, i64 %104, i1 false)
  store i8* bitcast (%struct.regulator_ops* @mc13892_vcam_ops to i8*), i8** %14, align 8
  br label %105

105:                                              ; preds = %101, %96
  %106 = load i8*, i8** %14, align 8
  store i8* %106, i8** %15, align 8
  %107 = load i8*, i8** %15, align 8
  store i32 (%struct.regulator_dev*, i32)* @mc13892_vcam_set_mode, i32 (%struct.regulator_dev*, i32)** getelementptr inbounds (%struct.regulator_ops, %struct.regulator_ops* @mc13892_vcam_ops, i32 0, i32 14), align 8
  store i32 (%struct.regulator_dev*)* @mc13892_vcam_get_mode, i32 (%struct.regulator_dev*)** getelementptr inbounds (%struct.regulator_ops, %struct.regulator_ops* @mc13892_vcam_ops, i32 0, i32 15), align 8
  store %struct.regulator_ops* @mc13892_vcam_ops, %struct.regulator_ops** getelementptr inbounds ([24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 12, i32 0, i32 8), align 8
  %108 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %109 = call %struct.mc13xxx_regulator_init_data* @mc13xxx_parse_regulators_dt(%struct.platform_device* %108, %struct.mc13xxx_regulator* getelementptr inbounds ([24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i32 0, i32 0), i32 24)
  store %struct.mc13xxx_regulator_init_data* %109, %struct.mc13xxx_regulator_init_data** %7, align 8
  store i32 0, i32* %9, align 4
  br label %110

110:                                              ; preds = %206, %105
  %111 = load i32, i32* %9, align 4
  %112 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %113 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 8
  %115 = icmp slt i32 %111, %114
  br i1 %115, label %116, label %209

116:                                              ; preds = %110
  store %struct.device_node* null, %struct.device_node** %18, align 8
  %117 = load %struct.mc13xxx_regulator_init_data*, %struct.mc13xxx_regulator_init_data** %7, align 8
  %118 = icmp ne %struct.mc13xxx_regulator_init_data* %117, null
  br i1 %118, label %119, label %138

119:                                              ; preds = %116
  %120 = load %struct.mc13xxx_regulator_init_data*, %struct.mc13xxx_regulator_init_data** %7, align 8
  %121 = load i32, i32* %9, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %120, i64 %122
  %124 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %123, i32 0, i32 0
  %125 = load i32, i32* %124, align 8
  store i32 %125, i32* %19, align 4
  %126 = load %struct.mc13xxx_regulator_init_data*, %struct.mc13xxx_regulator_init_data** %7, align 8
  %127 = load i32, i32* %9, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %126, i64 %128
  %130 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %129, i32 0, i32 1
  %131 = load %struct.regulator_init_data*, %struct.regulator_init_data** %130, align 8
  store %struct.regulator_init_data* %131, %struct.regulator_init_data** %16, align 8
  %132 = load %struct.mc13xxx_regulator_init_data*, %struct.mc13xxx_regulator_init_data** %7, align 8
  %133 = load i32, i32* %9, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %132, i64 %134
  %136 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %135, i32 0, i32 2
  %137 = load %struct.device_node*, %struct.device_node** %136, align 8
  store %struct.device_node* %137, %struct.device_node** %18, align 8
  br label %155

138:                                              ; preds = %116
  %139 = load %struct.mc13xxx_regulator_platform_data*, %struct.mc13xxx_regulator_platform_data** %6, align 8
  %140 = getelementptr inbounds %struct.mc13xxx_regulator_platform_data, %struct.mc13xxx_regulator_platform_data* %139, i32 0, i32 1
  %141 = load %struct.mc13xxx_regulator_init_data*, %struct.mc13xxx_regulator_init_data** %140, align 8
  %142 = load i32, i32* %9, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %141, i64 %143
  %145 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %144, i32 0, i32 0
  %146 = load i32, i32* %145, align 8
  store i32 %146, i32* %19, align 4
  %147 = load %struct.mc13xxx_regulator_platform_data*, %struct.mc13xxx_regulator_platform_data** %6, align 8
  %148 = getelementptr inbounds %struct.mc13xxx_regulator_platform_data, %struct.mc13xxx_regulator_platform_data* %147, i32 0, i32 1
  %149 = load %struct.mc13xxx_regulator_init_data*, %struct.mc13xxx_regulator_init_data** %148, align 8
  %150 = load i32, i32* %9, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %149, i64 %151
  %153 = getelementptr inbounds %struct.mc13xxx_regulator_init_data, %struct.mc13xxx_regulator_init_data* %152, i32 0, i32 1
  %154 = load %struct.regulator_init_data*, %struct.regulator_init_data** %153, align 8
  store %struct.regulator_init_data* %154, %struct.regulator_init_data** %16, align 8
  br label %155

155:                                              ; preds = %138, %119
  %156 = load i32, i32* %19, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %157
  %159 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %158, i32 0, i32 0
  store %struct.regulator_desc* %159, %struct.regulator_desc** %17, align 8
  %160 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %161 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %160, i32 0, i32 3
  %162 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %8, i32 0, i32 0
  store %struct.device* %161, %struct.device** %162, align 8
  %163 = load %struct.regulator_init_data*, %struct.regulator_init_data** %16, align 8
  %164 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %8, i32 0, i32 1
  store %struct.regulator_init_data* %163, %struct.regulator_init_data** %164, align 8
  %165 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %166 = bitcast %struct.mc13xxx_regulator_priv* %165 to i8*
  %167 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %8, i32 0, i32 2
  store i8* %166, i8** %167, align 8
  %168 = load %struct.device_node*, %struct.device_node** %18, align 8
  %169 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %8, i32 0, i32 3
  store %struct.device_node* %168, %struct.device_node** %169, align 8
  %170 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %171 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %170, i32 0, i32 3
  %172 = load %struct.regulator_desc*, %struct.regulator_desc** %17, align 8
  %173 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %171, %struct.regulator_desc* %172, %struct.regulator_config* %8)
  %174 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %175 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %174, i32 0, i32 4
  %176 = load i32, i32* %9, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [0 x %struct.regulator_dev*], [0 x %struct.regulator_dev*]* %175, i64 0, i64 %177
  store %struct.regulator_dev* %173, %struct.regulator_dev** %178, align 8
  %179 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %180 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %179, i32 0, i32 4
  %181 = load i32, i32* %9, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [0 x %struct.regulator_dev*], [0 x %struct.regulator_dev*]* %180, i64 0, i64 %182
  %184 = load %struct.regulator_dev*, %struct.regulator_dev** %183, align 8
  %185 = bitcast %struct.regulator_dev* %184 to i8*
  %186 = call zeroext i1 @IS_ERR(i8* %185)
  br i1 %186, label %187, label %205

187:                                              ; preds = %155
  %188 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %189 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %188, i32 0, i32 3
  %190 = load i32, i32* %9, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %191
  %193 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %192, i32 0, i32 0
  %194 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %193, i32 0, i32 0
  %195 = load i8*, i8** %194, align 16
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %189, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %195)
  %196 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %197 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %196, i32 0, i32 4
  %198 = load i32, i32* %9, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [0 x %struct.regulator_dev*], [0 x %struct.regulator_dev*]* %197, i64 0, i64 %199
  %201 = load %struct.regulator_dev*, %struct.regulator_dev** %200, align 8
  %202 = bitcast %struct.regulator_dev* %201 to i8*
  %203 = call i64 @PTR_ERR(i8* %202)
  %204 = trunc i64 %203 to i32
  store i32 %204, i32* %2, align 4
  br label %213

205:                                              ; preds = %155
  br label %206

206:                                              ; preds = %205
  %207 = load i32, i32* %9, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %9, align 4
  br label %110

209:                                              ; preds = %110
  store i32 0, i32* %2, align 4
  br label %213

210:                                              ; preds = %90, %84, %74
  %211 = load %struct.mc13xxx*, %struct.mc13xxx** %5, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %211)
  %212 = load i32, i32* %10, align 4
  store i32 %212, i32* %2, align 4
  br label %213

213:                                              ; preds = %210, %209, %187, %56, %45
  %214 = load i32, i32* %2, align 4
  ret i32 %214
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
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
define internal i32 @mc13xxx_get_num_regulators_dt(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  ret i32 -19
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__ab_c_size(i64 %0, i64 %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %17 = load i64, i64* %5, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %19 = icmp eq i64* %9, %10
  %20 = zext i1 %19 to i32
  %21 = load i64*, i64** %11, align 8
  %22 = icmp eq i64* %9, %21
  %23 = zext i1 %22 to i32
  %24 = load i64, i64* %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %24, i64 %25)
  %28 = extractvalue { i64, i1 } %27, 1
  %29 = extractvalue { i64, i1 } %27, 0
  store i64 %29, i64* %26, align 8
  %30 = zext i1 %28 to i8
  store i8 %30, i8* %12, align 1
  %31 = load i8, i8* %12, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %54

34:                                               ; preds = %3
  %35 = load i64, i64* %8, align 8
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %14, align 8
  store i64* %8, i64** %15, align 8
  %37 = icmp eq i64* %13, %14
  %38 = zext i1 %37 to i32
  %39 = load i64*, i64** %15, align 8
  %40 = icmp eq i64* %13, %39
  %41 = zext i1 %40 to i32
  %42 = load i64, i64* %13, align 8
  %43 = load i64, i64* %14, align 8
  %44 = load i64*, i64** %15, align 8
  %45 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %42, i64 %43)
  %46 = extractvalue { i64, i1 } %45, 1
  %47 = extractvalue { i64, i1 } %45, 0
  store i64 %47, i64* %44, align 8
  %48 = zext i1 %46 to i8
  store i8 %48, i8* %16, align 1
  %49 = load i8, i8* %16, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i64 -1, i64* %4, align 8
  br label %54

52:                                               ; preds = %34
  %53 = load i64, i64* %8, align 8
  store i64 %53, i64* %4, align 8
  br label %54

54:                                               ; preds = %52, %51, %33
  %55 = load i64, i64* %4, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @mc13xxx_lock(%struct.mc13xxx*) #1

declare i32 @mc13xxx_reg_read(%struct.mc13xxx*, i32, i32*) #1

declare i32 @mc13xxx_reg_rmw(%struct.mc13xxx*, i32, i32, i32) #1

declare void @mc13xxx_unlock(%struct.mc13xxx*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_vcam_set_mode(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %10 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %9)
  %11 = bitcast i8* %10 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %11, %struct.mc13xxx_regulator_priv** %6, align 8
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %13 = call i32 @rdev_get_id(%struct.regulator_dev* %12)
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 512, i32* %5, align 4
  br label %17

17:                                               ; preds = %16, %2
  %18 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %6, align 8
  %19 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %18, i32 0, i32 0
  %20 = load %struct.mc13xxx*, %struct.mc13xxx** %19, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %20)
  %21 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %6, align 8
  %22 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %21, i32 0, i32 0
  %23 = load %struct.mc13xxx*, %struct.mc13xxx** %22, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %5, align 4
  %30 = call i32 @mc13xxx_reg_rmw(%struct.mc13xxx* %23, i32 %28, i32 512, i32 %29)
  store i32 %30, i32* %7, align 4
  %31 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %6, align 8
  %32 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %31, i32 0, i32 0
  %33 = load %struct.mc13xxx*, %struct.mc13xxx** %32, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %33)
  %34 = load i32, i32* %7, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_vcam_get_mode(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %10, %struct.mc13xxx_regulator_priv** %4, align 8
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = call i32 @rdev_get_id(%struct.regulator_dev* %11)
  store i32 %12, i32* %6, align 4
  %13 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %14 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %13, i32 0, i32 0
  %15 = load %struct.mc13xxx*, %struct.mc13xxx** %14, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %15)
  %16 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %17 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %16, i32 0, i32 0
  %18 = load %struct.mc13xxx*, %struct.mc13xxx** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @mc13xxx_reg_read(%struct.mc13xxx* %18, i32 %23, i32* %7)
  store i32 %24, i32* %5, align 4
  %25 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %26 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %25, i32 0, i32 0
  %27 = load %struct.mc13xxx*, %struct.mc13xxx** %26, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %27)
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %1
  %31 = load i32, i32* %5, align 4
  store i32 %31, i32* %2, align 4
  br label %38

32:                                               ; preds = %1
  %33 = load i32, i32* %7, align 4
  %34 = and i32 %33, 512
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  store i32 1, i32* %2, align 4
  br label %38

37:                                               ; preds = %32
  store i32 2, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %36, %30
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mc13xxx_regulator_init_data* @mc13xxx_parse_regulators_dt(%struct.platform_device* %0, %struct.mc13xxx_regulator* %1, i32 %2) #2 {
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.mc13xxx_regulator*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.mc13xxx_regulator* %1, %struct.mc13xxx_regulator** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.mc13xxx_regulator_init_data* null
}

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #3

declare i32 @regulator_list_voltage_table(%struct.regulator_dev*, i32) #1

declare i32 @regulator_map_voltage_ascend(%struct.regulator_dev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_sw_regulator_set_voltage_sel(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %11)
  %13 = bitcast i8* %12 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %13, %struct.mc13xxx_regulator_priv** %5, align 8
  %14 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %15 = call i32 @rdev_get_id(%struct.regulator_dev* %14)
  store i32 %15, i32* %8, align 4
  %16 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %17 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %16, i32 0, i32 0
  %18 = load %struct.regulator_desc*, %struct.regulator_desc** %17, align 8
  %19 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %18, i32 0, i32 20
  %20 = load i32*, i32** %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %8, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 16
  %36 = icmp ne i32 %35, 24
  br i1 %36, label %37, label %51

37:                                               ; preds = %2
  %38 = load i32, i32* %7, align 4
  %39 = or i32 %38, 8388608
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp sgt i32 %40, 1375000
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load i32, i32* %9, align 4
  %44 = sub i32 %43, 20
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = or i32 %45, 8388608
  store i32 %46, i32* %9, align 4
  br label %50

47:                                               ; preds = %37
  %48 = load i32, i32* %9, align 4
  %49 = and i32 %48, -8388609
  store i32 %49, i32* %9, align 4
  br label %50

50:                                               ; preds = %47, %42
  br label %51

51:                                               ; preds = %50, %2
  %52 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %5, align 8
  %53 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %52, i32 0, i32 0
  %54 = load %struct.mc13xxx*, %struct.mc13xxx** %53, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %54)
  %55 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %5, align 8
  %56 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %55, i32 0, i32 0
  %57 = load %struct.mc13xxx*, %struct.mc13xxx** %56, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 16
  %63 = load i32, i32* %7, align 4
  %64 = load i32, i32* %9, align 4
  %65 = call i32 @mc13xxx_reg_rmw(%struct.mc13xxx* %57, i32 %62, i32 %63, i32 %64)
  store i32 %65, i32* %10, align 4
  %66 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %5, align 8
  %67 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %66, i32 0, i32 0
  %68 = load %struct.mc13xxx*, %struct.mc13xxx** %67, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %68)
  %69 = load i32, i32* %10, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_sw_regulator_get_voltage_sel(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %10 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %9)
  %11 = bitcast i8* %10 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %11, %struct.mc13xxx_regulator_priv** %4, align 8
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %13 = call i32 @rdev_get_id(%struct.regulator_dev* %12)
  store i32 %13, i32* %6, align 4
  br label %14

14:                                               ; preds = %1
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_sw_regulator_get_voltage_sel.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %14
  %26 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %27 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %26)
  %28 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_sw_regulator_get_voltage_sel.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__func__.mc13892_sw_regulator_get_voltage_sel, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %25, %14
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %32 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %31, i32 0, i32 0
  %33 = load %struct.mc13xxx*, %struct.mc13xxx** %32, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %33)
  %34 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %35 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %34, i32 0, i32 0
  %36 = load %struct.mc13xxx*, %struct.mc13xxx** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 16
  %42 = call i32 @mc13xxx_reg_read(%struct.mc13xxx* %36, i32 %41, i32* %7)
  store i32 %42, i32* %5, align 4
  %43 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %44 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %43, i32 0, i32 0
  %45 = load %struct.mc13xxx*, %struct.mc13xxx** %44, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %45)
  %46 = load i32, i32* %5, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %30
  %49 = load i32, i32* %5, align 4
  store i32 %49, i32* %2, align 4
  br label %92

50:                                               ; preds = %30
  %51 = load i32, i32* %7, align 4
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 8
  %57 = and i32 %51, %56
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %59
  %61 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 16
  %63 = icmp ne i32 %62, 24
  br i1 %63, label %64, label %71

64:                                               ; preds = %50
  %65 = load i32, i32* %7, align 4
  %66 = and i32 %65, 8388608
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %64
  %69 = load i32, i32* %8, align 4
  %70 = add i32 %69, 20
  store i32 %70, i32* %8, align 4
  br label %71

71:                                               ; preds = %68, %64, %50
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_sw_regulator_get_voltage_sel.descriptor.28 to %struct._ddebug*), i32 0, i32 4), align 8
  %74 = lshr i32 %73, 18
  %75 = and i32 %74, 255
  %76 = and i32 %75, 1
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %72
  %84 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %85 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %84)
  %86 = load i32, i32* %6, align 4
  %87 = load i32, i32* %7, align 4
  %88 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_sw_regulator_get_voltage_sel.descriptor.28 to %struct._ddebug*), %struct.device* %85, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__func__.mc13892_sw_regulator_get_voltage_sel, i32 0, i32 0), i32 %86, i32 %87, i32 %88)
  br label %89

89:                                               ; preds = %83, %72
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %8, align 4
  store i32 %91, i32* %2, align 4
  br label %92

92:                                               ; preds = %90, %48
  %93 = load i32, i32* %2, align 4
  ret i32 %93
}

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

declare i32 @rdev_get_id(%struct.regulator_dev*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare %struct.device* @rdev_get_dev(%struct.regulator_dev*) #1

declare i32 @mc13xxx_fixed_regulator_set_voltage(%struct.regulator_dev*, i32, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_gpo_regulator_enable(%struct.regulator_dev* %0) #2 {
  %2 = alloca %struct.regulator_dev*, align 8
  %3 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %2, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %2, align 8
  %8 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %7)
  %9 = bitcast i8* %8 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %9, %struct.mc13xxx_regulator_priv** %3, align 8
  %10 = load %struct.regulator_dev*, %struct.regulator_dev** %2, align 8
  %11 = call i32 @rdev_get_id(%struct.regulator_dev* %10)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %1
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_gpo_regulator_enable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %22
  %34 = load %struct.regulator_dev*, %struct.regulator_dev** %2, align 8
  %35 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %34)
  %36 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_gpo_regulator_enable.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.mc13892_gpo_regulator_enable, i32 0, i32 0), i32 %36)
  br label %37

37:                                               ; preds = %33, %22
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %4, align 4
  %40 = icmp eq i32 %39, 21
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 22
  br i1 %43, label %44, label %45

44:                                               ; preds = %41, %38
  store i32 0, i32* %5, align 4
  br label %45

45:                                               ; preds = %44, %41
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %46, 20
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %6, align 4
  %50 = or i32 %49, 2097152
  store i32 %50, i32* %6, align 4
  br label %51

51:                                               ; preds = %48, %45
  %52 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %3, align 8
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %5, align 4
  %55 = call i32 @mc13892_powermisc_rmw(%struct.mc13xxx_regulator_priv* %52, i32 %53, i32 %54)
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_gpo_regulator_disable(%struct.regulator_dev* %0) #2 {
  %2 = alloca %struct.regulator_dev*, align 8
  %3 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %2, align 8
  %6 = load %struct.regulator_dev*, %struct.regulator_dev** %2, align 8
  %7 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %6)
  %8 = bitcast i8* %7 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %8, %struct.mc13xxx_regulator_priv** %3, align 8
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %2, align 8
  %10 = call i32 @rdev_get_id(%struct.regulator_dev* %9)
  store i32 %10, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %1
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_gpo_regulator_disable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %11
  %23 = load %struct.regulator_dev*, %struct.regulator_dev** %2, align 8
  %24 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %23)
  %25 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13892_gpo_regulator_disable.descriptor to %struct._ddebug*), %struct.device* %24, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.mc13892_gpo_regulator_disable, i32 0, i32 0), i32 %25)
  br label %26

26:                                               ; preds = %22, %11
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 21
  br i1 %29, label %33, label %30

30:                                               ; preds = %27
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %31, 22
  br i1 %32, label %33, label %39

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %4, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %33, %30
  %40 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* %5, align 4
  %47 = call i32 @mc13892_powermisc_rmw(%struct.mc13xxx_regulator_priv* %40, i32 %45, i32 %46)
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_gpo_regulator_is_enabled(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.mc13xxx_regulator_priv*
  store %struct.mc13xxx_regulator_priv* %10, %struct.mc13xxx_regulator_priv** %4, align 8
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = call i32 @rdev_get_id(%struct.regulator_dev* %11)
  store i32 %12, i32* %6, align 4
  %13 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %14 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %13, i32 0, i32 0
  %15 = load %struct.mc13xxx*, %struct.mc13xxx** %14, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %15)
  %16 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %17 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %16, i32 0, i32 0
  %18 = load %struct.mc13xxx*, %struct.mc13xxx** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @mc13xxx_reg_read(%struct.mc13xxx* %18, i32 %23, i32* %7)
  store i32 %24, i32* %5, align 4
  %25 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %26 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %25, i32 0, i32 0
  %27 = load %struct.mc13xxx*, %struct.mc13xxx** %26, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %27)
  %28 = load i32, i32* %5, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %1
  %31 = load i32, i32* %5, align 4
  store i32 %31, i32* %2, align 4
  br label %49

32:                                               ; preds = %1
  %33 = load i32, i32* %7, align 4
  %34 = and i32 %33, -98305
  %35 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %36 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = xor i32 %37, 98304
  %39 = or i32 %34, %38
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [24 x %struct.mc13xxx_regulator], [24 x %struct.mc13xxx_regulator]* @mc13892_regulators, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.mc13xxx_regulator, %struct.mc13xxx_regulator* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = and i32 %40, %45
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i32
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %32, %30
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13892_powermisc_rmw(%struct.mc13xxx_regulator_priv* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.mc13xxx_regulator_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.mc13xxx*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.mc13xxx_regulator_priv* %0, %struct.mc13xxx_regulator_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %11 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %10, i32 0, i32 0
  %12 = load %struct.mc13xxx*, %struct.mc13xxx** %11, align 8
  store %struct.mc13xxx* %12, %struct.mc13xxx** %7, align 8
  br label %13

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %5, align 4
  %16 = xor i32 %15, -1
  %17 = and i32 %14, %16
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.26, i32 0, i32 0), i32 309, i32 0, i64 12) #5, !srcloc !2
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 62) #5, !srcloc !3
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
  %36 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %37 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %36, i32 0, i32 0
  %38 = load %struct.mc13xxx*, %struct.mc13xxx** %37, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %38)
  %39 = load %struct.mc13xxx*, %struct.mc13xxx** %7, align 8
  %40 = call i32 @mc13xxx_reg_read(%struct.mc13xxx* %39, i32 34, i32* %9)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %74

44:                                               ; preds = %35
  %45 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %46 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 8
  %48 = load i32, i32* %5, align 4
  %49 = xor i32 %48, -1
  %50 = and i32 %47, %49
  %51 = load i32, i32* %6, align 4
  %52 = or i32 %50, %51
  %53 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %54 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %53, i32 0, i32 1
  store i32 %52, i32* %54, align 8
  %55 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %56 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = and i32 %57, 98304
  store i32 %58, i32* %56, align 8
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %5, align 4
  %61 = xor i32 %60, -1
  %62 = and i32 %59, %61
  %63 = load i32, i32* %6, align 4
  %64 = or i32 %62, %63
  store i32 %64, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = and i32 %65, -98305
  %67 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %68 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 8
  %70 = or i32 %66, %69
  store i32 %70, i32* %9, align 4
  %71 = load %struct.mc13xxx*, %struct.mc13xxx** %7, align 8
  %72 = load i32, i32* %9, align 4
  %73 = call i32 @mc13xxx_reg_write(%struct.mc13xxx* %71, i32 34, i32 %72)
  store i32 %73, i32* %8, align 4
  br label %74

74:                                               ; preds = %44, %43
  %75 = load %struct.mc13xxx_regulator_priv*, %struct.mc13xxx_regulator_priv** %4, align 8
  %76 = getelementptr inbounds %struct.mc13xxx_regulator_priv, %struct.mc13xxx_regulator_priv* %75, i32 0, i32 0
  %77 = load %struct.mc13xxx*, %struct.mc13xxx** %76, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %77)
  %78 = load i32, i32* %8, align 4
  ret i32 %78
}

declare i32 @mc13xxx_reg_write(%struct.mc13xxx*, i32, i32) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142084692, i32 -2142084662, i32 -2142084616, i32 -2142084558, i32 -2142084504, i32 -2142084450, i32 -2142084395, i32 -2142084364}
!3 = !{i32 -2142083756, i32 -2142083749, i32 -2142083697, i32 -2142083666, i32 -2142083636}
