; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11530.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/tps65090-regulator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_tps65090_regulator_init4:\09\09\09"
module asm ".long\09tps65090_regulator_init - .\09\09\09"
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
%struct.tps65090 = type { %struct.device*, %struct.regmap*, %struct.regmap_irq_chip_data* }
%struct.regmap_irq_chip_data = type opaque
%struct.tps65090_regulator = type { %struct.device*, %struct.regulator_desc*, %struct.regulator_dev*, i8, i32 }
%struct.tps65090_regulator_plat_data = type { %struct.regulator_init_data*, i8, %struct.gpio_desc*, i8, i32 }
%struct.tps65090_platform_data = type { i32, i8**, i64, i32, [12 x %struct.tps65090_regulator_plat_data*] }
%struct.of_regulator_match = type { i8*, i8*, %struct.regulator_init_data*, %struct.device_node*, %struct.regulator_desc* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_tps65090_regulator_init520 = internal global i8* bitcast (i32 ()* @tps65090_regulator_init to i8*), section ".discard.addressable", align 8
@tps65090_regulator_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tps65090_regulator_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tps65090_regulator_exit = internal global void ()* @tps65090_regulator_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"tps65090-pmic\00", align 1
@tps65090_regulator_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.tps65090_regulator_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8 -90, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tps65090_regulator_probe = private unnamed_addr constant [25 x i8] c"tps65090_regulator_probe\00", align 1
@.str.1 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/tps65090-regulator.c\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Probing regulator\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Platform data missing\0A\00", align 1
@tps65090_regulator_desc = internal global [12 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 1, %struct.regulator_ops* @tps65090_reg_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 5000000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 12, i32 1, i32 1, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 1, %struct.regulator_ops* @tps65090_reg_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 3300000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 13, i32 1, i32 1, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 0, %struct.regulator_ops* @tps65090_reg_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 14, i32 1, i32 1, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 15, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 16, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 17, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 18, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 19, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 8, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 20, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 9, i8 0, i32 0, %struct.regulator_ops* @tps65090_fet_control_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 21, i32 17, i32 17, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 10, i8 0, i32 1, %struct.regulator_ops* @tps65090_ldo_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 5000000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 11, i8 0, i32 1, %struct.regulator_ops* @tps65090_ldo_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 3300000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@tps65090_ext_control_ops = internal global %struct.regulator_ops zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [28 x i8] c"failed disable ext control\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"failed to register regulator %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"TPS65090_RAILSDCDC1\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"vsys1\00", align 1
@tps65090_reg_control_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.8 = private unnamed_addr constant [20 x i8] c"TPS65090_RAILSDCDC2\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"vsys2\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"TPS65090_RAILSDCDC3\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"vsys3\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET1\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"infet1\00", align 1
@tps65090_fet_control_ops = internal global %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @tps65090_fet_enable, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.14 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET2\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"infet2\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET3\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"infet3\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET4\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"infet4\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET5\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"infet5\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET6\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"infet6\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSFET7\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"infet7\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSLDO1\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"vsys-l1\00", align 1
@tps65090_ldo_ops = internal global %struct.regulator_ops zeroinitializer, align 8
@.str.28 = private unnamed_addr constant [19 x i8] c"TPS65090_RAILSLDO2\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"vsys-l2\00", align 1
@.str.30 = private unnamed_addr constant [34 x i8] c"reg %#x enable ok after %d tries\0A\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"reg %#x enable failed\0A\00", align 1
@.str.32 = private unnamed_addr constant [27 x i8] c"Error in updating reg %#x\0A\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"Error in set reg 0x%x\0A\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"Error updating overcurrent wait %#x\0A\00", align 1
@.str.35 = private unnamed_addr constant [28 x i8] c"Error in updating reg 0x%x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tps65090_regulator_init520 to i8*), i8* bitcast (void ()* @tps65090_regulator_exit to i8*), i8* bitcast (void ()** @__exitcall_tps65090_regulator_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tps65090_regulator_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tps65090_regulator_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tps65090_regulator_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tps65090_regulator_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_regulator_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.tps65090*, align 8
  %5 = alloca %struct.tps65090_regulator*, align 8
  %6 = alloca %struct.regulator_config, align 8
  %7 = alloca %struct.regulator_dev*, align 8
  %8 = alloca %struct.tps65090_regulator_plat_data*, align 8
  %9 = alloca %struct.tps65090_regulator*, align 8
  %10 = alloca %struct.tps65090_platform_data*, align 8
  %11 = alloca %struct.of_regulator_match*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = call i8* @dev_get_drvdata(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.tps65090*
  store %struct.tps65090* %19, %struct.tps65090** %4, align 8
  store %struct.tps65090_regulator* null, %struct.tps65090_regulator** %5, align 8
  %20 = bitcast %struct.regulator_config* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 64, i1 false)
  store %struct.of_regulator_match* null, %struct.of_regulator_match** %11, align 8
  br label %21

21:                                               ; preds = %1
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps65090_regulator_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %21
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps65090_regulator_probe.descriptor to %struct._ddebug*), %struct.device* %34, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %21
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.device, %struct.device* %38, i32 0, i32 0
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = call i8* @dev_get_platdata(%struct.device* %40)
  %42 = bitcast i8* %41 to %struct.tps65090_platform_data*
  store %struct.tps65090_platform_data* %42, %struct.tps65090_platform_data** %10, align 8
  %43 = load %struct.tps65090_platform_data*, %struct.tps65090_platform_data** %10, align 8
  %44 = icmp ne %struct.tps65090_platform_data* %43, null
  br i1 %44, label %55, label %45

45:                                               ; preds = %36
  %46 = load %struct.tps65090*, %struct.tps65090** %4, align 8
  %47 = getelementptr inbounds %struct.tps65090, %struct.tps65090* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = getelementptr inbounds %struct.device, %struct.device* %48, i32 0, i32 26
  %50 = load %struct.device_node*, %struct.device_node** %49, align 8
  %51 = icmp ne %struct.device_node* %50, null
  br i1 %51, label %52, label %55

52:                                               ; preds = %45
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = call %struct.tps65090_platform_data* @tps65090_parse_dt_reg_data(%struct.platform_device* %53, %struct.of_regulator_match** %11)
  store %struct.tps65090_platform_data* %54, %struct.tps65090_platform_data** %10, align 8
  br label %55

55:                                               ; preds = %52, %45, %36
  %56 = load %struct.tps65090_platform_data*, %struct.tps65090_platform_data** %10, align 8
  %57 = bitcast %struct.tps65090_platform_data* %56 to i8*
  %58 = call zeroext i1 @IS_ERR_OR_NULL(i8* %57)
  br i1 %58, label %59, label %72

59:                                               ; preds = %55
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %62 = load %struct.tps65090_platform_data*, %struct.tps65090_platform_data** %10, align 8
  %63 = icmp ne %struct.tps65090_platform_data* %62, null
  br i1 %63, label %64, label %68

64:                                               ; preds = %59
  %65 = load %struct.tps65090_platform_data*, %struct.tps65090_platform_data** %10, align 8
  %66 = bitcast %struct.tps65090_platform_data* %65 to i8*
  %67 = call i64 @PTR_ERR(i8* %66)
  br label %69

68:                                               ; preds = %59
  br label %69

69:                                               ; preds = %68, %64
  %70 = phi i64 [ %67, %64 ], [ -22, %68 ]
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %2, align 4
  br label %262

72:                                               ; preds = %55
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = call i8* @devm_kcalloc(%struct.device* %74, i64 12, i64 32, i32 6291648)
  %76 = bitcast i8* %75 to %struct.tps65090_regulator*
  store %struct.tps65090_regulator* %76, %struct.tps65090_regulator** %9, align 8
  %77 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %9, align 8
  %78 = icmp ne %struct.tps65090_regulator* %77, null
  br i1 %78, label %80, label %79

79:                                               ; preds = %72
  store i32 -12, i32* %2, align 4
  br label %262

80:                                               ; preds = %72
  store i32 0, i32* %12, align 4
  br label %81

81:                                               ; preds = %255, %80
  %82 = load i32, i32* %12, align 4
  %83 = icmp slt i32 %82, 12
  br i1 %83, label %84, label %258

84:                                               ; preds = %81
  %85 = load %struct.tps65090_platform_data*, %struct.tps65090_platform_data** %10, align 8
  %86 = getelementptr inbounds %struct.tps65090_platform_data, %struct.tps65090_platform_data* %85, i32 0, i32 4
  %87 = load i32, i32* %12, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [12 x %struct.tps65090_regulator_plat_data*], [12 x %struct.tps65090_regulator_plat_data*]* %86, i64 0, i64 %88
  %90 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %89, align 8
  store %struct.tps65090_regulator_plat_data* %90, %struct.tps65090_regulator_plat_data** %8, align 8
  %91 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %9, align 8
  %92 = load i32, i32* %12, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %91, i64 %93
  store %struct.tps65090_regulator* %94, %struct.tps65090_regulator** %5, align 8
  %95 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %96 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %95, i32 0, i32 3
  %97 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %98 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %97, i32 0, i32 0
  store %struct.device* %96, %struct.device** %98, align 8
  %99 = load i32, i32* %12, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [12 x %struct.regulator_desc], [12 x %struct.regulator_desc]* @tps65090_regulator_desc, i64 0, i64 %100
  %102 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %103 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %102, i32 0, i32 1
  store %struct.regulator_desc* %101, %struct.regulator_desc** %103, align 8
  %104 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %105 = icmp ne %struct.tps65090_regulator_plat_data* %104, null
  br i1 %105, label %106, label %119

106:                                              ; preds = %84
  %107 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %108 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %107, i32 0, i32 3
  %109 = load i8, i8* %108, align 8
  %110 = trunc i8 %109 to i1
  %111 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %112 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %111, i32 0, i32 3
  %113 = zext i1 %110 to i8
  store i8 %113, i8* %112, align 8
  %114 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %115 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 4
  %117 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %118 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %117, i32 0, i32 4
  store i32 %116, i32* %118, align 4
  br label %119

119:                                              ; preds = %106, %84
  %120 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %121 = icmp ne %struct.tps65090_regulator_plat_data* %120, null
  br i1 %121, label %122, label %156

122:                                              ; preds = %119
  %123 = load i32, i32* %12, align 4
  %124 = call zeroext i1 @is_dcdc(i32 %123)
  br i1 %124, label %125, label %156

125:                                              ; preds = %122
  %126 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %127 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %126, i32 0, i32 0
  %128 = load %struct.regulator_init_data*, %struct.regulator_init_data** %127, align 8
  %129 = icmp ne %struct.regulator_init_data* %128, null
  br i1 %129, label %130, label %156

130:                                              ; preds = %125
  %131 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %132 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %131, i32 0, i32 1
  %133 = load i8, i8* %132, align 8
  %134 = trunc i8 %133 to i1
  br i1 %134, label %135, label %144

135:                                              ; preds = %130
  %136 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %137 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %136, i32 0, i32 2
  %138 = load %struct.gpio_desc*, %struct.gpio_desc** %137, align 8
  %139 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 7
  store %struct.gpio_desc* %138, %struct.gpio_desc** %139, align 8
  %140 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %141 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %140, i32 0, i32 1
  %142 = load %struct.regulator_desc*, %struct.regulator_desc** %141, align 8
  %143 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %142, i32 0, i32 8
  store %struct.regulator_ops* @tps65090_ext_control_ops, %struct.regulator_ops** %143, align 8
  br label %155

144:                                              ; preds = %130
  %145 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %146 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %147 = call i32 @tps65090_regulator_disable_ext_control(%struct.tps65090_regulator* %145, %struct.tps65090_regulator_plat_data* %146)
  store i32 %147, i32* %13, align 4
  %148 = load i32, i32* %13, align 4
  %149 = icmp slt i32 %148, 0
  br i1 %149, label %150, label %154

150:                                              ; preds = %144
  %151 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %152 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %151, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %152, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  %153 = load i32, i32* %13, align 4
  store i32 %153, i32* %2, align 4
  br label %262

154:                                              ; preds = %144
  br label %155

155:                                              ; preds = %154, %135
  br label %156

156:                                              ; preds = %155, %125, %122, %119
  %157 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  %159 = getelementptr inbounds %struct.device, %struct.device* %158, i32 0, i32 0
  %160 = load %struct.device*, %struct.device** %159, align 8
  %161 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 0
  store %struct.device* %160, %struct.device** %161, align 8
  %162 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %163 = bitcast %struct.tps65090_regulator* %162 to i8*
  %164 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 2
  store i8* %163, i8** %164, align 8
  %165 = load %struct.tps65090*, %struct.tps65090** %4, align 8
  %166 = getelementptr inbounds %struct.tps65090, %struct.tps65090* %165, i32 0, i32 1
  %167 = load %struct.regmap*, %struct.regmap** %166, align 8
  %168 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 4
  store %struct.regmap* %167, %struct.regmap** %168, align 8
  %169 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %170 = icmp ne %struct.tps65090_regulator_plat_data* %169, null
  br i1 %170, label %171, label %176

171:                                              ; preds = %156
  %172 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %173 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %172, i32 0, i32 0
  %174 = load %struct.regulator_init_data*, %struct.regulator_init_data** %173, align 8
  %175 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 1
  store %struct.regulator_init_data* %174, %struct.regulator_init_data** %175, align 8
  br label %178

176:                                              ; preds = %156
  %177 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 1
  store %struct.regulator_init_data* null, %struct.regulator_init_data** %177, align 8
  br label %178

178:                                              ; preds = %176, %171
  %179 = load %struct.of_regulator_match*, %struct.of_regulator_match** %11, align 8
  %180 = icmp ne %struct.of_regulator_match* %179, null
  br i1 %180, label %181, label %189

181:                                              ; preds = %178
  %182 = load %struct.of_regulator_match*, %struct.of_regulator_match** %11, align 8
  %183 = load i32, i32* %12, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %182, i64 %184
  %186 = getelementptr inbounds %struct.of_regulator_match, %struct.of_regulator_match* %185, i32 0, i32 3
  %187 = load %struct.device_node*, %struct.device_node** %186, align 8
  %188 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 3
  store %struct.device_node* %187, %struct.device_node** %188, align 8
  br label %191

189:                                              ; preds = %178
  %190 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %6, i32 0, i32 3
  store %struct.device_node* null, %struct.device_node** %190, align 8
  br label %191

191:                                              ; preds = %189, %181
  %192 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %193 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %192, i32 0, i32 3
  %194 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %195 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %194, i32 0, i32 1
  %196 = load %struct.regulator_desc*, %struct.regulator_desc** %195, align 8
  %197 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %193, %struct.regulator_desc* %196, %struct.regulator_config* %6)
  store %struct.regulator_dev* %197, %struct.regulator_dev** %7, align 8
  %198 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %199 = bitcast %struct.regulator_dev* %198 to i8*
  %200 = call zeroext i1 @IS_ERR(i8* %199)
  br i1 %200, label %201, label %213

201:                                              ; preds = %191
  %202 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %203 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %202, i32 0, i32 3
  %204 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %205 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %204, i32 0, i32 1
  %206 = load %struct.regulator_desc*, %struct.regulator_desc** %205, align 8
  %207 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %206, i32 0, i32 0
  %208 = load i8*, i8** %207, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %203, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* %208)
  %209 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %210 = bitcast %struct.regulator_dev* %209 to i8*
  %211 = call i64 @PTR_ERR(i8* %210)
  %212 = trunc i64 %211 to i32
  store i32 %212, i32* %2, align 4
  br label %262

213:                                              ; preds = %191
  %214 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %215 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %216 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %215, i32 0, i32 2
  store %struct.regulator_dev* %214, %struct.regulator_dev** %216, align 8
  %217 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %218 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %217, i32 0, i32 3
  %219 = load i8, i8* %218, align 8
  %220 = trunc i8 %219 to i1
  br i1 %220, label %221, label %230

221:                                              ; preds = %213
  %222 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %223 = load %struct.regulator_dev*, %struct.regulator_dev** %7, align 8
  %224 = call i32 @tps65090_reg_set_overcurrent_wait(%struct.tps65090_regulator* %222, %struct.regulator_dev* %223)
  store i32 %224, i32* %13, align 4
  %225 = load i32, i32* %13, align 4
  %226 = icmp slt i32 %225, 0
  br i1 %226, label %227, label %229

227:                                              ; preds = %221
  %228 = load i32, i32* %13, align 4
  store i32 %228, i32* %2, align 4
  br label %262

229:                                              ; preds = %221
  br label %230

230:                                              ; preds = %229, %213
  %231 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %232 = icmp ne %struct.tps65090_regulator_plat_data* %231, null
  br i1 %232, label %233, label %254

233:                                              ; preds = %230
  %234 = load i32, i32* %12, align 4
  %235 = call zeroext i1 @is_dcdc(i32 %234)
  br i1 %235, label %236, label %254

236:                                              ; preds = %233
  %237 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %238 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %237, i32 0, i32 0
  %239 = load %struct.regulator_init_data*, %struct.regulator_init_data** %238, align 8
  %240 = icmp ne %struct.regulator_init_data* %239, null
  br i1 %240, label %241, label %254

241:                                              ; preds = %236
  %242 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %8, align 8
  %243 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %242, i32 0, i32 1
  %244 = load i8, i8* %243, align 8
  %245 = trunc i8 %244 to i1
  br i1 %245, label %246, label %254

246:                                              ; preds = %241
  %247 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %5, align 8
  %248 = call i32 @tps65090_config_ext_control(%struct.tps65090_regulator* %247, i1 zeroext true)
  store i32 %248, i32* %13, align 4
  %249 = load i32, i32* %13, align 4
  %250 = icmp slt i32 %249, 0
  br i1 %250, label %251, label %253

251:                                              ; preds = %246
  %252 = load i32, i32* %13, align 4
  store i32 %252, i32* %2, align 4
  br label %262

253:                                              ; preds = %246
  br label %254

254:                                              ; preds = %253, %241, %236, %233, %230
  br label %255

255:                                              ; preds = %254
  %256 = load i32, i32* %12, align 4
  %257 = add nsw i32 %256, 1
  store i32 %257, i32* %12, align 4
  br label %81

258:                                              ; preds = %81
  %259 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %260 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %9, align 8
  %261 = bitcast %struct.tps65090_regulator* %260 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %259, i8* %261)
  store i32 0, i32* %2, align 4
  br label %262

262:                                              ; preds = %258, %251, %227, %201, %150, %79, %69
  %263 = load i32, i32* %2, align 4
  ret i32 %263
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
define internal %struct.tps65090_platform_data* @tps65090_parse_dt_reg_data(%struct.platform_device* %0, %struct.of_regulator_match** %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_regulator_match**, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.of_regulator_match** %1, %struct.of_regulator_match*** %4, align 8
  %5 = load %struct.of_regulator_match**, %struct.of_regulator_match*** %4, align 8
  store %struct.of_regulator_match* null, %struct.of_regulator_match** %5, align 8
  ret %struct.tps65090_platform_data* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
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
define internal zeroext i1 @is_dcdc(i32 %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 0, label %5
    i32 1, label %5
    i32 2, label %5
  ]

5:                                                ; preds = %1, %1, %1
  store i1 true, i1* %2, align 1
  br label %7

6:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i1, i1* %2, align 1
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_regulator_disable_ext_control(%struct.tps65090_regulator* %0, %struct.tps65090_regulator_plat_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tps65090_regulator*, align 8
  %5 = alloca %struct.tps65090_regulator_plat_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  store %struct.tps65090_regulator* %0, %struct.tps65090_regulator** %4, align 8
  store %struct.tps65090_regulator_plat_data* %1, %struct.tps65090_regulator_plat_data** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %4, align 8
  %10 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  store %struct.device* %13, %struct.device** %7, align 8
  %14 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %4, align 8
  %15 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %14, i32 0, i32 1
  %16 = load %struct.regulator_desc*, %struct.regulator_desc** %15, align 8
  %17 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %16, i32 0, i32 27
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %8, align 4
  %19 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %5, align 8
  %20 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %19, i32 0, i32 0
  %21 = load %struct.regulator_init_data*, %struct.regulator_init_data** %20, align 8
  %22 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %22, i32 0, i32 23
  %24 = load i8, i8* %23, align 4
  %25 = and i8 %24, 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %39, label %28

28:                                               ; preds = %2
  %29 = load %struct.tps65090_regulator_plat_data*, %struct.tps65090_regulator_plat_data** %5, align 8
  %30 = getelementptr inbounds %struct.tps65090_regulator_plat_data, %struct.tps65090_regulator_plat_data* %29, i32 0, i32 0
  %31 = load %struct.regulator_init_data*, %struct.regulator_init_data** %30, align 8
  %32 = getelementptr inbounds %struct.regulator_init_data, %struct.regulator_init_data* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.regulation_constraints, %struct.regulation_constraints* %32, i32 0, i32 23
  %34 = load i8, i8* %33, align 4
  %35 = lshr i8 %34, 1
  %36 = and i8 %35, 1
  %37 = zext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %52

39:                                               ; preds = %28, %2
  %40 = load %struct.device*, %struct.device** %7, align 8
  %41 = load i32, i32* %8, align 4
  %42 = call i32 @tps65090_set_bits(%struct.device* %40, i32 %41, i8 zeroext 0)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %39
  %46 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %4, align 8
  %47 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.33, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %6, align 4
  store i32 %50, i32* %3, align 4
  br label %55

51:                                               ; preds = %39
  br label %52

52:                                               ; preds = %51, %28
  %53 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %4, align 8
  %54 = call i32 @tps65090_config_ext_control(%struct.tps65090_regulator* %53, i1 zeroext false)
  store i32 %54, i32* %3, align 4
  br label %55

55:                                               ; preds = %52, %45
  %56 = load i32, i32* %3, align 4
  ret i32 %56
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_reg_set_overcurrent_wait(%struct.tps65090_regulator* %0, %struct.regulator_dev* %1) #2 {
  %3 = alloca %struct.tps65090_regulator*, align 8
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.tps65090_regulator* %0, %struct.tps65090_regulator** %3, align 8
  store %struct.regulator_dev* %1, %struct.regulator_dev** %4, align 8
  %6 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %7 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %6, i32 0, i32 17
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %10 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %9, i32 0, i32 0
  %11 = load %struct.regulator_desc*, %struct.regulator_desc** %10, align 8
  %12 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %11, i32 0, i32 27
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %3, align 8
  %15 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 4
  %17 = shl i32 %16, 2
  %18 = call i32 @regmap_update_bits_base(%struct.regmap* %8, i32 %13, i32 12, i32 %17, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %2
  %22 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %23 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %22, i32 0, i32 13
  %24 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %25 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %24, i32 0, i32 0
  %26 = load %struct.regulator_desc*, %struct.regulator_desc** %25, align 8
  %27 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %26, i32 0, i32 27
  %28 = load i32, i32* %27, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.34, i32 0, i32 0), i32 %28)
  br label %29

29:                                               ; preds = %21, %2
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_config_ext_control(%struct.tps65090_regulator* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.tps65090_regulator*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  store %struct.tps65090_regulator* %0, %struct.tps65090_regulator** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %3, align 8
  %10 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  store %struct.device* %13, %struct.device** %6, align 8
  %14 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %3, align 8
  %15 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %14, i32 0, i32 1
  %16 = load %struct.regulator_desc*, %struct.regulator_desc** %15, align 8
  %17 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %16, i32 0, i32 27
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %7, align 4
  %19 = load i8, i8* %4, align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %25

21:                                               ; preds = %2
  %22 = load %struct.device*, %struct.device** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call i32 @tps65090_set_bits(%struct.device* %22, i32 %23, i8 zeroext 1)
  store i32 %24, i32* %5, align 4
  br label %29

25:                                               ; preds = %2
  %26 = load %struct.device*, %struct.device** %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = call i32 @tps65090_clr_bits(%struct.device* %26, i32 %27, i8 zeroext 1)
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %25, %21
  %30 = load i32, i32* %5, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load %struct.tps65090_regulator*, %struct.tps65090_regulator** %3, align 8
  %34 = getelementptr inbounds %struct.tps65090_regulator, %struct.tps65090_regulator* %33, i32 0, i32 0
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.35, i32 0, i32 0), i32 %36)
  br label %37

37:                                               ; preds = %32, %29
  %38 = load i32, i32* %5, align 4
  ret i32 %38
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_fet_enable(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %39, %1
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %10 = call i32 @tps65090_try_enable_fet(%struct.regulator_dev* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %8
  br label %42

14:                                               ; preds = %8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, -131
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 1000
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  br label %55

21:                                               ; preds = %17
  %22 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %23 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %22, i32 0, i32 17
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %26 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %25, i32 0, i32 0
  %27 = load %struct.regulator_desc*, %struct.regulator_desc** %26, align 8
  %28 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %27, i32 0, i32 27
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %31 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %30, i32 0, i32 0
  %32 = load %struct.regulator_desc*, %struct.regulator_desc** %31, align 8
  %33 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %32, i32 0, i32 28
  %34 = load i32, i32* %33, align 4
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 %29, i32 %34, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %21
  br label %55

39:                                               ; preds = %21
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %8

42:                                               ; preds = %13
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %54

45:                                               ; preds = %42
  %46 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %47 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %46, i32 0, i32 13
  %48 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %49 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %48, i32 0, i32 0
  %50 = load %struct.regulator_desc*, %struct.regulator_desc** %49, align 8
  %51 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %50, i32 0, i32 27
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %47, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.30, i32 0, i32 0), i32 %52, i32 %53)
  br label %54

54:                                               ; preds = %45, %42
  store i32 0, i32* %2, align 4
  br label %84

55:                                               ; preds = %38, %20
  %56 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %57 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %56, i32 0, i32 13
  %58 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %59 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %58, i32 0, i32 0
  %60 = load %struct.regulator_desc*, %struct.regulator_desc** %59, align 8
  %61 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %60, i32 0, i32 27
  %62 = load i32, i32* %61, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %57, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.31, i32 0, i32 0), i32 %62)
  store i32 1, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %55
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.1, i32 0, i32 0), i32 175, i32 2305, i64 12) #5, !srcloc !2
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 62) #5, !srcloc !3
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %55
  %76 = load i32, i32* %6, align 4
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  store i64 %81, i64* %7, align 8
  %82 = load i64, i64* %7, align 8
  %83 = load i32, i32* %4, align 4
  store i32 %83, i32* %2, align 4
  br label %84

84:                                               ; preds = %75, %54
  %85 = load i32, i32* %2, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_try_enable_fet(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %7 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %8 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %7, i32 0, i32 17
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %11 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %10, i32 0, i32 0
  %12 = load %struct.regulator_desc*, %struct.regulator_desc** %11, align 8
  %13 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %12, i32 0, i32 27
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %16 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %15, i32 0, i32 0
  %17 = load %struct.regulator_desc*, %struct.regulator_desc** %16, align 8
  %18 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %17, i32 0, i32 28
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %21 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %20, i32 0, i32 0
  %22 = load %struct.regulator_desc*, %struct.regulator_desc** %21, align 8
  %23 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %22, i32 0, i32 28
  %24 = load i32, i32* %23, align 4
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 %14, i32 %19, i32 %24, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %1
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %30 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %29, i32 0, i32 13
  %31 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %32 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %31, i32 0, i32 0
  %33 = load %struct.regulator_desc*, %struct.regulator_desc** %32, align 8
  %34 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %33, i32 0, i32 27
  %35 = load i32, i32* %34, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.32, i32 0, i32 0), i32 %35)
  %36 = load i32, i32* %5, align 4
  store i32 %36, i32* %2, align 4
  br label %72

37:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %38

38:                                               ; preds = %62, %37
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 5
  br i1 %40, label %41, label %65

41:                                               ; preds = %38
  %42 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %43 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %42, i32 0, i32 17
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %46 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %45, i32 0, i32 0
  %47 = load %struct.regulator_desc*, %struct.regulator_desc** %46, align 8
  %48 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %47, i32 0, i32 27
  %49 = load i32, i32* %48, align 8
  %50 = call i32 @regmap_read(%struct.regmap* %44, i32 %49, i32* %4)
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %5, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %41
  %54 = load i32, i32* %5, align 4
  store i32 %54, i32* %2, align 4
  br label %72

55:                                               ; preds = %41
  %56 = load i32, i32* %4, align 4
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, 128
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %55
  br label %65

61:                                               ; preds = %55
  call void @usleep_range(i64 1000, i64 1500)
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %38

65:                                               ; preds = %60, %38
  %66 = load i32, i32* %4, align 4
  %67 = zext i32 %66 to i64
  %68 = and i64 %67, 16
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %65
  store i32 -131, i32* %2, align 4
  br label %72

71:                                               ; preds = %65
  store i32 0, i32* %2, align 4
  br label %72

72:                                               ; preds = %71, %70, %53, %28
  %73 = load i32, i32* %2, align 4
  ret i32 %73
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_set_bits(%struct.device* %0, i32 %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.tps65090*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.tps65090*
  store %struct.tps65090* %10, %struct.tps65090** %7, align 8
  %11 = load %struct.tps65090*, %struct.tps65090** %7, align 8
  %12 = getelementptr inbounds %struct.tps65090, %struct.tps65090* %11, i32 0, i32 1
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = shl i64 1, %17
  %19 = trunc i64 %18 to i32
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %13, i32 %14, i32 %19, i32 -1, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps65090_clr_bits(%struct.device* %0, i32 %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.tps65090*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.tps65090*
  store %struct.tps65090* %10, %struct.tps65090** %7, align 8
  %11 = load %struct.tps65090*, %struct.tps65090** %7, align 8
  %12 = getelementptr inbounds %struct.tps65090, %struct.tps65090* %11, i32 0, i32 1
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = shl i64 1, %17
  %19 = trunc i64 %18 to i32
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %13, i32 %14, i32 %19, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %20
}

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
!2 = !{i32 -2141887999, i32 -2141887969, i32 -2141887923, i32 -2141887865, i32 -2141887811, i32 -2141887757, i32 -2141887702, i32 -2141887671}
!3 = !{i32 -2141887085, i32 -2141887078, i32 -2141887026, i32 -2141886995, i32 -2141886965}
