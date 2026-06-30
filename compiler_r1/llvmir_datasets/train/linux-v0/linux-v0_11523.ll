; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11523.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/bcm590xx-regulator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_bcm590xx_regulator_driver_init6:\09\09\09"
module asm ".long\09bcm590xx_regulator_driver_init - .\09\09\09"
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
%struct.bcm590xx_info = type { i8*, i8*, i8, i32*, i8, %struct.regulator_linear_range* }
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.gpio_desc = type opaque
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulator = type opaque
%struct.regmap = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.of_regulator_match = type { i8*, i8*, %struct.regulator_init_data*, %struct.device_node*, %struct.regulator_desc* }
%struct.bcm590xx = type { %struct.device*, %struct.i2c_client*, %struct.i2c_client*, %struct.regmap*, %struct.regmap*, i32 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.bcm590xx_board = type { [27 x %struct.regulator_init_data*] }
%struct.bcm590xx_reg = type { %struct.regulator_desc*, %struct.bcm590xx* }

@__addressable_bcm590xx_regulator_driver_init461 = internal global i8* bitcast (i32 ()* @bcm590xx_regulator_driver_init to i8*), section ".discard.addressable", align 8
@bcm590xx_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @bcm590xx_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_bcm590xx_regulator_driver_exit = internal global void ()* @bcm590xx_regulator_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"bcm590xx-vregs\00", align 1
@bcm590xx_regs = internal global [27 x %struct.bcm590xx_info] [%struct.bcm590xx_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_c_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_c_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_c_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_c_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* null, i8 64, i32* null, i8 3, %struct.regulator_linear_range* getelementptr inbounds ([3 x %struct.regulator_linear_range], [3 x %struct.regulator_linear_range]* @dcdc_csr_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* null, i8 64, i32* null, i8 4, %struct.regulator_linear_range* getelementptr inbounds ([4 x %struct.regulator_linear_range], [4 x %struct.regulator_linear_range]* @dcdc_iosr1_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* null, i8 64, i32* null, i8 4, %struct.regulator_linear_range* getelementptr inbounds ([4 x %struct.regulator_linear_range], [4 x %struct.regulator_linear_range]* @dcdc_iosr1_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* null, i8 64, i32* null, i8 4, %struct.regulator_linear_range* getelementptr inbounds ([4 x %struct.regulator_linear_range], [4 x %struct.regulator_linear_range]* @dcdc_iosr1_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* null, i8 64, i32* null, i8 3, %struct.regulator_linear_range* getelementptr inbounds ([3 x %struct.regulator_linear_range], [3 x %struct.regulator_linear_range]* @dcdc_sdsr1_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* null, i8 64, i32* null, i8 4, %struct.regulator_linear_range* getelementptr inbounds ([4 x %struct.regulator_linear_range], [4 x %struct.regulator_linear_range]* @dcdc_iosr1_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* null, i8 64, i32* null, i8 4, %struct.regulator_linear_range* getelementptr inbounds ([4 x %struct.regulator_linear_range], [4 x %struct.regulator_linear_range]* @dcdc_iosr1_ranges, i32 0, i32 0) }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* null, i8 8, i32* getelementptr inbounds ([8 x i32], [8 x i32]* @ldo_a_table, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }, %struct.bcm590xx_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i8* null, i8 1, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @ldo_vbus, i32 0, i32 0), i8 0, %struct.regulator_linear_range* null }], align 16
@bcm590xx_ops_ldo = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* @regulator_map_voltage_iterate, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@bcm590xx_ops_vbus = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@bcm590xx_ops_dcdc = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear_range, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* @regulator_map_voltage_linear_range, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"failed to register %s regulator\0A\00", align 1
@bcm590xx_matches = internal global [27 x %struct.of_regulator_match] [%struct.of_regulator_match { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 48), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 96), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 144), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 192), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 240), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 288), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 336), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 384), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 432), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 480), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 528), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 576), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 624), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 672), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 720), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 768), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 816), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 864), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 912), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 960), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 1008), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 1056), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 1104), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 1152), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 1200), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([27 x %struct.bcm590xx_info]* @bcm590xx_regs to i8*), i64 1248), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }], align 16
@.str.2 = private unnamed_addr constant [19 x i8] c"of node not found\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"regulators\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"regulator node not found\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Error parsing regulator init data: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"rfldo\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"camldo1\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"camldo2\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"simldo1\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"simldo2\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"sdldo\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"sdxldo\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"mmcldo1\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"mmcldo2\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"audldo\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"micldo\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"usbldo\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"vibldo\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"csr\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"iosr1\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"iosr2\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"msr\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"sdsr1\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"sdsr2\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"vsr\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"gpldo1\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"gpldo2\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"gpldo3\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"gpldo4\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"gpldo5\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"gpldo6\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"vbus\00", align 1
@ldo_a_table = internal constant [8 x i32] [i32 1200000, i32 1800000, i32 2500000, i32 2700000, i32 2800000, i32 2900000, i32 3000000, i32 3300000], align 16
@ldo_c_table = internal constant [8 x i32] [i32 3100000, i32 1800000, i32 2500000, i32 2700000, i32 2800000, i32 2900000, i32 3000000, i32 3300000], align 16
@dcdc_csr_ranges = internal constant [3 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 860000, i32 2, i32 50, i32 10000 }, %struct.regulator_linear_range { i32 1360000, i32 51, i32 55, i32 20000 }, %struct.regulator_linear_range { i32 900000, i32 56, i32 63, i32 0 }], align 16
@dcdc_iosr1_ranges = internal constant [4 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 860000, i32 2, i32 51, i32 10000 }, %struct.regulator_linear_range { i32 1500000, i32 52, i32 52, i32 0 }, %struct.regulator_linear_range { i32 1800000, i32 53, i32 53, i32 0 }, %struct.regulator_linear_range { i32 900000, i32 54, i32 63, i32 0 }], align 16
@dcdc_sdsr1_ranges = internal constant [3 x %struct.regulator_linear_range] [%struct.regulator_linear_range { i32 860000, i32 2, i32 50, i32 10000 }, %struct.regulator_linear_range { i32 1340000, i32 51, i32 51, i32 0 }, %struct.regulator_linear_range { i32 900000, i32 52, i32 63, i32 0 }], align 16
@ldo_vbus = internal constant [1 x i32] [i32 5000000], align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_bcm590xx_regulator_driver_init461 to i8*), i8* bitcast (void ()* @bcm590xx_regulator_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_bcm590xx_regulator_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @bcm590xx_regulator_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @bcm590xx_regulator_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @bcm590xx_regulator_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @bcm590xx_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm590xx_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.bcm590xx*, align 8
  %5 = alloca %struct.bcm590xx_board*, align 8
  %6 = alloca %struct.bcm590xx_reg*, align 8
  %7 = alloca %struct.regulator_config, align 8
  %8 = alloca %struct.bcm590xx_info*, align 8
  %9 = alloca %struct.regulator_init_data*, align 8
  %10 = alloca %struct.regulator_dev*, align 8
  %11 = alloca %struct.of_regulator_match*, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.bcm590xx*
  store %struct.bcm590xx* %18, %struct.bcm590xx** %4, align 8
  store %struct.bcm590xx_board* null, %struct.bcm590xx_board** %5, align 8
  %19 = bitcast %struct.regulator_config* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 64, i1 false)
  store %struct.of_regulator_match* null, %struct.of_regulator_match** %11, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = call %struct.bcm590xx_board* @bcm590xx_parse_dt_reg_data(%struct.platform_device* %20, %struct.of_regulator_match** %11)
  store %struct.bcm590xx_board* %21, %struct.bcm590xx_board** %5, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 16, i32 6291648)
  %25 = bitcast i8* %24 to %struct.bcm590xx_reg*
  store %struct.bcm590xx_reg* %25, %struct.bcm590xx_reg** %6, align 8
  %26 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %27 = icmp ne %struct.bcm590xx_reg* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %311

29:                                               ; preds = %1
  %30 = load %struct.bcm590xx*, %struct.bcm590xx** %4, align 8
  %31 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %32 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %31, i32 0, i32 1
  store %struct.bcm590xx* %30, %struct.bcm590xx** %32, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %35 = bitcast %struct.bcm590xx_reg* %34 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %33, i8* %35)
  %36 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  %38 = call i8* @devm_kcalloc(%struct.device* %37, i64 27, i64 248, i32 6291648)
  %39 = bitcast i8* %38 to %struct.regulator_desc*
  %40 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %41 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %40, i32 0, i32 0
  store %struct.regulator_desc* %39, %struct.regulator_desc** %41, align 8
  %42 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %43 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %42, i32 0, i32 0
  %44 = load %struct.regulator_desc*, %struct.regulator_desc** %43, align 8
  %45 = icmp ne %struct.regulator_desc* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %29
  store i32 -12, i32* %2, align 4
  br label %311

47:                                               ; preds = %29
  store %struct.bcm590xx_info* getelementptr inbounds ([27 x %struct.bcm590xx_info], [27 x %struct.bcm590xx_info]* @bcm590xx_regs, i32 0, i32 0), %struct.bcm590xx_info** %8, align 8
  store i32 0, i32* %12, align 4
  br label %48

48:                                               ; preds = %305, %47
  %49 = load i32, i32* %12, align 4
  %50 = icmp slt i32 %49, 27
  br i1 %50, label %51, label %310

51:                                               ; preds = %48
  %52 = load %struct.bcm590xx_board*, %struct.bcm590xx_board** %5, align 8
  %53 = icmp ne %struct.bcm590xx_board* %52, null
  br i1 %53, label %54, label %61

54:                                               ; preds = %51
  %55 = load %struct.bcm590xx_board*, %struct.bcm590xx_board** %5, align 8
  %56 = getelementptr inbounds %struct.bcm590xx_board, %struct.bcm590xx_board* %55, i32 0, i32 0
  %57 = load i32, i32* %12, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [27 x %struct.regulator_init_data*], [27 x %struct.regulator_init_data*]* %56, i64 0, i64 %58
  %60 = load %struct.regulator_init_data*, %struct.regulator_init_data** %59, align 8
  store %struct.regulator_init_data* %60, %struct.regulator_init_data** %9, align 8
  br label %62

61:                                               ; preds = %51
  store %struct.regulator_init_data* null, %struct.regulator_init_data** %9, align 8
  br label %62

62:                                               ; preds = %61, %54
  %63 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %64 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %67 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %66, i32 0, i32 0
  %68 = load %struct.regulator_desc*, %struct.regulator_desc** %67, align 8
  %69 = load i32, i32* %12, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %68, i64 %70
  %72 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %71, i32 0, i32 0
  store i8* %65, i8** %72, align 8
  %73 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %74 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %77 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %76, i32 0, i32 0
  %78 = load %struct.regulator_desc*, %struct.regulator_desc** %77, align 8
  %79 = load i32, i32* %12, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %78, i64 %80
  %82 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %81, i32 0, i32 1
  store i8* %75, i8** %82, align 8
  %83 = load i32, i32* %12, align 4
  %84 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %85 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %84, i32 0, i32 0
  %86 = load %struct.regulator_desc*, %struct.regulator_desc** %85, align 8
  %87 = load i32, i32* %12, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %86, i64 %88
  %90 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %89, i32 0, i32 5
  store i32 %83, i32* %90, align 8
  %91 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %92 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %91, i32 0, i32 3
  %93 = load i32*, i32** %92, align 8
  %94 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %95 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %94, i32 0, i32 0
  %96 = load %struct.regulator_desc*, %struct.regulator_desc** %95, align 8
  %97 = load i32, i32* %12, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %96, i64 %98
  %100 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %99, i32 0, i32 20
  store i32* %93, i32** %100, align 8
  %101 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %102 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %101, i32 0, i32 2
  %103 = load i8, i8* %102, align 8
  %104 = zext i8 %103 to i32
  %105 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %106 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %105, i32 0, i32 0
  %107 = load %struct.regulator_desc*, %struct.regulator_desc** %106, align 8
  %108 = load i32, i32* %12, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %107, i64 %109
  %111 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %110, i32 0, i32 7
  store i32 %104, i32* %111, align 8
  %112 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %113 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %112, i32 0, i32 5
  %114 = load %struct.regulator_linear_range*, %struct.regulator_linear_range** %113, align 8
  %115 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %116 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %115, i32 0, i32 0
  %117 = load %struct.regulator_desc*, %struct.regulator_desc** %116, align 8
  %118 = load i32, i32* %12, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %117, i64 %119
  %121 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %120, i32 0, i32 18
  store %struct.regulator_linear_range* %114, %struct.regulator_linear_range** %121, align 8
  %122 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %123 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %122, i32 0, i32 4
  %124 = load i8, i8* %123, align 8
  %125 = zext i8 %124 to i32
  %126 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %127 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %126, i32 0, i32 0
  %128 = load %struct.regulator_desc*, %struct.regulator_desc** %127, align 8
  %129 = load i32, i32* %12, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %128, i64 %130
  %132 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %131, i32 0, i32 19
  store i32 %125, i32* %132, align 8
  %133 = load i32, i32* %12, align 4
  %134 = icmp slt i32 %133, 13
  br i1 %134, label %141, label %135

135:                                              ; preds = %62
  %136 = load i32, i32* %12, align 4
  %137 = icmp sgt i32 %136, 19
  br i1 %137, label %138, label %156

138:                                              ; preds = %135
  %139 = load i32, i32* %12, align 4
  %140 = icmp slt i32 %139, 26
  br i1 %140, label %141, label %156

141:                                              ; preds = %138, %62
  %142 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %143 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %142, i32 0, i32 0
  %144 = load %struct.regulator_desc*, %struct.regulator_desc** %143, align 8
  %145 = load i32, i32* %12, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %144, i64 %146
  %148 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %147, i32 0, i32 8
  store %struct.regulator_ops* @bcm590xx_ops_ldo, %struct.regulator_ops** %148, align 8
  %149 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %150 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %149, i32 0, i32 0
  %151 = load %struct.regulator_desc*, %struct.regulator_desc** %150, align 8
  %152 = load i32, i32* %12, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %151, i64 %153
  %155 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %154, i32 0, i32 22
  store i32 56, i32* %155, align 4
  br label %183

156:                                              ; preds = %138, %135
  %157 = load i32, i32* %12, align 4
  %158 = icmp eq i32 %157, 26
  br i1 %158, label %159, label %167

159:                                              ; preds = %156
  %160 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %161 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %160, i32 0, i32 0
  %162 = load %struct.regulator_desc*, %struct.regulator_desc** %161, align 8
  %163 = load i32, i32* %12, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %162, i64 %164
  %166 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %165, i32 0, i32 8
  store %struct.regulator_ops* @bcm590xx_ops_vbus, %struct.regulator_ops** %166, align 8
  br label %182

167:                                              ; preds = %156
  %168 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %169 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %168, i32 0, i32 0
  %170 = load %struct.regulator_desc*, %struct.regulator_desc** %169, align 8
  %171 = load i32, i32* %12, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %170, i64 %172
  %174 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %173, i32 0, i32 8
  store %struct.regulator_ops* @bcm590xx_ops_dcdc, %struct.regulator_ops** %174, align 8
  %175 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %176 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %175, i32 0, i32 0
  %177 = load %struct.regulator_desc*, %struct.regulator_desc** %176, align 8
  %178 = load i32, i32* %12, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %177, i64 %179
  %181 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %180, i32 0, i32 22
  store i32 63, i32* %181, align 4
  br label %182

182:                                              ; preds = %167, %159
  br label %183

183:                                              ; preds = %182, %141
  %184 = load i32, i32* %12, align 4
  %185 = icmp eq i32 %184, 26
  br i1 %185, label %186, label %194

186:                                              ; preds = %183
  %187 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %188 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %187, i32 0, i32 0
  %189 = load %struct.regulator_desc*, %struct.regulator_desc** %188, align 8
  %190 = load i32, i32* %12, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %189, i64 %191
  %193 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %192, i32 0, i32 28
  store i32 4, i32* %193, align 4
  br label %218

194:                                              ; preds = %183
  %195 = load i32, i32* %12, align 4
  %196 = call i32 @bcm590xx_get_vsel_register(i32 %195)
  %197 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %198 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %197, i32 0, i32 0
  %199 = load %struct.regulator_desc*, %struct.regulator_desc** %198, align 8
  %200 = load i32, i32* %12, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %199, i64 %201
  %203 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %202, i32 0, i32 21
  store i32 %196, i32* %203, align 8
  %204 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %205 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %204, i32 0, i32 0
  %206 = load %struct.regulator_desc*, %struct.regulator_desc** %205, align 8
  %207 = load i32, i32* %12, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %206, i64 %208
  %210 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %209, i32 0, i32 31
  store i8 1, i8* %210, align 8
  %211 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %212 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %211, i32 0, i32 0
  %213 = load %struct.regulator_desc*, %struct.regulator_desc** %212, align 8
  %214 = load i32, i32* %12, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %213, i64 %215
  %217 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %216, i32 0, i32 28
  store i32 128, i32* %217, align 4
  br label %218

218:                                              ; preds = %194, %186
  %219 = load i32, i32* %12, align 4
  %220 = call i32 @bcm590xx_get_enable_register(i32 %219)
  %221 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %222 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %221, i32 0, i32 0
  %223 = load %struct.regulator_desc*, %struct.regulator_desc** %222, align 8
  %224 = load i32, i32* %12, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %223, i64 %225
  %227 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %226, i32 0, i32 27
  store i32 %220, i32* %227, align 8
  %228 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %229 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %228, i32 0, i32 0
  %230 = load %struct.regulator_desc*, %struct.regulator_desc** %229, align 8
  %231 = load i32, i32* %12, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %230, i64 %232
  %234 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %233, i32 0, i32 10
  store i32 0, i32* %234, align 4
  %235 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %236 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %235, i32 0, i32 0
  %237 = load %struct.regulator_desc*, %struct.regulator_desc** %236, align 8
  %238 = load i32, i32* %12, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %237, i64 %239
  %241 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %240, i32 0, i32 11
  store %struct.module* null, %struct.module** %241, align 8
  %242 = load %struct.bcm590xx*, %struct.bcm590xx** %4, align 8
  %243 = getelementptr inbounds %struct.bcm590xx, %struct.bcm590xx* %242, i32 0, i32 0
  %244 = load %struct.device*, %struct.device** %243, align 8
  %245 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 0
  store %struct.device* %244, %struct.device** %245, align 8
  %246 = load %struct.regulator_init_data*, %struct.regulator_init_data** %9, align 8
  %247 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 1
  store %struct.regulator_init_data* %246, %struct.regulator_init_data** %247, align 8
  %248 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %249 = bitcast %struct.bcm590xx_reg* %248 to i8*
  %250 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 2
  store i8* %249, i8** %250, align 8
  %251 = load i32, i32* %12, align 4
  %252 = icmp sgt i32 %251, 19
  br i1 %252, label %253, label %256

253:                                              ; preds = %218
  %254 = load i32, i32* %12, align 4
  %255 = icmp slt i32 %254, 26
  br i1 %255, label %259, label %256

256:                                              ; preds = %253, %218
  %257 = load i32, i32* %12, align 4
  %258 = icmp eq i32 %257, 26
  br i1 %258, label %259, label %264

259:                                              ; preds = %256, %253
  %260 = load %struct.bcm590xx*, %struct.bcm590xx** %4, align 8
  %261 = getelementptr inbounds %struct.bcm590xx, %struct.bcm590xx* %260, i32 0, i32 4
  %262 = load %struct.regmap*, %struct.regmap** %261, align 8
  %263 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 4
  store %struct.regmap* %262, %struct.regmap** %263, align 8
  br label %269

264:                                              ; preds = %256
  %265 = load %struct.bcm590xx*, %struct.bcm590xx** %4, align 8
  %266 = getelementptr inbounds %struct.bcm590xx, %struct.bcm590xx* %265, i32 0, i32 3
  %267 = load %struct.regmap*, %struct.regmap** %266, align 8
  %268 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 4
  store %struct.regmap* %267, %struct.regmap** %268, align 8
  br label %269

269:                                              ; preds = %264, %259
  %270 = load %struct.of_regulator_match*, %struct.of_regulator_match** %11, align 8
  %271 = icmp ne %struct.of_regulator_match* %270, null
  br i1 %271, label %272, label %280

272:                                              ; preds = %269
  %273 = load %struct.of_regulator_match*, %struct.of_regulator_match** %11, align 8
  %274 = load i32, i32* %12, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %273, i64 %275
  %277 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %276, i32 0, i32 3
  %278 = load %struct.device_node*, %struct.device_node** %277, align 8
  %279 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 3
  store %struct.device_node* %278, %struct.device_node** %279, align 8
  br label %280

280:                                              ; preds = %272, %269
  %281 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %282 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %281, i32 0, i32 3
  %283 = load %struct.bcm590xx_reg*, %struct.bcm590xx_reg** %6, align 8
  %284 = getelementptr inbounds %struct.bcm590xx_reg, %struct.bcm590xx_reg* %283, i32 0, i32 0
  %285 = load %struct.regulator_desc*, %struct.regulator_desc** %284, align 8
  %286 = load i32, i32* %12, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %285, i64 %287
  %289 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %282, %struct.regulator_desc* %288, %struct.regulator_config* %7)
  store %struct.regulator_dev* %289, %struct.regulator_dev** %10, align 8
  %290 = load %struct.regulator_dev*, %struct.regulator_dev** %10, align 8
  %291 = bitcast %struct.regulator_dev* %290 to i8*
  %292 = call zeroext i1 @IS_ERR(i8* %291)
  br i1 %292, label %293, label %304

293:                                              ; preds = %280
  %294 = load %struct.bcm590xx*, %struct.bcm590xx** %4, align 8
  %295 = getelementptr inbounds %struct.bcm590xx, %struct.bcm590xx* %294, i32 0, i32 0
  %296 = load %struct.device*, %struct.device** %295, align 8
  %297 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %298 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %297, i32 0, i32 0
  %299 = load i8*, i8** %298, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %296, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %299)
  %300 = load %struct.regulator_dev*, %struct.regulator_dev** %10, align 8
  %301 = bitcast %struct.regulator_dev* %300 to i8*
  %302 = call i64 @PTR_ERR(i8* %301)
  %303 = trunc i64 %302 to i32
  store i32 %303, i32* %2, align 4
  br label %311

304:                                              ; preds = %280
  br label %305

305:                                              ; preds = %304
  %306 = load i32, i32* %12, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %12, align 4
  %308 = load %struct.bcm590xx_info*, %struct.bcm590xx_info** %8, align 8
  %309 = getelementptr inbounds %struct.bcm590xx_info, %struct.bcm590xx_info* %308, i32 1
  store %struct.bcm590xx_info* %309, %struct.bcm590xx_info** %8, align 8
  br label %48

310:                                              ; preds = %48
  store i32 0, i32* %2, align 4
  br label %311

311:                                              ; preds = %310, %293, %46, %28
  %312 = load i32, i32* %2, align 4
  ret i32 %312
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
define internal %struct.bcm590xx_board* @bcm590xx_parse_dt_reg_data(%struct.platform_device* %0, %struct.of_regulator_match** %1) #2 {
  %3 = alloca %struct.bcm590xx_board*, align 8
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.of_regulator_match**, align 8
  %6 = alloca %struct.bcm590xx_board*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.of_regulator_match*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.of_regulator_match** %1, %struct.of_regulator_match*** %5, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %7, align 8
  store %struct.of_regulator_match* getelementptr inbounds ([27 x %struct.of_regulator_match], [27 x %struct.of_regulator_match]* @bcm590xx_matches, i32 0, i32 0), %struct.of_regulator_match** %9, align 8
  store i32 27, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %19 = load %struct.device_node*, %struct.device_node** %7, align 8
  %20 = icmp ne %struct.device_node* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %2
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  store %struct.bcm590xx_board* null, %struct.bcm590xx_board** %3, align 8
  br label %97

24:                                               ; preds = %2
  %25 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = call i8* @devm_kzalloc(%struct.device* %26, i64 216, i32 6291648)
  %28 = bitcast i8* %27 to %struct.bcm590xx_board*
  store %struct.bcm590xx_board* %28, %struct.bcm590xx_board** %6, align 8
  %29 = load %struct.bcm590xx_board*, %struct.bcm590xx_board** %6, align 8
  %30 = icmp ne %struct.bcm590xx_board* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %24
  store %struct.bcm590xx_board* null, %struct.bcm590xx_board** %3, align 8
  br label %97

32:                                               ; preds = %24
  %33 = load %struct.device_node*, %struct.device_node** %7, align 8
  %34 = call %struct.device_node* @of_node_get(%struct.device_node* %33)
  store %struct.device_node* %34, %struct.device_node** %7, align 8
  %35 = load %struct.device_node*, %struct.device_node** %7, align 8
  %36 = call %struct.device_node* @of_get_child_by_name(%struct.device_node* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  store %struct.device_node* %36, %struct.device_node** %8, align 8
  %37 = load %struct.device_node*, %struct.device_node** %8, align 8
  %38 = icmp ne %struct.device_node* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %32
  %40 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %41 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %40, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %41, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  store %struct.bcm590xx_board* null, %struct.bcm590xx_board** %3, align 8
  br label %97

42:                                               ; preds = %32
  %43 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  %45 = load %struct.device_node*, %struct.device_node** %8, align 8
  %46 = load %struct.of_regulator_match*, %struct.of_regulator_match** %9, align 8
  %47 = load i32, i32* %10, align 4
  %48 = call i32 @of_regulator_match(%struct.device* %44, %struct.device_node* %45, %struct.of_regulator_match* %46, i32 %47)
  store i32 %48, i32* %12, align 4
  %49 = load %struct.device_node*, %struct.device_node** %8, align 8
  call void @of_node_put(%struct.device_node* %49)
  %50 = load i32, i32* %12, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %42
  %53 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %55)
  store %struct.bcm590xx_board* null, %struct.bcm590xx_board** %3, align 8
  br label %97

56:                                               ; preds = %42
  %57 = load %struct.of_regulator_match*, %struct.of_regulator_match** %9, align 8
  %58 = load %struct.of_regulator_match**, %struct.of_regulator_match*** %5, align 8
  store %struct.of_regulator_match* %57, %struct.of_regulator_match** %58, align 8
  store i32 0, i32* %11, align 4
  br label %59

59:                                               ; preds = %92, %56
  %60 = load i32, i32* %11, align 4
  %61 = load i32, i32* %10, align 4
  %62 = icmp slt i32 %60, %61
  br i1 %62, label %63, label %95

63:                                               ; preds = %59
  %64 = load %struct.of_regulator_match*, %struct.of_regulator_match** %9, align 8
  %65 = load i32, i32* %11, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %64, i64 %66
  %68 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %67, i32 0, i32 2
  %69 = load %struct.regulator_init_data*, %struct.regulator_init_data** %68, align 8
  %70 = icmp ne %struct.regulator_init_data* %69, null
  br i1 %70, label %71, label %79

71:                                               ; preds = %63
  %72 = load %struct.of_regulator_match*, %struct.of_regulator_match** %9, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %72, i64 %74
  %76 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %75, i32 0, i32 3
  %77 = load %struct.device_node*, %struct.device_node** %76, align 8
  %78 = icmp ne %struct.device_node* %77, null
  br i1 %78, label %80, label %79

79:                                               ; preds = %71, %63
  br label %92

80:                                               ; preds = %71
  %81 = load %struct.of_regulator_match*, %struct.of_regulator_match** %9, align 8
  %82 = load i32, i32* %11, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %81, i64 %83
  %85 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %84, i32 0, i32 2
  %86 = load %struct.regulator_init_data*, %struct.regulator_init_data** %85, align 8
  %87 = load %struct.bcm590xx_board*, %struct.bcm590xx_board** %6, align 8
  %88 = getelementptr inbounds %struct.bcm590xx_board, %struct.bcm590xx_board* %87, i32 0, i32 0
  %89 = load i32, i32* %11, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [27 x %struct.regulator_init_data*], [27 x %struct.regulator_init_data*]* %88, i64 0, i64 %90
  store %struct.regulator_init_data* %86, %struct.regulator_init_data** %91, align 8
  br label %92

92:                                               ; preds = %80, %79
  %93 = load i32, i32* %11, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %11, align 4
  br label %59

95:                                               ; preds = %59
  %96 = load %struct.bcm590xx_board*, %struct.bcm590xx_board** %6, align 8
  store %struct.bcm590xx_board* %96, %struct.bcm590xx_board** %3, align 8
  br label %97

97:                                               ; preds = %95, %52, %39, %31, %21
  %98 = load %struct.bcm590xx_board*, %struct.bcm590xx_board** %3, align 8
  ret %struct.bcm590xx_board* %98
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm590xx_get_vsel_register(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp slt i32 %4, 13
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = add nsw i32 150, %7
  store i32 %8, i32* %2, align 4
  br label %23

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp sgt i32 %10, 19
  br i1 %11, label %12, label %18

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %13, 26
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 26, %16
  store i32 %17, i32* %2, align 4
  br label %23

18:                                               ; preds = %12, %9
  %19 = load i32, i32* %3, align 4
  %20 = sub nsw i32 %19, 13
  %21 = mul nsw i32 %20, 3
  %22 = add nsw i32 192, %21
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %18, %15, %6
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bcm590xx_get_enable_register(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 13
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = mul nsw i32 %7, 2
  %9 = add nsw i32 96, %8
  store i32 %9, i32* %3, align 4
  br label %31

10:                                               ; preds = %1
  %11 = load i32, i32* %2, align 4
  %12 = icmp sgt i32 %11, 19
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  %14 = load i32, i32* %2, align 4
  %15 = icmp slt i32 %14, 26
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  %18 = mul nsw i32 %17, 2
  %19 = add nsw i32 87, %18
  store i32 %19, i32* %3, align 4
  br label %30

20:                                               ; preds = %13, %10
  %21 = load i32, i32* %2, align 4
  switch i32 %21, label %29 [
    i32 13, label %22
    i32 14, label %23
    i32 15, label %24
    i32 16, label %25
    i32 17, label %26
    i32 18, label %27
    i32 26, label %28
  ]

22:                                               ; preds = %20
  store i32 126, i32* %3, align 4
  br label %29

23:                                               ; preds = %20
  store i32 122, i32* %3, align 4
  br label %29

24:                                               ; preds = %20
  store i32 124, i32* %3, align 4
  br label %29

25:                                               ; preds = %20
  store i32 138, i32* %3, align 4
  br label %29

26:                                               ; preds = %20
  store i32 130, i32* %3, align 4
  br label %29

27:                                               ; preds = %20
  store i32 134, i32* %3, align 4
  br label %29

28:                                               ; preds = %20
  store i32 64, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %27, %26, %25, %24, %23, %22, %20
  br label %30

30:                                               ; preds = %29, %16
  br label %31

31:                                               ; preds = %30, %6
  %32 = load i32, i32* %3, align 4
  ret i32 %32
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_node_get(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  ret %struct.device_node* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_child_by_name(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.device_node* null
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_regulator_match(%struct.device* %0, %struct.device_node* %1, %struct.of_regulator_match* %2, i32 %3) #2 {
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
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare i32 @regulator_list_voltage_table(%struct.regulator_dev*, i32) #1

declare i32 @regulator_map_voltage_iterate(%struct.regulator_dev*, i32, i32) #1

declare i32 @regulator_set_voltage_sel_regmap(%struct.regulator_dev*, i32) #1

declare i32 @regulator_get_voltage_sel_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_list_voltage_linear_range(%struct.regulator_dev*, i32) #1

declare i32 @regulator_map_voltage_linear_range(%struct.regulator_dev*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
