; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2419.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/sbshc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+acpi_smbus_read\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_smbus_read\09\09\09\09"
module asm "\09.long\09__crc_acpi_smbus_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_smbus_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_smbus_read:\09\09\09\09"
module asm "\09.long\09acpi_smbus_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_smbus_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+acpi_smbus_write\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_smbus_write\09\09\09\09"
module asm "\09.long\09__crc_acpi_smbus_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_smbus_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_smbus_write:\09\09\09\09"
module asm "\09.long\09acpi_smbus_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_smbus_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+acpi_smbus_register_callback\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_smbus_register_callback\09\09\09\09"
module asm "\09.long\09__crc_acpi_smbus_register_callback\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_smbus_register_callback\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_smbus_register_callback:\09\09\09\09"
module asm "\09.long\09acpi_smbus_register_callback- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_smbus_register_callback- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+acpi_smbus_unregister_callback\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_smbus_unregister_callback\09\09\09\09"
module asm "\09.long\09__crc_acpi_smbus_unregister_callback\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_smbus_unregister_callback\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_smbus_unregister_callback:\09\09\09\09"
module asm "\09.long\09acpi_smbus_unregister_callback- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_smbus_unregister_callback- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_acpi_smb_hc_driver_init6:\09\09\09"
module asm ".long\09acpi_smb_hc_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, {}*, void (%struct.acpi_device*)*, i8 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.lock_class_key = type {}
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.driver_private = type opaque
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.69 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.69 = type { i8* }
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
%struct.acpi_smb_hc = type { %struct.acpi_ec*, %struct.mutex, %struct.wait_queue_head, i8, i8, void (i8*)*, i8*, i8 }
%struct.acpi_ec = type opaque
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%union.acpi_smb_status = type { i8 }
%struct.anon.71 = type { i8 }

@__kstrtab_acpi_smbus_read = internal constant [16 x i8] c"acpi_smbus_read\00", section "__ksymtab_strings", align 1
@__addressable_acpi_smbus_read171 = internal global i8* bitcast (i32 (%struct.acpi_smb_hc*, i8, i8, i8, i8*)* @acpi_smbus_read to i8*), section ".discard.addressable", align 8
@__kstrtab_acpi_smbus_write = internal constant [17 x i8] c"acpi_smbus_write\00", section "__ksymtab_strings", align 1
@__addressable_acpi_smbus_write179 = internal global i8* bitcast (i32 (%struct.acpi_smb_hc*, i8, i8, i8, i8*, i8)* @acpi_smbus_write to i8*), section ".discard.addressable", align 8
@__kstrtab_acpi_smbus_register_callback = internal constant [29 x i8] c"acpi_smbus_register_callback\00", section "__ksymtab_strings", align 1
@__addressable_acpi_smbus_register_callback191 = internal global i8* bitcast (i32 (%struct.acpi_smb_hc*, void (i8*)*, i8*)* @acpi_smbus_register_callback to i8*), section ".discard.addressable", align 8
@__kstrtab_acpi_smbus_unregister_callback = internal constant [31 x i8] c"acpi_smbus_unregister_callback\00", section "__ksymtab_strings", align 1
@__addressable_acpi_smbus_unregister_callback202 = internal global i8* bitcast (i32 (%struct.acpi_smb_hc*)* @acpi_smbus_unregister_callback to i8*), section ".discard.addressable", align 8
@__addressable_acpi_smb_hc_driver_init300 = internal global i8* bitcast (i32 ()* @acpi_smb_hc_driver_init to i8*), section ".discard.addressable", align 8
@acpi_smb_hc_driver = internal global %struct.acpi_driver { [80 x i8] c"smbus_hc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [80 x i8] c"smbus_host_ctl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.acpi_device_id* getelementptr inbounds ([3 x %struct.acpi_device_id], [3 x %struct.acpi_device_id]* @sbs_device_ids, i32 0, i32 0), i32 0, %struct.acpi_device_ops { i32 (%struct.acpi_device*)* @acpi_smbus_hc_add, i32 (%struct.acpi_device*)* @acpi_smbus_hc_remove, void (%struct.acpi_device*, i32)* null }, %struct.device_driver zeroinitializer, %struct.module* null }, align 8
@__exitcall_acpi_smb_hc_driver_exit = internal global void ()* @acpi_smb_hc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [43 x i8] c"\013ACPI: host controller is not configured\0A\00", align 1
@sbs_device_ids = internal constant [3 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"ACPI0001\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"ACPI0005\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"_EC\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"\013ACPI: error obtaining _EC.\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"ACPI SMBus HC\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"smbus_host_ctl\00", align 1
@acpi_smbus_hc_add.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"&hc->lock\00", align 1
@acpi_smbus_hc_add.__key.6 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"&hc->wait\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"SBS HC: offset = 0x%0x, query_bit = 0x%0x\0A\00", align 1
@llvm.used = appending global [11 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_acpi_smbus_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_smbus_read171 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_acpi_smbus_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_smbus_write179 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_acpi_smbus_register_callback, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_smbus_register_callback191 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_acpi_smbus_unregister_callback, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_smbus_unregister_callback202 to i8*), i8* bitcast (i8** @__addressable_acpi_smb_hc_driver_init300 to i8*), i8* bitcast (void ()* @acpi_smb_hc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_acpi_smb_hc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_smbus_read(%struct.acpi_smb_hc* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct.acpi_smb_hc*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  %11 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %12 = load i8, i8* %7, align 1
  %13 = load i8, i8* %8, align 1
  %14 = load i8, i8* %9, align 1
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @acpi_smbus_transaction(%struct.acpi_smb_hc* %11, i8 zeroext %12, i8 zeroext %13, i8 zeroext %14, i8* %15, i8 zeroext 0)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_transaction(%struct.acpi_smb_hc* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4, i8 zeroext %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.acpi_smb_hc*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %8, align 8
  store i8 %1, i8* %9, align 1
  store i8 %2, i8* %10, align 1
  store i8 %3, i8* %11, align 1
  store i8* %4, i8** %12, align 8
  store i8 %5, i8* %13, align 1
  store i32 -14, i32* %14, align 4
  store i8 0, i8* %17, align 1
  %18 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %19 = icmp ne %struct.acpi_smb_hc* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %6
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0)) #5
  %22 = load i32, i32* %14, align 4
  store i32 %22, i32* %7, align 4
  br label %127

23:                                               ; preds = %6
  %24 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %25 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %24, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %25)
  %26 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %27 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %26, i32 0, i32 7
  store i8 0, i8* %27, align 8
  %28 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %29 = call i32 @smb_hc_read(%struct.acpi_smb_hc* %28, i8 zeroext 0, i8* %16)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  br label %123

32:                                               ; preds = %23
  %33 = load i8, i8* %16, align 1
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 -16, i32* %14, align 4
  br label %123

36:                                               ; preds = %32
  %37 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %38 = load i8, i8* %11, align 1
  %39 = call i32 @smb_hc_write(%struct.acpi_smb_hc* %37, i8 zeroext 3, i8 zeroext %38)
  %40 = load i8, i8* %9, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %68, label %44

44:                                               ; preds = %36
  %45 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %46 = load i8, i8* %13, align 1
  %47 = call i32 @smb_hc_write(%struct.acpi_smb_hc* %45, i8 zeroext 36, i8 zeroext %46)
  store i32 0, i32* %15, align 4
  br label %48

48:                                               ; preds = %64, %44
  %49 = load i32, i32* %15, align 4
  %50 = load i8, i8* %13, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp slt i32 %49, %51
  br i1 %52, label %53, label %67

53:                                               ; preds = %48
  %54 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %55 = load i32, i32* %15, align 4
  %56 = add nsw i32 4, %55
  %57 = trunc i32 %56 to i8
  %58 = load i8*, i8** %12, align 8
  %59 = load i32, i32* %15, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = call i32 @smb_hc_write(%struct.acpi_smb_hc* %54, i8 zeroext %57, i8 zeroext %62)
  br label %64

64:                                               ; preds = %53
  %65 = load i32, i32* %15, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %15, align 4
  br label %48

67:                                               ; preds = %48
  br label %68

68:                                               ; preds = %67, %36
  %69 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %70 = load i8, i8* %10, align 1
  %71 = zext i8 %70 to i32
  %72 = shl i32 %71, 1
  %73 = trunc i32 %72 to i8
  %74 = call i32 @smb_hc_write(%struct.acpi_smb_hc* %69, i8 zeroext 2, i8 zeroext %73)
  %75 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %76 = load i8, i8* %9, align 1
  %77 = call i32 @smb_hc_write(%struct.acpi_smb_hc* %75, i8 zeroext 0, i8 zeroext %76)
  %78 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %79 = call i32 @wait_transaction_complete(%struct.acpi_smb_hc* %78, i32 1000)
  store i32 %79, i32* %14, align 4
  %80 = load i32, i32* %14, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %87, label %82

82:                                               ; preds = %68
  %83 = load i8, i8* %9, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 1
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %82, %68
  br label %123

88:                                               ; preds = %82
  %89 = load i8, i8* %9, align 1
  %90 = zext i8 %89 to i32
  switch i32 %90, label %103 [
    i32 5, label %91
    i32 7, label %91
    i32 9, label %92
    i32 11, label %93
  ]

91:                                               ; preds = %88, %88
  store i8 1, i8* %17, align 1
  br label %103

92:                                               ; preds = %88
  store i8 2, i8* %17, align 1
  br label %103

93:                                               ; preds = %88
  %94 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %95 = call i32 @smb_hc_read(%struct.acpi_smb_hc* %94, i8 zeroext 36, i8* %17)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %93
  store i32 -14, i32* %14, align 4
  br label %123

98:                                               ; preds = %93
  %99 = load i8, i8* %17, align 1
  %100 = zext i8 %99 to i32
  %101 = and i32 %100, 31
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %17, align 1
  br label %103

103:                                              ; preds = %98, %92, %91, %88
  store i32 0, i32* %15, align 4
  br label %104

104:                                              ; preds = %119, %103
  %105 = load i32, i32* %15, align 4
  %106 = load i8, i8* %17, align 1
  %107 = zext i8 %106 to i32
  %108 = icmp slt i32 %105, %107
  br i1 %108, label %109, label %122

109:                                              ; preds = %104
  %110 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %111 = load i32, i32* %15, align 4
  %112 = add nsw i32 4, %111
  %113 = trunc i32 %112 to i8
  %114 = load i8*, i8** %12, align 8
  %115 = load i32, i32* %15, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8* %114, i64 %116
  %118 = call i32 @smb_hc_read(%struct.acpi_smb_hc* %110, i8 zeroext %113, i8* %117)
  br label %119

119:                                              ; preds = %109
  %120 = load i32, i32* %15, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %15, align 4
  br label %104

122:                                              ; preds = %104
  br label %123

123:                                              ; preds = %122, %97, %87, %35, %31
  %124 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %8, align 8
  %125 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %124, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %125)
  %126 = load i32, i32* %14, align 4
  store i32 %126, i32* %7, align 4
  br label %127

127:                                              ; preds = %123, %20
  %128 = load i32, i32* %7, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_smbus_write(%struct.acpi_smb_hc* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4, i8 zeroext %5) #0 {
  %7 = alloca %struct.acpi_smb_hc*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8* %4, i8** %11, align 8
  store i8 %5, i8* %12, align 1
  %13 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %7, align 8
  %14 = load i8, i8* %8, align 1
  %15 = load i8, i8* %9, align 1
  %16 = load i8, i8* %10, align 1
  %17 = load i8*, i8** %11, align 8
  %18 = load i8, i8* %12, align 1
  %19 = call i32 @acpi_smbus_transaction(%struct.acpi_smb_hc* %13, i8 zeroext %14, i8 zeroext %15, i8 zeroext %16, i8* %17, i8 zeroext %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_smbus_register_callback(%struct.acpi_smb_hc* %0, void (i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.acpi_smb_hc*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %8 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %7, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load void (i8*)*, void (i8*)** %5, align 8
  %10 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %11 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %10, i32 0, i32 5
  store void (i8*)* %9, void (i8*)** %11, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %14 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %13, i32 0, i32 6
  store i8* %12, i8** %14, align 8
  %15 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %16 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %15, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %16)
  ret i32 0
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_smbus_unregister_callback(%struct.acpi_smb_hc* %0) #0 {
  %2 = alloca %struct.acpi_smb_hc*, align 8
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %2, align 8
  %3 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %2, align 8
  %4 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %3, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %2, align 8
  %6 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %5, i32 0, i32 5
  store void (i8*)* null, void (i8*)** %6, align 8
  %7 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %2, align 8
  %8 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %7, i32 0, i32 6
  store i8* null, i8** %8, align 8
  %9 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %2, align 8
  %10 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %9, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %10)
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @acpi_smb_hc_driver_init() #2 section ".init.text" {
  %1 = call i32 @acpi_bus_register_driver(%struct.acpi_driver* @acpi_smb_hc_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_smb_hc_driver_exit() #2 section ".exit.text" {
  call void @acpi_bus_unregister_driver(%struct.acpi_driver* @acpi_smb_hc_driver)
  ret void
}

declare void @acpi_bus_unregister_driver(%struct.acpi_driver*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @smb_hc_read(%struct.acpi_smb_hc* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.acpi_smb_hc*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %7 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %8 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 %10, %12
  %14 = trunc i32 %13 to i8
  %15 = load i8*, i8** %6, align 8
  %16 = call i32 @ec_read(i8 zeroext %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @smb_hc_write(%struct.acpi_smb_hc* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.acpi_smb_hc*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %8 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %7, i32 0, i32 3
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 %10, %12
  %14 = trunc i32 %13 to i8
  %15 = load i8, i8* %6, align 1
  %16 = call i32 @ec_write(i8 zeroext %14, i8 zeroext %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wait_transaction_complete(%struct.acpi_smb_hc* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_smb_hc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca %struct.wait_queue_entry, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.acpi_smb_hc* %0, %struct.acpi_smb_hc** %6, align 8
  store i32 %1, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = call i64 @__msecs_to_jiffies(i32 %19) #6
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %2
  %22 = call i32 @_cond_resched()
  br label %23

23:                                               ; preds = %21
  %24 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %25 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %24, i32 0, i32 7
  %26 = load i8, i8* %25, align 8
  %27 = trunc i8 %26 to i1
  %28 = zext i1 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8, i8* %9, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %35

31:                                               ; preds = %23
  %32 = load i64, i64* %8, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %31
  store i64 1, i64* %8, align 8
  br label %35

35:                                               ; preds = %34, %31, %23
  %36 = load i8, i8* %9, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %42, label %38

38:                                               ; preds = %35
  %39 = load i64, i64* %8, align 8
  %40 = icmp ne i64 %39, 0
  %41 = xor i1 %40, true
  br label %42

42:                                               ; preds = %38, %35
  %43 = phi i1 [ true, %35 ], [ %41, %38 ]
  %44 = zext i1 %43 to i32
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %88, label %47

47:                                               ; preds = %42
  %48 = load i32, i32* %7, align 4
  store i32 %48, i32* %3, align 4
  %49 = load i32, i32* %3, align 4
  %50 = call i64 @__msecs_to_jiffies(i32 %49) #6
  store i64 %50, i64* %12, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %11, i32 0)
  br label %51

51:                                               ; preds = %79, %47
  %52 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %53 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %52, i32 0, i32 2
  %54 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %53, %struct.wait_queue_entry* %11, i32 2)
  store i64 %54, i64* %13, align 8
  %55 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %56 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %55, i32 0, i32 7
  %57 = load i8, i8* %56, align 8
  %58 = trunc i8 %57 to i1
  %59 = zext i1 %58 to i8
  store i8 %59, i8* %14, align 1
  %60 = load i8, i8* %14, align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %66

62:                                               ; preds = %51
  %63 = load i64, i64* %12, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  store i64 1, i64* %12, align 8
  br label %66

66:                                               ; preds = %65, %62, %51
  %67 = load i8, i8* %14, align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %73, label %69

69:                                               ; preds = %66
  %70 = load i64, i64* %12, align 8
  %71 = icmp ne i64 %70, 0
  %72 = xor i1 %71, true
  br label %73

73:                                               ; preds = %69, %66
  %74 = phi i1 [ true, %66 ], [ %72, %69 ]
  %75 = zext i1 %74 to i32
  store i32 %75, i32* %15, align 4
  %76 = load i32, i32* %15, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %73
  br label %82

79:                                               ; preds = %73
  %80 = load i64, i64* %12, align 8
  %81 = call i64 @schedule_timeout(i64 %80)
  store i64 %81, i64* %12, align 8
  br label %51

82:                                               ; preds = %78
  %83 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %84 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %83, i32 0, i32 2
  call void @finish_wait(%struct.wait_queue_head* %84, %struct.wait_queue_entry* %11)
  br label %85

85:                                               ; preds = %82
  %86 = load i64, i64* %12, align 8
  store i64 %86, i64* %16, align 8
  %87 = load i64, i64* %16, align 8
  store i64 %87, i64* %8, align 8
  br label %88

88:                                               ; preds = %85, %42
  %89 = load i64, i64* %8, align 8
  store i64 %89, i64* %17, align 8
  %90 = load i64, i64* %17, align 8
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  store i32 0, i32* %5, align 4
  br label %94

93:                                               ; preds = %88
  store i32 -62, i32* %5, align 4
  br label %94

94:                                               ; preds = %93, %92
  %95 = load i32, i32* %5, align 4
  ret i32 %95
}

declare i32 @ec_read(i8 zeroext, i8*) #1

declare i32 @ec_write(i8 zeroext, i8 zeroext) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare i64 @schedule_timeout(i64) #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare i32 @acpi_bus_register_driver(%struct.acpi_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_hc_add(%struct.acpi_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.acpi_smb_hc*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %3, align 8
  %7 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %8 = icmp ne %struct.acpi_device* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %85

10:                                               ; preds = %1
  %11 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @acpi_evaluate_integer(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), %struct.acpi_object_list* null, i64* %5)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %10
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0)) #5
  store i32 -5, i32* %2, align 4
  br label %85

19:                                               ; preds = %10
  %20 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %21 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %20, i32 0, i32 10
  %22 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %21, i32 0, i32 5
  %23 = getelementptr inbounds [40 x i8], [40 x i8]* %22, i32 0, i32 0
  %24 = call i8* @strcpy(i8* %23, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %25 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %26 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %25, i32 0, i32 10
  %27 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %26, i32 0, i32 6
  %28 = getelementptr inbounds [20 x i8], [20 x i8]* %27, i32 0, i32 0
  %29 = call i8* @strcpy(i8* %28, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  %30 = call i8* @kzalloc(i64 96, i32 6291648)
  %31 = bitcast i8* %30 to %struct.acpi_smb_hc*
  store %struct.acpi_smb_hc* %31, %struct.acpi_smb_hc** %6, align 8
  %32 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %33 = icmp ne %struct.acpi_smb_hc* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %19
  store i32 -12, i32* %2, align 4
  br label %85

35:                                               ; preds = %19
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %38 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %37, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @acpi_smbus_hc_add.__key)
  br label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %42 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %41, i32 0, i32 2
  call void @__init_waitqueue_head(%struct.wait_queue_head* %42, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.lock_class_key* @acpi_smbus_hc_add.__key.6)
  br label %43

43:                                               ; preds = %40
  %44 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %45 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %44, i32 0, i32 3
  %46 = load %struct.acpi_device*, %struct.acpi_device** %45, align 8
  %47 = call i8* @acpi_driver_data(%struct.acpi_device* %46)
  %48 = bitcast i8* %47 to %struct.acpi_ec*
  %49 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %50 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %49, i32 0, i32 0
  store %struct.acpi_ec* %48, %struct.acpi_ec** %50, align 8
  %51 = load i64, i64* %5, align 8
  %52 = lshr i64 %51, 8
  %53 = and i64 %52, 255
  %54 = trunc i64 %53 to i8
  %55 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %56 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %55, i32 0, i32 3
  store i8 %54, i8* %56, align 8
  %57 = load i64, i64* %5, align 8
  %58 = and i64 %57, 255
  %59 = trunc i64 %58 to i8
  %60 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %61 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %60, i32 0, i32 4
  store i8 %59, i8* %61, align 1
  %62 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %63 = bitcast %struct.acpi_smb_hc* %62 to i8*
  %64 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %65 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %64, i32 0, i32 20
  store i8* %63, i8** %65, align 8
  %66 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %67 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %66, i32 0, i32 0
  %68 = load %struct.acpi_ec*, %struct.acpi_ec** %67, align 8
  %69 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %70 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %69, i32 0, i32 4
  %71 = load i8, i8* %70, align 1
  %72 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %73 = bitcast %struct.acpi_smb_hc* %72 to i8*
  %74 = call i32 @acpi_ec_add_query_handler(%struct.acpi_ec* %68, i8 zeroext %71, i8* null, i32 (i8*)* @smbus_alarm, i8* %73)
  %75 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %76 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %75, i32 0, i32 21
  %77 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %78 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %77, i32 0, i32 3
  %79 = load i8, i8* %78, align 8
  %80 = zext i8 %79 to i32
  %81 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %6, align 8
  %82 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %81, i32 0, i32 4
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %76, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i32 %80, i32 %84)
  store i32 0, i32* %2, align 4
  br label %85

85:                                               ; preds = %43, %34, %17, %9
  %86 = load i32, i32* %2, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_hc_remove(%struct.acpi_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_device*, align 8
  %4 = alloca %struct.acpi_smb_hc*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %3, align 8
  %5 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %6 = icmp ne %struct.acpi_device* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %22

8:                                                ; preds = %1
  %9 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %10 = call i8* @acpi_driver_data(%struct.acpi_device* %9)
  %11 = bitcast i8* %10 to %struct.acpi_smb_hc*
  store %struct.acpi_smb_hc* %11, %struct.acpi_smb_hc** %4, align 8
  %12 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %13 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %12, i32 0, i32 0
  %14 = load %struct.acpi_ec*, %struct.acpi_ec** %13, align 8
  %15 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %16 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 1
  call void @acpi_ec_remove_query_handler(%struct.acpi_ec* %14, i8 zeroext %17)
  %18 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %19 = bitcast %struct.acpi_smb_hc* %18 to i8*
  call void @kfree(i8* %19)
  %20 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %21 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %20, i32 0, i32 20
  store i8* null, i8** %21, align 8
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %8, %7
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_driver_data(%struct.acpi_device* %0) #0 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %3, i32 0, i32 20
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @acpi_ec_add_query_handler(%struct.acpi_ec*, i8 zeroext, i8*, i32 (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @smbus_alarm(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.acpi_smb_hc*, align 8
  %5 = alloca %union.acpi_smb_status, align 1
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.acpi_smb_hc*
  store %struct.acpi_smb_hc* %8, %struct.acpi_smb_hc** %4, align 8
  %9 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %10 = bitcast %union.acpi_smb_status* %5 to i8*
  %11 = call i32 @smb_hc_read(%struct.acpi_smb_hc* %9, i8 zeroext 1, i8* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %65

14:                                               ; preds = %1
  %15 = bitcast %union.acpi_smb_status* %5 to %struct.anon.71*
  %16 = bitcast %struct.anon.71* %15 to i8*
  %17 = load i8, i8* %16, align 1
  %18 = lshr i8 %17, 7
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %14
  %22 = bitcast %union.acpi_smb_status* %5 to %struct.anon.71*
  %23 = bitcast %struct.anon.71* %22 to i8*
  %24 = load i8, i8* %23, align 1
  %25 = and i8 %24, 31
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %21
  %29 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %30 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %29, i32 0, i32 7
  store i8 1, i8* %30, align 8
  %31 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %32 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %31, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %32, i32 3, i32 1, i8* null)
  br label %33

33:                                               ; preds = %28, %21, %14
  %34 = bitcast %union.acpi_smb_status* %5 to %struct.anon.71*
  %35 = bitcast %struct.anon.71* %34 to i8*
  %36 = load i8, i8* %35, align 1
  %37 = lshr i8 %36, 6
  %38 = and i8 %37, 1
  %39 = icmp ne i8 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %33
  store i32 0, i32* %2, align 4
  br label %65

41:                                               ; preds = %33
  %42 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %43 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %42, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %43)
  %44 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %45 = call i32 @smb_hc_read(%struct.acpi_smb_hc* %44, i8 zeroext 37, i8* %6)
  %46 = bitcast %union.acpi_smb_status* %5 to %struct.anon.71*
  %47 = bitcast %struct.anon.71* %46 to i8*
  %48 = load i8, i8* %47, align 1
  %49 = and i8 %48, -65
  store i8 %49, i8* %47, align 1
  %50 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %51 = bitcast %union.acpi_smb_status* %5 to i8*
  %52 = load i8, i8* %51, align 1
  %53 = call i32 @smb_hc_write(%struct.acpi_smb_hc* %50, i8 zeroext 1, i8 zeroext %52)
  %54 = load i8, i8* %6, align 1
  %55 = zext i8 %54 to i32
  %56 = ashr i32 %55, 1
  switch i32 %56, label %61 [
    i32 9, label %57
    i32 10, label %57
    i32 11, label %57
  ]

57:                                               ; preds = %41, %41, %41
  %58 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %59 = bitcast %struct.acpi_smb_hc* %58 to i8*
  %60 = call i32 @acpi_os_execute(i32 1, void (i8*)* @acpi_smbus_callback, i8* %59)
  br label %61

61:                                               ; preds = %57, %41
  br label %62

62:                                               ; preds = %61
  %63 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %4, align 8
  %64 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %63, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %64)
  store i32 0, i32* %2, align 4
  br label %65

65:                                               ; preds = %62, %40, %13
  %66 = load i32, i32* %2, align 4
  ret i32 %66
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare i32 @acpi_os_execute(i32, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acpi_smbus_callback(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_smb_hc*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.acpi_smb_hc*
  store %struct.acpi_smb_hc* %5, %struct.acpi_smb_hc** %3, align 8
  %6 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %3, align 8
  %7 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %6, i32 0, i32 5
  %8 = load void (i8*)*, void (i8*)** %7, align 8
  %9 = icmp ne void (i8*)* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %11, i32 0, i32 5
  %13 = load void (i8*)*, void (i8*)** %12, align 8
  %14 = load %struct.acpi_smb_hc*, %struct.acpi_smb_hc** %3, align 8
  %15 = getelementptr inbounds %struct.acpi_smb_hc, %struct.acpi_smb_hc* %14, i32 0, i32 6
  %16 = load i8*, i8** %15, align 8
  call void %13(i8* %16)
  br label %17

17:                                               ; preds = %10, %1
  ret void
}

declare void @acpi_ec_remove_query_handler(%struct.acpi_ec*, i8 zeroext) #1

declare void @kfree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
