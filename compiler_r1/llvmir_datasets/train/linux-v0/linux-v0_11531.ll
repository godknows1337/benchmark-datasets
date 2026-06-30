; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11531.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/ab8500-ext.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_ab8500_ext_regulator_init4:\09\09\09"
module asm ".long\09ab8500_ext_regulator_init - .\09\09\09"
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
%struct.ab8500_regulator_platform_data = type { i32, %struct.ab8500_regulator_reg_init*, i32, %struct.regulator_init_data*, i32, %struct.regulator_init_data* }
%struct.ab8500_regulator_reg_init = type { i32, i8, i8 }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.of_regulator_match = type { i8*, i8*, %struct.regulator_init_data*, %struct.device_node*, %struct.regulator_desc* }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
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
%struct.ab8500_ext_regulator_info = type { %struct.device*, %struct.regulator_desc, %struct.regulator_dev*, %struct.ab8500_ext_regulator_cfg*, i8, i8, i8, i8, i8, i8, i8 }
%struct.ab8500_ext_regulator_cfg = type { i8 }
%struct.ab8500 = type { %struct.device*, %struct.mutex, %struct.mutex, %struct.atomic_t, i32, %struct.irq_domain*, i32, i8, i32 (%struct.ab8500*, i16, i8)*, i32 (%struct.ab8500*, i16, i8, i8)*, i32 (%struct.ab8500*, i16)*, [4 x i64], [4 x i64], i8*, i8*, i32, i32*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_ab8500_ext_regulator_init886 = internal global i8* bitcast (i32 ()* @ab8500_ext_regulator_init to i8*), section ".discard.addressable", align 8
@ab8500_ext_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ab8500_ext_regulator_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ab8500_ext_regulator_exit = internal global void ()* @ab8500_ext_regulator_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [47 x i8] c"\013Failed to register ab8500 ext regulator: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"ab8500-ext-regulator\00", align 1
@ab8500_regulator_plat_data = internal global %struct.ab8500_regulator_platform_data { i32 27, %struct.ab8500_regulator_reg_init* getelementptr inbounds ([27 x %struct.ab8500_regulator_reg_init], [27 x %struct.ab8500_regulator_reg_init]* @ab8500_reg_init, i32 0, i32 0), i32 10, %struct.regulator_init_data* getelementptr inbounds ([10 x %struct.regulator_init_data], [10 x %struct.regulator_init_data]* @ab8500_regulators, i32 0, i32 0), i32 3, %struct.regulator_init_data* getelementptr inbounds ([3 x %struct.regulator_init_data], [3 x %struct.regulator_init_data]* @ab8500_ext_regulators, i32 0, i32 0) }, align 8
@ab8500_ext_regulator_match = internal global [3 x %struct.of_regulator_match] [%struct.of_regulator_match { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.77, i32 0, i32 0), i8* null, %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.78, i32 0, i32 0), i8* inttoptr (i64 1 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }, %struct.of_regulator_match { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.79, i32 0, i32 0), i8* inttoptr (i64 2 to i8*), %struct.regulator_init_data* null, %struct.device_node* null, %struct.regulator_desc* null }], align 16
@.str.2 = private unnamed_addr constant [39 x i8] c"Error parsing regulator init data: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"null mfd parent\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"Configuration error: size mismatch.\0A\00", align 1
@ab8500_ext_regulator_info = internal global [3 x %struct.ab8500_ext_regulator_info] [%struct.ab8500_ext_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.80, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 1, %struct.regulator_ops* @ab8500_ext_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_ext_regulator_cfg* null, i8 4, i8 8, i8 3, i8 1, i8 1, i8 3, i8 2 }, %struct.ab8500_ext_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.81, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 1, %struct.regulator_ops* @ab8500_ext_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_ext_regulator_cfg* null, i8 4, i8 8, i8 12, i8 4, i8 4, i8 12, i8 8 }, %struct.ab8500_ext_regulator_info { %struct.device* null, %struct.regulator_desc { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.82, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 1, %struct.regulator_ops* @ab8500_ext_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_dev* null, %struct.ab8500_ext_regulator_cfg* null, i8 4, i8 8, i8 48, i8 16, i8 16, i8 48, i8 32 }], align 16
@.str.5 = private unnamed_addr constant [33 x i8] c"failed to register regulator %s\0A\00", align 1
@ab8500_ext_regulator_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.ab8500_ext_regulator_probe, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8 95, i8 3, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ab8500_ext_regulator_probe = private unnamed_addr constant [27 x i8] c"ab8500_ext_regulator_probe\00", align 1
@.str.6 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/ab8500-ext.c\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"%s-probed\0A\00", align 1
@ab8500_reg_init = internal global [27 x %struct.ab8500_regulator_reg_init] [%struct.ab8500_regulator_reg_init { i32 0, i8 -16, i8 0 }, %struct.ab8500_regulator_reg_init { i32 1, i8 -1, i8 0 }, %struct.ab8500_regulator_reg_init { i32 2, i8 7, i8 0 }, %struct.ab8500_regulator_reg_init { i32 3, i8 -24, i8 0 }, %struct.ab8500_regulator_reg_init { i32 4, i8 112, i8 64 }, %struct.ab8500_regulator_reg_init { i32 5, i8 -24, i8 0 }, %struct.ab8500_regulator_reg_init { i32 6, i8 7, i8 0 }, %struct.ab8500_regulator_reg_init { i32 7, i8 -24, i8 0 }, %struct.ab8500_regulator_reg_init { i32 8, i8 7, i8 4 }, %struct.ab8500_regulator_reg_init { i32 9, i8 -96, i8 0 }, %struct.ab8500_regulator_reg_init { i32 10, i8 31, i8 0 }, %struct.ab8500_regulator_reg_init { i32 11, i8 -2, i8 42 }, %struct.ab8500_regulator_reg_init { i32 12, i8 -2, i8 32 }, %struct.ab8500_regulator_reg_init { i32 13, i8 -2, i8 16 }, %struct.ab8500_regulator_reg_init { i32 14, i8 30, i8 0 }, %struct.ab8500_regulator_reg_init { i32 15, i8 3, i8 0 }, %struct.ab8500_regulator_reg_init { i32 16, i8 15, i8 2 }, %struct.ab8500_regulator_reg_init { i32 17, i8 3, i8 0 }, %struct.ab8500_regulator_reg_init { i32 18, i8 -1, i8 19 }, %struct.ab8500_regulator_reg_init { i32 19, i8 15, i8 1 }, %struct.ab8500_regulator_reg_init { i32 20, i8 3, i8 0 }, %struct.ab8500_regulator_reg_init { i32 21, i8 15, i8 12 }, %struct.ab8500_regulator_reg_init { i32 22, i8 15, i8 13 }, %struct.ab8500_regulator_reg_init { i32 23, i8 7, i8 7 }, %struct.ab8500_regulator_reg_init { i32 24, i8 1, i8 0 }, %struct.ab8500_regulator_reg_init { i32 25, i8 -4, i8 0 }, %struct.ab8500_regulator_reg_init { i32 26, i8 22, i8 0 }], align 16
@ab8500_regulators = internal global [10 x %struct.regulator_init_data] [%struct.regulator_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), %struct.regulation_constraints { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 2800000, i32 3300000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 9, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 2 }, i32 16, %struct.regulator_consumer_supply* getelementptr inbounds ([16 x %struct.regulator_consumer_supply], [16 x %struct.regulator_consumer_supply]* @ab8500_vaux1_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), %struct.regulation_constraints { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 1100000, i32 3300000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 6, i32 13, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 5, %struct.regulator_consumer_supply* getelementptr inbounds ([5 x %struct.regulator_consumer_supply], [5 x %struct.regulator_consumer_supply]* @ab8500_vaux2_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), %struct.regulation_constraints { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 1100000, i32 3300000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 6, i32 13, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 2, %struct.regulator_consumer_supply* getelementptr inbounds ([2 x %struct.regulator_consumer_supply], [2 x %struct.regulator_consumer_supply]* @ab8500_vaux3_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i32 1250000, i32 1350000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 6, i32 29, i32 1800000, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 3, %struct.regulator_consumer_supply* getelementptr inbounds ([3 x %struct.regulator_consumer_supply], [3 x %struct.regulator_consumer_supply]* @ab8500_vintcore_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 4, %struct.regulator_consumer_supply* getelementptr inbounds ([4 x %struct.regulator_consumer_supply], [4 x %struct.regulator_consumer_supply]* @ab8500_vtvout_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 1, %struct.regulator_consumer_supply* getelementptr inbounds ([1 x %struct.regulator_consumer_supply], [1 x %struct.regulator_consumer_supply]* @ab8500_vaud_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 1, %struct.regulator_consumer_supply* getelementptr inbounds ([1 x %struct.regulator_consumer_supply], [1 x %struct.regulator_consumer_supply]* @ab8500_vamic1_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 1, %struct.regulator_consumer_supply* getelementptr inbounds ([1 x %struct.regulator_consumer_supply], [1 x %struct.regulator_consumer_supply]* @ab8500_vamic2_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 1, %struct.regulator_consumer_supply* getelementptr inbounds ([1 x %struct.regulator_consumer_supply], [1 x %struct.regulator_consumer_supply]* @ab8500_vdmic_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 7, %struct.regulator_consumer_supply* getelementptr inbounds ([7 x %struct.regulator_consumer_supply], [7 x %struct.regulator_consumer_supply]* @ab8500_vana_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }], align 16
@ab8500_ext_regulators = internal global [3 x %struct.regulator_init_data] [%struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.73, i32 0, i32 0), i32 1800000, i32 1800000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 3 }, i32 0, %struct.regulator_consumer_supply* null, i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.74, i32 0, i32 0), i32 1360000, i32 1360000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0 }, i32 0, %struct.regulator_consumer_supply* null, i32 (i8*)* null, i8* null }, %struct.regulator_init_data { i8* null, %struct.regulation_constraints { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i32 3400000, i32 3400000, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 8, i32 0, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, %struct.regulator_state zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 2 }, i32 1, %struct.regulator_consumer_supply* getelementptr inbounds ([1 x %struct.regulator_consumer_supply], [1 x %struct.regulator_consumer_supply]* @ab8500_ext_supply3_consumers, i32 0, i32 0), i32 (i8*)* null, i8* null }], align 16
@.str.8 = private unnamed_addr constant [19 x i8] c"ab8500-ext-supply3\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"V-DISPLAY\00", align 1
@ab8500_vaux1_consumers = internal global [16 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0) }], align 16
@.str.10 = private unnamed_addr constant [8 x i8] c"V-eMMC1\00", align 1
@ab8500_vaux2_consumers = internal global [5 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0) }], align 16
@.str.11 = private unnamed_addr constant [9 x i8] c"V-MMC-SD\00", align 1
@ab8500_vaux3_consumers = internal global [2 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.50, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0) }], align 16
@.str.12 = private unnamed_addr constant [10 x i8] c"V-INTCORE\00", align 1
@ab8500_vintcore_consumers = internal global [3 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0) }], align 16
@.str.13 = private unnamed_addr constant [8 x i8] c"V-TVOUT\00", align 1
@ab8500_vtvout_consumers = internal global [4 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0) }], align 16
@.str.14 = private unnamed_addr constant [6 x i8] c"V-AUD\00", align 1
@ab8500_vaud_consumers = internal global [1 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.61, i32 0, i32 0) }], align 16
@.str.15 = private unnamed_addr constant [8 x i8] c"V-AMIC1\00", align 1
@ab8500_vamic1_consumers = internal global [1 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.62, i32 0, i32 0) }], align 16
@.str.16 = private unnamed_addr constant [8 x i8] c"V-AMIC2\00", align 1
@ab8500_vamic2_consumers = internal global [1 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.63, i32 0, i32 0) }], align 16
@.str.17 = private unnamed_addr constant [7 x i8] c"V-DMIC\00", align 1
@ab8500_vdmic_consumers = internal global [1 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.64, i32 0, i32 0) }], align 16
@.str.18 = private unnamed_addr constant [10 x i8] c"V-CSI-DSI\00", align 1
@ab8500_vana_consumers = internal global [7 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.regulator_consumer_supply { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.72, i32 0, i32 0) }], align 16
@.str.19 = private unnamed_addr constant [27 x i8] c"mcde_disp_sony_acx424akp.0\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"vddi\00", align 1
@.str.21 = private unnamed_addr constant [18 x i8] c"samsung_s6d16d0.0\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"vdd1\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"samsung_s6d16d0.1\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"gpio-keys.0\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"vcc\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"2-0029\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"2-0018\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"vdd\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"2-0019\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"2-001e\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"3-005c\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"avdd\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"3-005d\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"3-004b\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"2-0068\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"3-0029\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"2-005c\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"spi8.0\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"vcpin\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"mmio_camera\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"vaux12v5\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"sdi4\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"vmmc\00", align 1
@.str.44 = private unnamed_addr constant [15 x i8] c"ab8500-codec.0\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"vcc-N2158\00", align 1
@.str.46 = private unnamed_addr constant [17 x i8] c"ab8500-acc-det.0\00", align 1
@.str.47 = private unnamed_addr constant [17 x i8] c"mcde_tv_ab8500.4\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"av8100_hdmi.3\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"stm\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"v-SD-STM\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"sdi0\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"v-intcore\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"ab8500-usb.0\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"vddulpivio18\00", align 1
@.str.55 = private unnamed_addr constant [13 x i8] c"abx500-clk.0\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"ab8500-denc.0\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"vtvout\00", align 1
@.str.58 = private unnamed_addr constant [15 x i8] c"ab8500-gpadc.0\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"vddadc\00", align 1
@.str.60 = private unnamed_addr constant [17 x i8] c"ab8500-charger.0\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"vaud\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"vamic1\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"vamic2\00", align 1
@.str.64 = private unnamed_addr constant [6 x i8] c"vdmic\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"mcde\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"vdddsi1v2\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"b2r2_core\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"b2r2_1_core\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"dsilink.0\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"dsilink.1\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"dsilink.2\00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"vddcsi1v2\00", align 1
@.str.73 = private unnamed_addr constant [19 x i8] c"ab8500-ext-supply1\00", align 1
@.str.74 = private unnamed_addr constant [19 x i8] c"ab8500-ext-supply2\00", align 1
@ab8500_ext_supply3_consumers = internal global [1 x %struct.regulator_consumer_supply] [%struct.regulator_consumer_supply { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.76, i32 0, i32 0) }], align 16
@.str.75 = private unnamed_addr constant [13 x i8] c"sim-detect.0\00", align 1
@.str.76 = private unnamed_addr constant [8 x i8] c"vinvsim\00", align 1
@.str.77 = private unnamed_addr constant [12 x i8] c"ab8500_ext1\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"ab8500_ext2\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"ab8500_ext3\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"VEXTSUPPLY1\00", align 1
@ab8500_ext_regulator_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @ab8500_ext_list_voltage, i32 (%struct.regulator_dev*, i32, i32, i32*)* @ab8500_ext_set_voltage, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @ab8500_ext_regulator_enable, i32 (%struct.regulator_dev*)* @ab8500_ext_regulator_disable, i32 (%struct.regulator_dev*)* @ab8500_ext_regulator_is_enabled, i32 (%struct.regulator_dev*, i32)* @ab8500_ext_regulator_set_mode, i32 (%struct.regulator_dev*)* @ab8500_ext_regulator_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.81 = private unnamed_addr constant [12 x i8] c"VEXTSUPPLY2\00", align 1
@.str.82 = private unnamed_addr constant [12 x i8] c"VEXTSUPPLY3\00", align 1
@.str.83 = private unnamed_addr constant [36 x i8] c"regulator constraints null pointer\0A\00", align 1
@.str.84 = private unnamed_addr constant [26 x i8] c"No regulator constraints\0A\00", align 1
@.str.85 = private unnamed_addr constant [62 x i8] c"Requested min %duV max %duV != constrained min %duV max %duV\0A\00", align 1
@.str.86 = private unnamed_addr constant [29 x i8] c"regulator info null pointer\0A\00", align 1
@.str.87 = private unnamed_addr constant [40 x i8] c"couldn't set enable bits for regulator\0A\00", align 1
@ab8500_ext_regulator_enable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.ab8500_ext_regulator_enable, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.88, i32 0, i32 0), i8 29, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ab8500_ext_regulator_enable = private unnamed_addr constant [28 x i8] c"ab8500_ext_regulator_enable\00", align 1
@.str.88 = private unnamed_addr constant [68 x i8] c"%s-enable (bank, reg, mask, value): 0x%02x, 0x%02x, 0x%02x, 0x%02x\0A\00", align 1
@.str.89 = private unnamed_addr constant [41 x i8] c"couldn't set disable bits for regulator\0A\00", align 1
@ab8500_ext_regulator_disable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.ab8500_ext_regulator_disable, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.90, i32 0, i32 0), i8 65, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ab8500_ext_regulator_disable = private unnamed_addr constant [29 x i8] c"ab8500_ext_regulator_disable\00", align 1
@.str.90 = private unnamed_addr constant [69 x i8] c"%s-disable (bank, reg, mask, value): 0x%02x, 0x%02x, 0x%02x, 0x%02x\0A\00", align 1
@.str.91 = private unnamed_addr constant [29 x i8] c"couldn't read 0x%x register\0A\00", align 1
@ab8500_ext_regulator_is_enabled.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.ab8500_ext_regulator_is_enabled, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.92, i32 0, i32 0), i8 92, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ab8500_ext_regulator_is_enabled = private unnamed_addr constant [32 x i8] c"ab8500_ext_regulator_is_enabled\00", align 1
@.str.92 = private unnamed_addr constant [72 x i8] c"%s-is_enabled (bank, reg, mask, value): 0x%02x, 0x%02x, 0x%02x, 0x%02x\0A\00", align 1
@.str.93 = private unnamed_addr constant [31 x i8] c"Could not set regulator mode.\0A\00", align 1
@ab8500_ext_regulator_set_mode.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__func__.ab8500_ext_regulator_set_mode, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.94, i32 0, i32 0), i8 -112, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ab8500_ext_regulator_set_mode = private unnamed_addr constant [30 x i8] c"ab8500_ext_regulator_set_mode\00", align 1
@.str.94 = private unnamed_addr constant [62 x i8] c"%s-set_mode (bank, reg, mask, value): 0x%x, 0x%x, 0x%x, 0x%x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ab8500_ext_regulator_init886 to i8*), i8* bitcast (void ()* @ab8500_ext_regulator_exit to i8*), i8* bitcast (void ()** @__exitcall_ab8500_ext_regulator_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @__platform_driver_register(%struct.platform_driver* @ab8500_ext_regulator_driver, %struct.module* null)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 %6) #5
  br label %8

8:                                                ; preds = %5, %0
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ab8500_ext_regulator_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ab8500_ext_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_probe(%struct.platform_device* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.ab8500*, align 8
  %5 = alloca %struct.ab8500_regulator_platform_data*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.regulator_config, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ab8500_ext_regulator_info*, align 8
  %11 = alloca %struct.ab8500_ext_regulator_info*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.ab8500*
  store %struct.ab8500* %17, %struct.ab8500** %4, align 8
  store %struct.ab8500_regulator_platform_data* @ab8500_regulator_plat_data, %struct.ab8500_regulator_platform_data** %5, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 26
  %21 = load %struct.device_node*, %struct.device_node** %20, align 8
  store %struct.device_node* %21, %struct.device_node** %6, align 8
  %22 = bitcast %struct.regulator_config* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 64, i1 false)
  %23 = load %struct.device_node*, %struct.device_node** %6, align 8
  %24 = icmp ne %struct.device_node* %23, null
  br i1 %24, label %25, label %38

25:                                               ; preds = %1
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.device_node*, %struct.device_node** %6, align 8
  %29 = call i32 @of_regulator_match(%struct.device* %27, %struct.device_node* %28, %struct.of_regulator_match* getelementptr inbounds ([3 x %struct.of_regulator_match], [3 x %struct.of_regulator_match]* @ab8500_ext_regulator_match, i32 0, i32 0), i32 3)
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %25
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %35)
  %36 = load i32, i32* %9, align 4
  store i32 %36, i32* %2, align 4
  br label %171

37:                                               ; preds = %25
  br label %38

38:                                               ; preds = %37, %1
  %39 = load %struct.ab8500*, %struct.ab8500** %4, align 8
  %40 = icmp ne %struct.ab8500* %39, null
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %171

44:                                               ; preds = %38
  %45 = load %struct.ab8500_regulator_platform_data*, %struct.ab8500_regulator_platform_data** %5, align 8
  %46 = getelementptr inbounds %struct.ab8500_regulator_platform_data, %struct.ab8500_regulator_platform_data* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 8
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 3
  br i1 %49, label %50, label %53

50:                                               ; preds = %44
  %51 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %171

53:                                               ; preds = %44
  %54 = load %struct.ab8500*, %struct.ab8500** %4, align 8
  %55 = call i32 @is_ab8500_2p0_or_earlier(%struct.ab8500* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %64

57:                                               ; preds = %53
  store %struct.ab8500_ext_regulator_info* getelementptr inbounds ([3 x %struct.ab8500_ext_regulator_info], [3 x %struct.ab8500_ext_regulator_info]* @ab8500_ext_regulator_info, i64 0, i64 2), %struct.ab8500_ext_regulator_info** %10, align 8
  %58 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %10, align 8
  %59 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %58, i32 0, i32 7
  store i8 48, i8* %59, align 1
  %60 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %10, align 8
  %61 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %60, i32 0, i32 8
  store i8 48, i8* %61, align 4
  %62 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %10, align 8
  %63 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %62, i32 0, i32 9
  store i8 16, i8* %63, align 1
  br label %64

64:                                               ; preds = %57, %53
  store i32 0, i32* %8, align 4
  br label %65

65:                                               ; preds = %167, %64
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = icmp ult i64 %67, 3
  br i1 %68, label %69, label %170

69:                                               ; preds = %65
  store %struct.ab8500_ext_regulator_info* null, %struct.ab8500_ext_regulator_info** %11, align 8
  %70 = load i32, i32* %8, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [3 x %struct.ab8500_ext_regulator_info], [3 x %struct.ab8500_ext_regulator_info]* @ab8500_ext_regulator_info, i64 0, i64 %71
  store %struct.ab8500_ext_regulator_info* %72, %struct.ab8500_ext_regulator_info** %11, align 8
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %76 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %75, i32 0, i32 0
  store %struct.device* %74, %struct.device** %76, align 8
  %77 = load %struct.ab8500_regulator_platform_data*, %struct.ab8500_regulator_platform_data** %5, align 8
  %78 = getelementptr inbounds %struct.ab8500_regulator_platform_data, %struct.ab8500_regulator_platform_data* %77, i32 0, i32 5
  %79 = load %struct.regulator_init_data*, %struct.regulator_init_data** %78, align 8
  %80 = load i32, i32* %8, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %79, i64 %81
  %83 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %82, i32 0, i32 5
  %84 = load i8*, i8** %83, align 8
  %85 = bitcast i8* %84 to %struct.ab8500_ext_regulator_cfg*
  %86 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %87 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %86, i32 0, i32 3
  store %struct.ab8500_ext_regulator_cfg* %85, %struct.ab8500_ext_regulator_cfg** %87, align 8
  %88 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %89 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %88, i32 0, i32 3
  %90 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 0
  store %struct.device* %89, %struct.device** %90, align 8
  %91 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %92 = bitcast %struct.ab8500_ext_regulator_info* %91 to i8*
  %93 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 2
  store i8* %92, i8** %93, align 8
  %94 = load i32, i32* %8, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [3 x %struct.of_regulator_match], [3 x %struct.of_regulator_match]* @ab8500_ext_regulator_match, i64 0, i64 %95
  %97 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %96, i32 0, i32 3
  %98 = load %struct.device_node*, %struct.device_node** %97, align 8
  %99 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 3
  store %struct.device_node* %98, %struct.device_node** %99, align 8
  %100 = load %struct.device_node*, %struct.device_node** %6, align 8
  %101 = icmp ne %struct.device_node* %100, null
  br i1 %101, label %102, label %108

102:                                              ; preds = %69
  %103 = load i32, i32* %8, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [3 x %struct.of_regulator_match], [3 x %struct.of_regulator_match]* @ab8500_ext_regulator_match, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %105, i32 0, i32 2
  %107 = load %struct.regulator_init_data*, %struct.regulator_init_data** %106, align 8
  br label %115

108:                                              ; preds = %69
  %109 = load %struct.ab8500_regulator_platform_data*, %struct.ab8500_regulator_platform_data** %5, align 8
  %110 = getelementptr inbounds %struct.ab8500_regulator_platform_data, %struct.ab8500_regulator_platform_data* %109, i32 0, i32 5
  %111 = load %struct.regulator_init_data*, %struct.regulator_init_data** %110, align 8
  %112 = load i32, i32* %8, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %111, i64 %113
  br label %115

115:                                              ; preds = %108, %102
  %116 = phi %struct.regulator_init_data* [ %107, %102 ], [ %114, %108 ]
  %117 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 1
  store %struct.regulator_init_data* %116, %struct.regulator_init_data** %117, align 8
  %118 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %119 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %118, i32 0, i32 3
  %120 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %121 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %120, i32 0, i32 1
  %122 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %119, %struct.regulator_desc* %121, %struct.regulator_config* %7)
  %123 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %124 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %123, i32 0, i32 2
  store %struct.regulator_dev* %122, %struct.regulator_dev** %124, align 8
  %125 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %126 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %125, i32 0, i32 2
  %127 = load %struct.regulator_dev*, %struct.regulator_dev** %126, align 8
  %128 = bitcast %struct.regulator_dev* %127 to i8*
  %129 = call zeroext i1 @IS_ERR(i8* %128)
  br i1 %129, label %130, label %144

130:                                              ; preds = %115
  %131 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %132 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %131, i32 0, i32 2
  %133 = load %struct.regulator_dev*, %struct.regulator_dev** %132, align 8
  %134 = bitcast %struct.regulator_dev* %133 to i8*
  %135 = call i64 @PTR_ERR(i8* %134)
  %136 = trunc i64 %135 to i32
  store i32 %136, i32* %9, align 4
  %137 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %138 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %137, i32 0, i32 3
  %139 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %140 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %139, i32 0, i32 1
  %141 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %140, i32 0, i32 0
  %142 = load i8*, i8** %141, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %138, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* %142)
  %143 = load i32, i32* %9, align 4
  store i32 %143, i32* %2, align 4
  br label %171

144:                                              ; preds = %115
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %147 = lshr i32 %146, 18
  %148 = and i32 %147, 255
  %149 = and i32 %148, 1
  %150 = icmp ne i32 %149, 0
  %151 = xor i1 %150, true
  %152 = xor i1 %151, true
  %153 = zext i1 %152 to i32
  %154 = sext i32 %153 to i64
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %165

156:                                              ; preds = %145
  %157 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %158 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %157, i32 0, i32 2
  %159 = load %struct.regulator_dev*, %struct.regulator_dev** %158, align 8
  %160 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %159)
  %161 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %11, align 8
  %162 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %161, i32 0, i32 1
  %163 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %162, i32 0, i32 0
  %164 = load i8*, i8** %163, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_probe.descriptor to %struct._ddebug*), %struct.device* %160, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* %164)
  br label %165

165:                                              ; preds = %156, %145
  br label %166

166:                                              ; preds = %165
  br label %167

167:                                              ; preds = %166
  %168 = load i32, i32* %8, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %8, align 4
  br label %65

170:                                              ; preds = %65
  store i32 0, i32* %2, align 4
  br label %171

171:                                              ; preds = %170, %130, %50, %41, %32
  %172 = load i32, i32* %2, align 4
  ret i32 %172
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_ab8500_2p0_or_earlier(%struct.ab8500* %0) #3 {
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
  %11 = icmp sle i32 %10, 32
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare %struct.device* @rdev_get_dev(%struct.regulator_dev*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_list_voltage(%struct.regulator_dev* %0, i32 %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulation_constraints*, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %8 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %7, i32 0, i32 14
  %9 = load %struct.regulation_constraints*, %struct.regulation_constraints** %8, align 8
  store %struct.regulation_constraints* %9, %struct.regulation_constraints** %6, align 8
  %10 = load %struct.regulation_constraints*, %struct.regulation_constraints** %6, align 8
  %11 = icmp eq %struct.regulation_constraints* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %14 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %13)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.83, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %39

15:                                               ; preds = %2
  %16 = load %struct.regulation_constraints*, %struct.regulation_constraints** %6, align 8
  %17 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %38

20:                                               ; preds = %15
  %21 = load %struct.regulation_constraints*, %struct.regulation_constraints** %6, align 8
  %22 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %38

25:                                               ; preds = %20
  %26 = load %struct.regulation_constraints*, %struct.regulation_constraints** %6, align 8
  %27 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.regulation_constraints*, %struct.regulation_constraints** %6, align 8
  %30 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %28, %31
  br i1 %32, label %33, label %37

33:                                               ; preds = %25
  %34 = load %struct.regulation_constraints*, %struct.regulation_constraints** %6, align 8
  %35 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  store i32 %36, i32* %3, align 4
  br label %39

37:                                               ; preds = %25
  br label %38

38:                                               ; preds = %37, %20, %15
  store i32 -22, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %33, %12
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_set_voltage(%struct.regulator_dev* %0, i32 %1, i32 %2, i32* %3) #3 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulator_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca %struct.regulation_constraints*, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %12 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %11, i32 0, i32 14
  %13 = load %struct.regulation_constraints*, %struct.regulation_constraints** %12, align 8
  store %struct.regulation_constraints* %13, %struct.regulation_constraints** %10, align 8
  %14 = load %struct.regulation_constraints*, %struct.regulation_constraints** %10, align 8
  %15 = icmp ne %struct.regulation_constraints* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %4
  %17 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %18 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %17)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.84, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %43

19:                                               ; preds = %4
  %20 = load %struct.regulation_constraints*, %struct.regulation_constraints** %10, align 8
  %21 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %32

25:                                               ; preds = %19
  %26 = load %struct.regulation_constraints*, %struct.regulation_constraints** %10, align 8
  %27 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  store i32 0, i32* %5, align 4
  br label %43

32:                                               ; preds = %25, %19
  %33 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %34 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %33)
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %8, align 4
  %37 = load %struct.regulation_constraints*, %struct.regulation_constraints** %10, align 8
  %38 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.regulation_constraints*, %struct.regulation_constraints** %10, align 8
  %41 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.85, i32 0, i32 0), i32 %35, i32 %36, i32 %39, i32 %42)
  store i32 -22, i32* %5, align 4
  br label %43

43:                                               ; preds = %32, %31, %16
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_enable(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ab8500_ext_regulator_info*, align 8
  %6 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %8 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %7)
  %9 = bitcast i8* %8 to %struct.ab8500_ext_regulator_info*
  store %struct.ab8500_ext_regulator_info* %9, %struct.ab8500_ext_regulator_info** %5, align 8
  %10 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %11 = icmp eq %struct.ab8500_ext_regulator_info* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %14 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %13)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.86, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %93

15:                                               ; preds = %1
  %16 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %17 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %16, i32 0, i32 3
  %18 = load %struct.ab8500_ext_regulator_cfg*, %struct.ab8500_ext_regulator_cfg** %17, align 8
  %19 = icmp ne %struct.ab8500_ext_regulator_cfg* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %15
  %21 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %22 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %21, i32 0, i32 3
  %23 = load %struct.ab8500_ext_regulator_cfg*, %struct.ab8500_ext_regulator_cfg** %22, align 8
  %24 = getelementptr inbounds %struct.ab8500_ext_regulator_cfg, %struct.ab8500_ext_regulator_cfg* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %20
  %28 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %29 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %28, i32 0, i32 8
  %30 = load i8, i8* %29, align 4
  store i8 %30, i8* %6, align 1
  br label %35

31:                                               ; preds = %20, %15
  %32 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %33 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %32, i32 0, i32 7
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %6, align 1
  br label %35

35:                                               ; preds = %31, %27
  %36 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %37 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %36, i32 0, i32 0
  %38 = load %struct.device*, %struct.device** %37, align 8
  %39 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %40 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %43 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %42, i32 0, i32 5
  %44 = load i8, i8* %43, align 1
  %45 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %46 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %45, i32 0, i32 6
  %47 = load i8, i8* %46, align 2
  %48 = load i8, i8* %6, align 1
  %49 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %38, i8 zeroext %41, i8 zeroext %44, i8 zeroext %47, i8 zeroext %48)
  store i32 %49, i32* %4, align 4
  %50 = load i32, i32* %4, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %58

52:                                               ; preds = %35
  %53 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %54 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %53, i32 0, i32 2
  %55 = load %struct.regulator_dev*, %struct.regulator_dev** %54, align 8
  %56 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %55)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.87, i32 0, i32 0))
  %57 = load i32, i32* %4, align 4
  store i32 %57, i32* %2, align 4
  br label %93

58:                                               ; preds = %35
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_enable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %61 = lshr i32 %60, 18
  %62 = and i32 %61, 255
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %91

70:                                               ; preds = %59
  %71 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %72 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %71)
  %73 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %74 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %73, i32 0, i32 1
  %75 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %78 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %77, i32 0, i32 4
  %79 = load i8, i8* %78, align 8
  %80 = zext i8 %79 to i32
  %81 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %82 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %81, i32 0, i32 5
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %86 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %85, i32 0, i32 6
  %87 = load i8, i8* %86, align 2
  %88 = zext i8 %87 to i32
  %89 = load i8, i8* %6, align 1
  %90 = zext i8 %89 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_enable.descriptor to %struct._ddebug*), %struct.device* %72, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.88, i32 0, i32 0), i8* %76, i32 %80, i32 %84, i32 %88, i32 %90)
  br label %91

91:                                               ; preds = %70, %59
  br label %92

92:                                               ; preds = %91
  store i32 0, i32* %2, align 4
  br label %93

93:                                               ; preds = %92, %52, %12
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_disable(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ab8500_ext_regulator_info*, align 8
  %6 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %8 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %7)
  %9 = bitcast i8* %8 to %struct.ab8500_ext_regulator_info*
  store %struct.ab8500_ext_regulator_info* %9, %struct.ab8500_ext_regulator_info** %5, align 8
  %10 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %11 = icmp eq %struct.ab8500_ext_regulator_info* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %14 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %13)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.86, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %90

15:                                               ; preds = %1
  %16 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %17 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %16, i32 0, i32 3
  %18 = load %struct.ab8500_ext_regulator_cfg*, %struct.ab8500_ext_regulator_cfg** %17, align 8
  %19 = icmp ne %struct.ab8500_ext_regulator_cfg* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %15
  %21 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %22 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %21, i32 0, i32 3
  %23 = load %struct.ab8500_ext_regulator_cfg*, %struct.ab8500_ext_regulator_cfg** %22, align 8
  %24 = getelementptr inbounds %struct.ab8500_ext_regulator_cfg, %struct.ab8500_ext_regulator_cfg* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %20
  %28 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %29 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %28, i32 0, i32 10
  %30 = load i8, i8* %29, align 2
  store i8 %30, i8* %6, align 1
  br label %32

31:                                               ; preds = %20, %15
  store i8 0, i8* %6, align 1
  br label %32

32:                                               ; preds = %31, %27
  %33 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %34 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %37 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %36, i32 0, i32 4
  %38 = load i8, i8* %37, align 8
  %39 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %40 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %39, i32 0, i32 5
  %41 = load i8, i8* %40, align 1
  %42 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %43 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %42, i32 0, i32 6
  %44 = load i8, i8* %43, align 2
  %45 = load i8, i8* %6, align 1
  %46 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %35, i8 zeroext %38, i8 zeroext %41, i8 zeroext %44, i8 zeroext %45)
  store i32 %46, i32* %4, align 4
  %47 = load i32, i32* %4, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %55

49:                                               ; preds = %32
  %50 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %51 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %50, i32 0, i32 2
  %52 = load %struct.regulator_dev*, %struct.regulator_dev** %51, align 8
  %53 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %52)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.89, i32 0, i32 0))
  %54 = load i32, i32* %4, align 4
  store i32 %54, i32* %2, align 4
  br label %90

55:                                               ; preds = %32
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_disable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %58 = lshr i32 %57, 18
  %59 = and i32 %58, 255
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %88

67:                                               ; preds = %56
  %68 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %69 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %68)
  %70 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %71 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %70, i32 0, i32 1
  %72 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %75 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %74, i32 0, i32 4
  %76 = load i8, i8* %75, align 8
  %77 = zext i8 %76 to i32
  %78 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %79 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %78, i32 0, i32 5
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %83 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %82, i32 0, i32 6
  %84 = load i8, i8* %83, align 2
  %85 = zext i8 %84 to i32
  %86 = load i8, i8* %6, align 1
  %87 = zext i8 %86 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_disable.descriptor to %struct._ddebug*), %struct.device* %69, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.90, i32 0, i32 0), i8* %73, i32 %77, i32 %81, i32 %85, i32 %87)
  br label %88

88:                                               ; preds = %67, %56
  br label %89

89:                                               ; preds = %88
  store i32 0, i32* %2, align 4
  br label %90

90:                                               ; preds = %89, %49, %12
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_is_enabled(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ab8500_ext_regulator_info*, align 8
  %6 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %8 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %7)
  %9 = bitcast i8* %8 to %struct.ab8500_ext_regulator_info*
  store %struct.ab8500_ext_regulator_info* %9, %struct.ab8500_ext_regulator_info** %5, align 8
  %10 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %11 = icmp eq %struct.ab8500_ext_regulator_info* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %14 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %13)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.86, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %98

15:                                               ; preds = %1
  %16 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %17 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %20 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 8
  %22 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %23 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %22, i32 0, i32 5
  %24 = load i8, i8* %23, align 1
  %25 = call i32 @abx500_get_register_interruptible(%struct.device* %18, i8 zeroext %21, i8 zeroext %24, i8* %6)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %15
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %30 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %29)
  %31 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %32 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %31, i32 0, i32 5
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.91, i32 0, i32 0), i32 %34)
  %35 = load i32, i32* %4, align 4
  store i32 %35, i32* %2, align 4
  br label %98

36:                                               ; preds = %15
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_is_enabled.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %69

48:                                               ; preds = %37
  %49 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %50 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %49)
  %51 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %52 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %56 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %55, i32 0, i32 4
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %60 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %59, i32 0, i32 5
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %64 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %63, i32 0, i32 6
  %65 = load i8, i8* %64, align 2
  %66 = zext i8 %65 to i32
  %67 = load i8, i8* %6, align 1
  %68 = zext i8 %67 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_is_enabled.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.92, i32 0, i32 0), i8* %54, i32 %58, i32 %62, i32 %66, i32 %68)
  br label %69

69:                                               ; preds = %48, %37
  br label %70

70:                                               ; preds = %69
  %71 = load i8, i8* %6, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %74 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %73, i32 0, i32 6
  %75 = load i8, i8* %74, align 2
  %76 = zext i8 %75 to i32
  %77 = and i32 %72, %76
  %78 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %79 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %78, i32 0, i32 9
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = icmp eq i32 %77, %81
  br i1 %82, label %96, label %83

83:                                               ; preds = %70
  %84 = load i8, i8* %6, align 1
  %85 = zext i8 %84 to i32
  %86 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %87 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %86, i32 0, i32 6
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i32
  %90 = and i32 %85, %89
  %91 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %5, align 8
  %92 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %91, i32 0, i32 8
  %93 = load i8, i8* %92, align 4
  %94 = zext i8 %93 to i32
  %95 = icmp eq i32 %90, %94
  br i1 %95, label %96, label %97

96:                                               ; preds = %83, %70
  store i32 1, i32* %2, align 4
  br label %98

97:                                               ; preds = %83
  store i32 0, i32* %2, align 4
  br label %98

98:                                               ; preds = %97, %96, %28, %12
  %99 = load i32, i32* %2, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_set_mode(%struct.regulator_dev* %0, i32 %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ab8500_ext_regulator_info*, align 8
  %8 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %10 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %9)
  %11 = bitcast i8* %10 to %struct.ab8500_ext_regulator_info*
  store %struct.ab8500_ext_regulator_info* %11, %struct.ab8500_ext_regulator_info** %7, align 8
  %12 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %13 = icmp eq %struct.ab8500_ext_regulator_info* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %16 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %15)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.86, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %104

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  switch i32 %18, label %27 [
    i32 2, label %19
    i32 4, label %23
  ]

19:                                               ; preds = %17
  %20 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %21 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %20, i32 0, i32 8
  %22 = load i8, i8* %21, align 4
  store i8 %22, i8* %8, align 1
  br label %28

23:                                               ; preds = %17
  %24 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %25 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %24, i32 0, i32 9
  %26 = load i8, i8* %25, align 1
  store i8 %26, i8* %8, align 1
  br label %28

27:                                               ; preds = %17
  store i32 -22, i32* %3, align 4
  br label %104

28:                                               ; preds = %23, %19
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %30 = call i32 @ab8500_ext_regulator_is_enabled(%struct.regulator_dev* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %100

32:                                               ; preds = %28
  %33 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %34 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %33, i32 0, i32 3
  %35 = load %struct.ab8500_ext_regulator_cfg*, %struct.ab8500_ext_regulator_cfg** %34, align 8
  %36 = icmp ne %struct.ab8500_ext_regulator_cfg* %35, null
  br i1 %36, label %37, label %44

37:                                               ; preds = %32
  %38 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %39 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %38, i32 0, i32 3
  %40 = load %struct.ab8500_ext_regulator_cfg*, %struct.ab8500_ext_regulator_cfg** %39, align 8
  %41 = getelementptr inbounds %struct.ab8500_ext_regulator_cfg, %struct.ab8500_ext_regulator_cfg* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %100, label %44

44:                                               ; preds = %37, %32
  %45 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %46 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %45, i32 0, i32 0
  %47 = load %struct.device*, %struct.device** %46, align 8
  %48 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %49 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %48, i32 0, i32 4
  %50 = load i8, i8* %49, align 8
  %51 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %52 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %51, i32 0, i32 5
  %53 = load i8, i8* %52, align 1
  %54 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %55 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %54, i32 0, i32 6
  %56 = load i8, i8* %55, align 2
  %57 = load i8, i8* %8, align 1
  %58 = call i32 @abx500_mask_and_set_register_interruptible(%struct.device* %47, i8 zeroext %50, i8 zeroext %53, i8 zeroext %56, i8 zeroext %57)
  store i32 %58, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %44
  %62 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %63 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %62)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.93, i32 0, i32 0))
  %64 = load i32, i32* %6, align 4
  store i32 %64, i32* %3, align 4
  br label %104

65:                                               ; preds = %44
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_set_mode.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %68 = lshr i32 %67, 18
  %69 = and i32 %68, 255
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %98

77:                                               ; preds = %66
  %78 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %79 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %78)
  %80 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %81 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %81, i32 0, i32 0
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %85 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %84, i32 0, i32 4
  %86 = load i8, i8* %85, align 8
  %87 = zext i8 %86 to i32
  %88 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %89 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %88, i32 0, i32 5
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %93 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %92, i32 0, i32 6
  %94 = load i8, i8* %93, align 2
  %95 = zext i8 %94 to i32
  %96 = load i8, i8* %8, align 1
  %97 = zext i8 %96 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ab8500_ext_regulator_set_mode.descriptor to %struct._ddebug*), %struct.device* %79, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.94, i32 0, i32 0), i8* %83, i32 %87, i32 %91, i32 %95, i32 %97)
  br label %98

98:                                               ; preds = %77, %66
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99, %37, %28
  %101 = load i8, i8* %8, align 1
  %102 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %7, align 8
  %103 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %102, i32 0, i32 7
  store i8 %101, i8* %103, align 1
  store i32 0, i32* %3, align 4
  br label %104

104:                                              ; preds = %100, %61, %27, %14
  %105 = load i32, i32* %3, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ab8500_ext_regulator_get_mode(%struct.regulator_dev* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.ab8500_ext_regulator_info*, align 8
  %5 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %6 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %7 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %6)
  %8 = bitcast i8* %7 to %struct.ab8500_ext_regulator_info*
  store %struct.ab8500_ext_regulator_info* %8, %struct.ab8500_ext_regulator_info** %4, align 8
  %9 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %4, align 8
  %10 = icmp eq %struct.ab8500_ext_regulator_info* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %13 = call %struct.device* @rdev_get_dev(%struct.regulator_dev* %12)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %13, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.86, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %40

14:                                               ; preds = %1
  %15 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %4, align 8
  %16 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %15, i32 0, i32 7
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %4, align 8
  %20 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %19, i32 0, i32 8
  %21 = load i8, i8* %20, align 4
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %18, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %14
  store i32 2, i32* %5, align 4
  br label %38

25:                                               ; preds = %14
  %26 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %4, align 8
  %27 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %26, i32 0, i32 7
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load %struct.ab8500_ext_regulator_info*, %struct.ab8500_ext_regulator_info** %4, align 8
  %31 = getelementptr inbounds %struct.ab8500_ext_regulator_info, %struct.ab8500_ext_regulator_info* %30, i32 0, i32 9
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %29, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  store i32 4, i32* %5, align 4
  br label %37

36:                                               ; preds = %25
  store i32 -22, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %35
  br label %38

38:                                               ; preds = %37, %24
  %39 = load i32, i32* %5, align 4
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %38, %11
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

declare i32 @abx500_mask_and_set_register_interruptible(%struct.device*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @abx500_get_register_interruptible(%struct.device*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
