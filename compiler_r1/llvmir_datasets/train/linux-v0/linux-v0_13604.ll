; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13604.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/ab8500.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_ab8500_regulator_init4:\09\09\09"
module asm ".long\09ab8500_regulator_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.anon.74 = type { %struct.ab8500_regulator_info*, i32, %struct.ab8500_reg_init*, i32, %struct.of_regulator_match*, i32 }
%struct.ab8500_regulator_info = type { %struct.device*, %struct.regulator_desc, %struct.regulator_dev*, %struct.ab8500_shared_mode*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.anon.75 }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.regmap = type opaque
%struct.gpio_desc = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulator = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.ab8500_shared_mode = type { %struct.ab8500_regulator_info*, i8 }
%struct.anon.75 = type { i8, i8, i8, i8 }
%struct.ab8500_reg_init = type { i8, i8, i8 }
%struct.of_regulator_match = type { i8*, i8*, %struct.regulator_init_data*, %struct.device_node*, %struct.regulator_desc* }
%struct.ab8500 = type { %struct.device*, %struct.mutex, %struct.mutex, %struct.atomic_t, i32, %struct.irq_domain*, i32, i8, i32 (%struct.ab8500*, i16, i8)*, i32 (%struct.ab8500*, i16, i8, i8)*, i32 (%struct.ab8500*, i16)*, [4 x i64], [4 x i64], i8*, i8*, i32, i32*, i32 }

@__addressable_ab8500_regulator_init1686 = internal global i8* bitcast (i32 ()* @ab8500_regulator_init to i8*), section ".discard.addressable", align 8
@ab8500_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ab8500_regulator_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ab8500_regulator_exit = internal global void ()* @ab8500_regulator_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [43 x i8] c"\013Failed to register ab8500 regulator: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"ab8500-regulator\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"null mfd parent\0A\00", align 1
@abx500_regulator = internal global %struct.anon.74 zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [39 x i8] c"Error parsing regulator init data: %d\0A\00", align 1
@ab8505_regulator_info = internal global [16 x %struct.ab8500_regulator_info] [%struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 16, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @ldo_vauxn_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 9, i8 3, i8 1, i8 3, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 31, i8 15, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 16, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @ldo_vauxn_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 9, i8 12, i8 4, i8 12, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 32, i8 15, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 8, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_vaux3_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 10, i8 3, i8 1, i8 3, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 33, i8 7, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 16, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @ldo_vauxn_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 46, i8 3, i8 1, i8 3, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 47, i8 15, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 8, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_vaux56_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 2000, i8 1, i8 85, i8 24, i8 16, i8 24, i8 16, i8 0, i8 0, i8 0, i8 0, i8 0, i8 1, i8 85, i8 7, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 8, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_vaux56_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 2000, i8 1, i8 86, i8 24, i8 16, i8 24, i8 16, i8 0, i8 0, i8 0, i8 0, i8 0, i8 1, i8 86, i8 7, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 7, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @ldo_vintcore_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 3, i8 -128, i8 68, i8 4, i8 68, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 3, i8 -128, i8 56, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2000000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 10000, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 1000, i8 3, i8 -128, i8 -126, i8 2, i8 -126, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_3300000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -126, i8 3, i8 1, i8 3, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 8, %struct.regulator_ops* @ab8500_regulator_volt_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_vaudio_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -125, i8 2, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 1, i8 87, i8 112, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_anamic_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2050000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* @ldo_anamic1_shared, i32 0, i8 3, i8 -125, i8 8, i8 8, i8 0, i8 0, i8 1, i8 84, i8 4, i8 4, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_anamic_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2050000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* @ldo_anamic2_shared, i32 0, i8 3, i8 -125, i8 16, i8 16, i8 0, i8 0, i8 1, i8 84, i8 4, i8 4, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 12, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_1800000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -125, i8 4, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 13, i8 0, i32 8, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_vana_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 1000, i8 4, i8 6, i8 12, i8 4, i8 12, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 41, i8 7, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info zeroinitializer, %struct.ab8500_regulator_info zeroinitializer], align 16
@ab8505_reg_init = internal global [45 x %struct.ab8500_reg_init] [%struct.ab8500_reg_init { i8 3, i8 3, i8 -1 }, %struct.ab8500_reg_init { i8 3, i8 4, i8 63 }, %struct.ab8500_reg_init { i8 3, i8 5, i8 -16 }, %struct.ab8500_reg_init { i8 3, i8 6, i8 7 }, %struct.ab8500_reg_init { i8 3, i8 7, i8 -1 }, %struct.ab8500_reg_init { i8 3, i8 8, i8 15 }, %struct.ab8500_reg_init { i8 3, i8 9, i8 -1 }, %struct.ab8500_reg_init { i8 3, i8 10, i8 8 }, %struct.ab8500_reg_init { i8 3, i8 11, i8 -1 }, %struct.ab8500_reg_init { i8 3, i8 12, i8 8 }, %struct.ab8500_reg_init { i8 3, i8 13, i8 -1 }, %struct.ab8500_reg_init { i8 3, i8 14, i8 35 }, %struct.ab8500_reg_init { i8 3, i8 15, i8 14 }, %struct.ab8500_reg_init { i8 3, i8 16, i8 14 }, %struct.ab8500_reg_init { i8 3, i8 17, i8 15 }, %struct.ab8500_reg_init { i8 3, i8 -128, i8 -2 }, %struct.ab8500_reg_init { i8 3, i8 -125, i8 30 }, %struct.ab8500_reg_init { i8 3, i8 -124, i8 3 }, %struct.ab8500_reg_init { i8 4, i8 3, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 4, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 5, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 6, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 8, i8 -1 }, %struct.ab8500_reg_init { i8 4, i8 9, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 10, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 19, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 20, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 21, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 23, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 24, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 25, i8 63 }, %struct.ab8500_reg_init { i8 4, i8 27, i8 127 }, %struct.ab8500_reg_init { i8 4, i8 28, i8 127 }, %struct.ab8500_reg_init { i8 4, i8 29, i8 127 }, %struct.ab8500_reg_init { i8 4, i8 31, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 32, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 33, i8 55 }, %struct.ab8500_reg_init { i8 4, i8 45, i8 3 }, %struct.ab8500_reg_init { i8 4, i8 46, i8 3 }, %struct.ab8500_reg_init { i8 4, i8 47, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 67, i8 -4 }, %struct.ab8500_reg_init { i8 4, i8 68, i8 22 }, %struct.ab8500_reg_init { i8 4, i8 72, i8 1 }, %struct.ab8500_reg_init { i8 1, i8 85, i8 -1 }, %struct.ab8500_reg_init { i8 1, i8 86, i8 -97 }], align 16
@ab8505_regulator_match = internal global [13 x %struct.of_regulator_match] [%struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0), i8* null, %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0), i8* inttoptr (i64 1 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i8* inttoptr (i64 2 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0), i8* inttoptr (i64 3 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.29, i32 0, i32 0), i8* inttoptr (i64 4 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.30, i32 0, i32 0), i8* inttoptr (i64 5 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.31, i32 0, i32 0), i8* inttoptr (i64 6 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i8* inttoptr (i64 7 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.33, i32 0, i32 0), i8* inttoptr (i64 9 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0), i8* inttoptr (i64 10 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.35, i32 0, i32 0), i8* inttoptr (i64 11 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.36, i32 0, i32 0), i8* inttoptr (i64 12 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0), i8* inttoptr (i64 13 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }], align 16
@ab8500_regulator_info = internal global [10 x %struct.ab8500_regulator_info] [%struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 16, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @ldo_vauxn_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 200, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 9, i8 3, i8 1, i8 3, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 31, i8 15, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 16, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @ldo_vauxn_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 200, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 9, i8 12, i8 4, i8 12, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 32, i8 15, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 8, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_vaux3_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 450, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 4, i8 10, i8 3, i8 1, i8 3, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 4, i8 33, i8 7, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 7, %struct.regulator_ops* @ab8500_regulator_volt_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([7 x i32], [7 x i32]* @ldo_vintcore_voltages, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 750, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 5000, i8 3, i8 -128, i8 68, i8 68, i8 68, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 3, i8 -128, i8 56, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2000000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 500, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 1000, i8 3, i8 -128, i8 -126, i8 2, i8 -126, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2000000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 140, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -125, i8 2, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2050000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 500, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -125, i8 8, i8 8, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_2050000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 500, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -125, i8 16, i8 16, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_1800000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 420, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 0, i8 3, i8 -125, i8 4, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }, %struct.ab8500_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 1, %struct.regulator_ops* @ab8500_regulator_mode_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @fixed_1200000_voltage, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 140, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_shared_mode* null, i32 1000, i8 4, i8 6, i8 12, i8 4, i8 12, i8 4, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, %struct.anon.75 zeroinitializer }], align 16
@ab8500_reg_init = internal global [27 x %struct.ab8500_reg_init] [%struct.ab8500_reg_init { i8 3, i8 4, i8 -16 }, %struct.ab8500_reg_init { i8 3, i8 5, i8 -1 }, %struct.ab8500_reg_init { i8 3, i8 6, i8 7 }, %struct.ab8500_reg_init { i8 3, i8 7, i8 -24 }, %struct.ab8500_reg_init { i8 3, i8 8, i8 112 }, %struct.ab8500_reg_init { i8 3, i8 9, i8 -24 }, %struct.ab8500_reg_init { i8 3, i8 10, i8 7 }, %struct.ab8500_reg_init { i8 3, i8 11, i8 -24 }, %struct.ab8500_reg_init { i8 3, i8 12, i8 7 }, %struct.ab8500_reg_init { i8 3, i8 13, i8 -96 }, %struct.ab8500_reg_init { i8 3, i8 14, i8 31 }, %struct.ab8500_reg_init { i8 3, i8 15, i8 -2 }, %struct.ab8500_reg_init { i8 3, i8 16, i8 -2 }, %struct.ab8500_reg_init { i8 3, i8 -128, i8 -2 }, %struct.ab8500_reg_init { i8 3, i8 -125, i8 30 }, %struct.ab8500_reg_init { i8 3, i8 -124, i8 3 }, %struct.ab8500_reg_init { i8 4, i8 6, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 7, i8 3 }, %struct.ab8500_reg_init { i8 4, i8 8, i8 -1 }, %struct.ab8500_reg_init { i8 4, i8 9, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 10, i8 3 }, %struct.ab8500_reg_init { i8 4, i8 31, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 32, i8 15 }, %struct.ab8500_reg_init { i8 4, i8 33, i8 7 }, %struct.ab8500_reg_init { i8 4, i8 34, i8 1 }, %struct.ab8500_reg_init { i8 4, i8 67, i8 -4 }, %struct.ab8500_reg_init { i8 4, i8 68, i8 22 }], align 16
@ab8500_regulator_match = internal global [10 x %struct.of_regulator_match] [%struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0), i8* null, %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0), i8* inttoptr (i64 1 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i8* inttoptr (i64 2 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.31, i32 0, i32 0), i8* inttoptr (i64 3 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.41, i32 0, i32 0), i8* inttoptr (i64 4 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.33, i32 0, i32 0), i8* inttoptr (i64 5 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0), i8* inttoptr (i64 6 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.35, i32 0, i32 0), i8* inttoptr (i64 7 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.42, i32 0, i32 0), i8* inttoptr (i64 8 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0), i8* inttoptr (i64 9 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }], align 16
@.str.4 = private unnamed_addr constant [9 x i8] c"LDO-AUX1\00", align 1
@ab8500_regulator_volt_mode_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @ab8500_regulator_set_voltage_sel, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_get_voltage_sel, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_enable, i32 (%struct.regulator_dev*)* @ab8500_regulator_disable, i32 (%struct.regulator_dev*)* @ab8500_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* @ab8500_regulator_set_mode, i32 (%struct.regulator_dev*)* @ab8500_regulator_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* @ab8500_regulator_get_optimum_mode, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@ldo_vauxn_voltages = internal constant [16 x i32] [i32 1100000, i32 1200000, i32 1300000, i32 1400000, i32 1500000, i32 1800000, i32 1850000, i32 1900000, i32 2500000, i32 2650000, i32 2700000, i32 2750000, i32 2800000, i32 2900000, i32 3000000, i32 3300000], align 16
@.str.5 = private unnamed_addr constant [9 x i8] c"LDO-AUX2\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"LDO-AUX3\00", align 1
@ldo_vaux3_voltages = internal constant [8 x i32] [i32 1200000, i32 1500000, i32 1800000, i32 2100000, i32 2500000, i32 2750000, i32 2790000, i32 2910000], align 16
@.str.7 = private unnamed_addr constant [9 x i8] c"LDO-AUX4\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"LDO-AUX5\00", align 1
@ldo_vaux56_voltages = internal constant [8 x i32] [i32 1800000, i32 1050000, i32 1100000, i32 1200000, i32 1500000, i32 2200000, i32 2500000, i32 2790000], align 16
@.str.9 = private unnamed_addr constant [9 x i8] c"LDO-AUX6\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"LDO-INTCORE\00", align 1
@ldo_vintcore_voltages = internal constant [7 x i32] [i32 1200000, i32 1225000, i32 1250000, i32 1275000, i32 1300000, i32 1325000, i32 1350000], align 16
@.str.11 = private unnamed_addr constant [8 x i8] c"LDO-ADC\00", align 1
@ab8500_regulator_mode_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_enable, i32 (%struct.regulator_dev*)* @ab8500_regulator_disable, i32 (%struct.regulator_dev*)* @ab8500_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* @ab8500_regulator_set_mode, i32 (%struct.regulator_dev*)* @ab8500_regulator_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* @ab8500_regulator_get_optimum_mode, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@fixed_2000000_voltage = internal constant [1 x i32] [i32 2000000], align 4
@.str.12 = private unnamed_addr constant [8 x i8] c"LDO-USB\00", align 1
@fixed_3300000_voltage = internal constant [1 x i32] [i32 3300000], align 4
@.str.13 = private unnamed_addr constant [10 x i8] c"LDO-AUDIO\00", align 1
@ab8500_regulator_volt_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @ab8500_regulator_set_voltage_sel, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_get_voltage_sel, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_enable, i32 (%struct.regulator_dev*)* @ab8500_regulator_disable, i32 (%struct.regulator_dev*)* @ab8500_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@ldo_vaudio_voltages = internal constant [8 x i32] [i32 2000000, i32 2100000, i32 2200000, i32 2300000, i32 2400000, i32 2500000, i32 2600000, i32 2600000], align 16
@.str.14 = private unnamed_addr constant [12 x i8] c"LDO-ANAMIC1\00", align 1
@ab8500_regulator_anamic_mode_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_enable, i32 (%struct.regulator_dev*)* @ab8500_regulator_disable, i32 (%struct.regulator_dev*)* @ab8500_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* @ab8500_regulator_set_mode, i32 (%struct.regulator_dev*)* @ab8500_regulator_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@fixed_2050000_voltage = internal constant [1 x i32] [i32 2050000], align 4
@ldo_anamic1_shared = internal global %struct.ab8500_shared_mode { %struct.ab8500_regulator_info* bitcast (i8* getelementptr (i8, i8* bitcast ([16 x %struct.ab8500_regulator_info]* @ab8505_regulator_info to i8*), i64 3256) to %struct.ab8500_regulator_info*), i8 0 }, align 8
@.str.15 = private unnamed_addr constant [12 x i8] c"LDO-ANAMIC2\00", align 1
@ldo_anamic2_shared = internal global %struct.ab8500_shared_mode { %struct.ab8500_regulator_info* bitcast (i8* getelementptr (i8, i8* bitcast ([16 x %struct.ab8500_regulator_info]* @ab8505_regulator_info to i8*), i64 2960) to %struct.ab8500_regulator_info*), i8 0 }, align 8
@.str.16 = private unnamed_addr constant [9 x i8] c"LDO-AUX8\00", align 1
@ab8500_regulator_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @ab8500_regulator_enable, i32 (%struct.regulator_dev*)* @ab8500_regulator_disable, i32 (%struct.regulator_dev*)* @ab8500_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@fixed_1800000_voltage = internal constant [1 x i32] [i32 1800000], align 4
@.str.17 = private unnamed_addr constant [8 x i8] c"LDO-ANA\00", align 1
@ldo_vana_voltages = internal constant [8 x i32] [i32 1050000, i32 1075000, i32 1100000, i32 1125000, i32 1150000, i32 1175000, i32 1200000, i32 1225000], align 16
@.str.18 = private unnamed_addr constant [29 x i8] c"regulator info null pointer\0A\00", align 1
@.str.19 = private unnamed_addr constant [40 x i8] c"couldn't set voltage reg for regulator\0A\00", align 1
@.str.20 = private unnamed_addr constant [41 x i8] c"couldn't read voltage reg for regulator\0A\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"couldn't set enable bits for regulator\0A\00", align 1
@.str.22 = private unnamed_addr constant [41 x i8] c"couldn't set disable bits for regulator\0A\00", align 1
@.str.23 = private unnamed_addr constant [29 x i8] c"couldn't read 0x%x register\0A\00", align 1
@shared_mode_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @shared_mode_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @shared_mode_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.24 = private unnamed_addr constant [29 x i8] c"couldn't set regulator mode\0A\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux1\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux2\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux3\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux4\00", align 1
@.str.29 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux5\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux6\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"ab8500_ldo_intcore\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"ab8500_ldo_adc\00", align 1
@.str.33 = private unnamed_addr constant [17 x i8] c"ab8500_ldo_audio\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"ab8500_ldo_anamic1\00", align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"ab8500_ldo_anamic2\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_aux8\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"ab8500_ldo_ana\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"vin\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"LDO-TVOUT\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"LDO-DMIC\00", align 1
@fixed_1200000_voltage = internal constant [1 x i32] [i32 1200000], align 4
@.str.41 = private unnamed_addr constant [17 x i8] c"ab8500_ldo_tvout\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"ab8500_ldo_dmic\00", align 1
@.str.43 = private unnamed_addr constant [33 x i8] c"failed to register regulator %s\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ab8500_regulator_init1686 to i8*), i8* bitcast (void ()* @ab8500_regulator_exit to i8*), i8* bitcast (void ()** @__exitcall_ab8500_regulator_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @__platform_driver_register(%struct.platform_driver* @ab8500_regulator_driver, %struct.module* null)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i32 %6) #5
  br label %8

8:                                                ; preds = %5, %0
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ab8500_regulator_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ab8500_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_probe(%struct.platform_device* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.ab8500*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_regulator_match*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.ab8500*
  store %struct.ab8500* %14, %struct.ab8500** %4, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %5, align 8
  %19 = load %struct.ab8500*, %struct.ab8500** %4, align 8
  %20 = icmp ne %struct.ab8500* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %70

24:                                               ; preds = %1
  %25 = load %struct.ab8500*, %struct.ab8500** %4, align 8
  call void @abx500_get_regulator_info(%struct.ab8500* %25)
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.device_node*, %struct.device_node** %5, align 8
  %29 = load %struct.of_regulator_match*, %struct.of_regulator_match** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 4), align 8
  %30 = load i32, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 5), align 8
  %31 = call i32 @of_regulator_match(%struct.device* %27, %struct.device_node* %28, %struct.of_regulator_match* %29, i32 %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %24
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i32 %37)
  %38 = load i32, i32* %7, align 4
  store i32 %38, i32* %2, align 4
  br label %70

39:                                               ; preds = %24
  %40 = load %struct.of_regulator_match*, %struct.of_regulator_match** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 4), align 8
  store %struct.of_regulator_match* %40, %struct.of_regulator_match** %6, align 8
  store i32 0, i32* %8, align 4
  br label %41

41:                                               ; preds = %66, %39
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 1), align 8
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %69

45:                                               ; preds = %41
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = load %struct.of_regulator_match*, %struct.of_regulator_match** %6, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %47, i64 %49
  %51 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %50, i32 0, i32 2
  %52 = load %struct.regulator_init_data*, %struct.regulator_init_data** %51, align 8
  %53 = load i32, i32* %8, align 4
  %54 = load %struct.of_regulator_match*, %struct.of_regulator_match** %6, align 8
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %54, i64 %56
  %58 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %57, i32 0, i32 3
  %59 = load %struct.device_node*, %struct.device_node** %58, align 8
  %60 = call i32 @ab8500_regulator_register(%struct.platform_device* %46, %struct.regulator_init_data* %52, i32 %53, %struct.device_node* %59)
  store i32 %60, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %45
  %64 = load i32, i32* %7, align 4
  store i32 %64, i32* %2, align 4
  br label %70

65:                                               ; preds = %45
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %8, align 4
  br label %41

69:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %70

70:                                               ; preds = %69, %63, %34, %21
  %71 = load i32, i32* %2, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #3 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @abx500_get_regulator_info(%struct.ab8500* %0) #3 {
  %2 = alloca %struct.ab8500*, align 8
  store %struct.ab8500* %0, %struct.ab8500** %2, align 8
  %3 = load %struct.ab8500*, %struct.ab8500** %2, align 8
  %4 = call i32 @is_ab8505(%struct.ab8500* %3)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store %struct.ab8500_regulator_info* getelementptr inbounds ([16 x %struct.ab8500_regulator_info], [16 x %struct.ab8500_regulator_info]* @ab8505_regulator_info, i32 0, i32 0), %struct.ab8500_regulator_info** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 0), align 8
  store i32 16, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 1), align 8
  store %struct.ab8500_reg_init* getelementptr inbounds ([45 x %struct.ab8500_reg_init], [45 x %struct.ab8500_reg_init]* @ab8505_reg_init, i32 0, i32 0), %struct.ab8500_reg_init** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 2), align 8
  store i32 45, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 3), align 8
  store %struct.of_regulator_match* getelementptr inbounds ([13 x %struct.of_regulator_match], [13 x %struct.of_regulator_match]* @ab8505_regulator_match, i32 0, i32 0), %struct.of_regulator_match** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 4), align 8
  store i32 13, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 5), align 8
  br label %8

7:                                                ; preds = %1
  store %struct.ab8500_regulator_info* getelementptr inbounds ([10 x %struct.ab8500_regulator_info], [10 x %struct.ab8500_regulator_info]* @ab8500_regulator_info, i32 0, i32 0), %struct.ab8500_regulator_info** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 0), align 8
  store i32 10, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 1), align 8
  store %struct.ab8500_reg_init* getelementptr inbounds ([27 x %struct.ab8500_reg_init], [27 x %struct.ab8500_reg_init]* @ab8500_reg_init, i32 0, i32 0), %struct.ab8500_reg_init** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 2), align 8
  store i32 27, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 3), align 8
  store %struct.of_regulator_match* getelementptr inbounds ([10 x %struct.of_regulator_match], [10 x %struct.of_regulator_match]* @ab8500_regulator_match, i32 0, i32 0), %struct.of_regulator_match** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 4), align 8
  store i32 10, i32* getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 5), align 8
  br label %8

8:                                                ; preds = %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_regulator_match(%struct.device* %0, %struct.device_node* %1, %struct.of_regulator_match* %2, i32 %3) #3 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.of_regulator_match*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store %struct.of_regulator_match* %2, %struct.of_regulator_match** %7, align 8
  store i32 %3, i32* %8, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_register(%struct.platform_device* %0, %struct.regulator_init_data* %1, i32 %2, %struct.device_node* %3) #3 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca %struct.regulator_init_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.ab8500*, align 8
  %11 = alloca %struct.ab8500_regulator_info*, align 8
  %12 = alloca %struct.regulator_config, align 8
  store %struct.platform_device* %0, %struct.platform_device** %6, align 8
  store %struct.regulator_init_data* %1, %struct.regulator_init_data** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.device_node* %3, %struct.device_node** %9, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.ab8500*
  store %struct.ab8500* %18, %struct.ab8500** %10, align 8
  store %struct.ab8500_regulator_info* null, %struct.ab8500_regulator_info** %11, align 8
  %19 = bitcast %struct.regulator_config* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 64, i1 false)
  %20 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** getelementptr inbounds (%struct.anon.74, %struct.anon.74* @abx500_regulator, i32 0, i32 0), align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %20, i64 %22
  store %struct.ab8500_regulator_info* %23, %struct.ab8500_regulator_info** %11, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %27 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %26, i32 0, i32 0
  store %struct.device* %25, %struct.device** %27, align 8
  %28 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %12, i32 0, i32 0
  store %struct.device* %29, %struct.device** %30, align 8
  %31 = load %struct.regulator_init_data*, %struct.regulator_init_data** %7, align 8
  %32 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %12, i32 0, i32 1
  store %struct.regulator_init_data* %31, %struct.regulator_init_data** %32, align 8
  %33 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %34 = bitcast %struct.ab8500_regulator_info* %33 to i8*
  %35 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %12, i32 0, i32 2
  store i8* %34, i8** %35, align 8
  %36 = load %struct.device_node*, %struct.device_node** %9, align 8
  %37 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %12, i32 0, i32 3
  store %struct.device_node* %36, %struct.device_node** %37, align 8
  %38 = load %struct.ab8500*, %struct.ab8500** %10, align 8
  %39 = call i32 @is_ab8500_1p1_or_earlier(%struct.ab8500* %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %57

41:                                               ; preds = %4
  %42 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %43 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 8
  %46 = icmp eq i32 %45, 2
  br i1 %46, label %47, label %56

47:                                               ; preds = %41
  %48 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %49 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %49, i32 0, i32 7
  store i32 16, i32* %50, align 8
  %51 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %52 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %52, i32 0, i32 20
  store i32* getelementptr inbounds ([16 x i32], [16 x i32]* @ldo_vauxn_voltages, i32 0, i32 0), i32** %53, align 8
  %54 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %55 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %54, i32 0, i32 18
  store i8 15, i8* %55, align 1
  br label %56

56:                                               ; preds = %47, %41
  br label %57

57:                                               ; preds = %56, %4
  %58 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %61 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %60, i32 0, i32 1
  %62 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %59, %struct.regulator_desc* %61, %struct.regulator_config* %12)
  %63 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %64 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %63, i32 0, i32 2
  store %struct.regulator_dev* %62, %struct.regulator_dev** %64, align 8
  %65 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %66 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %65, i32 0, i32 2
  %67 = load %struct.regulator_dev*, %struct.regulator_dev** %66, align 8
  %68 = bitcast %struct.regulator_dev* %67 to i8*
  %69 = call zeroext i1 @IS_ERR(i8* %68)
  br i1 %69, label %70, label %83

70:                                               ; preds = %57
  %71 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %72 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %71, i32 0, i32 3
  %73 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %74 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %73, i32 0, i32 1
  %75 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.43, i32 0, i32 0), i8* %76)
  %77 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %78 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %77, i32 0, i32 2
  %79 = load %struct.regulator_dev*, %struct.regulator_dev** %78, align 8
  %80 = bitcast %struct.regulator_dev* %79 to i8*
  %81 = call i64 @PTR_ERR(i8* %80)
  %82 = trunc i64 %81 to i32
  store i32 %82, i32* %5, align 4
  br label %84

83:                                               ; preds = %57
  store i32 0, i32* %5, align 4
  br label %84

84:                                               ; preds = %83, %70
  %85 = load i32, i32* %5, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_ab8505(%struct.ab8500* %0) #3 {
  %2 = alloca %struct.ab8500*, align 8
  store %struct.ab8500* %0, %struct.ab8500** %2, align 8
  %3 = load %struct.ab8500*, %struct.ab8500** %2, align 8
  %4 = getelementptr inbounds %struct.ab8500, %struct.ab8500* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 1
  %7 = zext i1 %6 to i32
  ret i32 %7
}

declare i32 @regulator_list_voltage_table(%struct.regulator_dev*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_set_voltage_sel(%struct.regulator_dev* %0, i32 %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulator_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ab8500_regulator_info*, align 8
  %11 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %13 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %12)
  %14 = bitcast i8* %13 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %14, %struct.ab8500_regulator_info** %10, align 8
  %15 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %10, align 8
  %16 = icmp eq %struct.ab8500_regulator_info* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %19 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %18)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %57

20:                                               ; preds = %2
  %21 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %10, align 8
  %22 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %21, i32 0, i32 18
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %25, i32 -1) #6, !srcloc !2
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  %29 = sub nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %7, align 4
  %31 = trunc i32 %30 to i8
  %32 = zext i8 %31 to i32
  %33 = load i32, i32* %9, align 4
  %34 = shl i32 %32, %33
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %11, align 1
  %36 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %10, align 8
  %37 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %36, i32 0, i32 0
  %38 = load %struct.device*, %struct.device** %37, align 8
  %39 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %10, align 8
  %40 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %39, i32 0, i32 16
  %41 = load i8, i8* %40, align 1
  %42 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %10, align 8
  %43 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %42, i32 0, i32 17
  %44 = load i8, i8* %43, align 8
  %45 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %10, align 8
  %46 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %45, i32 0, i32 18
  %47 = load i8, i8* %46, align 1
  %48 = load i8, i8* %11, align 1
  %49 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %38, i8 zeroext %41, i8 zeroext %44, i8 zeroext %47, i8 zeroext %48)
  store i32 %49, i32* %8, align 4
  %50 = load i32, i32* %8, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %20
  %53 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %54 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %53)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.19, i32 0, i32 0))
  br label %55

55:                                               ; preds = %52, %20
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %5, align 4
  br label %57

57:                                               ; preds = %55, %17
  %58 = load i32, i32* %5, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_get_voltage_sel(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.regulator_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ab8500_regulator_info*, align 8
  %9 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %5, align 8
  %10 = load %struct.regulator_dev*, %struct.regulator_dev** %5, align 8
  %11 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %10)
  %12 = bitcast i8* %11 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %12, %struct.ab8500_regulator_info** %8, align 8
  %13 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %8, align 8
  %14 = icmp eq %struct.ab8500_regulator_info* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.regulator_dev*, %struct.regulator_dev** %5, align 8
  %17 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %16)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %54

18:                                               ; preds = %1
  %19 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %8, align 8
  %20 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %19, i32 0, i32 18
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  store i32 %22, i32* %2, align 4
  %23 = load i32, i32* %2, align 4
  %24 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %23, i32 -1) #6, !srcloc !2
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  %27 = sub nsw i32 %26, 1
  store i32 %27, i32* %7, align 4
  %28 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %8, align 8
  %29 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %28, i32 0, i32 0
  %30 = load %struct.device*, %struct.device** %29, align 8
  %31 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %8, align 8
  %32 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %31, i32 0, i32 16
  %33 = load i8, i8* %32, align 1
  %34 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %8, align 8
  %35 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %34, i32 0, i32 17
  %36 = load i8, i8* %35, align 8
  %37 = call i32 @abx500_get_register_interruptible(%struct.device* %30, i8 zeroext %33, i8 zeroext %36, i8* %9)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %18
  %41 = load %struct.regulator_dev*, %struct.regulator_dev** %5, align 8
  %42 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %41)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.20, i32 0, i32 0))
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %4, align 4
  br label %54

44:                                               ; preds = %18
  %45 = load i8, i8* %9, align 1
  %46 = zext i8 %45 to i32
  %47 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %8, align 8
  %48 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %47, i32 0, i32 18
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = and i32 %46, %50
  %52 = load i32, i32* %7, align 4
  %53 = ashr i32 %51, %52
  store i32 %53, i32* %4, align 4
  br label %54

54:                                               ; preds = %44, %40, %15
  %55 = load i32, i32* %4, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_enable(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ab8500_regulator_info*, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %6 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %7 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %6)
  %8 = bitcast i8* %7 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %8, %struct.ab8500_regulator_info** %5, align 8
  %9 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %10 = icmp eq %struct.ab8500_regulator_info* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %13 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %12)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %13, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %39

14:                                               ; preds = %1
  %15 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %16 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %19 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %18, i32 0, i32 5
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %22 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %21, i32 0, i32 6
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %25 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %24, i32 0, i32 7
  %26 = load i8, i8* %25, align 2
  %27 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %28 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %27, i32 0, i32 8
  %29 = load i8, i8* %28, align 1
  %30 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %17, i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext %29)
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %14
  %34 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %35 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %34)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.21, i32 0, i32 0))
  %36 = load i32, i32* %4, align 4
  store i32 %36, i32* %2, align 4
  br label %39

37:                                               ; preds = %14
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %37, %33, %11
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_disable(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ab8500_regulator_info*, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %6 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %7 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %6)
  %8 = bitcast i8* %7 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %8, %struct.ab8500_regulator_info** %5, align 8
  %9 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %10 = icmp eq %struct.ab8500_regulator_info* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %13 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %12)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %13, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %36

14:                                               ; preds = %1
  %15 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %16 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %19 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %18, i32 0, i32 5
  %20 = load i8, i8* %19, align 4
  %21 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %22 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %21, i32 0, i32 6
  %23 = load i8, i8* %22, align 1
  %24 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %25 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %24, i32 0, i32 7
  %26 = load i8, i8* %25, align 2
  %27 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %17, i8 zeroext %20, i8 zeroext %23, i8 zeroext %26, i8 zeroext 0)
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %14
  %31 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %32 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %31)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.22, i32 0, i32 0))
  %33 = load i32, i32* %4, align 4
  store i32 %33, i32* %2, align 4
  br label %36

34:                                               ; preds = %14
  %35 = load i32, i32* %4, align 4
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %34, %30, %11
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_is_enabled(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ab8500_regulator_info*, align 8
  %6 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %8 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %7)
  %9 = bitcast i8* %8 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %9, %struct.ab8500_regulator_info** %5, align 8
  %10 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %11 = icmp eq %struct.ab8500_regulator_info* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %14 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %13)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %47

15:                                               ; preds = %1
  %16 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %17 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %20 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %19, i32 0, i32 5
  %21 = load i8, i8* %20, align 4
  %22 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %23 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %22, i32 0, i32 6
  %24 = load i8, i8* %23, align 1
  %25 = call i32 @abx500_get_register_interruptible(%struct.device* %18, i8 zeroext %21, i8 zeroext %24, i8* %6)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %15
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %30 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %29)
  %31 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %32 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %31, i32 0, i32 6
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0), i32 %34)
  %35 = load i32, i32* %4, align 4
  store i32 %35, i32* %2, align 4
  br label %47

36:                                               ; preds = %15
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %5, align 8
  %40 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %39, i32 0, i32 7
  %41 = load i8, i8* %40, align 2
  %42 = zext i8 %41 to i32
  %43 = and i32 %38, %42
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %36
  store i32 1, i32* %2, align 4
  br label %47

46:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %47

47:                                               ; preds = %46, %45, %28, %12
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_set_mode(%struct.regulator_dev* %0, i32 %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca %struct.ab8500_regulator_info*, align 8
  %13 = alloca %struct.ab8500_regulator_info*, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i8 0, i8* %11, align 1
  %14 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %15 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %14)
  %16 = bitcast i8* %15 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %16, %struct.ab8500_regulator_info** %12, align 8
  %17 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %18 = icmp eq %struct.ab8500_regulator_info* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %21 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %20)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %169

22:                                               ; preds = %2
  %23 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %24 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %23, i32 0, i32 13
  %25 = load i8, i8* %24, align 4
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %22
  %28 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %29 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %28, i32 0, i32 11
  %30 = load i8, i8* %29, align 2
  store i8 %30, i8* %7, align 1
  %31 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %32 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %31, i32 0, i32 12
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %8, align 1
  %34 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %35 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %34, i32 0, i32 13
  %36 = load i8, i8* %35, align 4
  store i8 %36, i8* %9, align 1
  br label %47

37:                                               ; preds = %22
  %38 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %39 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %38, i32 0, i32 5
  %40 = load i8, i8* %39, align 4
  store i8 %40, i8* %7, align 1
  %41 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %42 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %41, i32 0, i32 6
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %8, align 1
  %44 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %45 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %44, i32 0, i32 7
  %46 = load i8, i8* %45, align 2
  store i8 %46, i8* %9, align 1
  br label %47

47:                                               ; preds = %37, %27
  %48 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %49 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %48, i32 0, i32 3
  %50 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %49, align 8
  %51 = icmp ne %struct.ab8500_shared_mode* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  call void @mutex_lock(%struct.mutex* @shared_mode_mutex)
  br label %53

53:                                               ; preds = %52, %47
  %54 = load i32, i32* %5, align 4
  switch i32 %54, label %112 [
    i32 2, label %55
    i32 4, label %75
  ]

55:                                               ; preds = %53
  %56 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %57 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %56, i32 0, i32 3
  %58 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %57, align 8
  %59 = icmp ne %struct.ab8500_shared_mode* %58, null
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  store i8 0, i8* %11, align 1
  br label %61

61:                                               ; preds = %60, %55
  %62 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %63 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %62, i32 0, i32 13
  %64 = load i8, i8* %63, align 4
  %65 = icmp ne i8 %64, 0
  br i1 %65, label %66, label %70

66:                                               ; preds = %61
  %67 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %68 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %67, i32 0, i32 15
  %69 = load i8, i8* %68, align 2
  store i8 %69, i8* %10, align 1
  br label %74

70:                                               ; preds = %61
  %71 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %72 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %71, i32 0, i32 10
  %73 = load i8, i8* %72, align 1
  store i8 %73, i8* %10, align 1
  br label %74

74:                                               ; preds = %70, %66
  br label %113

75:                                               ; preds = %53
  %76 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %77 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %76, i32 0, i32 3
  %78 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %77, align 8
  %79 = icmp ne %struct.ab8500_shared_mode* %78, null
  br i1 %79, label %80, label %98

80:                                               ; preds = %75
  %81 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %82 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %81, i32 0, i32 3
  %83 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %82, align 8
  %84 = getelementptr inbounds %struct.ab8500_shared_mode, %struct.ab8500_shared_mode* %83, i32 0, i32 0
  %85 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %84, align 8
  store %struct.ab8500_regulator_info* %85, %struct.ab8500_regulator_info** %13, align 8
  %86 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %13, align 8
  %87 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %86, i32 0, i32 3
  %88 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %87, align 8
  %89 = getelementptr inbounds %struct.ab8500_shared_mode, %struct.ab8500_shared_mode* %88, i32 0, i32 1
  %90 = load i8, i8* %89, align 8
  %91 = trunc i8 %90 to i1
  br i1 %91, label %97, label %92

92:                                               ; preds = %80
  %93 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %94 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %93, i32 0, i32 3
  %95 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %94, align 8
  %96 = getelementptr inbounds %struct.ab8500_shared_mode, %struct.ab8500_shared_mode* %95, i32 0, i32 1
  store i8 1, i8* %96, align 8
  br label %161

97:                                               ; preds = %80
  store i8 1, i8* %11, align 1
  br label %98

98:                                               ; preds = %97, %75
  %99 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %100 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %99, i32 0, i32 13
  %101 = load i8, i8* %100, align 4
  %102 = icmp ne i8 %101, 0
  br i1 %102, label %103, label %107

103:                                              ; preds = %98
  %104 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %105 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %104, i32 0, i32 14
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %10, align 1
  br label %111

107:                                              ; preds = %98
  %108 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %109 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %108, i32 0, i32 9
  %110 = load i8, i8* %109, align 8
  store i8 %110, i8* %10, align 1
  br label %111

111:                                              ; preds = %107, %103
  br label %113

112:                                              ; preds = %53
  store i32 -22, i32* %6, align 4
  br label %161

113:                                              ; preds = %111, %74
  %114 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %115 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %114, i32 0, i32 13
  %116 = load i8, i8* %115, align 4
  %117 = zext i8 %116 to i32
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %123, label %119

119:                                              ; preds = %113
  %120 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %121 = call i32 @ab8500_regulator_is_enabled(%struct.regulator_dev* %120)
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %138

123:                                              ; preds = %119, %113
  %124 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %125 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %124, i32 0, i32 0
  %126 = load %struct.device*, %struct.device** %125, align 8
  %127 = load i8, i8* %7, align 1
  %128 = load i8, i8* %8, align 1
  %129 = load i8, i8* %9, align 1
  %130 = load i8, i8* %10, align 1
  %131 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %126, i8 zeroext %127, i8 zeroext %128, i8 zeroext %129, i8 zeroext %130)
  store i32 %131, i32* %6, align 4
  %132 = load i32, i32* %6, align 4
  %133 = icmp slt i32 %132, 0
  br i1 %133, label %134, label %137

134:                                              ; preds = %123
  %135 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %136 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %135)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %136, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0))
  br label %161

137:                                              ; preds = %123
  br label %138

138:                                              ; preds = %137, %119
  %139 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %140 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %139, i32 0, i32 13
  %141 = load i8, i8* %140, align 4
  %142 = icmp ne i8 %141, 0
  br i1 %142, label %147, label %143

143:                                              ; preds = %138
  %144 = load i8, i8* %10, align 1
  %145 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %146 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %145, i32 0, i32 8
  store i8 %144, i8* %146, align 1
  br label %147

147:                                              ; preds = %143, %138
  %148 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %149 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %148, i32 0, i32 3
  %150 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %149, align 8
  %151 = icmp ne %struct.ab8500_shared_mode* %150, null
  br i1 %151, label %152, label %160

152:                                              ; preds = %147
  %153 = load i8, i8* %11, align 1
  %154 = trunc i8 %153 to i1
  %155 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %156 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %155, i32 0, i32 3
  %157 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %156, align 8
  %158 = getelementptr inbounds %struct.ab8500_shared_mode, %struct.ab8500_shared_mode* %157, i32 0, i32 1
  %159 = zext i1 %154 to i8
  store i8 %159, i8* %158, align 8
  br label %160

160:                                              ; preds = %152, %147
  br label %161

161:                                              ; preds = %160, %134, %112, %92
  %162 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %12, align 8
  %163 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %162, i32 0, i32 3
  %164 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %163, align 8
  %165 = icmp ne %struct.ab8500_shared_mode* %164, null
  br i1 %165, label %166, label %167

166:                                              ; preds = %161
  call void @mutex_unlock(%struct.mutex* @shared_mode_mutex)
  br label %167

167:                                              ; preds = %166, %161
  %168 = load i32, i32* %6, align 4
  store i32 %168, i32* %3, align 4
  br label %169

169:                                              ; preds = %167, %19
  %170 = load i32, i32* %3, align 4
  ret i32 %170
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_get_mode(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.ab8500_regulator_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %10 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %9)
  %11 = bitcast i8* %10 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %11, %struct.ab8500_regulator_info** %4, align 8
  %12 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %13 = icmp eq %struct.ab8500_regulator_info* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %16 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %15)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %89

17:                                               ; preds = %1
  %18 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %19 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %18, i32 0, i32 3
  %20 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %19, align 8
  %21 = icmp ne %struct.ab8500_shared_mode* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %17
  %23 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %24 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %23, i32 0, i32 3
  %25 = load %struct.ab8500_shared_mode*, %struct.ab8500_shared_mode** %24, align 8
  %26 = getelementptr inbounds %struct.ab8500_shared_mode, %struct.ab8500_shared_mode* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 8
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  store i32 4, i32* %2, align 4
  br label %89

30:                                               ; preds = %22
  store i32 2, i32* %2, align 4
  br label %89

31:                                               ; preds = %17
  %32 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %33 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %32, i32 0, i32 13
  %34 = load i8, i8* %33, align 4
  %35 = icmp ne i8 %34, 0
  br i1 %35, label %36, label %61

36:                                               ; preds = %31
  %37 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %38 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %37, i32 0, i32 0
  %39 = load %struct.device*, %struct.device** %38, align 8
  %40 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %41 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %40, i32 0, i32 11
  %42 = load i8, i8* %41, align 2
  %43 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %44 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %43, i32 0, i32 12
  %45 = load i8, i8* %44, align 1
  %46 = call i32 @abx500_get_register_interruptible(%struct.device* %39, i8 zeroext %42, i8 zeroext %45, i8* %6)
  store i32 %46, i32* %5, align 4
  %47 = load i8, i8* %6, align 1
  %48 = zext i8 %47 to i32
  %49 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %50 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %49, i32 0, i32 13
  %51 = load i8, i8* %50, align 4
  %52 = zext i8 %51 to i32
  %53 = and i32 %48, %52
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %6, align 1
  %55 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %56 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %55, i32 0, i32 15
  %57 = load i8, i8* %56, align 2
  store i8 %57, i8* %7, align 1
  %58 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %59 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %58, i32 0, i32 14
  %60 = load i8, i8* %59, align 1
  store i8 %60, i8* %8, align 1
  br label %71

61:                                               ; preds = %31
  %62 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %63 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %62, i32 0, i32 8
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %6, align 1
  %65 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %66 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %65, i32 0, i32 10
  %67 = load i8, i8* %66, align 1
  store i8 %67, i8* %7, align 1
  %68 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %4, align 8
  %69 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %68, i32 0, i32 9
  %70 = load i8, i8* %69, align 8
  store i8 %70, i8* %8, align 1
  br label %71

71:                                               ; preds = %61, %36
  %72 = load i8, i8* %6, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8, i8* %7, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp eq i32 %73, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %71
  store i32 2, i32* %5, align 4
  br label %87

78:                                               ; preds = %71
  %79 = load i8, i8* %6, align 1
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %8, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp eq i32 %80, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  store i32 4, i32* %5, align 4
  br label %86

85:                                               ; preds = %78
  store i32 -22, i32* %5, align 4
  br label %86

86:                                               ; preds = %85, %84
  br label %87

87:                                               ; preds = %86, %77
  %88 = load i32, i32* %5, align 4
  store i32 %88, i32* %2, align 4
  br label %89

89:                                               ; preds = %87, %30, %29, %14
  %90 = load i32, i32* %2, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_regulator_get_optimum_mode(%struct.regulator_dev* %0, i32 %1, i32 %2, i32 %3) #3 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulator_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.ab8500_regulator_info*, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %13 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %12)
  %14 = bitcast i8* %13 to %struct.ab8500_regulator_info*
  store %struct.ab8500_regulator_info* %14, %struct.ab8500_regulator_info** %11, align 8
  %15 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %16 = icmp eq %struct.ab8500_regulator_info* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %19 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %18)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %30

20:                                               ; preds = %4
  %21 = load i32, i32* %9, align 4
  %22 = load %struct.ab8500_regulator_info*, %struct.ab8500_regulator_info** %11, align 8
  %23 = getelementptr inbounds %struct.ab8500_regulator_info, %struct.ab8500_regulator_info* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = icmp sle i32 %21, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 4, i32* %10, align 4
  br label %28

27:                                               ; preds = %20
  store i32 2, i32* %10, align 4
  br label %28

28:                                               ; preds = %27, %26
  %29 = load i32, i32* %10, align 4
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %28, %17
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

declare %struct.device* @rdev_get_dev(%struct.regulator_dev*) #1

declare i32 @abx500_mask_and_set_register_interruptible(%struct.device*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @abx500_get_register_interruptible(%struct.device*, i8 zeroext, i8 zeroext, i8*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_ab8500_1p1_or_earlier(%struct.ab8500* %0) #3 {
  %2 = alloca %struct.ab8500*, align 8
  store %struct.ab8500* %0, %struct.ab8500** %2, align 8
  %3 = load %struct.ab8500*, %struct.ab8500** %2, align 8
  %4 = call i32 @is_ab8500(%struct.ab8500* %3)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %struct.ab8500*, %struct.ab8500** %2, align 8
  %8 = getelementptr inbounds %struct.ab8500, %struct.ab8500* %7, i32 0, i32 7
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = icmp sle i32 %10, 17
  br label %12

12:                                               ; preds = %6, %1
  %13 = phi i1 [ false, %1 ], [ %11, %6 ]
  %14 = zext i1 %13 to i32
  ret i32 %14
}

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #3 {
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
define internal i64 @PTR_ERR(i8* %0) #3 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_ab8500(%struct.ab8500* %0) #3 {
  %2 = alloca %struct.ab8500*, align 8
  store %struct.ab8500* %0, %struct.ab8500** %2, align 8
  %3 = load %struct.ab8500*, %struct.ab8500** %2, align 8
  %4 = getelementptr inbounds %struct.ab8500, %struct.ab8500* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 481685}
