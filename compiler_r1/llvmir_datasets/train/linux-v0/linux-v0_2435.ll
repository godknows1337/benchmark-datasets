; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2435.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/acpi_pnp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+acpi_is_pnp_device\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_is_pnp_device\09\09\09\09"
module asm "\09.long\09__crc_acpi_is_pnp_device\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_is_pnp_device\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_is_pnp_device:\09\09\09\09"
module asm "\09.long\09acpi_is_pnp_device- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_is_pnp_device- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.65 }
%struct.anon.65 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.67, i32, i32, %struct.list_head }
%struct.anon.67 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.wake_irq = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.68, i8, i8, i32 }
%struct.anon.68 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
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
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.70 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.70 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }

@acpi_pnp_handler = internal global %struct.acpi_scan_handler { %struct.acpi_device_id* getelementptr inbounds ([265 x %struct.acpi_device_id], [265 x %struct.acpi_device_id]* @acpi_pnp_device_ids, i32 0, i32 0), %struct.list_head zeroinitializer, i1 (i8*, %struct.acpi_device_id**)* @acpi_pnp_match, i32 (%struct.acpi_device*, %struct.acpi_device_id*)* @acpi_pnp_attach, void (%struct.acpi_device*)* null, void (%struct.device*)* null, void (%struct.device*)* null, %struct.acpi_hotplug_profile zeroinitializer }, align 8
@__kstrtab_acpi_is_pnp_device = internal constant [19 x i8] c"acpi_is_pnp_device\00", section "__ksymtab_strings", align 1
@__addressable_acpi_is_pnp_device383 = internal global i8* bitcast (i1 (%struct.acpi_device*)* @acpi_is_pnp_device to i8*), section ".discard.addressable", align 8
@acpi_pnp_device_ids = internal constant [265 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"PNP0600\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0700\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IFX0101\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IFX0102\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0C31\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ATM1200\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IFX0102\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BCM0101\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BCM0102\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NSC1200\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ICO0102\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0600\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ASB16fd\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AZT3001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CDC0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC000f\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC0101\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CTL7001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CTL7002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CTL7005\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ENS2020\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ESS0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ESS0005\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ESS6880\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IBM0012\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"OPT0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"YMH0006\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"YMH0022\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPb02f\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0300\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0301\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0302\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0303\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0304\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0305\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0306\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0309\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP030a\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP030b\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0320\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0343\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0344\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0345\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CPQA0D7\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AUI0200\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FJC6000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FJC6001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f03\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f0b\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f0e\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f12\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f13\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f19\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0f1c\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SYN0801\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AVM0900\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MSM0c24\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ADS7183\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MFRad13\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ENE0100\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ENE0200\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ENE0201\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ENE0202\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FIT0002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ITE8704\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ITE8713\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ITE8708\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ITE8709\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WEC0530\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NTN0530\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WEC1022\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WEC0517\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WEC0518\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"TCM5090\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"TCM5091\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"TCM5094\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"TCM5095\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"TCM5098\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP80f7\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP80f8\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NSC6001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HWPC224\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IBM0071\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SMCf010\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"GIC1000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0400\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0401\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"APP000B\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0c02\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0c01\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0b00\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0b01\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0b02\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0400\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0401\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NIC1900\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NIC2400\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NIC2500\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NIC2600\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NIC2700\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AAC000F\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ADC0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ADC0002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AEI0250\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AEI1240\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AKY1021\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ALI5123\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"AZT4001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BDP3336\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BRI0A49\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BRI1400\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BRI3400\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BRI0A49\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"BDP3336\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CPI4050\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CTL3001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CTL3011\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"DAV0336\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"DMB1032\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"DMB2001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ETT0002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ0202\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ0205\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ0206\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ0209\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"GVC000F\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"GVC0303\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAY0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAY000C\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAY000D\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAY5670\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAY5674\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAY5675\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAYF000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"HAYF001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IBM0033\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP4972\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDC801\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDC901\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDD801\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDD901\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDF401\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDF801\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"IXDF901\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"KOR4522\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"KORF661\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"LAS4040\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"LAS4540\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"LAS5440\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0281\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0336\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0339\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0342\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0500\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0501\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MNP0502\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1105\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1111\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1114\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1115\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1190\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1501\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1502\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1505\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1509\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT150A\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT150F\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1510\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1550\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1560\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT1580\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT15B0\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MOT15F0\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MVX00A1\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"MVX00F2\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"nEC8241\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PMC2430\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0500\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0501\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC031\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC032\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC100\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC101\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC102\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC103\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC104\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC105\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC106\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC107\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC108\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC109\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC10A\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC10B\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC10C\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC10D\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC10E\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPC10F\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP2000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ROK0030\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ROK0100\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ROK4120\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ROK4920\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"RSS00A0\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"RSS0262\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"RSS0250\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP1310\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP1381\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP1421\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP1590\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP1620\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP1760\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SUP2171\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"TEX0011\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"UAC000F\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR0000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR0002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR0004\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR0006\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR0007\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR0009\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR2002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR2070\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR2080\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR3031\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR3050\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR3070\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR3080\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR3090\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR9100\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR9160\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR9170\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR9180\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"USR9190\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WACFXXX\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FPI2002\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B2\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B3\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B4\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B6\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B7\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B8\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02B9\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02BC\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02E5\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02E6\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02E7\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"FUJ02E9\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"LTS0001\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WCI0003\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"WEC1022\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NSC0800\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNPb006\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC0100\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC0103\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC0110\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"CSC0000\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"GIM0100\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ESS1869\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ESS1879\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"YMH0021\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"NMX2210\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@_ctype = external constant [0 x i8], align 1
@is_cmos_rtc_device.ids = internal constant [4 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"PNP0B00\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0B01\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"PNP0B02\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_acpi_is_pnp_device, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_is_pnp_device383 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @acpi_is_pnp_device(%struct.acpi_device* %0) #0 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %3, i32 0, i32 16
  %5 = load %struct.acpi_scan_handler*, %struct.acpi_scan_handler** %4, align 8
  %6 = icmp eq %struct.acpi_scan_handler* %5, @acpi_pnp_handler
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %9 = call i32 @is_cmos_rtc_device(%struct.acpi_device* %8)
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %7, %1
  %12 = phi i1 [ true, %1 ], [ %10, %7 ]
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_cmos_rtc_device(%struct.acpi_device* %0) #0 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = call i32 @acpi_match_device_ids(%struct.acpi_device* %3, %struct.acpi_device_id* getelementptr inbounds ([4 x %struct.acpi_device_id], [4 x %struct.acpi_device_id]* @is_cmos_rtc_device.ids, i32 0, i32 0))
  %5 = icmp ne i32 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @acpi_pnp_init() #1 section ".init.text" {
  %1 = call i32 @acpi_scan_add_handler(%struct.acpi_scan_handler* @acpi_pnp_handler)
  ret void
}

declare i32 @acpi_scan_add_handler(%struct.acpi_scan_handler*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @acpi_pnp_match(i8* %0, %struct.acpi_device_id** %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca %struct.acpi_device_id**, align 8
  %6 = alloca %struct.acpi_device_id*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.acpi_device_id** %1, %struct.acpi_device_id*** %5, align 8
  store %struct.acpi_device_id* getelementptr inbounds ([265 x %struct.acpi_device_id], [265 x %struct.acpi_device_id]* @acpi_pnp_device_ids, i32 0, i32 0), %struct.acpi_device_id** %6, align 8
  br label %7

7:                                                ; preds = %27, %2
  %8 = load %struct.acpi_device_id*, %struct.acpi_device_id** %6, align 8
  %9 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %8, i32 0, i32 0
  %10 = getelementptr inbounds [9 x i8], [9 x i8]* %9, i64 0, i64 0
  %11 = load i8, i8* %10, align 8
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load i8*, i8** %4, align 8
  %15 = load %struct.acpi_device_id*, %struct.acpi_device_id** %6, align 8
  %16 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %15, i32 0, i32 0
  %17 = getelementptr inbounds [9 x i8], [9 x i8]* %16, i32 0, i32 0
  %18 = call zeroext i1 @matching_id(i8* %14, i8* %17)
  br i1 %18, label %19, label %26

19:                                               ; preds = %13
  %20 = load %struct.acpi_device_id**, %struct.acpi_device_id*** %5, align 8
  %21 = icmp ne %struct.acpi_device_id** %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load %struct.acpi_device_id*, %struct.acpi_device_id** %6, align 8
  %24 = load %struct.acpi_device_id**, %struct.acpi_device_id*** %5, align 8
  store %struct.acpi_device_id* %23, %struct.acpi_device_id** %24, align 8
  br label %25

25:                                               ; preds = %22, %19
  store i1 true, i1* %3, align 1
  br label %31

26:                                               ; preds = %13
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.acpi_device_id*, %struct.acpi_device_id** %6, align 8
  %29 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %28, i32 1
  store %struct.acpi_device_id* %29, %struct.acpi_device_id** %6, align 8
  br label %7

30:                                               ; preds = %7
  store i1 false, i1* %3, align 1
  br label %31

31:                                               ; preds = %30, %25
  %32 = load i1, i1* %3, align 1
  ret i1 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_pnp_attach(%struct.acpi_device* %0, %struct.acpi_device_id* %1) #0 {
  %3 = alloca %struct.acpi_device*, align 8
  %4 = alloca %struct.acpi_device_id*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %3, align 8
  store %struct.acpi_device_id* %1, %struct.acpi_device_id** %4, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @matching_id(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @memcmp(i8* %8, i8* %9, i64 3)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %57

13:                                               ; preds = %2
  store i32 3, i32* %6, align 4
  br label %14

14:                                               ; preds = %53, %13
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 7
  br i1 %16, label %17, label %56

17:                                               ; preds = %14
  %18 = load i8*, i8** %4, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = call zeroext i8 @__toupper(i8 zeroext %22)
  store i8 %23, i8* %7, align 1
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 68
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %51

32:                                               ; preds = %17
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 88
  br i1 %39, label %40, label %52

40:                                               ; preds = %32
  %41 = load i8, i8* %7, align 1
  %42 = sext i8 %41 to i32
  %43 = load i8*, i8** %5, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = call zeroext i8 @__toupper(i8 zeroext %47)
  %49 = zext i8 %48 to i32
  %50 = icmp ne i32 %42, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %40, %17
  store i1 false, i1* %3, align 1
  br label %57

52:                                               ; preds = %40, %32
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %14

56:                                               ; preds = %14
  store i1 true, i1* %3, align 1
  br label %57

57:                                               ; preds = %56, %51, %12
  %58 = load i1, i1* %3, align 1
  ret i1 %58
}

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__toupper(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, 32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

declare i32 @acpi_match_device_ids(%struct.acpi_device*, %struct.acpi_device_id*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
