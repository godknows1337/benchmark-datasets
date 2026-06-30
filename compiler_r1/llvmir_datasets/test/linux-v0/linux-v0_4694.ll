; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4694.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/wm8350_power.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_wm8350_power_driver_init6:\09\09\09"
module asm ".long\09wm8350_power_driver_init - .\09\09\09"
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
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%union.power_supply_propval = type { i8* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.wm8350 = type { %struct.device*, %struct.regmap*, i8, %struct.mutex, %struct.completion, %struct.mutex, i32, i32, [7 x i16], %struct.wm8350_codec, %struct.wm8350_gpio, %struct.wm8350_hwmon, %struct.wm8350_pmic, %struct.wm8350_power, %struct.wm8350_rtc, %struct.wm8350_wdt }
%struct.regmap = type opaque
%struct.wm8350_codec = type { %struct.platform_device*, %struct.wm8350_audio_platform_data* }
%struct.wm8350_audio_platform_data = type { i32, i32, i32, i32, i24 }
%struct.wm8350_gpio = type { %struct.platform_device* }
%struct.wm8350_hwmon = type { %struct.platform_device*, %struct.device* }
%struct.wm8350_pmic = type { i32, i32, i32, i32, i16, i16, i16, i16, [12 x %struct.platform_device*], [2 x %struct.wm8350_led] }
%struct.wm8350_led = type { %struct.platform_device*, %struct.work_struct, %struct.spinlock, i32, %struct.led_classdev, i32, i32, %struct.regulator*, %struct.regulator_consumer_supply, %struct.regulator_init_data, %struct.regulator*, %struct.regulator_consumer_supply, %struct.regulator_init_data }
%struct.regulator = type opaque
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.wm8350_power = type { %struct.platform_device*, %struct.power_supply*, %struct.power_supply*, %struct.power_supply*, %struct.wm8350_charger_policy*, i32 }
%struct.wm8350_charger_policy = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm8350_rtc = type { %struct.platform_device*, %struct.rtc_device*, i32, i32 }
%struct.rtc_device = type opaque
%struct.wm8350_wdt = type { %struct.platform_device* }
%struct.power_supply_config = type { %struct.device_node*, %struct.fwnode_handle*, i8*, i8**, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_wm8350_power_driver_init537 = internal global i8* bitcast (i32 ()* @wm8350_power_driver_init to i8*), section ".discard.addressable", align 8
@wm8350_power_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @wm8350_power_probe, i32 (%struct.platform_device*)* @wm8350_power_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_wm8350_power_driver_exit = internal global void ()* @wm8350_power_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"wm8350-power\00", align 1
@wm8350_ac_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 3, i32* null, i64 0, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @wm8350_ac_props, i32 0, i32 0), i64 2, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @wm8350_ac_get_prop, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@wm8350_battery_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 0, i32* null, i64 0, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @wm8350_bat_props, i32 0, i32 0), i64 5, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @wm8350_bat_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 1 }, align 8
@wm8350_usb_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 4, i32* null, i64 0, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @wm8350_usb_props, i32 0, i32 0), i64 2, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @wm8350_usb_get_prop, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@dev_attr_charger_state = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @charger_state_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"failed to add charge sysfs: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"wm8350-ac\00", align 1
@wm8350_ac_props = internal global [2 x i32] [i32 4, i32 12], align 4
@.str.3 = private unnamed_addr constant [15 x i8] c"wm8350-battery\00", align 1
@wm8350_bat_props = internal global [5 x i32] [i32 0, i32 4, i32 12, i32 2, i32 1], align 16
@.str.4 = private unnamed_addr constant [11 x i8] c"wm8350-usb\00", align 1
@wm8350_usb_props = internal global [2 x i32] [i32 4, i32 12], align 4
@.str.5 = private unnamed_addr constant [14 x i8] c"charger_state\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"Charger Off\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Trickle Charging\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Fast Charging\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"Battery hot\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Battery cold\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"Battery fail\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"Charger timeout\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Charge end\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Charge start\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"Fast charge ready\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"Battery <3.9V\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"Battery <3.1V\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"Battery <2.85V\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"USB\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"Wall\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"Battery\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"battery failed\0A\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"charger timeout\0A\00", align 1
@wm8350_charger_handler.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.wm8350_charger_handler, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.26, i32 0, i32 0), i8 -46, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.wm8350_charger_handler = private unnamed_addr constant [23 x i8] c"wm8350_charger_handler\00", align 1
@.str.25 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/wm8350_power.c\00", align 1
@.str.26 = private unnamed_addr constant [20 x i8] c"fast charger ready\0A\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"battery < 3.9V\0A\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"battery < 3.1V\0A\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"battery < 2.85V\0A\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"Unknown interrupt %d\0A\00", align 1
@.str.31 = private unnamed_addr constant [44 x i8] c"No charger policy, charger not configured.\0A\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"USB fast charge > 500mA\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_wm8350_power_driver_init537 to i8*), i8* bitcast (void ()* @wm8350_power_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_wm8350_power_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @wm8350_power_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @wm8350_power_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @wm8350_power_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @wm8350_power_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_power_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.wm8350*, align 8
  %5 = alloca %struct.wm8350_power*, align 8
  %6 = alloca %struct.wm8350_charger_policy*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = call i8* @platform_get_drvdata(%struct.platform_device* %8)
  %10 = bitcast i8* %9 to %struct.wm8350*
  store %struct.wm8350* %10, %struct.wm8350** %4, align 8
  %11 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %12 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %11, i32 0, i32 13
  store %struct.wm8350_power* %12, %struct.wm8350_power** %5, align 8
  %13 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %14 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %13, i32 0, i32 4
  %15 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %14, align 8
  store %struct.wm8350_charger_policy* %15, %struct.wm8350_charger_policy** %6, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = call %struct.power_supply* @power_supply_register(%struct.device* %17, %struct.power_supply_desc* @wm8350_ac_desc, %struct.power_supply_config* null)
  %19 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %20 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %19, i32 0, i32 3
  store %struct.power_supply* %18, %struct.power_supply** %20, align 8
  %21 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %22 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %21, i32 0, i32 3
  %23 = load %struct.power_supply*, %struct.power_supply** %22, align 8
  %24 = bitcast %struct.power_supply* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %33

26:                                               ; preds = %1
  %27 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %28 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %27, i32 0, i32 3
  %29 = load %struct.power_supply*, %struct.power_supply** %28, align 8
  %30 = bitcast %struct.power_supply* %29 to i8*
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %2, align 4
  br label %104

33:                                               ; preds = %1
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = call %struct.power_supply* @power_supply_register(%struct.device* %35, %struct.power_supply_desc* @wm8350_battery_desc, %struct.power_supply_config* null)
  %37 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %38 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %37, i32 0, i32 1
  store %struct.power_supply* %36, %struct.power_supply** %38, align 8
  %39 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %40 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %39, i32 0, i32 1
  %41 = load %struct.power_supply*, %struct.power_supply** %40, align 8
  %42 = bitcast %struct.power_supply* %41 to i8*
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %51

44:                                               ; preds = %33
  %45 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %46 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %45, i32 0, i32 1
  %47 = load %struct.power_supply*, %struct.power_supply** %46, align 8
  %48 = bitcast %struct.power_supply* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %7, align 4
  br label %99

51:                                               ; preds = %33
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %52, i32 0, i32 3
  %54 = call %struct.power_supply* @power_supply_register(%struct.device* %53, %struct.power_supply_desc* @wm8350_usb_desc, %struct.power_supply_config* null)
  %55 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %56 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %55, i32 0, i32 2
  store %struct.power_supply* %54, %struct.power_supply** %56, align 8
  %57 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %58 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %57, i32 0, i32 2
  %59 = load %struct.power_supply*, %struct.power_supply** %58, align 8
  %60 = bitcast %struct.power_supply* %59 to i8*
  %61 = call zeroext i1 @IS_ERR(i8* %60)
  br i1 %61, label %62, label %69

62:                                               ; preds = %51
  %63 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %64 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %63, i32 0, i32 2
  %65 = load %struct.power_supply*, %struct.power_supply** %64, align 8
  %66 = bitcast %struct.power_supply* %65 to i8*
  %67 = call i64 @PTR_ERR(i8* %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %7, align 4
  br label %95

69:                                               ; preds = %51
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %70, i32 0, i32 3
  %72 = call i32 @device_create_file(%struct.device* %71, %struct.device_attribute* @dev_attr_charger_state)
  store i32 %72, i32* %7, align 4
  %73 = load i32, i32* %7, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %80

75:                                               ; preds = %69
  %76 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %77 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %76, i32 0, i32 0
  %78 = load %struct.device*, %struct.device** %77, align 8
  %79 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %78, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i32 %79)
  br label %80

80:                                               ; preds = %75, %69
  store i32 0, i32* %7, align 4
  %81 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  call void @wm8350_init_charger(%struct.wm8350* %81)
  %82 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %83 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %6, align 8
  %84 = call i32 @wm8350_charger_config(%struct.wm8350* %82, %struct.wm8350_charger_policy* %83)
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %93

86:                                               ; preds = %80
  %87 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %88 = call i32 @wm8350_reg_unlock(%struct.wm8350* %87)
  %89 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %90 = call i32 @wm8350_set_bits(%struct.wm8350* %89, i16 zeroext 12, i16 zeroext 512)
  %91 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %92 = call i32 @wm8350_reg_lock(%struct.wm8350* %91)
  br label %93

93:                                               ; preds = %86, %80
  %94 = load i32, i32* %7, align 4
  store i32 %94, i32* %2, align 4
  br label %104

95:                                               ; preds = %62
  %96 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %97 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %96, i32 0, i32 1
  %98 = load %struct.power_supply*, %struct.power_supply** %97, align 8
  call void @power_supply_unregister(%struct.power_supply* %98)
  br label %99

99:                                               ; preds = %95, %44
  %100 = load %struct.wm8350_power*, %struct.wm8350_power** %5, align 8
  %101 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %100, i32 0, i32 3
  %102 = load %struct.power_supply*, %struct.power_supply** %101, align 8
  call void @power_supply_unregister(%struct.power_supply* %102)
  %103 = load i32, i32* %7, align 4
  store i32 %103, i32* %2, align 4
  br label %104

104:                                              ; preds = %99, %93, %26
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_power_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.wm8350*, align 8
  %4 = alloca %struct.wm8350_power*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.wm8350*
  store %struct.wm8350* %7, %struct.wm8350** %3, align 8
  %8 = load %struct.wm8350*, %struct.wm8350** %3, align 8
  %9 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %8, i32 0, i32 13
  store %struct.wm8350_power* %9, %struct.wm8350_power** %4, align 8
  %10 = load %struct.wm8350*, %struct.wm8350** %3, align 8
  call void @free_charger_irq(%struct.wm8350* %10)
  %11 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  call void @device_remove_file(%struct.device* %12, %struct.device_attribute* @dev_attr_charger_state)
  %13 = load %struct.wm8350_power*, %struct.wm8350_power** %4, align 8
  %14 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %13, i32 0, i32 1
  %15 = load %struct.power_supply*, %struct.power_supply** %14, align 8
  call void @power_supply_unregister(%struct.power_supply* %15)
  %16 = load %struct.wm8350_power*, %struct.wm8350_power** %4, align 8
  %17 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %16, i32 0, i32 3
  %18 = load %struct.power_supply*, %struct.power_supply** %17, align 8
  call void @power_supply_unregister(%struct.power_supply* %18)
  %19 = load %struct.wm8350_power*, %struct.wm8350_power** %4, align 8
  %20 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %19, i32 0, i32 2
  %21 = load %struct.power_supply*, %struct.power_supply** %20, align 8
  call void @power_supply_unregister(%struct.power_supply* %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare %struct.power_supply* @power_supply_register(%struct.device*, %struct.power_supply_desc*, %struct.power_supply_config*) #1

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

declare i32 @device_create_file(%struct.device*, %struct.device_attribute*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wm8350_init_charger(%struct.wm8350* %0) #2 {
  %2 = alloca %struct.wm8350*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %2, align 8
  %3 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %4 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %5 = bitcast %struct.wm8350* %4 to i8*
  %6 = call i32 @wm8350_register_irq(%struct.wm8350* %3, i32 0, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* %5)
  %7 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %8 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %9 = bitcast %struct.wm8350* %8 to i8*
  %10 = call i32 @wm8350_register_irq(%struct.wm8350* %7, i32 1, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* %9)
  %11 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %12 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %13 = bitcast %struct.wm8350* %12 to i8*
  %14 = call i32 @wm8350_register_irq(%struct.wm8350* %11, i32 2, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* %13)
  %15 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %16 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %17 = bitcast %struct.wm8350* %16 to i8*
  %18 = call i32 @wm8350_register_irq(%struct.wm8350* %15, i32 3, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* %17)
  %19 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %20 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %21 = bitcast %struct.wm8350* %20 to i8*
  %22 = call i32 @wm8350_register_irq(%struct.wm8350* %19, i32 4, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* %21)
  %23 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %24 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %25 = bitcast %struct.wm8350* %24 to i8*
  %26 = call i32 @wm8350_register_irq(%struct.wm8350* %23, i32 5, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8* %25)
  %27 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %28 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %29 = bitcast %struct.wm8350* %28 to i8*
  %30 = call i32 @wm8350_register_irq(%struct.wm8350* %27, i32 6, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i8* %29)
  %31 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %32 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %33 = bitcast %struct.wm8350* %32 to i8*
  %34 = call i32 @wm8350_register_irq(%struct.wm8350* %31, i32 10, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i8* %33)
  %35 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %36 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %37 = bitcast %struct.wm8350* %36 to i8*
  %38 = call i32 @wm8350_register_irq(%struct.wm8350* %35, i32 11, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* %37)
  %39 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %40 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %41 = bitcast %struct.wm8350* %40 to i8*
  %42 = call i32 @wm8350_register_irq(%struct.wm8350* %39, i32 12, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i8* %41)
  %43 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %44 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %45 = bitcast %struct.wm8350* %44 to i8*
  %46 = call i32 @wm8350_register_irq(%struct.wm8350* %43, i32 36, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* %45)
  %47 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %48 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %49 = bitcast %struct.wm8350* %48 to i8*
  %50 = call i32 @wm8350_register_irq(%struct.wm8350* %47, i32 37, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8* %49)
  %51 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %52 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %53 = bitcast %struct.wm8350* %52 to i8*
  %54 = call i32 @wm8350_register_irq(%struct.wm8350* %51, i32 38, i32 (i32, i8*)* @wm8350_charger_handler, i64 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), i8* %53)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_charger_config(%struct.wm8350* %0, %struct.wm8350_charger_policy* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wm8350*, align 8
  %5 = alloca %struct.wm8350_charger_policy*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store %struct.wm8350* %0, %struct.wm8350** %4, align 8
  store %struct.wm8350_charger_policy* %1, %struct.wm8350_charger_policy** %5, align 8
  %9 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %10 = icmp ne %struct.wm8350_charger_policy* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %2
  %12 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %13 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %14, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.31, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %113

15:                                               ; preds = %2
  %16 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %17 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp sgt i32 %18, 500
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %22 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %113

24:                                               ; preds = %15
  %25 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %26 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = sub nsw i32 %27, 10
  %29 = and i32 %28, 7
  %30 = shl i32 %29, 10
  %31 = trunc i32 %30 to i16
  store i16 %31, i16* %7, align 2
  %32 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %33 = call i32 @wm8350_reg_unlock(%struct.wm8350* %32)
  %34 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %35 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %34, i32 168)
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 32768
  %38 = trunc i32 %37 to i16
  store i16 %38, i16* %6, align 2
  %39 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i32
  %42 = load i16, i16* %7, align 2
  %43 = zext i16 %42 to i32
  %44 = or i32 %41, %43
  %45 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %46 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 4
  %48 = or i32 %44, %47
  %49 = or i32 %48, 512
  %50 = or i32 %49, 256
  %51 = or i32 %50, 16
  %52 = trunc i32 %51 to i16
  %53 = call i32 @wm8350_reg_write(%struct.wm8350* %39, i32 168, i16 zeroext %52)
  %54 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %55 = call i32 @wm8350_get_supplies(%struct.wm8350* %54)
  %56 = and i32 %55, 2
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %84

58:                                               ; preds = %24
  %59 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %60 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = sdiv i32 %61, 50
  %63 = and i32 %62, 15
  %64 = trunc i32 %63 to i16
  store i16 %64, i16* %8, align 2
  %65 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %66 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %67 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %70 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %69, i32 0, i32 7
  %71 = load i32, i32* %70, align 4
  %72 = or i32 %68, %71
  %73 = load i16, i16* %8, align 2
  %74 = zext i16 %73 to i32
  %75 = or i32 %72, %74
  %76 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %77 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %78 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 4
  %80 = call i32 @wm8350_charge_time_min(%struct.wm8350* %76, i32 %79)
  %81 = or i32 %75, %80
  %82 = trunc i32 %81 to i16
  %83 = call i32 @wm8350_reg_write(%struct.wm8350* %65, i32 169, i16 zeroext %82)
  br label %110

84:                                               ; preds = %24
  %85 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %86 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = sdiv i32 %87, 50
  %89 = and i32 %88, 15
  %90 = trunc i32 %89 to i16
  store i16 %90, i16* %8, align 2
  %91 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %92 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %93 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 4
  %95 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %96 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %95, i32 0, i32 6
  %97 = load i32, i32* %96, align 4
  %98 = or i32 %94, %97
  %99 = load i16, i16* %8, align 2
  %100 = zext i16 %99 to i32
  %101 = or i32 %98, %100
  %102 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %103 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %5, align 8
  %104 = getelementptr inbounds %struct.wm8350_charger_policy, %struct.wm8350_charger_policy* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 4
  %106 = call i32 @wm8350_charge_time_min(%struct.wm8350* %102, i32 %105)
  %107 = or i32 %101, %106
  %108 = trunc i32 %107 to i16
  %109 = call i32 @wm8350_reg_write(%struct.wm8350* %91, i32 169, i16 zeroext %108)
  br label %110

110:                                              ; preds = %84, %58
  %111 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %112 = call i32 @wm8350_reg_lock(%struct.wm8350* %111)
  store i32 0, i32* %3, align 4
  br label %113

113:                                              ; preds = %110, %20, %11
  %114 = load i32, i32* %3, align 4
  ret i32 %114
}

declare i32 @wm8350_reg_unlock(%struct.wm8350*) #1

declare i32 @wm8350_set_bits(%struct.wm8350*, i16 zeroext, i16 zeroext) #1

declare i32 @wm8350_reg_lock(%struct.wm8350*) #1

declare void @power_supply_unregister(%struct.power_supply*) #1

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
define internal i32 @wm8350_ac_get_prop(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.wm8350*, align 8
  %8 = alloca i32, align 4
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %9 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %10 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %9, i32 0, i32 7
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.wm8350*
  store %struct.wm8350* %14, %struct.wm8350** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load i32, i32* %5, align 4
  switch i32 %15, label %31 [
    i32 4, label %16
    i32 12, label %26
  ]

16:                                               ; preds = %3
  %17 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %18 = call i32 @wm8350_get_supplies(%struct.wm8350* %17)
  %19 = and i32 %18, 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %25 = bitcast %union.power_supply_propval* %24 to i32*
  store i32 %23, i32* %25, align 8
  br label %32

26:                                               ; preds = %3
  %27 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %28 = call i32 @wm8350_read_line_uvolts(%struct.wm8350* %27)
  %29 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %30 = bitcast %union.power_supply_propval* %29 to i32*
  store i32 %28, i32* %30, align 8
  br label %32

31:                                               ; preds = %3
  store i32 -22, i32* %8, align 4
  br label %32

32:                                               ; preds = %31, %26, %16
  %33 = load i32, i32* %8, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_get_supplies(%struct.wm8350* %0) #2 {
  %2 = alloca %struct.wm8350*, align 8
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store %struct.wm8350* %0, %struct.wm8350** %2, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %9 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %8, i32 233)
  store i16 %9, i16* %3, align 2
  %10 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %11 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %10, i32 227)
  store i16 %11, i16* %4, align 2
  %12 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %13 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %12, i32 231)
  store i16 %13, i16* %5, align 2
  %14 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %15 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %14, i32 169)
  store i16 %15, i16* %6, align 2
  %16 = load i16, i16* %3, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 1792
  %19 = ashr i32 %18, 8
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %3, align 2
  %21 = load i16, i16* %6, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 15
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %6, align 2
  %25 = load i16, i16* %3, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %36, label %28

28:                                               ; preds = %1
  %29 = load i16, i16* %3, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp eq i32 %30, 5
  br i1 %31, label %36, label %32

32:                                               ; preds = %28
  %33 = load i16, i16* %3, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp eq i32 %34, 7
  br i1 %35, label %36, label %42

36:                                               ; preds = %32, %28, %1
  %37 = load i16, i16* %4, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 1024
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  store i32 2, i32* %7, align 4
  br label %73

42:                                               ; preds = %36, %32
  %43 = load i16, i16* %3, align 2
  %44 = zext i16 %43 to i32
  %45 = icmp eq i32 %44, 1
  br i1 %45, label %54, label %46

46:                                               ; preds = %42
  %47 = load i16, i16* %3, align 2
  %48 = zext i16 %47 to i32
  %49 = icmp eq i32 %48, 5
  br i1 %49, label %54, label %50

50:                                               ; preds = %46
  %51 = load i16, i16* %3, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp eq i32 %52, 7
  br i1 %53, label %54, label %64

54:                                               ; preds = %50, %46, %42
  %55 = load i16, i16* %4, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 1024
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %54
  %60 = load i16, i16* %6, align 2
  %61 = zext i16 %60 to i32
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  store i32 3, i32* %7, align 4
  br label %72

64:                                               ; preds = %59, %54, %50
  %65 = load i16, i16* %5, align 2
  %66 = zext i16 %65 to i32
  %67 = and i32 %66, 16384
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  store i32 4, i32* %7, align 4
  br label %71

70:                                               ; preds = %64
  store i32 1, i32* %7, align 4
  br label %71

71:                                               ; preds = %70, %69
  br label %72

72:                                               ; preds = %71, %63
  br label %73

73:                                               ; preds = %72, %41
  %74 = load i32, i32* %7, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_read_line_uvolts(%struct.wm8350* %0) #2 {
  %2 = alloca %struct.wm8350*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %2, align 8
  %3 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %4 = call i32 @wm8350_read_auxadc(%struct.wm8350* %3, i32 5, i32 0, i32 0)
  %5 = mul nsw i32 %4, 1319
  ret i32 %5
}

declare zeroext i16 @wm8350_reg_read(%struct.wm8350*, i32) #1

declare i32 @wm8350_read_auxadc(%struct.wm8350*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_bat_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.wm8350*, align 8
  %8 = alloca i32, align 4
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %9 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %10 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %9, i32 0, i32 7
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.wm8350*
  store %struct.wm8350* %14, %struct.wm8350** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load i32, i32* %5, align 4
  switch i32 %15, label %46 [
    i32 0, label %16
    i32 4, label %21
    i32 12, label %31
    i32 2, label %36
    i32 1, label %41
  ]

16:                                               ; preds = %3
  %17 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %18 = call i32 @wm8350_batt_status(%struct.wm8350* %17)
  %19 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %20 = bitcast %union.power_supply_propval* %19 to i32*
  store i32 %18, i32* %20, align 8
  br label %47

21:                                               ; preds = %3
  %22 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %23 = call i32 @wm8350_get_supplies(%struct.wm8350* %22)
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %30 = bitcast %union.power_supply_propval* %29 to i32*
  store i32 %28, i32* %30, align 8
  br label %47

31:                                               ; preds = %3
  %32 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %33 = call i32 @wm8350_read_battery_uvolts(%struct.wm8350* %32)
  %34 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %35 = bitcast %union.power_supply_propval* %34 to i32*
  store i32 %33, i32* %35, align 8
  br label %47

36:                                               ; preds = %3
  %37 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %38 = call i32 @wm8350_bat_check_health(%struct.wm8350* %37)
  %39 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %40 = bitcast %union.power_supply_propval* %39 to i32*
  store i32 %38, i32* %40, align 8
  br label %47

41:                                               ; preds = %3
  %42 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %43 = call i32 @wm8350_bat_get_charge_type(%struct.wm8350* %42)
  %44 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %45 = bitcast %union.power_supply_propval* %44 to i32*
  store i32 %43, i32* %45, align 8
  br label %47

46:                                               ; preds = %3
  store i32 -22, i32* %8, align 4
  br label %47

47:                                               ; preds = %46, %41, %36, %31, %21, %16
  %48 = load i32, i32* %8, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_batt_status(%struct.wm8350* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.wm8350*, align 8
  %4 = alloca i16, align 2
  store %struct.wm8350* %0, %struct.wm8350** %3, align 8
  %5 = load %struct.wm8350*, %struct.wm8350** %3, align 8
  %6 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %5, i32 169)
  store i16 %6, i16* %4, align 2
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 12288
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %4, align 2
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  switch i32 %12, label %15 [
    i32 0, label %13
    i32 4096, label %14
    i32 8192, label %14
  ]

13:                                               ; preds = %1
  store i32 2, i32* %2, align 4
  br label %16

14:                                               ; preds = %1, %1
  store i32 1, i32* %2, align 4
  br label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %15, %14, %13
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_read_battery_uvolts(%struct.wm8350* %0) #2 {
  %2 = alloca %struct.wm8350*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %2, align 8
  %3 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %4 = call i32 @wm8350_read_auxadc(%struct.wm8350* %3, i32 6, i32 0, i32 0)
  %5 = mul nsw i32 %4, 1319
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_bat_check_health(%struct.wm8350* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.wm8350*, align 8
  %4 = alloca i16, align 2
  store %struct.wm8350* %0, %struct.wm8350** %3, align 8
  %5 = load %struct.wm8350*, %struct.wm8350** %3, align 8
  %6 = call i32 @wm8350_read_battery_uvolts(%struct.wm8350* %5)
  %7 = icmp slt i32 %6, 2850000
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 5, i32* %2, align 4
  br label %24

9:                                                ; preds = %1
  %10 = load %struct.wm8350*, %struct.wm8350** %3, align 8
  %11 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %10, i32 226)
  store i16 %11, i16* %4, align 2
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = and i32 %13, 32768
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %9
  store i32 2, i32* %2, align 4
  br label %24

17:                                               ; preds = %9
  %18 = load i16, i16* %4, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 16384
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 6, i32* %2, align 4
  br label %24

23:                                               ; preds = %17
  store i32 1, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %22, %16, %8
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_bat_get_charge_type(%struct.wm8350* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.wm8350*, align 8
  %4 = alloca i32, align 4
  store %struct.wm8350* %0, %struct.wm8350** %3, align 8
  %5 = load %struct.wm8350*, %struct.wm8350** %3, align 8
  %6 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %5, i32 169)
  %7 = zext i16 %6 to i32
  %8 = and i32 %7, 12288
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  switch i32 %9, label %13 [
    i32 0, label %10
    i32 4096, label %11
    i32 8192, label %12
  ]

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %14

11:                                               ; preds = %1
  store i32 2, i32* %2, align 4
  br label %14

12:                                               ; preds = %1
  store i32 3, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %12, %11, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_usb_get_prop(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #2 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.wm8350*, align 8
  %8 = alloca i32, align 4
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %9 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %10 = getelementptr inbounds %struct.power_supply, %struct.power_supply* %9, i32 0, i32 7
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.wm8350*
  store %struct.wm8350* %14, %struct.wm8350** %7, align 8
  store i32 0, i32* %8, align 4
  %15 = load i32, i32* %5, align 4
  switch i32 %15, label %31 [
    i32 4, label %16
    i32 12, label %26
  ]

16:                                               ; preds = %3
  %17 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %18 = call i32 @wm8350_get_supplies(%struct.wm8350* %17)
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %25 = bitcast %union.power_supply_propval* %24 to i32*
  store i32 %23, i32* %25, align 8
  br label %32

26:                                               ; preds = %3
  %27 = load %struct.wm8350*, %struct.wm8350** %7, align 8
  %28 = call i32 @wm8350_read_usb_uvolts(%struct.wm8350* %27)
  %29 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %30 = bitcast %union.power_supply_propval* %29 to i32*
  store i32 %28, i32* %30, align 8
  br label %32

31:                                               ; preds = %3
  store i32 -22, i32* %8, align 4
  br label %32

32:                                               ; preds = %31, %26, %16
  %33 = load i32, i32* %8, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_read_usb_uvolts(%struct.wm8350* %0) #2 {
  %2 = alloca %struct.wm8350*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %2, align 8
  %3 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %4 = call i32 @wm8350_read_auxadc(%struct.wm8350* %3, i32 4, i32 0, i32 0)
  %5 = mul nsw i32 %4, 1319
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @charger_state_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.wm8350*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.wm8350*
  store %struct.wm8350* %13, %struct.wm8350** %8, align 8
  %14 = load %struct.wm8350*, %struct.wm8350** %8, align 8
  %15 = call zeroext i16 @wm8350_reg_read(%struct.wm8350* %14, i32 169)
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 12288
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %10, align 4
  switch i32 %18, label %22 [
    i32 0, label %19
    i32 4096, label %20
    i32 8192, label %21
  ]

19:                                               ; preds = %3
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8** %9, align 8
  br label %23

20:                                               ; preds = %3
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8** %9, align 8
  br label %23

21:                                               ; preds = %3
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8** %9, align 8
  br label %23

22:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %28

23:                                               ; preds = %21, %20, %19
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* %25)
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %4, align 8
  br label %28

28:                                               ; preds = %23, %22
  %29 = load i64, i64* %4, align 8
  ret i64 %29
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_register_irq(%struct.wm8350* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.wm8350*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32 (i32, i8*)*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  %14 = load %struct.wm8350*, %struct.wm8350** %8, align 8
  %15 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %6
  store i32 -19, i32* %7, align 4
  br label %30

19:                                               ; preds = %6
  %20 = load i32, i32* %9, align 4
  %21 = load %struct.wm8350*, %struct.wm8350** %8, align 8
  %22 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %21, i32 0, i32 7
  %23 = load i32, i32* %22, align 4
  %24 = add nsw i32 %20, %23
  %25 = load i32 (i32, i8*)*, i32 (i32, i8*)** %10, align 8
  %26 = load i64, i64* %11, align 8
  %27 = load i8*, i8** %12, align 8
  %28 = load i8*, i8** %13, align 8
  %29 = call i32 @request_threaded_irq(i32 %24, i32 (i32, i8*)* null, i32 (i32, i8*)* %25, i64 %26, i8* %27, i8* %28)
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %19, %18
  %31 = load i32, i32* %7, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_charger_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wm8350*, align 8
  %6 = alloca %struct.wm8350_power*, align 8
  %7 = alloca %struct.wm8350_charger_policy*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.wm8350*
  store %struct.wm8350* %9, %struct.wm8350** %5, align 8
  %10 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %11 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %10, i32 0, i32 13
  store %struct.wm8350_power* %11, %struct.wm8350_power** %6, align 8
  %12 = load %struct.wm8350_power*, %struct.wm8350_power** %6, align 8
  %13 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %12, i32 0, i32 4
  %14 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %13, align 8
  store %struct.wm8350_charger_policy* %14, %struct.wm8350_charger_policy** %7, align 8
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %17 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 4
  %19 = sub nsw i32 %15, %18
  switch i32 %19, label %88 [
    i32 2, label %20
    i32 3, label %24
    i32 0, label %31
    i32 1, label %31
    i32 5, label %31
    i32 4, label %31
    i32 6, label %35
    i32 10, label %62
    i32 11, label %66
    i32 12, label %70
    i32 36, label %74
    i32 37, label %74
    i32 38, label %78
  ]

20:                                               ; preds = %2
  %21 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %22 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0))
  br label %93

24:                                               ; preds = %2
  %25 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %26 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.24, i32 0, i32 0))
  %28 = load %struct.wm8350_power*, %struct.wm8350_power** %6, align 8
  %29 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %28, i32 0, i32 1
  %30 = load %struct.power_supply*, %struct.power_supply** %29, align 8
  call void @power_supply_changed(%struct.power_supply* %30)
  br label %93

31:                                               ; preds = %2, %2, %2, %2
  %32 = load %struct.wm8350_power*, %struct.wm8350_power** %6, align 8
  %33 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %32, i32 0, i32 1
  %34 = load %struct.power_supply*, %struct.power_supply** %33, align 8
  call void @power_supply_changed(%struct.power_supply* %34)
  br label %93

35:                                               ; preds = %2
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm8350_charger_handler.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %36
  %48 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %49 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %48, i32 0, i32 0
  %50 = load %struct.device*, %struct.device** %49, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm8350_charger_handler.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.26, i32 0, i32 0))
  br label %51

51:                                               ; preds = %47, %36
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %54 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %7, align 8
  %55 = call i32 @wm8350_charger_config(%struct.wm8350* %53, %struct.wm8350_charger_policy* %54)
  %56 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %57 = call i32 @wm8350_reg_unlock(%struct.wm8350* %56)
  %58 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %59 = call i32 @wm8350_set_bits(%struct.wm8350* %58, i16 zeroext 168, i16 zeroext 32)
  %60 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %61 = call i32 @wm8350_reg_lock(%struct.wm8350* %60)
  br label %93

62:                                               ; preds = %2
  %63 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %64 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %63, i32 0, i32 0
  %65 = load %struct.device*, %struct.device** %64, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %65, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0))
  br label %93

66:                                               ; preds = %2
  %67 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %68 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %67, i32 0, i32 0
  %69 = load %struct.device*, %struct.device** %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %69, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0))
  br label %93

70:                                               ; preds = %2
  %71 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %72 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %71, i32 0, i32 0
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %73, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0))
  br label %93

74:                                               ; preds = %2, %2
  %75 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %76 = load %struct.wm8350_charger_policy*, %struct.wm8350_charger_policy** %7, align 8
  %77 = call i32 @wm8350_charger_config(%struct.wm8350* %75, %struct.wm8350_charger_policy* %76)
  br label %78

78:                                               ; preds = %74, %2
  %79 = load %struct.wm8350_power*, %struct.wm8350_power** %6, align 8
  %80 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %79, i32 0, i32 1
  %81 = load %struct.power_supply*, %struct.power_supply** %80, align 8
  call void @power_supply_changed(%struct.power_supply* %81)
  %82 = load %struct.wm8350_power*, %struct.wm8350_power** %6, align 8
  %83 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %82, i32 0, i32 2
  %84 = load %struct.power_supply*, %struct.power_supply** %83, align 8
  call void @power_supply_changed(%struct.power_supply* %84)
  %85 = load %struct.wm8350_power*, %struct.wm8350_power** %6, align 8
  %86 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %85, i32 0, i32 3
  %87 = load %struct.power_supply*, %struct.power_supply** %86, align 8
  call void @power_supply_changed(%struct.power_supply* %87)
  br label %93

88:                                               ; preds = %2
  %89 = load %struct.wm8350*, %struct.wm8350** %5, align 8
  %90 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %89, i32 0, i32 0
  %91 = load %struct.device*, %struct.device** %90, align 8
  %92 = load i32, i32* %3, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i32 %92)
  br label %93

93:                                               ; preds = %88, %78, %70, %66, %62, %52, %31, %24, %20
  ret i32 1
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @power_supply_changed(%struct.power_supply*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @wm8350_reg_write(%struct.wm8350*, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm8350_charge_time_min(%struct.wm8350* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wm8350*, align 8
  %5 = alloca i32, align 4
  store %struct.wm8350* %0, %struct.wm8350** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %7 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %6, i32 0, i32 13
  %8 = getelementptr inbounds %struct.wm8350_power, %struct.wm8350_power* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = sub nsw i32 %12, 30
  %14 = sdiv i32 %13, 15
  %15 = and i32 %14, 15
  %16 = shl i32 %15, 8
  store i32 %16, i32* %3, align 4
  br label %23

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = sub nsw i32 %18, 30
  %20 = sdiv i32 %19, 30
  %21 = and i32 %20, 15
  %22 = shl i32 %21, 8
  store i32 %22, i32* %3, align 4
  br label %23

23:                                               ; preds = %17, %11
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_charger_irq(%struct.wm8350* %0) #2 {
  %2 = alloca %struct.wm8350*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %2, align 8
  %3 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %4 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %5 = bitcast %struct.wm8350* %4 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %3, i32 0, i8* %5)
  %6 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %7 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %8 = bitcast %struct.wm8350* %7 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %6, i32 1, i8* %8)
  %9 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %10 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %11 = bitcast %struct.wm8350* %10 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %9, i32 2, i8* %11)
  %12 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %13 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %14 = bitcast %struct.wm8350* %13 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %12, i32 3, i8* %14)
  %15 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %16 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %17 = bitcast %struct.wm8350* %16 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %15, i32 4, i8* %17)
  %18 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %19 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %20 = bitcast %struct.wm8350* %19 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %18, i32 5, i8* %20)
  %21 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %22 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %23 = bitcast %struct.wm8350* %22 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %21, i32 10, i8* %23)
  %24 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %25 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %26 = bitcast %struct.wm8350* %25 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %24, i32 11, i8* %26)
  %27 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %28 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %29 = bitcast %struct.wm8350* %28 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %27, i32 12, i8* %29)
  %30 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %31 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %32 = bitcast %struct.wm8350* %31 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %30, i32 36, i8* %32)
  %33 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %34 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %35 = bitcast %struct.wm8350* %34 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %33, i32 37, i8* %35)
  %36 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %37 = load %struct.wm8350*, %struct.wm8350** %2, align 8
  %38 = bitcast %struct.wm8350* %37 to i8*
  call void @wm8350_free_irq(%struct.wm8350* %36, i32 38, i8* %38)
  ret void
}

declare void @device_remove_file(%struct.device*, %struct.device_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wm8350_free_irq(%struct.wm8350* %0, i32 %1, i8* %2) #2 {
  %4 = alloca %struct.wm8350*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.wm8350* %0, %struct.wm8350** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.wm8350*, %struct.wm8350** %4, align 8
  %9 = getelementptr inbounds %struct.wm8350, %struct.wm8350* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  %11 = add nsw i32 %7, %10
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* @free_irq(i32 %11, i8* %12)
  ret void
}

declare i8* @free_irq(i32, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
