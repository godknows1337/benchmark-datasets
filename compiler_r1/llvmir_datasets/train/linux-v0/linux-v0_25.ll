; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/25.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/devfreq/rk3399_dmc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rk3399_dmcfreq_driver_init6:\09\09\09"
module asm ".long\09rk3399_dmcfreq_driver_init - .\09\09\09"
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
%struct.devfreq_dev_profile = type { i64, i32, i32 (%struct.device*, i64*, i32)*, i32 (%struct.device*, %struct.devfreq_dev_status*)*, i32 (%struct.device*, i64*)*, void (%struct.device*)*, i64*, i32 }
%struct.devfreq_dev_status = type { i64, i64, i64, i8* }
%struct.arm_smccc_res = type { i64, i64, i64, i64 }
%struct.rk3399_dmcfreq = type { %struct.device*, %struct.devfreq*, %struct.devfreq_simple_ondemand_data, %struct.clk*, %struct.devfreq_event_dev*, %struct.mutex, %struct.dram_timing, %struct.regulator*, i64, i64, i64, i64 }
%struct.devfreq = type { %struct.list_head, %struct.mutex, %struct.device, %struct.devfreq_dev_profile*, %struct.devfreq_governor*, [16 x i8], %struct.notifier_block, %struct.delayed_work, i64, %struct.devfreq_dev_status, i8*, i64, i64, i64, i64, i8, i32, i32*, i64*, i64, %struct.srcu_notifier_head }
%struct.devfreq_governor = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.srcu_notifier_head = type { %struct.mutex, %struct.srcu_struct, %struct.notifier_block* }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.devfreq_simple_ondemand_data = type { i32, i32 }
%struct.clk = type opaque
%struct.devfreq_event_dev = type { %struct.list_head, %struct.device, %struct.mutex, i32, %struct.devfreq_event_desc* }
%struct.devfreq_event_desc = type { i8*, i8*, %struct.devfreq_event_ops* }
%struct.devfreq_event_ops = type { i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*)*, i32 (%struct.devfreq_event_dev*, %struct.devfreq_event_data*)* }
%struct.devfreq_event_data = type { i64, i64 }
%struct.dram_timing = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.regulator = type opaque
%struct.dev_pm_opp = type opaque
%struct.arm_smccc_quirk = type { i32, %union.anon.74 }
%union.anon.74 = type { i64 }

@__addressable_rk3399_dmcfreq_driver_init438 = internal global i8* bitcast (i32 ()* @rk3399_dmcfreq_driver_init to i8*), section ".discard.addressable", align 8
@rk3399_dmcfreq_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rk3399_dmcfreq_probe, i32 (%struct.platform_device*)* @rk3399_dmcfreq_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @rk3399dmc_devfreq_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @rk3399_dmcfreq_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rk3399_dmcfreq_driver_exit = internal global void ()* @rk3399_dmcfreq_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"rk3399-dmc-freq\00", align 1
@rk3399dmc_devfreq_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"rockchip,rk3399-dmc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@rk3399_dmcfreq_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @rk3399_dmcfreq_suspend, i32 (%struct.device*)* @rk3399_dmcfreq_resume, i32 (%struct.device*)* @rk3399_dmcfreq_suspend, i32 (%struct.device*)* @rk3399_dmcfreq_resume, i32 (%struct.device*)* @rk3399_dmcfreq_suspend, i32 (%struct.device*)* @rk3399_dmcfreq_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@rk3399_dmcfreq_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"center\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Cannot get the regulator \22center\22\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"dmc_clk\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Cannot get the clk dmc_clk\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"failed to enable devfreq-event devices\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Failed to set dram param: %ld\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"Invalid operating-points in device tree.\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"upthreshold\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"downdifferential\00", align 1
@rk3399_devfreq_dmc_profile = internal global %struct.devfreq_dev_profile { i64 0, i32 200, i32 (%struct.device*, i64*, i32)* @rk3399_dmcfreq_target, i32 (%struct.device*, %struct.devfreq_dev_status*)* @rk3399_dmcfreq_get_dev_status, i32 (%struct.device*, i64*)* @rk3399_dmcfreq_get_cur_freq, void (%struct.device*)* null, i64* null, i32 0 }, align 8
@.str.11 = private unnamed_addr constant [16 x i8] c"simple_ondemand\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"rockchip,ddr3_speed_bin\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"rockchip,pd_idle\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"rockchip,sr_idle\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"rockchip,sr_mc_gate_idle\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"rockchip,srpd_lite_idle\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"rockchip,standby_idle\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"rockchip,auto_pd_dis_freq\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"rockchip,dram_dll_dis_freq\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"rockchip,phy_dll_dis_freq\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"rockchip,ddr3_odt_dis_freq\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"rockchip,ddr3_drv\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"rockchip,ddr3_odt\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"rockchip,phy_ddr3_ca_drv\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"rockchip,phy_ddr3_dq_drv\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"rockchip,phy_ddr3_odt\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"rockchip,lpddr3_odt_dis_freq\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"rockchip,lpddr3_drv\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"rockchip,lpddr3_odt\00", align 1
@.str.30 = private unnamed_addr constant [27 x i8] c"rockchip,phy_lpddr3_ca_drv\00", align 1
@.str.31 = private unnamed_addr constant [27 x i8] c"rockchip,phy_lpddr3_dq_drv\00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"rockchip,phy_lpddr3_odt\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"rockchip,lpddr4_odt_dis_freq\00", align 1
@.str.34 = private unnamed_addr constant [20 x i8] c"rockchip,lpddr4_drv\00", align 1
@.str.35 = private unnamed_addr constant [23 x i8] c"rockchip,lpddr4_dq_odt\00", align 1
@.str.36 = private unnamed_addr constant [23 x i8] c"rockchip,lpddr4_ca_odt\00", align 1
@.str.37 = private unnamed_addr constant [27 x i8] c"rockchip,phy_lpddr4_ca_drv\00", align 1
@.str.38 = private unnamed_addr constant [30 x i8] c"rockchip,phy_lpddr4_ck_cs_drv\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"rockchip,phy_lpddr4_dq_drv\00", align 1
@.str.40 = private unnamed_addr constant [24 x i8] c"rockchip,phy_lpddr4_odt\00", align 1
@.str.41 = private unnamed_addr constant [27 x i8] c"Cannot set voltage %lu uV\0A\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"Cannot set frequency %lu (%d)\0A\00", align 1
@.str.43 = private unnamed_addr constant [47 x i8] c"Got wrong frequency, Request %lu, Current %lu\0A\00", align 1
@.str.44 = private unnamed_addr constant [45 x i8] c"failed to disable the devfreq-event devices\0A\00", align 1
@.str.45 = private unnamed_addr constant [39 x i8] c"failed to suspend the devfreq devices\0A\00", align 1
@.str.46 = private unnamed_addr constant [44 x i8] c"failed to enable the devfreq-event devices\0A\00", align 1
@.str.47 = private unnamed_addr constant [38 x i8] c"failed to resume the devfreq devices\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rk3399_dmcfreq_driver_init438 to i8*), i8* bitcast (void ()* @rk3399_dmcfreq_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rk3399_dmcfreq_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rk3399_dmcfreq_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rk3399_dmcfreq_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rk3399_dmcfreq_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.arm_smccc_res, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.rk3399_dmcfreq*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca %struct.dev_pm_opp*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %6, align 8
  %19 = load %struct.device*, %struct.device** %5, align 8
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 232, i32 6291648)
  %21 = bitcast i8* %20 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %21, %struct.rk3399_dmcfreq** %7, align 8
  %22 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %23 = icmp ne %struct.rk3399_dmcfreq* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %218

25:                                               ; preds = %1
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %28 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %27, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @rk3399_dmcfreq_probe.__key)
  br label %29

29:                                               ; preds = %26
  %30 = load %struct.device*, %struct.device** %5, align 8
  %31 = call %struct.regulator* @devm_regulator_get(%struct.device* %30, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %32 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %33 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %32, i32 0, i32 7
  store %struct.regulator* %31, %struct.regulator** %33, align 8
  %34 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %35 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %34, i32 0, i32 7
  %36 = load %struct.regulator*, %struct.regulator** %35, align 8
  %37 = bitcast %struct.regulator* %36 to i8*
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %39, label %55

39:                                               ; preds = %29
  %40 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %41 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %40, i32 0, i32 7
  %42 = load %struct.regulator*, %struct.regulator** %41, align 8
  %43 = bitcast %struct.regulator* %42 to i8*
  %44 = call i64 @PTR_ERR(i8* %43)
  %45 = icmp eq i64 %44, -517
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  store i32 -517, i32* %2, align 4
  br label %218

47:                                               ; preds = %39
  %48 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  %49 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %50 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %49, i32 0, i32 7
  %51 = load %struct.regulator*, %struct.regulator** %50, align 8
  %52 = bitcast %struct.regulator* %51 to i8*
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %218

55:                                               ; preds = %29
  %56 = load %struct.device*, %struct.device** %5, align 8
  %57 = call %struct.clk* @devm_clk_get(%struct.device* %56, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  %58 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %59 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %58, i32 0, i32 3
  store %struct.clk* %57, %struct.clk** %59, align 8
  %60 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %61 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %60, i32 0, i32 3
  %62 = load %struct.clk*, %struct.clk** %61, align 8
  %63 = bitcast %struct.clk* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %81

65:                                               ; preds = %55
  %66 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %67 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %66, i32 0, i32 3
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  %69 = bitcast %struct.clk* %68 to i8*
  %70 = call i64 @PTR_ERR(i8* %69)
  %71 = icmp eq i64 %70, -517
  br i1 %71, label %72, label %73

72:                                               ; preds = %65
  store i32 -517, i32* %2, align 4
  br label %218

73:                                               ; preds = %65
  %74 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  %75 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %76 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %75, i32 0, i32 3
  %77 = load %struct.clk*, %struct.clk** %76, align 8
  %78 = bitcast %struct.clk* %77 to i8*
  %79 = call i64 @PTR_ERR(i8* %78)
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %2, align 4
  br label %218

81:                                               ; preds = %55
  %82 = load %struct.device*, %struct.device** %5, align 8
  %83 = call %struct.devfreq_event_dev* @devfreq_event_get_edev_by_phandle(%struct.device* %82, i32 0)
  %84 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %85 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %84, i32 0, i32 4
  store %struct.devfreq_event_dev* %83, %struct.devfreq_event_dev** %85, align 8
  %86 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %87 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %86, i32 0, i32 4
  %88 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %87, align 8
  %89 = bitcast %struct.devfreq_event_dev* %88 to i8*
  %90 = call zeroext i1 @IS_ERR(i8* %89)
  br i1 %90, label %91, label %92

91:                                               ; preds = %81
  store i32 -517, i32* %2, align 4
  br label %218

92:                                               ; preds = %81
  %93 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %94 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %93, i32 0, i32 4
  %95 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %94, align 8
  %96 = call i32 @devfreq_event_enable_edev(%struct.devfreq_event_dev* %95)
  store i32 %96, i32* %8, align 4
  %97 = load i32, i32* %8, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %92
  %100 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %100, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  %101 = load i32, i32* %8, align 4
  store i32 %101, i32* %2, align 4
  br label %218

102:                                              ; preds = %92
  %103 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %104 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %103, i32 0, i32 6
  %105 = load %struct.device_node*, %struct.device_node** %6, align 8
  %106 = call i32 @of_get_ddr_timings(%struct.dram_timing* %104, %struct.device_node* %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %135, label %108

108:                                              ; preds = %102
  %109 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %110 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %109, i32 0, i32 6
  %111 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %110, i32 0, i32 0
  store i32* %111, i32** %11, align 8
  store i32 29, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %112

112:                                              ; preds = %131, %108
  %113 = load i32, i32* %9, align 4
  %114 = load i32, i32* %10, align 4
  %115 = icmp slt i32 %113, %114
  br i1 %115, label %116, label %134

116:                                              ; preds = %112
  %117 = load i32*, i32** %11, align 8
  %118 = getelementptr inbounds i32, i32* %117, i32 1
  store i32* %118, i32** %11, align 8
  %119 = load i32, i32* %117, align 4
  %120 = zext i32 %119 to i64
  %121 = load i32, i32* %9, align 4
  %122 = sext i32 %121 to i64
  call void @__arm_smccc_smc(i64 2181038088, i64 %120, i64 %122, i64 7, i64 0, i64 0, i64 0, i64 0, %struct.arm_smccc_res* %4, %struct.arm_smccc_quirk* null)
  %123 = getelementptr inbounds %struct.arm_smccc_res, %struct.arm_smccc_res* %4, i32 0, i32 0
  %124 = load i64, i64* %123, align 8
  %125 = icmp ne i64 %124, 0
  br i1 %125, label %126, label %130

126:                                              ; preds = %116
  %127 = load %struct.device*, %struct.device** %5, align 8
  %128 = getelementptr inbounds %struct.arm_smccc_res, %struct.arm_smccc_res* %4, i32 0, i32 0
  %129 = load i64, i64* %128, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i64 %129)
  store i32 -22, i32* %2, align 4
  br label %218

130:                                              ; preds = %116
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %9, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %9, align 4
  br label %112

134:                                              ; preds = %112
  br label %135

135:                                              ; preds = %134, %102
  call void @__arm_smccc_smc(i64 2181038088, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.arm_smccc_res* %4, %struct.arm_smccc_quirk* null)
  %136 = load %struct.device*, %struct.device** %5, align 8
  %137 = call i32 @dev_pm_opp_of_add_table(%struct.device* %136)
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %135
  %140 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %140, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %218

141:                                              ; preds = %135
  %142 = load %struct.device_node*, %struct.device_node** %6, align 8
  %143 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %144 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %143, i32 0, i32 2
  %145 = getelementptr inbounds %struct.devfreq_simple_ondemand_data, %struct.devfreq_simple_ondemand_data* %144, i32 0, i32 0
  %146 = call i32 @of_property_read_u32(%struct.device_node* %142, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i32* %145)
  %147 = load %struct.device_node*, %struct.device_node** %6, align 8
  %148 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %149 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %148, i32 0, i32 2
  %150 = getelementptr inbounds %struct.devfreq_simple_ondemand_data, %struct.devfreq_simple_ondemand_data* %149, i32 0, i32 1
  %151 = call i32 @of_property_read_u32(%struct.device_node* %147, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32* %150)
  %152 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %153 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %152, i32 0, i32 3
  %154 = load %struct.clk*, %struct.clk** %153, align 8
  %155 = call i64 @clk_get_rate(%struct.clk* %154)
  %156 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %157 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %156, i32 0, i32 8
  store i64 %155, i64* %157, align 8
  %158 = load %struct.device*, %struct.device** %5, align 8
  %159 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %160 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %159, i32 0, i32 8
  %161 = call %struct.dev_pm_opp* @devfreq_recommended_opp(%struct.device* %158, i64* %160, i32 0)
  store %struct.dev_pm_opp* %161, %struct.dev_pm_opp** %12, align 8
  %162 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %12, align 8
  %163 = bitcast %struct.dev_pm_opp* %162 to i8*
  %164 = call zeroext i1 @IS_ERR(i8* %163)
  br i1 %164, label %165, label %170

165:                                              ; preds = %141
  %166 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %12, align 8
  %167 = bitcast %struct.dev_pm_opp* %166 to i8*
  %168 = call i64 @PTR_ERR(i8* %167)
  %169 = trunc i64 %168 to i32
  store i32 %169, i32* %8, align 4
  br label %214

170:                                              ; preds = %141
  %171 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %12, align 8
  %172 = call i64 @dev_pm_opp_get_freq(%struct.dev_pm_opp* %171)
  %173 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %174 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %173, i32 0, i32 8
  store i64 %172, i64* %174, align 8
  %175 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %12, align 8
  %176 = call i64 @dev_pm_opp_get_voltage(%struct.dev_pm_opp* %175)
  %177 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %178 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %177, i32 0, i32 10
  store i64 %176, i64* %178, align 8
  %179 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %12, align 8
  call void @dev_pm_opp_put(%struct.dev_pm_opp* %179)
  %180 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %181 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %180, i32 0, i32 8
  %182 = load i64, i64* %181, align 8
  store i64 %182, i64* getelementptr inbounds (%struct.devfreq_dev_profile, %struct.devfreq_dev_profile* @rk3399_devfreq_dmc_profile, i32 0, i32 0), align 8
  %183 = load %struct.device*, %struct.device** %5, align 8
  %184 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %185 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %184, i32 0, i32 2
  %186 = bitcast %struct.devfreq_simple_ondemand_data* %185 to i8*
  %187 = call %struct.devfreq* @devm_devfreq_add_device(%struct.device* %183, %struct.devfreq_dev_profile* @rk3399_devfreq_dmc_profile, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i8* %186)
  %188 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %189 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %188, i32 0, i32 1
  store %struct.devfreq* %187, %struct.devfreq** %189, align 8
  %190 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %191 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %190, i32 0, i32 1
  %192 = load %struct.devfreq*, %struct.devfreq** %191, align 8
  %193 = bitcast %struct.devfreq* %192 to i8*
  %194 = call zeroext i1 @IS_ERR(i8* %193)
  br i1 %194, label %195, label %202

195:                                              ; preds = %170
  %196 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %197 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %196, i32 0, i32 1
  %198 = load %struct.devfreq*, %struct.devfreq** %197, align 8
  %199 = bitcast %struct.devfreq* %198 to i8*
  %200 = call i64 @PTR_ERR(i8* %199)
  %201 = trunc i64 %200 to i32
  store i32 %201, i32* %8, align 4
  br label %214

202:                                              ; preds = %170
  %203 = load %struct.device*, %struct.device** %5, align 8
  %204 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %205 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %204, i32 0, i32 1
  %206 = load %struct.devfreq*, %struct.devfreq** %205, align 8
  %207 = call i32 @devm_devfreq_register_opp_notifier(%struct.device* %203, %struct.devfreq* %206)
  %208 = load %struct.device*, %struct.device** %5, align 8
  %209 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %210 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %209, i32 0, i32 0
  store %struct.device* %208, %struct.device** %210, align 8
  %211 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %212 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %7, align 8
  %213 = bitcast %struct.rk3399_dmcfreq* %212 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %211, i8* %213)
  store i32 0, i32* %2, align 4
  br label %218

214:                                              ; preds = %195, %165
  %215 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %216 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %215, i32 0, i32 3
  call void @dev_pm_opp_of_remove_table(%struct.device* %216)
  %217 = load i32, i32* %8, align 4
  store i32 %217, i32* %2, align 4
  br label %218

218:                                              ; preds = %214, %202, %139, %126, %99, %91, %73, %72, %47, %46, %24
  %219 = load i32, i32* %2, align 4
  ret i32 %219
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.rk3399_dmcfreq*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %7, %struct.rk3399_dmcfreq** %3, align 8
  %8 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %3, align 8
  %9 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %3, align 8
  %12 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %11, i32 0, i32 1
  %13 = load %struct.devfreq*, %struct.devfreq** %12, align 8
  call void @devm_devfreq_unregister_opp_notifier(%struct.device* %10, %struct.devfreq* %13)
  %14 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %3, align 8
  %15 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void @dev_pm_opp_of_remove_table(%struct.device* %16)
  ret i32 0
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare %struct.devfreq_event_dev* @devfreq_event_get_edev_by_phandle(%struct.device*, i32) #1

declare i32 @devfreq_event_enable_edev(%struct.devfreq_event_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_ddr_timings(%struct.dram_timing* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.dram_timing*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  store %struct.dram_timing* %0, %struct.dram_timing** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.device_node*, %struct.device_node** %4, align 8
  %7 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %8 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %7, i32 0, i32 0
  %9 = call i32 @of_property_read_u32(%struct.device_node* %6, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i32* %8)
  store i32 %9, i32* %5, align 4
  %10 = load %struct.device_node*, %struct.device_node** %4, align 8
  %11 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %12 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %11, i32 0, i32 1
  %13 = call i32 @of_property_read_u32(%struct.device_node* %10, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i32* %12)
  %14 = load i32, i32* %5, align 4
  %15 = or i32 %14, %13
  store i32 %15, i32* %5, align 4
  %16 = load %struct.device_node*, %struct.device_node** %4, align 8
  %17 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %18 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %17, i32 0, i32 2
  %19 = call i32 @of_property_read_u32(%struct.device_node* %16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i32* %18)
  %20 = load i32, i32* %5, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %5, align 4
  %22 = load %struct.device_node*, %struct.device_node** %4, align 8
  %23 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %24 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %23, i32 0, i32 3
  %25 = call i32 @of_property_read_u32(%struct.device_node* %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0), i32* %24)
  %26 = load i32, i32* %5, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %5, align 4
  %28 = load %struct.device_node*, %struct.device_node** %4, align 8
  %29 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %30 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %29, i32 0, i32 4
  %31 = call i32 @of_property_read_u32(%struct.device_node* %28, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32* %30)
  %32 = load i32, i32* %5, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %5, align 4
  %34 = load %struct.device_node*, %struct.device_node** %4, align 8
  %35 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %36 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %35, i32 0, i32 5
  %37 = call i32 @of_property_read_u32(%struct.device_node* %34, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i32* %36)
  %38 = load i32, i32* %5, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %5, align 4
  %40 = load %struct.device_node*, %struct.device_node** %4, align 8
  %41 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %42 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %41, i32 0, i32 6
  %43 = call i32 @of_property_read_u32(%struct.device_node* %40, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i32* %42)
  %44 = load i32, i32* %5, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %5, align 4
  %46 = load %struct.device_node*, %struct.device_node** %4, align 8
  %47 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %48 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %47, i32 0, i32 7
  %49 = call i32 @of_property_read_u32(%struct.device_node* %46, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i32* %48)
  %50 = load i32, i32* %5, align 4
  %51 = or i32 %50, %49
  store i32 %51, i32* %5, align 4
  %52 = load %struct.device_node*, %struct.device_node** %4, align 8
  %53 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %54 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %53, i32 0, i32 8
  %55 = call i32 @of_property_read_u32(%struct.device_node* %52, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), i32* %54)
  %56 = load i32, i32* %5, align 4
  %57 = or i32 %56, %55
  store i32 %57, i32* %5, align 4
  %58 = load %struct.device_node*, %struct.device_node** %4, align 8
  %59 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %60 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %59, i32 0, i32 9
  %61 = call i32 @of_property_read_u32(%struct.device_node* %58, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0), i32* %60)
  %62 = load i32, i32* %5, align 4
  %63 = or i32 %62, %61
  store i32 %63, i32* %5, align 4
  %64 = load %struct.device_node*, %struct.device_node** %4, align 8
  %65 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %66 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %65, i32 0, i32 10
  %67 = call i32 @of_property_read_u32(%struct.device_node* %64, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), i32* %66)
  %68 = load i32, i32* %5, align 4
  %69 = or i32 %68, %67
  store i32 %69, i32* %5, align 4
  %70 = load %struct.device_node*, %struct.device_node** %4, align 8
  %71 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %72 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %71, i32 0, i32 11
  %73 = call i32 @of_property_read_u32(%struct.device_node* %70, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i32* %72)
  %74 = load i32, i32* %5, align 4
  %75 = or i32 %74, %73
  store i32 %75, i32* %5, align 4
  %76 = load %struct.device_node*, %struct.device_node** %4, align 8
  %77 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %78 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %77, i32 0, i32 12
  %79 = call i32 @of_property_read_u32(%struct.device_node* %76, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.24, i32 0, i32 0), i32* %78)
  %80 = load i32, i32* %5, align 4
  %81 = or i32 %80, %79
  store i32 %81, i32* %5, align 4
  %82 = load %struct.device_node*, %struct.device_node** %4, align 8
  %83 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %84 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %83, i32 0, i32 13
  %85 = call i32 @of_property_read_u32(%struct.device_node* %82, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.25, i32 0, i32 0), i32* %84)
  %86 = load i32, i32* %5, align 4
  %87 = or i32 %86, %85
  store i32 %87, i32* %5, align 4
  %88 = load %struct.device_node*, %struct.device_node** %4, align 8
  %89 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %90 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %89, i32 0, i32 14
  %91 = call i32 @of_property_read_u32(%struct.device_node* %88, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32* %90)
  %92 = load i32, i32* %5, align 4
  %93 = or i32 %92, %91
  store i32 %93, i32* %5, align 4
  %94 = load %struct.device_node*, %struct.device_node** %4, align 8
  %95 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %96 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %95, i32 0, i32 15
  %97 = call i32 @of_property_read_u32(%struct.device_node* %94, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32* %96)
  %98 = load i32, i32* %5, align 4
  %99 = or i32 %98, %97
  store i32 %99, i32* %5, align 4
  %100 = load %struct.device_node*, %struct.device_node** %4, align 8
  %101 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %102 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %101, i32 0, i32 16
  %103 = call i32 @of_property_read_u32(%struct.device_node* %100, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.28, i32 0, i32 0), i32* %102)
  %104 = load i32, i32* %5, align 4
  %105 = or i32 %104, %103
  store i32 %105, i32* %5, align 4
  %106 = load %struct.device_node*, %struct.device_node** %4, align 8
  %107 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %108 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %107, i32 0, i32 17
  %109 = call i32 @of_property_read_u32(%struct.device_node* %106, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0), i32* %108)
  %110 = load i32, i32* %5, align 4
  %111 = or i32 %110, %109
  store i32 %111, i32* %5, align 4
  %112 = load %struct.device_node*, %struct.device_node** %4, align 8
  %113 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %114 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %113, i32 0, i32 18
  %115 = call i32 @of_property_read_u32(%struct.device_node* %112, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.30, i32 0, i32 0), i32* %114)
  %116 = load i32, i32* %5, align 4
  %117 = or i32 %116, %115
  store i32 %117, i32* %5, align 4
  %118 = load %struct.device_node*, %struct.device_node** %4, align 8
  %119 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %120 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %119, i32 0, i32 19
  %121 = call i32 @of_property_read_u32(%struct.device_node* %118, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.31, i32 0, i32 0), i32* %120)
  %122 = load i32, i32* %5, align 4
  %123 = or i32 %122, %121
  store i32 %123, i32* %5, align 4
  %124 = load %struct.device_node*, %struct.device_node** %4, align 8
  %125 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %126 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %125, i32 0, i32 20
  %127 = call i32 @of_property_read_u32(%struct.device_node* %124, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.32, i32 0, i32 0), i32* %126)
  %128 = load i32, i32* %5, align 4
  %129 = or i32 %128, %127
  store i32 %129, i32* %5, align 4
  %130 = load %struct.device_node*, %struct.device_node** %4, align 8
  %131 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %132 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %131, i32 0, i32 21
  %133 = call i32 @of_property_read_u32(%struct.device_node* %130, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.33, i32 0, i32 0), i32* %132)
  %134 = load i32, i32* %5, align 4
  %135 = or i32 %134, %133
  store i32 %135, i32* %5, align 4
  %136 = load %struct.device_node*, %struct.device_node** %4, align 8
  %137 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %138 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %137, i32 0, i32 22
  %139 = call i32 @of_property_read_u32(%struct.device_node* %136, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.34, i32 0, i32 0), i32* %138)
  %140 = load i32, i32* %5, align 4
  %141 = or i32 %140, %139
  store i32 %141, i32* %5, align 4
  %142 = load %struct.device_node*, %struct.device_node** %4, align 8
  %143 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %144 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %143, i32 0, i32 23
  %145 = call i32 @of_property_read_u32(%struct.device_node* %142, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.35, i32 0, i32 0), i32* %144)
  %146 = load i32, i32* %5, align 4
  %147 = or i32 %146, %145
  store i32 %147, i32* %5, align 4
  %148 = load %struct.device_node*, %struct.device_node** %4, align 8
  %149 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %150 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %149, i32 0, i32 24
  %151 = call i32 @of_property_read_u32(%struct.device_node* %148, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.36, i32 0, i32 0), i32* %150)
  %152 = load i32, i32* %5, align 4
  %153 = or i32 %152, %151
  store i32 %153, i32* %5, align 4
  %154 = load %struct.device_node*, %struct.device_node** %4, align 8
  %155 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %156 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %155, i32 0, i32 25
  %157 = call i32 @of_property_read_u32(%struct.device_node* %154, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.37, i32 0, i32 0), i32* %156)
  %158 = load i32, i32* %5, align 4
  %159 = or i32 %158, %157
  store i32 %159, i32* %5, align 4
  %160 = load %struct.device_node*, %struct.device_node** %4, align 8
  %161 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %162 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %161, i32 0, i32 26
  %163 = call i32 @of_property_read_u32(%struct.device_node* %160, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.38, i32 0, i32 0), i32* %162)
  %164 = load i32, i32* %5, align 4
  %165 = or i32 %164, %163
  store i32 %165, i32* %5, align 4
  %166 = load %struct.device_node*, %struct.device_node** %4, align 8
  %167 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %168 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %167, i32 0, i32 27
  %169 = call i32 @of_property_read_u32(%struct.device_node* %166, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.39, i32 0, i32 0), i32* %168)
  %170 = load i32, i32* %5, align 4
  %171 = or i32 %170, %169
  store i32 %171, i32* %5, align 4
  %172 = load %struct.device_node*, %struct.device_node** %4, align 8
  %173 = load %struct.dram_timing*, %struct.dram_timing** %3, align 8
  %174 = getelementptr inbounds %struct.dram_timing, %struct.dram_timing* %173, i32 0, i32 28
  %175 = call i32 @of_property_read_u32(%struct.device_node* %172, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.40, i32 0, i32 0), i32* %174)
  %176 = load i32, i32* %5, align 4
  %177 = or i32 %176, %175
  store i32 %177, i32* %5, align 4
  %178 = load i32, i32* %5, align 4
  ret i32 %178
}

declare void @__arm_smccc_smc(i64, i64, i64, i64, i64, i64, i64, i64, %struct.arm_smccc_res*, %struct.arm_smccc_quirk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_pm_opp_of_add_table(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare %struct.dev_pm_opp* @devfreq_recommended_opp(%struct.device*, i64*, i32) #1

declare i64 @dev_pm_opp_get_freq(%struct.dev_pm_opp*) #1

declare i64 @dev_pm_opp_get_voltage(%struct.dev_pm_opp*) #1

declare void @dev_pm_opp_put(%struct.dev_pm_opp*) #1

declare %struct.devfreq* @devm_devfreq_add_device(%struct.device*, %struct.devfreq_dev_profile*, i8*, i8*) #1

declare i32 @devm_devfreq_register_opp_notifier(%struct.device*, %struct.devfreq*) #1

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
define internal void @dev_pm_opp_of_remove_table(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_target(%struct.device* %0, i64* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.rk3399_dmcfreq*, align 8
  %9 = alloca %struct.dev_pm_opp*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load %struct.device*, %struct.device** %5, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %16, %struct.rk3399_dmcfreq** %8, align 8
  %17 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %18 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %17, i32 0, i32 8
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %10, align 8
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = load i64*, i64** %6, align 8
  %22 = load i32, i32* %7, align 4
  %23 = call %struct.dev_pm_opp* @devfreq_recommended_opp(%struct.device* %20, i64* %21, i32 %22)
  store %struct.dev_pm_opp* %23, %struct.dev_pm_opp** %9, align 8
  %24 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %9, align 8
  %25 = bitcast %struct.dev_pm_opp* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %32

27:                                               ; preds = %3
  %28 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %9, align 8
  %29 = bitcast %struct.dev_pm_opp* %28 to i8*
  %30 = call i64 @PTR_ERR(i8* %29)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %4, align 4
  br label %150

32:                                               ; preds = %3
  %33 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %9, align 8
  %34 = call i64 @dev_pm_opp_get_freq(%struct.dev_pm_opp* %33)
  store i64 %34, i64* %12, align 8
  %35 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %9, align 8
  %36 = call i64 @dev_pm_opp_get_voltage(%struct.dev_pm_opp* %35)
  store i64 %36, i64* %11, align 8
  %37 = load %struct.dev_pm_opp*, %struct.dev_pm_opp** %9, align 8
  call void @dev_pm_opp_put(%struct.dev_pm_opp* %37)
  %38 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %39 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %38, i32 0, i32 8
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %12, align 8
  %42 = icmp eq i64 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %32
  store i32 0, i32* %4, align 4
  br label %150

44:                                               ; preds = %32
  %45 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %46 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %45, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %46)
  %47 = load i64, i64* %10, align 8
  %48 = load i64, i64* %12, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %65

50:                                               ; preds = %44
  %51 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %52 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %51, i32 0, i32 7
  %53 = load %struct.regulator*, %struct.regulator** %52, align 8
  %54 = load i64, i64* %11, align 8
  %55 = trunc i64 %54 to i32
  %56 = load i64, i64* %11, align 8
  %57 = trunc i64 %56 to i32
  %58 = call i32 @regulator_set_voltage(%struct.regulator* %53, i32 %55, i32 %57)
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %13, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %50
  %62 = load %struct.device*, %struct.device** %5, align 8
  %63 = load i64, i64* %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.41, i32 0, i32 0), i64 %63)
  br label %146

64:                                               ; preds = %50
  br label %65

65:                                               ; preds = %64, %44
  %66 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %67 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %66, i32 0, i32 3
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  %69 = load i64, i64* %12, align 8
  %70 = call i32 @clk_set_rate(%struct.clk* %68, i64 %69)
  store i32 %70, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %89

73:                                               ; preds = %65
  %74 = load %struct.device*, %struct.device** %5, align 8
  %75 = load i64, i64* %12, align 8
  %76 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %74, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.42, i32 0, i32 0), i64 %75, i32 %76)
  %77 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %78 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %77, i32 0, i32 7
  %79 = load %struct.regulator*, %struct.regulator** %78, align 8
  %80 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %81 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %80, i32 0, i32 10
  %82 = load i64, i64* %81, align 8
  %83 = trunc i64 %82 to i32
  %84 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %85 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %84, i32 0, i32 10
  %86 = load i64, i64* %85, align 8
  %87 = trunc i64 %86 to i32
  %88 = call i32 @regulator_set_voltage(%struct.regulator* %79, i32 %83, i32 %87)
  br label %146

89:                                               ; preds = %65
  %90 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %91 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %90, i32 0, i32 3
  %92 = load %struct.clk*, %struct.clk** %91, align 8
  %93 = call i64 @clk_get_rate(%struct.clk* %92)
  %94 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %95 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %94, i32 0, i32 8
  store i64 %93, i64* %95, align 8
  %96 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %97 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %96, i32 0, i32 8
  %98 = load i64, i64* %97, align 8
  %99 = load i64, i64* %12, align 8
  %100 = icmp ne i64 %98, %99
  br i1 %100, label %101, label %119

101:                                              ; preds = %89
  %102 = load %struct.device*, %struct.device** %5, align 8
  %103 = load i64, i64* %12, align 8
  %104 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %105 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %104, i32 0, i32 8
  %106 = load i64, i64* %105, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.43, i32 0, i32 0), i64 %103, i64 %106)
  %107 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %108 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %107, i32 0, i32 7
  %109 = load %struct.regulator*, %struct.regulator** %108, align 8
  %110 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %111 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %110, i32 0, i32 10
  %112 = load i64, i64* %111, align 8
  %113 = trunc i64 %112 to i32
  %114 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %115 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %114, i32 0, i32 10
  %116 = load i64, i64* %115, align 8
  %117 = trunc i64 %116 to i32
  %118 = call i32 @regulator_set_voltage(%struct.regulator* %109, i32 %113, i32 %117)
  br label %146

119:                                              ; preds = %89
  %120 = load i64, i64* %10, align 8
  %121 = load i64, i64* %12, align 8
  %122 = icmp ugt i64 %120, %121
  br i1 %122, label %123, label %132

123:                                              ; preds = %119
  %124 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %125 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %124, i32 0, i32 7
  %126 = load %struct.regulator*, %struct.regulator** %125, align 8
  %127 = load i64, i64* %11, align 8
  %128 = trunc i64 %127 to i32
  %129 = load i64, i64* %11, align 8
  %130 = trunc i64 %129 to i32
  %131 = call i32 @regulator_set_voltage(%struct.regulator* %126, i32 %128, i32 %130)
  store i32 %131, i32* %13, align 4
  br label %132

132:                                              ; preds = %123, %119
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %13, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %133
  %137 = load %struct.device*, %struct.device** %5, align 8
  %138 = load i64, i64* %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.41, i32 0, i32 0), i64 %138)
  br label %139

139:                                              ; preds = %136, %133
  %140 = load i64, i64* %12, align 8
  %141 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %142 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %141, i32 0, i32 8
  store i64 %140, i64* %142, align 8
  %143 = load i64, i64* %11, align 8
  %144 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %145 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %144, i32 0, i32 10
  store i64 %143, i64* %145, align 8
  br label %146

146:                                              ; preds = %139, %101, %73, %61
  %147 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %8, align 8
  %148 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %147, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %148)
  %149 = load i32, i32* %13, align 4
  store i32 %149, i32* %4, align 4
  br label %150

150:                                              ; preds = %146, %43, %27
  %151 = load i32, i32* %4, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_get_dev_status(%struct.device* %0, %struct.devfreq_dev_status* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.devfreq_dev_status*, align 8
  %6 = alloca %struct.rk3399_dmcfreq*, align 8
  %7 = alloca %struct.devfreq_event_data, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.devfreq_dev_status* %1, %struct.devfreq_dev_status** %5, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %11, %struct.rk3399_dmcfreq** %6, align 8
  store i32 0, i32* %8, align 4
  %12 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %6, align 8
  %13 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %12, i32 0, i32 4
  %14 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %13, align 8
  %15 = call i32 @devfreq_event_get_event(%struct.devfreq_event_dev* %14, %struct.devfreq_event_data* %7)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %3, align 4
  br label %35

20:                                               ; preds = %2
  %21 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %6, align 8
  %22 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %21, i32 0, i32 8
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.devfreq_dev_status*, %struct.devfreq_dev_status** %5, align 8
  %25 = getelementptr inbounds %struct.devfreq_dev_status, %struct.devfreq_dev_status* %24, i32 0, i32 2
  store i64 %23, i64* %25, align 8
  %26 = getelementptr inbounds %struct.devfreq_event_data, %struct.devfreq_event_data* %7, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.devfreq_dev_status*, %struct.devfreq_dev_status** %5, align 8
  %29 = getelementptr inbounds %struct.devfreq_dev_status, %struct.devfreq_dev_status* %28, i32 0, i32 1
  store i64 %27, i64* %29, align 8
  %30 = getelementptr inbounds %struct.devfreq_event_data, %struct.devfreq_event_data* %7, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.devfreq_dev_status*, %struct.devfreq_dev_status** %5, align 8
  %33 = getelementptr inbounds %struct.devfreq_dev_status, %struct.devfreq_dev_status* %32, i32 0, i32 0
  store i64 %31, i64* %33, align 8
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %20, %18
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_get_cur_freq(%struct.device* %0, i64* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.rk3399_dmcfreq*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %8, %struct.rk3399_dmcfreq** %5, align 8
  %9 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %5, align 8
  %10 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %9, i32 0, i32 8
  %11 = load i64, i64* %10, align 8
  %12 = load i64*, i64** %4, align 8
  store i64 %11, i64* %12, align 8
  ret i32 0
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

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @regulator_set_voltage(%struct.regulator*, i32, i32) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @devfreq_event_get_event(%struct.devfreq_event_dev*, %struct.devfreq_event_data*) #1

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

declare void @devm_devfreq_unregister_opp_notifier(%struct.device*, %struct.devfreq*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_suspend(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rk3399_dmcfreq*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %8, %struct.rk3399_dmcfreq** %4, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %4, align 8
  %10 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %9, i32 0, i32 4
  %11 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %10, align 8
  %12 = call i32 @devfreq_event_disable_edev(%struct.devfreq_event_dev* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.44, i32 0, i32 0))
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %29

18:                                               ; preds = %1
  %19 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %4, align 8
  %20 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %19, i32 0, i32 1
  %21 = load %struct.devfreq*, %struct.devfreq** %20, align 8
  %22 = call i32 @devfreq_suspend_device(%struct.devfreq* %21)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %18
  %26 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.45, i32 0, i32 0))
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %29

28:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %25, %15
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rk3399_dmcfreq_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rk3399_dmcfreq*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.rk3399_dmcfreq*
  store %struct.rk3399_dmcfreq* %8, %struct.rk3399_dmcfreq** %4, align 8
  store i32 0, i32* %5, align 4
  %9 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %4, align 8
  %10 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %9, i32 0, i32 4
  %11 = load %struct.devfreq_event_dev*, %struct.devfreq_event_dev** %10, align 8
  %12 = call i32 @devfreq_event_enable_edev(%struct.devfreq_event_dev* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.46, i32 0, i32 0))
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %30

18:                                               ; preds = %1
  %19 = load %struct.rk3399_dmcfreq*, %struct.rk3399_dmcfreq** %4, align 8
  %20 = getelementptr inbounds %struct.rk3399_dmcfreq, %struct.rk3399_dmcfreq* %19, i32 0, i32 1
  %21 = load %struct.devfreq*, %struct.devfreq** %20, align 8
  %22 = call i32 @devfreq_resume_device(%struct.devfreq* %21)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %18
  %26 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.47, i32 0, i32 0))
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %30

28:                                               ; preds = %18
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %28, %25, %15
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare i32 @devfreq_event_disable_edev(%struct.devfreq_event_dev*) #1

declare i32 @devfreq_suspend_device(%struct.devfreq*) #1

declare i32 @devfreq_resume_device(%struct.devfreq*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
