; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8522.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-scmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_acpi_smbus_cmi_driver_init6:\09\09\09"
module asm ".long\09acpi_smbus_cmi_driver_init - .\09\09\09"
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
%struct.property = type { i8*, i32, i8*, %struct.property* }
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
%struct.smbus_methods_t = type { i8*, i8*, i8* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.acpi_buffer = type { i64, i8* }
%struct.acpi_smbus_cmi = type { i8*, %struct.i2c_adapter, i8, %struct.smbus_methods_t* }
%struct.acpi_handle = type opaque
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%struct.anon.63 = type { i32, i32, %union.acpi_object* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.anon.60 = type { i32, i64 }
%struct.anon.62 = type { i32, i32, i8* }

@__addressable_acpi_smbus_cmi_driver_init436 = internal global i8* bitcast (i32 ()* @acpi_smbus_cmi_driver_init to i8*), section ".discard.addressable", align 8
@acpi_smbus_cmi_driver = internal global %struct.acpi_driver { [80 x i8] c"cmi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [80 x i8] c"smbus\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.acpi_device_id* getelementptr inbounds ([4 x %struct.acpi_device_id], [4 x %struct.acpi_device_id]* @acpi_smbus_cmi_ids, i32 0, i32 0), i32 0, %struct.acpi_device_ops { i32 (%struct.acpi_device*)* @acpi_smbus_cmi_add, i32 (%struct.acpi_device*)* @acpi_smbus_cmi_remove, void (%struct.acpi_device*, i32)* null }, %struct.device_driver zeroinitializer, %struct.module* null }, align 8
@__exitcall_acpi_smbus_cmi_driver_exit = internal global void ()* @acpi_smbus_cmi_driver_exit, section ".exitcall.exit", align 8
@acpi_smbus_cmi_ids = internal constant [4 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"SMBUS01\00\00", i64 ptrtoint (%struct.smbus_methods_t* @smbus_methods to i64), i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SMBUSIBM\00", i64 ptrtoint (%struct.smbus_methods_t* @ibm_smbus_methods to i64), i32 0, i32 0 }, %struct.acpi_device_id { [9 x i8] c"SMB0001\00\00", i64 ptrtoint (%struct.smbus_methods_t* @smbus_methods to i64), i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@smbus_methods = internal constant %struct.smbus_methods_t { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0) }, align 8
@ibm_smbus_methods = internal constant %struct.smbus_methods_t { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0) }, align 8
@.str = private unnamed_addr constant [5 x i8] c"_SBI\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"_SBR\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"_SBW\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"SBI_\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"SBR_\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"SBW_\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"cmi\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"smbus\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"SMBus CMI adapter %s\00", align 1
@acpi_smbus_cmi_algorithm = internal constant %struct.i2c_algorithm { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)* null, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @acpi_smbus_cmi_access, i32 (%struct.i2c_adapter*)* @acpi_smbus_cmi_func, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null }, align 8
@.str.9 = private unnamed_addr constant [28 x i8] c"Couldn't register adapter!\0A\00", align 1
@acpi_smbus_cmi_add_cap.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@.str.10 = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"Failed to evaluate %s: %i\0A\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"Invalid argument type\0A\00", align 1
@acpi_smbus_cmi_add_cap.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.acpi_smbus_cmi_add_cap, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i8 80, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.acpi_smbus_cmi_add_cap = private unnamed_addr constant [23 x i8] c"acpi_smbus_cmi_add_cap\00", align 1
@.str.13 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-scmi.c\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"SMBus CMI Version %x\0A\00", align 1
@acpi_smbus_cmi_add_cap.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.acpi_smbus_cmi_add_cap, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8 89, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [28 x i8] c"Unsupported CMI method: %s\0A\00", align 1
@acpi_smbus_cmi_access.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@acpi_smbus_cmi_access.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.acpi_smbus_cmi_access, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i8 101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.acpi_smbus_cmi_access = private unnamed_addr constant [22 x i8] c"acpi_smbus_cmi_access\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"access size: %d %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"READ\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"WRITE\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"Unsupported transaction %d\0A\00", align 1
@acpi_smbus_cmi_access.descriptor.21 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.acpi_smbus_cmi_access, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i8 -49, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.22 = private unnamed_addr constant [22 x i8] c"%s return status: %i\0A\00", align 1
@acpi_smbus_cmi_access.descriptor.23 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.acpi_smbus_cmi_access, i32 0, i32 0), i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.24, i32 0, i32 0), i8 14, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.24 = private unnamed_addr constant [24 x i8] c"Transaction status: %i\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_acpi_smbus_cmi_driver_init436 to i8*), i8* bitcast (void ()* @acpi_smbus_cmi_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_acpi_smbus_cmi_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_driver_init() #0 section ".init.text" {
  %1 = call i32 @acpi_bus_register_driver(%struct.acpi_driver* @acpi_smbus_cmi_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_smbus_cmi_driver_exit() #0 section ".exit.text" {
  call void @acpi_bus_unregister_driver(%struct.acpi_driver* @acpi_smbus_cmi_driver)
  ret void
}

declare void @acpi_bus_unregister_driver(%struct.acpi_driver*) #1

declare i32 @acpi_bus_register_driver(%struct.acpi_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_add(%struct.acpi_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_device*, align 8
  %4 = alloca %struct.acpi_smbus_cmi*, align 8
  %5 = alloca %struct.acpi_device_id*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %3, align 8
  %6 = call i8* @kzalloc(i64 1032, i32 6291648)
  %7 = bitcast i8* %6 to %struct.acpi_smbus_cmi*
  store %struct.acpi_smbus_cmi* %7, %struct.acpi_smbus_cmi** %4, align 8
  %8 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %9 = icmp ne %struct.acpi_smbus_cmi* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %125

11:                                               ; preds = %1
  %12 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %13 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %16 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %18 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %17, i32 0, i32 10
  %19 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %18, i32 0, i32 5
  %20 = getelementptr inbounds [40 x i8], [40 x i8]* %19, i32 0, i32 0
  %21 = call i8* @strcpy(i8* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  %22 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %23 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %22, i32 0, i32 10
  %24 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %23, i32 0, i32 6
  %25 = getelementptr inbounds [20 x i8], [20 x i8]* %24, i32 0, i32 0
  %26 = call i8* @strcpy(i8* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %27 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %28 = bitcast %struct.acpi_smbus_cmi* %27 to i8*
  %29 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %30 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %29, i32 0, i32 20
  store i8* %28, i8** %30, align 8
  %31 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %32 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %31, i32 0, i32 2
  %33 = load i8, i8* %32, align 8
  %34 = and i8 %33, -2
  store i8 %34, i8* %32, align 8
  %35 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %36 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 8
  %38 = and i8 %37, -3
  store i8 %38, i8* %36, align 8
  %39 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %40 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 8
  %42 = and i8 %41, -5
  store i8 %42, i8* %40, align 8
  store %struct.acpi_device_id* getelementptr inbounds ([4 x %struct.acpi_device_id], [4 x %struct.acpi_device_id]* @acpi_smbus_cmi_ids, i32 0, i32 0), %struct.acpi_device_id** %5, align 8
  br label %43

43:                                               ; preds = %65, %11
  %44 = load %struct.acpi_device_id*, %struct.acpi_device_id** %5, align 8
  %45 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %44, i32 0, i32 0
  %46 = getelementptr inbounds [9 x i8], [9 x i8]* %45, i64 0, i64 0
  %47 = load i8, i8* %46, align 8
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %49, label %68

49:                                               ; preds = %43
  %50 = load %struct.acpi_device_id*, %struct.acpi_device_id** %5, align 8
  %51 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %50, i32 0, i32 0
  %52 = getelementptr inbounds [9 x i8], [9 x i8]* %51, i32 0, i32 0
  %53 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %54 = call i8* @acpi_device_hid(%struct.acpi_device* %53)
  %55 = call i32 @strcmp(i8* %52, i8* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %64, label %57

57:                                               ; preds = %49
  %58 = load %struct.acpi_device_id*, %struct.acpi_device_id** %5, align 8
  %59 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %58, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = inttoptr i64 %60 to %struct.smbus_methods_t*
  %62 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %63 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %62, i32 0, i32 3
  store %struct.smbus_methods_t* %61, %struct.smbus_methods_t** %63, align 8
  br label %64

64:                                               ; preds = %57, %49
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.acpi_device_id*, %struct.acpi_device_id** %5, align 8
  %67 = getelementptr inbounds %struct.acpi_device_id, %struct.acpi_device_id* %66, i32 1
  store %struct.acpi_device_id* %67, %struct.acpi_device_id** %5, align 8
  br label %43

68:                                               ; preds = %43
  %69 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %70 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %73 = bitcast %struct.acpi_smbus_cmi* %72 to i8*
  %74 = call i32 @acpi_walk_namespace(i32 8, i8* %71, i32 1, i32 (i8*, i32, i8*, i8**)* @acpi_smbus_cmi_query_methods, i32 (i8*, i32, i8*, i8**)* null, i8* %73, i8** null)
  %75 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %76 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %75, i32 0, i32 2
  %77 = load i8, i8* %76, align 8
  %78 = and i8 %77, 1
  %79 = zext i8 %78 to i32
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %68
  br label %120

82:                                               ; preds = %68
  %83 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %84 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %84, i32 0, i32 11
  %86 = getelementptr inbounds [48 x i8], [48 x i8]* %85, i32 0, i32 0
  %87 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %88 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %87, i32 0, i32 10
  %89 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %88, i32 0, i32 5
  %90 = getelementptr inbounds [40 x i8], [40 x i8]* %89, i32 0, i32 0
  %91 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %86, i64 48, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* %90)
  %92 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %93 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %92, i32 0, i32 1
  %94 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %93, i32 0, i32 0
  store %struct.module* null, %struct.module** %94, align 8
  %95 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %96 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %95, i32 0, i32 1
  %97 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %96, i32 0, i32 2
  store %struct.i2c_algorithm* @acpi_smbus_cmi_algorithm, %struct.i2c_algorithm** %97, align 8
  %98 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %99 = bitcast %struct.acpi_smbus_cmi* %98 to i8*
  %100 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %101 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %100, i32 0, i32 1
  %102 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %101, i32 0, i32 3
  store i8* %99, i8** %102, align 8
  %103 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %104 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %103, i32 0, i32 1
  %105 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %104, i32 0, i32 1
  store i32 129, i32* %105, align 8
  %106 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %107 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %106, i32 0, i32 21
  %108 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %109 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %108, i32 0, i32 1
  %110 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %109, i32 0, i32 9
  %111 = getelementptr inbounds %struct.device, %struct.device* %110, i32 0, i32 0
  store %struct.device* %107, %struct.device** %111, align 8
  %112 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %113 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %112, i32 0, i32 1
  %114 = call i32 @i2c_add_adapter(%struct.i2c_adapter* %113)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %119

116:                                              ; preds = %82
  %117 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %118 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %117, i32 0, i32 21
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0))
  br label %120

119:                                              ; preds = %82
  store i32 0, i32* %2, align 4
  br label %125

120:                                              ; preds = %116, %81
  %121 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %122 = bitcast %struct.acpi_smbus_cmi* %121 to i8*
  call void @kfree(i8* %122)
  %123 = load %struct.acpi_device*, %struct.acpi_device** %3, align 8
  %124 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %123, i32 0, i32 20
  store i8* null, i8** %124, align 8
  store i32 -5, i32* %2, align 4
  br label %125

125:                                              ; preds = %120, %119, %10
  %126 = load i32, i32* %2, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_remove(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  %3 = alloca %struct.acpi_smbus_cmi*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %4 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %5 = call i8* @acpi_driver_data(%struct.acpi_device* %4)
  %6 = bitcast i8* %5 to %struct.acpi_smbus_cmi*
  store %struct.acpi_smbus_cmi* %6, %struct.acpi_smbus_cmi** %3, align 8
  %7 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %3, align 8
  %8 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %7, i32 0, i32 1
  call void @i2c_del_adapter(%struct.i2c_adapter* %8)
  %9 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %3, align 8
  %10 = bitcast %struct.acpi_smbus_cmi* %9 to i8*
  call void @kfree(i8* %10)
  %11 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %12 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %11, i32 0, i32 20
  store i8* null, i8** %12, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare i8* @strcpy(i8*, i8*) #1

declare i32 @strcmp(i8*, i8*) #1

declare i8* @acpi_device_hid(%struct.acpi_device*) #1

declare i32 @acpi_walk_namespace(i32, i8*, i32, i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_query_methods(i8* %0, i32 %1, i8* %2, i8** %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca [5 x i8], align 1
  %10 = alloca %struct.acpi_buffer, align 8
  %11 = alloca %struct.acpi_smbus_cmi*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8** %3, i8*** %8, align 8
  %13 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %10, i32 0, i32 0
  store i64 5, i64* %13, align 8
  %14 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %10, i32 0, i32 1
  %15 = getelementptr inbounds [5 x i8], [5 x i8]* %9, i32 0, i32 0
  store i8* %15, i8** %14, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = bitcast i8* %16 to %struct.acpi_smbus_cmi*
  store %struct.acpi_smbus_cmi* %17, %struct.acpi_smbus_cmi** %11, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @acpi_get_name(i8* %18, i32 1, %struct.acpi_buffer* %10)
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %26, label %22

22:                                               ; preds = %4
  %23 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %11, align 8
  %24 = getelementptr inbounds [5 x i8], [5 x i8]* %9, i32 0, i32 0
  %25 = call i32 @acpi_smbus_cmi_add_cap(%struct.acpi_smbus_cmi* %23, i8* %24)
  br label %26

26:                                               ; preds = %22, %4
  ret i32 0
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @i2c_add_adapter(%struct.i2c_adapter*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @acpi_get_name(i8*, i32, %struct.acpi_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_add_cap(%struct.acpi_smbus_cmi* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_smbus_cmi*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_buffer, align 8
  %7 = alloca %struct.acpi_handle*, align 8
  %8 = alloca %union.acpi_object*, align 8
  %9 = alloca i32, align 4
  store %struct.acpi_smbus_cmi* %0, %struct.acpi_smbus_cmi** %4, align 8
  store i8* %1, i8** %5, align 8
  %10 = bitcast %struct.acpi_buffer* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 bitcast (%struct.acpi_buffer* @acpi_smbus_cmi_add_cap.buffer to i8*), i64 16, i1 false)
  %11 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %12 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.acpi_handle*
  store %struct.acpi_handle* %14, %struct.acpi_handle** %7, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %17 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %16, i32 0, i32 3
  %18 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %17, align 8
  %19 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcmp(i8* %15, i8* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %105, label %23

23:                                               ; preds = %2
  %24 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %25 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %28 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %27, i32 0, i32 3
  %29 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %28, align 8
  %30 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @acpi_evaluate_object(i8* %26, i8* %31, %struct.acpi_object_list* null, %struct.acpi_buffer* %6)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %23
  %36 = load %struct.acpi_handle*, %struct.acpi_handle** %7, align 8
  %37 = bitcast %struct.acpi_handle* %36 to i8*
  %38 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %39 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %38, i32 0, i32 3
  %40 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %39, align 8
  %41 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %9, align 4
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %37, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i8* %42, i32 %43)
  store i32 -5, i32* %3, align 4
  br label %156

44:                                               ; preds = %23
  %45 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %6, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %union.acpi_object*
  store %union.acpi_object* %47, %union.acpi_object** %8, align 8
  %48 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %49 = icmp ne %union.acpi_object* %48, null
  br i1 %49, label %50, label %60

50:                                               ; preds = %44
  %51 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %52 = bitcast %union.acpi_object* %51 to i32*
  %53 = load i32, i32* %52, align 8
  %54 = icmp eq i32 %53, 4
  br i1 %54, label %55, label %60

55:                                               ; preds = %50
  %56 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %57 = bitcast %union.acpi_object* %56 to %struct.anon.63*
  %58 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %57, i32 0, i32 2
  %59 = load %union.acpi_object*, %union.acpi_object** %58, align 8
  store %union.acpi_object* %59, %union.acpi_object** %8, align 8
  br label %65

60:                                               ; preds = %50, %44
  %61 = load %struct.acpi_handle*, %struct.acpi_handle** %7, align 8
  %62 = bitcast %struct.acpi_handle* %61 to i8*
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %62, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  %63 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %6, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  call void @kfree(i8* %64)
  store i32 -5, i32* %3, align 4
  br label %156

65:                                               ; preds = %55
  %66 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %67 = bitcast %union.acpi_object* %66 to i32*
  %68 = load i32, i32* %67, align 8
  %69 = icmp ne i32 %68, 1
  br i1 %69, label %70, label %75

70:                                               ; preds = %65
  %71 = load %struct.acpi_handle*, %struct.acpi_handle** %7, align 8
  %72 = bitcast %struct.acpi_handle* %71 to i8*
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %72, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  %73 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %6, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  call void @kfree(i8* %74)
  store i32 -5, i32* %3, align 4
  br label %156

75:                                               ; preds = %65
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_add_cap.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %78 = lshr i32 %77, 18
  %79 = and i32 %78, 255
  %80 = and i32 %79, 1
  %81 = icmp ne i32 %80, 0
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %95

87:                                               ; preds = %76
  %88 = load %struct.acpi_handle*, %struct.acpi_handle** %7, align 8
  %89 = bitcast %struct.acpi_handle* %88 to i8*
  %90 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %91 = bitcast %union.acpi_object* %90 to %struct.anon.60*
  %92 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %91, i32 0, i32 1
  %93 = load i64, i64* %92, align 8
  %94 = trunc i64 %93 to i32
  call void (%struct._ddebug*, i8*, i8*, ...) @__acpi_handle_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_add_cap.descriptor to %struct._ddebug*), i8* %89, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i32 %94)
  br label %95

95:                                               ; preds = %87, %76
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  %98 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %6, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  call void @kfree(i8* %99)
  %100 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %101 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %100, i32 0, i32 2
  %102 = load i8, i8* %101, align 8
  %103 = and i8 %102, -2
  %104 = or i8 %103, 1
  store i8 %104, i8* %101, align 8
  br label %155

105:                                              ; preds = %2
  %106 = load i8*, i8** %5, align 8
  %107 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %108 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %107, i32 0, i32 3
  %109 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %108, align 8
  %110 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %109, i32 0, i32 1
  %111 = load i8*, i8** %110, align 8
  %112 = call i32 @strcmp(i8* %106, i8* %111)
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %120, label %114

114:                                              ; preds = %105
  %115 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %116 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %115, i32 0, i32 2
  %117 = load i8, i8* %116, align 8
  %118 = and i8 %117, -3
  %119 = or i8 %118, 2
  store i8 %119, i8* %116, align 8
  br label %154

120:                                              ; preds = %105
  %121 = load i8*, i8** %5, align 8
  %122 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %123 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %122, i32 0, i32 3
  %124 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %123, align 8
  %125 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %124, i32 0, i32 2
  %126 = load i8*, i8** %125, align 8
  %127 = call i32 @strcmp(i8* %121, i8* %126)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %135, label %129

129:                                              ; preds = %120
  %130 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %4, align 8
  %131 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %130, i32 0, i32 2
  %132 = load i8, i8* %131, align 8
  %133 = and i8 %132, -5
  %134 = or i8 %133, 4
  store i8 %134, i8* %131, align 8
  br label %153

135:                                              ; preds = %120
  br label %136

136:                                              ; preds = %135
  %137 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_add_cap.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %138 = lshr i32 %137, 18
  %139 = and i32 %138, 255
  %140 = and i32 %139, 1
  %141 = icmp ne i32 %140, 0
  %142 = xor i1 %141, true
  %143 = xor i1 %142, true
  %144 = zext i1 %143 to i32
  %145 = sext i32 %144 to i64
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %151

147:                                              ; preds = %136
  %148 = load %struct.acpi_handle*, %struct.acpi_handle** %7, align 8
  %149 = bitcast %struct.acpi_handle* %148 to i8*
  %150 = load i8*, i8** %5, align 8
  call void (%struct._ddebug*, i8*, i8*, ...) @__acpi_handle_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_add_cap.descriptor.15 to %struct._ddebug*), i8* %149, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* %150)
  br label %151

151:                                              ; preds = %147, %136
  br label %152

152:                                              ; preds = %151
  br label %153

153:                                              ; preds = %152, %129
  br label %154

154:                                              ; preds = %153, %114
  br label %155

155:                                              ; preds = %154, %97
  store i32 0, i32* %3, align 4
  br label %156

156:                                              ; preds = %155, %70, %60, %35
  %157 = load i32, i32* %3, align 4
  ret i32 %157
}

declare i32 @acpi_evaluate_object(i8*, i8*, %struct.acpi_object_list*, %struct.acpi_buffer*) #1

declare void @acpi_handle_printk(i8*, i8*, i8*, ...) #1

declare void @__acpi_handle_debug(%struct._ddebug*, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_access(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #2 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.i2c_adapter*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca %union.i2c_smbus_data*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.acpi_smbus_cmi*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i32, align 4
  %20 = alloca %struct.acpi_object_list, align 8
  %21 = alloca [5 x %union.acpi_object], align 16
  %22 = alloca %struct.acpi_buffer, align 8
  %23 = alloca %union.acpi_object*, align 8
  %24 = alloca %union.acpi_object*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %9, align 8
  store i16 %1, i16* %10, align 2
  store i16 %2, i16* %11, align 2
  store i8 %3, i8* %12, align 1
  store i8 %4, i8* %13, align 1
  store i32 %5, i32* %14, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %15, align 8
  store i32 0, i32* %16, align 4
  %30 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %31 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.acpi_smbus_cmi*
  store %struct.acpi_smbus_cmi* %33, %struct.acpi_smbus_cmi** %17, align 8
  store i32 0, i32* %19, align 4
  %34 = bitcast %struct.acpi_buffer* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 bitcast (%struct.acpi_buffer* @acpi_smbus_cmi_access.buffer to i8*), i64 16, i1 false)
  store i32 0, i32* %26, align 4
  br label %35

35:                                               ; preds = %7
  %36 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_access.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %37 = lshr i32 %36, 18
  %38 = and i32 %37, 255
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %55

46:                                               ; preds = %35
  %47 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %48 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %47, i32 0, i32 9
  %49 = load i32, i32* %14, align 4
  %50 = load i8, i8* %12, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp ne i32 %51, 0
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_access.descriptor to %struct._ddebug*), %struct.device* %48, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i32 %49, i8* %54)
  br label %55

55:                                               ; preds = %46, %35
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %14, align 4
  switch i32 %57, label %169 [
    i32 0, label %58
    i32 1, label %74
    i32 2, label %91
    i32 3, label %111
    i32 5, label %131
  ]

58:                                               ; preds = %56
  store i8 2, i8* %18, align 1
  store i8 0, i8* %13, align 1
  %59 = load i8, i8* %12, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %73

62:                                               ; preds = %58
  %63 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %64 = bitcast %union.acpi_object* %63 to i32*
  store i32 1, i32* %64, align 8
  %65 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %66 = bitcast %union.acpi_object* %65 to %struct.anon.60*
  %67 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %66, i32 0, i32 1
  store i64 0, i64* %67, align 8
  %68 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %69 = bitcast %union.acpi_object* %68 to i32*
  store i32 1, i32* %69, align 16
  %70 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %71 = bitcast %union.acpi_object* %70 to %struct.anon.60*
  %72 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %71, i32 0, i32 1
  store i64 0, i64* %72, align 8
  br label %73

73:                                               ; preds = %62, %58
  br label %173

74:                                               ; preds = %56
  store i8 4, i8* %18, align 1
  %75 = load i8, i8* %12, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %74
  %79 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %80 = bitcast %union.acpi_object* %79 to i32*
  store i32 1, i32* %80, align 8
  %81 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %82 = bitcast %union.acpi_object* %81 to %struct.anon.60*
  %83 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %82, i32 0, i32 1
  store i64 0, i64* %83, align 8
  %84 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %85 = bitcast %union.acpi_object* %84 to i32*
  store i32 1, i32* %85, align 16
  %86 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %87 = bitcast %union.acpi_object* %86 to %struct.anon.60*
  %88 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %87, i32 0, i32 1
  store i64 0, i64* %88, align 8
  br label %90

89:                                               ; preds = %74
  store i8 0, i8* %13, align 1
  br label %90

90:                                               ; preds = %89, %78
  br label %173

91:                                               ; preds = %56
  store i8 6, i8* %18, align 1
  %92 = load i8, i8* %12, align 1
  %93 = sext i8 %92 to i32
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %110

95:                                               ; preds = %91
  %96 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %97 = bitcast %union.acpi_object* %96 to i32*
  store i32 1, i32* %97, align 8
  %98 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %99 = bitcast %union.acpi_object* %98 to %struct.anon.60*
  %100 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %99, i32 0, i32 1
  store i64 1, i64* %100, align 8
  %101 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %102 = bitcast %union.acpi_object* %101 to i32*
  store i32 1, i32* %102, align 16
  %103 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %104 = bitcast %union.i2c_smbus_data* %103 to i8*
  %105 = load i8, i8* %104, align 2
  %106 = zext i8 %105 to i64
  %107 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %108 = bitcast %union.acpi_object* %107 to %struct.anon.60*
  %109 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %108, i32 0, i32 1
  store i64 %106, i64* %109, align 8
  br label %110

110:                                              ; preds = %95, %91
  br label %173

111:                                              ; preds = %56
  store i8 8, i8* %18, align 1
  %112 = load i8, i8* %12, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %130

115:                                              ; preds = %111
  %116 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %117 = bitcast %union.acpi_object* %116 to i32*
  store i32 1, i32* %117, align 8
  %118 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %119 = bitcast %union.acpi_object* %118 to %struct.anon.60*
  %120 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %119, i32 0, i32 1
  store i64 2, i64* %120, align 8
  %121 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %122 = bitcast %union.acpi_object* %121 to i32*
  store i32 1, i32* %122, align 16
  %123 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %124 = bitcast %union.i2c_smbus_data* %123 to i16*
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i64
  %127 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %128 = bitcast %union.acpi_object* %127 to %struct.anon.60*
  %129 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %128, i32 0, i32 1
  store i64 %126, i64* %129, align 8
  br label %130

130:                                              ; preds = %115, %111
  br label %173

131:                                              ; preds = %56
  store i8 10, i8* %18, align 1
  %132 = load i8, i8* %12, align 1
  %133 = sext i8 %132 to i32
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %135, label %168

135:                                              ; preds = %131
  %136 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %137 = bitcast %union.i2c_smbus_data* %136 to [34 x i8]*
  %138 = getelementptr inbounds [34 x i8], [34 x i8]* %137, i64 0, i64 0
  %139 = load i8, i8* %138, align 2
  %140 = zext i8 %139 to i32
  store i32 %140, i32* %26, align 4
  %141 = load i32, i32* %26, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %146, label %143

143:                                              ; preds = %135
  %144 = load i32, i32* %26, align 4
  %145 = icmp sgt i32 %144, 32
  br i1 %145, label %146, label %147

146:                                              ; preds = %143, %135
  store i32 -22, i32* %8, align 4
  br label %418

147:                                              ; preds = %143
  %148 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %149 = bitcast %union.acpi_object* %148 to i32*
  store i32 1, i32* %149, align 8
  %150 = load i32, i32* %26, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 3
  %153 = bitcast %union.acpi_object* %152 to %struct.anon.60*
  %154 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %153, i32 0, i32 1
  store i64 %151, i64* %154, align 8
  %155 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %156 = bitcast %union.acpi_object* %155 to i32*
  store i32 3, i32* %156, align 16
  %157 = load i32, i32* %26, align 4
  %158 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %159 = bitcast %union.acpi_object* %158 to %struct.anon.62*
  %160 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %159, i32 0, i32 1
  store i32 %157, i32* %160, align 4
  %161 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %162 = bitcast %union.i2c_smbus_data* %161 to [34 x i8]*
  %163 = getelementptr inbounds [34 x i8], [34 x i8]* %162, i32 0, i32 0
  %164 = getelementptr inbounds i8, i8* %163, i64 1
  %165 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 4
  %166 = bitcast %union.acpi_object* %165 to %struct.anon.62*
  %167 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %166, i32 0, i32 2
  store i8* %164, i8** %167, align 8
  br label %168

168:                                              ; preds = %147, %131
  br label %173

169:                                              ; preds = %56
  %170 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %171 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %170, i32 0, i32 9
  %172 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %171, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.20, i32 0, i32 0), i32 %172)
  store i32 -95, i32* %8, align 4
  br label %418

173:                                              ; preds = %168, %130, %110, %90, %73
  %174 = load i8, i8* %12, align 1
  %175 = sext i8 %174 to i32
  %176 = icmp eq i32 %175, 1
  br i1 %176, label %177, label %188

177:                                              ; preds = %173
  %178 = load i8, i8* %18, align 1
  %179 = zext i8 %178 to i32
  %180 = or i32 %179, 1
  %181 = trunc i32 %180 to i8
  store i8 %181, i8* %18, align 1
  %182 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %183 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %182, i32 0, i32 3
  %184 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %183, align 8
  %185 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %184, i32 0, i32 1
  %186 = load i8*, i8** %185, align 8
  store i8* %186, i8** %25, align 8
  %187 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %20, i32 0, i32 0
  store i32 3, i32* %187, align 8
  br label %198

188:                                              ; preds = %173
  %189 = load i8, i8* %18, align 1
  %190 = zext i8 %189 to i32
  %191 = trunc i32 %190 to i8
  store i8 %191, i8* %18, align 1
  %192 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %193 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %192, i32 0, i32 3
  %194 = load %struct.smbus_methods_t*, %struct.smbus_methods_t** %193, align 8
  %195 = getelementptr inbounds %struct.smbus_methods_t, %struct.smbus_methods_t* %194, i32 0, i32 2
  %196 = load i8*, i8** %195, align 8
  store i8* %196, i8** %25, align 8
  %197 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %20, i32 0, i32 0
  store i32 5, i32* %197, align 8
  br label %198

198:                                              ; preds = %188, %177
  %199 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i32 0, i32 0
  %200 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %20, i32 0, i32 1
  store %union.acpi_object* %199, %union.acpi_object** %200, align 8
  %201 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 0
  %202 = bitcast %union.acpi_object* %201 to i32*
  store i32 1, i32* %202, align 16
  %203 = load i8, i8* %18, align 1
  %204 = zext i8 %203 to i64
  %205 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 0
  %206 = bitcast %union.acpi_object* %205 to %struct.anon.60*
  %207 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %206, i32 0, i32 1
  store i64 %204, i64* %207, align 8
  %208 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 1
  %209 = bitcast %union.acpi_object* %208 to i32*
  store i32 1, i32* %209, align 8
  %210 = load i16, i16* %10, align 2
  %211 = zext i16 %210 to i64
  %212 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 1
  %213 = bitcast %union.acpi_object* %212 to %struct.anon.60*
  %214 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %213, i32 0, i32 1
  store i64 %211, i64* %214, align 8
  %215 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 2
  %216 = bitcast %union.acpi_object* %215 to i32*
  store i32 1, i32* %216, align 16
  %217 = load i8, i8* %13, align 1
  %218 = zext i8 %217 to i64
  %219 = getelementptr inbounds [5 x %union.acpi_object], [5 x %union.acpi_object]* %21, i64 0, i64 2
  %220 = bitcast %union.acpi_object* %219 to %struct.anon.60*
  %221 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %220, i32 0, i32 1
  store i64 %218, i64* %221, align 8
  %222 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %223 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %222, i32 0, i32 0
  %224 = load i8*, i8** %223, align 8
  %225 = load i8*, i8** %25, align 8
  %226 = call i32 @acpi_evaluate_object(i8* %224, i8* %225, %struct.acpi_object_list* %20, %struct.acpi_buffer* %22)
  store i32 %226, i32* %19, align 4
  %227 = load i32, i32* %19, align 4
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %235

229:                                              ; preds = %198
  %230 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %231 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %230, i32 0, i32 0
  %232 = load i8*, i8** %231, align 8
  %233 = load i8*, i8** %25, align 8
  %234 = load i32, i32* %19, align 4
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %232, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i8* %233, i32 %234)
  store i32 -5, i32* %8, align 4
  br label %418

235:                                              ; preds = %198
  %236 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %22, i32 0, i32 1
  %237 = load i8*, i8** %236, align 8
  %238 = bitcast i8* %237 to %union.acpi_object*
  store %union.acpi_object* %238, %union.acpi_object** %24, align 8
  %239 = load %union.acpi_object*, %union.acpi_object** %24, align 8
  %240 = icmp ne %union.acpi_object* %239, null
  br i1 %240, label %241, label %251

241:                                              ; preds = %235
  %242 = load %union.acpi_object*, %union.acpi_object** %24, align 8
  %243 = bitcast %union.acpi_object* %242 to i32*
  %244 = load i32, i32* %243, align 8
  %245 = icmp eq i32 %244, 4
  br i1 %245, label %246, label %251

246:                                              ; preds = %241
  %247 = load %union.acpi_object*, %union.acpi_object** %24, align 8
  %248 = bitcast %union.acpi_object* %247 to %struct.anon.63*
  %249 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %248, i32 0, i32 2
  %250 = load %union.acpi_object*, %union.acpi_object** %249, align 8
  store %union.acpi_object* %250, %union.acpi_object** %23, align 8
  br label %255

251:                                              ; preds = %241, %235
  %252 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %253 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %252, i32 0, i32 0
  %254 = load i8*, i8** %253, align 8
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %254, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %16, align 4
  br label %397

255:                                              ; preds = %246
  %256 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %257 = icmp eq %union.acpi_object* %256, null
  br i1 %257, label %263, label %258

258:                                              ; preds = %255
  %259 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %260 = bitcast %union.acpi_object* %259 to i32*
  %261 = load i32, i32* %260, align 8
  %262 = icmp ne i32 %261, 1
  br i1 %262, label %263, label %267

263:                                              ; preds = %258, %255
  %264 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %265 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %264, i32 0, i32 0
  %266 = load i8*, i8** %265, align 8
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %266, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %16, align 4
  br label %397

267:                                              ; preds = %258
  %268 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %269 = bitcast %union.acpi_object* %268 to %struct.anon.60*
  %270 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %269, i32 0, i32 1
  %271 = load i64, i64* %270, align 8
  %272 = trunc i64 %271 to i32
  store i32 %272, i32* %16, align 4
  br label %273

273:                                              ; preds = %267
  %274 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_access.descriptor.21 to %struct._ddebug*), i32 0, i32 4), align 8
  %275 = lshr i32 %274, 18
  %276 = and i32 %275, 255
  %277 = and i32 %276, 1
  %278 = icmp ne i32 %277, 0
  %279 = xor i1 %278, true
  %280 = xor i1 %279, true
  %281 = zext i1 %280 to i32
  %282 = sext i32 %281 to i64
  %283 = icmp ne i64 %282, 0
  br i1 %283, label %284, label %290

284:                                              ; preds = %273
  %285 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %286 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %285, i32 0, i32 0
  %287 = load i8*, i8** %286, align 8
  %288 = load i8*, i8** %25, align 8
  %289 = load i32, i32* %16, align 4
  call void (%struct._ddebug*, i8*, i8*, ...) @__acpi_handle_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_access.descriptor.21 to %struct._ddebug*), i8* %287, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i8* %288, i32 %289)
  br label %290

290:                                              ; preds = %284, %273
  br label %291

291:                                              ; preds = %290
  %292 = load i32, i32* %16, align 4
  switch i32 %292, label %297 [
    i32 0, label %293
    i32 26, label %294
    i32 24, label %295
    i32 16, label %296
  ]

293:                                              ; preds = %291
  store i32 0, i32* %16, align 4
  br label %298

294:                                              ; preds = %291
  store i32 -16, i32* %16, align 4
  br label %397

295:                                              ; preds = %291
  store i32 -110, i32* %16, align 4
  br label %397

296:                                              ; preds = %291
  store i32 -6, i32* %16, align 4
  br label %397

297:                                              ; preds = %291
  store i32 -5, i32* %16, align 4
  br label %397

298:                                              ; preds = %293
  %299 = load i8, i8* %12, align 1
  %300 = sext i8 %299 to i32
  %301 = icmp eq i32 %300, 0
  br i1 %301, label %305, label %302

302:                                              ; preds = %298
  %303 = load i32, i32* %14, align 4
  %304 = icmp eq i32 %303, 0
  br i1 %304, label %305, label %306

305:                                              ; preds = %302, %298
  br label %397

306:                                              ; preds = %302
  %307 = load %union.acpi_object*, %union.acpi_object** %24, align 8
  %308 = bitcast %union.acpi_object* %307 to %struct.anon.63*
  %309 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %308, i32 0, i32 2
  %310 = load %union.acpi_object*, %union.acpi_object** %309, align 8
  %311 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %310, i64 1
  store %union.acpi_object* %311, %union.acpi_object** %23, align 8
  %312 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %313 = bitcast %union.acpi_object* %312 to i32*
  %314 = load i32, i32* %313, align 8
  %315 = icmp ne i32 %314, 1
  br i1 %315, label %316, label %320

316:                                              ; preds = %306
  %317 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %318 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %317, i32 0, i32 0
  %319 = load i8*, i8** %318, align 8
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %319, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %16, align 4
  br label %397

320:                                              ; preds = %306
  %321 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %322 = bitcast %union.acpi_object* %321 to %struct.anon.60*
  %323 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %322, i32 0, i32 1
  %324 = load i64, i64* %323, align 8
  %325 = trunc i64 %324 to i32
  store i32 %325, i32* %26, align 4
  %326 = load %union.acpi_object*, %union.acpi_object** %24, align 8
  %327 = bitcast %union.acpi_object* %326 to %struct.anon.63*
  %328 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %327, i32 0, i32 2
  %329 = load %union.acpi_object*, %union.acpi_object** %328, align 8
  %330 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %329, i64 2
  store %union.acpi_object* %330, %union.acpi_object** %23, align 8
  %331 = load i32, i32* %14, align 4
  switch i32 %331, label %396 [
    i32 1, label %332
    i32 2, label %332
    i32 3, label %332
    i32 5, label %361
  ]

332:                                              ; preds = %320, %320, %320
  %333 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %334 = bitcast %union.acpi_object* %333 to i32*
  %335 = load i32, i32* %334, align 8
  %336 = icmp ne i32 %335, 1
  br i1 %336, label %337, label %341

337:                                              ; preds = %332
  %338 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %339 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %338, i32 0, i32 0
  %340 = load i8*, i8** %339, align 8
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %340, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %16, align 4
  br label %397

341:                                              ; preds = %332
  %342 = load i32, i32* %26, align 4
  %343 = icmp eq i32 %342, 2
  br i1 %343, label %344, label %352

344:                                              ; preds = %341
  %345 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %346 = bitcast %union.acpi_object* %345 to %struct.anon.60*
  %347 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %346, i32 0, i32 1
  %348 = load i64, i64* %347, align 8
  %349 = trunc i64 %348 to i16
  %350 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %351 = bitcast %union.i2c_smbus_data* %350 to i16*
  store i16 %349, i16* %351, align 2
  br label %360

352:                                              ; preds = %341
  %353 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %354 = bitcast %union.acpi_object* %353 to %struct.anon.60*
  %355 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %354, i32 0, i32 1
  %356 = load i64, i64* %355, align 8
  %357 = trunc i64 %356 to i8
  %358 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %359 = bitcast %union.i2c_smbus_data* %358 to i8*
  store i8 %357, i8* %359, align 2
  br label %360

360:                                              ; preds = %352, %344
  br label %396

361:                                              ; preds = %320
  %362 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %363 = bitcast %union.acpi_object* %362 to i32*
  %364 = load i32, i32* %363, align 8
  %365 = icmp ne i32 %364, 3
  br i1 %365, label %366, label %370

366:                                              ; preds = %361
  %367 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %17, align 8
  %368 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %367, i32 0, i32 0
  %369 = load i8*, i8** %368, align 8
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %369, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0))
  store i32 -5, i32* %16, align 4
  br label %397

370:                                              ; preds = %361
  %371 = load i32, i32* %26, align 4
  %372 = icmp eq i32 %371, 0
  br i1 %372, label %376, label %373

373:                                              ; preds = %370
  %374 = load i32, i32* %26, align 4
  %375 = icmp sgt i32 %374, 32
  br i1 %375, label %376, label %377

376:                                              ; preds = %373, %370
  store i32 -71, i32* %8, align 4
  br label %418

377:                                              ; preds = %373
  %378 = load i32, i32* %26, align 4
  %379 = trunc i32 %378 to i8
  %380 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %381 = bitcast %union.i2c_smbus_data* %380 to [34 x i8]*
  %382 = getelementptr inbounds [34 x i8], [34 x i8]* %381, i64 0, i64 0
  store i8 %379, i8* %382, align 2
  %383 = load i32, i32* %26, align 4
  %384 = sext i32 %383 to i64
  store i64 %384, i64* %27, align 8
  %385 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %15, align 8
  %386 = bitcast %union.i2c_smbus_data* %385 to [34 x i8]*
  %387 = getelementptr inbounds [34 x i8], [34 x i8]* %386, i32 0, i32 0
  %388 = getelementptr inbounds i8, i8* %387, i64 1
  %389 = load %union.acpi_object*, %union.acpi_object** %23, align 8
  %390 = bitcast %union.acpi_object* %389 to %struct.anon.62*
  %391 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %390, i32 0, i32 2
  %392 = load i8*, i8** %391, align 8
  %393 = load i64, i64* %27, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %388, i8* align 1 %392, i64 %393, i1 false)
  store i8* %388, i8** %28, align 8
  %394 = load i8*, i8** %28, align 8
  store i8* %394, i8** %29, align 8
  %395 = load i8*, i8** %29, align 8
  br label %396

396:                                              ; preds = %377, %360, %320
  br label %397

397:                                              ; preds = %396, %366, %337, %316, %305, %297, %296, %295, %294, %263, %251
  %398 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %22, i32 0, i32 1
  %399 = load i8*, i8** %398, align 8
  call void @kfree(i8* %399)
  br label %400

400:                                              ; preds = %397
  %401 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_access.descriptor.23 to %struct._ddebug*), i32 0, i32 4), align 8
  %402 = lshr i32 %401, 18
  %403 = and i32 %402, 255
  %404 = and i32 %403, 1
  %405 = icmp ne i32 %404, 0
  %406 = xor i1 %405, true
  %407 = xor i1 %406, true
  %408 = zext i1 %407 to i32
  %409 = sext i32 %408 to i64
  %410 = icmp ne i64 %409, 0
  br i1 %410, label %411, label %415

411:                                              ; preds = %400
  %412 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %413 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %412, i32 0, i32 9
  %414 = load i32, i32* %16, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_smbus_cmi_access.descriptor.23 to %struct._ddebug*), %struct.device* %413, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.24, i32 0, i32 0), i32 %414)
  br label %415

415:                                              ; preds = %411, %400
  br label %416

416:                                              ; preds = %415
  %417 = load i32, i32* %16, align 4
  store i32 %417, i32* %8, align 4
  br label %418

418:                                              ; preds = %416, %376, %229, %169, %146
  %419 = load i32, i32* %8, align 4
  ret i32 %419
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_smbus_cmi_func(%struct.i2c_adapter* %0) #2 {
  %2 = alloca %struct.i2c_adapter*, align 8
  %3 = alloca %struct.acpi_smbus_cmi*, align 8
  %4 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  %5 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %6 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.acpi_smbus_cmi*
  store %struct.acpi_smbus_cmi* %8, %struct.acpi_smbus_cmi** %3, align 8
  %9 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %3, align 8
  %10 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = lshr i8 %11, 1
  %13 = and i8 %12, 1
  %14 = zext i8 %13 to i32
  %15 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %3, align 8
  %16 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 8
  %18 = lshr i8 %17, 2
  %19 = and i8 %18, 1
  %20 = zext i8 %19 to i32
  %21 = or i32 %14, %20
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 65536, i32 0
  store i32 %24, i32* %4, align 4
  %25 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %3, align 8
  %26 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %25, i32 0, i32 2
  %27 = load i8, i8* %26, align 8
  %28 = lshr i8 %27, 1
  %29 = and i8 %28, 1
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i32 19529728, i32 0
  %34 = load i32, i32* %4, align 4
  %35 = or i32 %34, %33
  store i32 %35, i32* %4, align 4
  %36 = load %struct.acpi_smbus_cmi*, %struct.acpi_smbus_cmi** %3, align 8
  %37 = getelementptr inbounds %struct.acpi_smbus_cmi, %struct.acpi_smbus_cmi* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 8
  %39 = lshr i8 %38, 2
  %40 = and i8 %39, 1
  %41 = zext i8 %40 to i32
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i32 39059456, i32 0
  %45 = load i32, i32* %4, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %4, align 4
  %47 = load i32, i32* %4, align 4
  ret i32 %47
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_driver_data(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %3, i32 0, i32 20
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
