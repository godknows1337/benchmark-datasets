; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2439.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/x86/apple.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.guid_t = type { [16 x i8] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, {}* }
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
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, {}*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, {}*, i8 }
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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, {}* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.anon.62 = type { i32, i32, i8* }
%struct.anon.63 = type { i32, i32, %union.acpi_object* }
%struct.anon.61 = type { i32, i32, i8* }
%struct.anon.60 = type { i32, i64 }

@x86_apple_machine = external global i8, align 1
@apple_prp_guid = internal constant %struct.guid_t { [16 x i8] c"\C6\B7\B5\A0\18\13\1CD\B0\C9\FEi^\AF\94\9B" }, align 1
@.str = private unnamed_addr constant [3 x i8] c"\016\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"[Firmware Info]: unsupported properties version %*ph\0A\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"[Firmware Info]: skipped %u properties: wrong type\0A\00", align 1
@.str.3 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/x86/apple.c\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_extract_apple_properties(%struct.acpi_device* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.acpi_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %union.acpi_object*, align 8
  %13 = alloca %union.acpi_object*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %union.acpi_object*, align 8
  %17 = alloca %union.acpi_object*, align 8
  %18 = alloca %union.acpi_object*, align 8
  %19 = alloca %union.acpi_object*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %6, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i64* null, i64** %14, align 8
  %30 = load i8, i8* @x86_apple_machine, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %33, label %32

32:                                               ; preds = %1
  br label %439

33:                                               ; preds = %1
  %34 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %35 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = call %union.acpi_object* @acpi_evaluate_dsm_typed(i8* %36, %struct.guid_t* @apple_prp_guid, i64 1, i64 0, %union.acpi_object* null, i32 3)
  store %union.acpi_object* %37, %union.acpi_object** %12, align 8
  %38 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %39 = icmp ne %union.acpi_object* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %33
  br label %439

41:                                               ; preds = %33
  %42 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %43 = bitcast %union.acpi_object* %42 to %struct.anon.62*
  %44 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %41
  br label %434

48:                                               ; preds = %41
  %49 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %50 = bitcast %union.acpi_object* %49 to %struct.anon.62*
  %51 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 3
  br i1 %56, label %57, label %69

57:                                               ; preds = %48
  %58 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %59 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %62 = bitcast %union.acpi_object* %61 to %struct.anon.62*
  %63 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %66 = bitcast %union.acpi_object* %65 to %struct.anon.62*
  %67 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %66, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %60, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i32 %64, i8* %68)
  br label %434

69:                                               ; preds = %48
  %70 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %71 = bitcast %union.acpi_object* %70 to i8*
  call void @acpi_os_free(i8* %71)
  %72 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %73 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = call %union.acpi_object* @acpi_evaluate_dsm_typed(i8* %74, %struct.guid_t* @apple_prp_guid, i64 1, i64 1, %union.acpi_object* null, i32 4)
  store %union.acpi_object* %75, %union.acpi_object** %12, align 8
  %76 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %77 = icmp ne %union.acpi_object* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %69
  br label %439

79:                                               ; preds = %69
  %80 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %81 = bitcast %union.acpi_object* %80 to %struct.anon.63*
  %82 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = udiv i32 %83, 2
  store i32 %84, i32* %10, align 4
  %85 = load i32, i32* %10, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %79
  br label %434

88:                                               ; preds = %79
  %89 = load i32, i32* %10, align 4
  %90 = zext i32 %89 to i64
  %91 = add i64 %90, 64
  %92 = sub i64 %91, 1
  %93 = udiv i64 %92, 64
  %94 = call i8* @kcalloc(i64 %93, i64 8, i32 6291648)
  %95 = bitcast i8* %94 to i64*
  store i64* %95, i64** %14, align 8
  %96 = load i64*, i64** %14, align 8
  %97 = icmp ne i64* %96, null
  br i1 %97, label %99, label %98

98:                                               ; preds = %88
  br label %434

99:                                               ; preds = %88
  store i32 0, i32* %7, align 4
  br label %100

100:                                              ; preds = %162, %99
  %101 = load i32, i32* %7, align 4
  %102 = load i32, i32* %10, align 4
  %103 = icmp ult i32 %101, %102
  br i1 %103, label %104, label %165

104:                                              ; preds = %100
  %105 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %106 = bitcast %union.acpi_object* %105 to %struct.anon.63*
  %107 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %106, i32 0, i32 2
  %108 = load %union.acpi_object*, %union.acpi_object** %107, align 8
  %109 = load i32, i32* %7, align 4
  %110 = mul i32 %109, 2
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %108, i64 %111
  store %union.acpi_object* %112, %union.acpi_object** %16, align 8
  %113 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %114 = bitcast %union.acpi_object* %113 to %struct.anon.63*
  %115 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %114, i32 0, i32 2
  %116 = load %union.acpi_object*, %union.acpi_object** %115, align 8
  %117 = load i32, i32* %7, align 4
  %118 = mul i32 %117, 2
  %119 = add i32 %118, 1
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %116, i64 %120
  store %union.acpi_object* %121, %union.acpi_object** %17, align 8
  %122 = load %union.acpi_object*, %union.acpi_object** %16, align 8
  %123 = bitcast %union.acpi_object* %122 to i32*
  %124 = load i32, i32* %123, align 8
  %125 = icmp ne i32 %124, 2
  br i1 %125, label %136, label %126

126:                                              ; preds = %104
  %127 = load %union.acpi_object*, %union.acpi_object** %17, align 8
  %128 = bitcast %union.acpi_object* %127 to i32*
  %129 = load i32, i32* %128, align 8
  %130 = icmp ne i32 %129, 1
  br i1 %130, label %131, label %137

131:                                              ; preds = %126
  %132 = load %union.acpi_object*, %union.acpi_object** %17, align 8
  %133 = bitcast %union.acpi_object* %132 to i32*
  %134 = load i32, i32* %133, align 8
  %135 = icmp ne i32 %134, 3
  br i1 %135, label %136, label %137

136:                                              ; preds = %131, %104
  br label %162

137:                                              ; preds = %131, %126
  %138 = load i32, i32* %7, align 4
  %139 = zext i32 %138 to i64
  %140 = load i64*, i64** %14, align 8
  store i64 %139, i64* %4, align 8
  store i64* %140, i64** %5, align 8
  %141 = load i64*, i64** %5, align 8
  %142 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %141, i64 %142, i64* %141) #5, !srcloc !3
  %143 = load %union.acpi_object*, %union.acpi_object** %16, align 8
  %144 = bitcast %union.acpi_object* %143 to %struct.anon.61*
  %145 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %144, i32 0, i32 1
  %146 = load i32, i32* %145, align 4
  %147 = add i32 %146, 1
  %148 = load i32, i32* %9, align 4
  %149 = add i32 %148, %147
  store i32 %149, i32* %9, align 4
  %150 = load %union.acpi_object*, %union.acpi_object** %17, align 8
  %151 = bitcast %union.acpi_object* %150 to i32*
  %152 = load i32, i32* %151, align 8
  %153 = icmp eq i32 %152, 3
  br i1 %153, label %154, label %161

154:                                              ; preds = %137
  %155 = load %union.acpi_object*, %union.acpi_object** %17, align 8
  %156 = bitcast %union.acpi_object* %155 to %struct.anon.62*
  %157 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  %159 = load i32, i32* %9, align 4
  %160 = add i32 %159, %158
  store i32 %160, i32* %9, align 4
  br label %161

161:                                              ; preds = %154, %137
  br label %162

162:                                              ; preds = %161, %136
  %163 = load i32, i32* %7, align 4
  %164 = add i32 %163, 1
  store i32 %164, i32* %7, align 4
  br label %100

165:                                              ; preds = %100
  %166 = load i64*, i64** %14, align 8
  %167 = load i32, i32* %10, align 4
  store i64* %166, i64** %2, align 8
  store i32 %167, i32* %3, align 4
  %168 = load i64*, i64** %2, align 8
  %169 = load i32, i32* %3, align 4
  %170 = call i32 @__bitmap_weight(i64* %168, i32 %169) #5
  store i32 %170, i32* %11, align 4
  %171 = load i32, i32* %10, align 4
  %172 = load i32, i32* %11, align 4
  %173 = icmp ugt i32 %171, %172
  br i1 %173, label %174, label %181

174:                                              ; preds = %165
  %175 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %176 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %175, i32 0, i32 1
  %177 = load i8*, i8** %176, align 8
  %178 = load i32, i32* %10, align 4
  %179 = load i32, i32* %11, align 4
  %180 = sub i32 %178, %179
  call void (i8*, i8*, i8*, ...) @acpi_handle_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %177, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i32 %180)
  br label %181

181:                                              ; preds = %174, %165
  %182 = load i32, i32* %11, align 4
  %183 = icmp eq i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %181
  br label %434

185:                                              ; preds = %181
  %186 = load i32, i32* %11, align 4
  %187 = mul i32 3, %186
  %188 = add i32 1, %187
  %189 = zext i32 %188 to i64
  %190 = mul i64 %189, 24
  %191 = load i32, i32* %9, align 4
  %192 = zext i32 %191 to i64
  %193 = add i64 %192, %190
  %194 = trunc i64 %193 to i32
  store i32 %194, i32* %9, align 4
  %195 = load i32, i32* %9, align 4
  %196 = zext i32 %195 to i64
  %197 = call i8* @acpi_os_allocate_zeroed(i64 %196)
  %198 = bitcast i8* %197 to %union.acpi_object*
  store %union.acpi_object* %198, %union.acpi_object** %13, align 8
  %199 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %200 = icmp ne %union.acpi_object* %199, null
  br i1 %200, label %202, label %201

201:                                              ; preds = %185
  br label %434

202:                                              ; preds = %185
  %203 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %204 = bitcast %union.acpi_object* %203 to i32*
  store i32 4, i32* %204, align 8
  %205 = load i32, i32* %11, align 4
  %206 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %207 = bitcast %union.acpi_object* %206 to %struct.anon.63*
  %208 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %207, i32 0, i32 1
  store i32 %205, i32* %208, align 4
  %209 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %210 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %209, i64 1
  %211 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %212 = bitcast %union.acpi_object* %211 to %struct.anon.63*
  %213 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %212, i32 0, i32 2
  store %union.acpi_object* %210, %union.acpi_object** %213, align 8
  %214 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %215 = load i32, i32* %11, align 4
  %216 = mul i32 3, %215
  %217 = add i32 1, %216
  %218 = zext i32 %217 to i64
  %219 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %214, i64 %218
  %220 = bitcast %union.acpi_object* %219 to i8*
  store i8* %220, i8** %15, align 8
  %221 = load i64*, i64** %14, align 8
  %222 = load i32, i32* %10, align 4
  %223 = zext i32 %222 to i64
  %224 = call i64 @find_first_bit(i64* %221, i64 %223)
  %225 = trunc i64 %224 to i32
  store i32 %225, i32* %7, align 4
  br label %226

226:                                              ; preds = %386, %202
  %227 = load i32, i32* %7, align 4
  %228 = load i32, i32* %10, align 4
  %229 = icmp ult i32 %227, %228
  br i1 %229, label %230, label %395

230:                                              ; preds = %226
  %231 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %232 = bitcast %union.acpi_object* %231 to %struct.anon.63*
  %233 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %232, i32 0, i32 2
  %234 = load %union.acpi_object*, %union.acpi_object** %233, align 8
  %235 = load i32, i32* %7, align 4
  %236 = mul i32 %235, 2
  %237 = zext i32 %236 to i64
  %238 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %234, i64 %237
  store %union.acpi_object* %238, %union.acpi_object** %18, align 8
  %239 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %240 = bitcast %union.acpi_object* %239 to %struct.anon.63*
  %241 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %240, i32 0, i32 2
  %242 = load %union.acpi_object*, %union.acpi_object** %241, align 8
  %243 = load i32, i32* %7, align 4
  %244 = mul i32 %243, 2
  %245 = add i32 %244, 1
  %246 = zext i32 %245 to i64
  %247 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %242, i64 %246
  store %union.acpi_object* %247, %union.acpi_object** %19, align 8
  %248 = load i32, i32* %11, align 4
  %249 = add i32 1, %248
  %250 = load i32, i32* %8, align 4
  %251 = mul i32 %250, 2
  %252 = add i32 %249, %251
  store i32 %252, i32* %20, align 4
  %253 = load i32, i32* %20, align 4
  %254 = add i32 %253, 1
  store i32 %254, i32* %21, align 4
  %255 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %256 = load i32, i32* %8, align 4
  %257 = add i32 1, %256
  %258 = zext i32 %257 to i64
  %259 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %255, i64 %258
  %260 = bitcast %union.acpi_object* %259 to i32*
  store i32 4, i32* %260, align 8
  %261 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %262 = load i32, i32* %8, align 4
  %263 = add i32 1, %262
  %264 = zext i32 %263 to i64
  %265 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %261, i64 %264
  %266 = bitcast %union.acpi_object* %265 to %struct.anon.63*
  %267 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %266, i32 0, i32 1
  store i32 2, i32* %267, align 4
  %268 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %269 = load i32, i32* %20, align 4
  %270 = zext i32 %269 to i64
  %271 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %268, i64 %270
  %272 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %273 = load i32, i32* %8, align 4
  %274 = add i32 1, %273
  %275 = zext i32 %274 to i64
  %276 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %272, i64 %275
  %277 = bitcast %union.acpi_object* %276 to %struct.anon.63*
  %278 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %277, i32 0, i32 2
  store %union.acpi_object* %271, %union.acpi_object** %278, align 8
  %279 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %280 = load i32, i32* %20, align 4
  %281 = zext i32 %280 to i64
  %282 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %279, i64 %281
  %283 = bitcast %union.acpi_object* %282 to i32*
  store i32 2, i32* %283, align 8
  %284 = load %union.acpi_object*, %union.acpi_object** %18, align 8
  %285 = bitcast %union.acpi_object* %284 to %struct.anon.61*
  %286 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %285, i32 0, i32 1
  %287 = load i32, i32* %286, align 4
  %288 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %289 = load i32, i32* %20, align 4
  %290 = zext i32 %289 to i64
  %291 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %288, i64 %290
  %292 = bitcast %union.acpi_object* %291 to %struct.anon.61*
  %293 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %292, i32 0, i32 1
  store i32 %287, i32* %293, align 4
  %294 = load i8*, i8** %15, align 8
  %295 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %296 = load i32, i32* %20, align 4
  %297 = zext i32 %296 to i64
  %298 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %295, i64 %297
  %299 = bitcast %union.acpi_object* %298 to %struct.anon.61*
  %300 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %299, i32 0, i32 2
  store i8* %294, i8** %300, align 8
  %301 = load %union.acpi_object*, %union.acpi_object** %18, align 8
  %302 = bitcast %union.acpi_object* %301 to %struct.anon.61*
  %303 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %302, i32 0, i32 1
  %304 = load i32, i32* %303, align 4
  %305 = zext i32 %304 to i64
  store i64 %305, i64* %22, align 8
  %306 = load i8*, i8** %15, align 8
  %307 = load %union.acpi_object*, %union.acpi_object** %18, align 8
  %308 = bitcast %union.acpi_object* %307 to %struct.anon.61*
  %309 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %308, i32 0, i32 2
  %310 = load i8*, i8** %309, align 8
  %311 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %306, i8* align 1 %310, i64 %311, i1 false)
  store i8* %306, i8** %23, align 8
  %312 = load i8*, i8** %23, align 8
  store i8* %312, i8** %24, align 8
  %313 = load i8*, i8** %24, align 8
  %314 = load %union.acpi_object*, %union.acpi_object** %18, align 8
  %315 = bitcast %union.acpi_object* %314 to %struct.anon.61*
  %316 = getelementptr inbounds %struct.anon.61, %struct.anon.61* %315, i32 0, i32 1
  %317 = load i32, i32* %316, align 4
  %318 = add i32 %317, 1
  %319 = load i8*, i8** %15, align 8
  %320 = zext i32 %318 to i64
  %321 = getelementptr i8, i8* %319, i64 %320
  store i8* %321, i8** %15, align 8
  %322 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %323 = bitcast %union.acpi_object* %322 to i32*
  %324 = load i32, i32* %323, align 8
  %325 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %326 = load i32, i32* %21, align 4
  %327 = zext i32 %326 to i64
  %328 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %325, i64 %327
  %329 = bitcast %union.acpi_object* %328 to i32*
  store i32 %324, i32* %329, align 8
  %330 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %331 = bitcast %union.acpi_object* %330 to i32*
  %332 = load i32, i32* %331, align 8
  %333 = icmp eq i32 %332, 1
  br i1 %333, label %334, label %345

334:                                              ; preds = %230
  %335 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %336 = bitcast %union.acpi_object* %335 to %struct.anon.60*
  %337 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %336, i32 0, i32 1
  %338 = load i64, i64* %337, align 8
  %339 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %340 = load i32, i32* %21, align 4
  %341 = zext i32 %340 to i64
  %342 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %339, i64 %341
  %343 = bitcast %union.acpi_object* %342 to %struct.anon.60*
  %344 = getelementptr inbounds %struct.anon.60, %struct.anon.60* %343, i32 0, i32 1
  store i64 %338, i64* %344, align 8
  br label %383

345:                                              ; preds = %230
  %346 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %347 = bitcast %union.acpi_object* %346 to %struct.anon.62*
  %348 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %347, i32 0, i32 1
  %349 = load i32, i32* %348, align 4
  %350 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %351 = load i32, i32* %21, align 4
  %352 = zext i32 %351 to i64
  %353 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %350, i64 %352
  %354 = bitcast %union.acpi_object* %353 to %struct.anon.62*
  %355 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %354, i32 0, i32 1
  store i32 %349, i32* %355, align 4
  %356 = load i8*, i8** %15, align 8
  %357 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %358 = load i32, i32* %21, align 4
  %359 = zext i32 %358 to i64
  %360 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %357, i64 %359
  %361 = bitcast %union.acpi_object* %360 to %struct.anon.62*
  %362 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %361, i32 0, i32 2
  store i8* %356, i8** %362, align 8
  %363 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %364 = bitcast %union.acpi_object* %363 to %struct.anon.62*
  %365 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %364, i32 0, i32 1
  %366 = load i32, i32* %365, align 4
  %367 = zext i32 %366 to i64
  store i64 %367, i64* %25, align 8
  %368 = load i8*, i8** %15, align 8
  %369 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %370 = bitcast %union.acpi_object* %369 to %struct.anon.62*
  %371 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %370, i32 0, i32 2
  %372 = load i8*, i8** %371, align 8
  %373 = load i64, i64* %25, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %368, i8* align 1 %372, i64 %373, i1 false)
  store i8* %368, i8** %26, align 8
  %374 = load i8*, i8** %26, align 8
  store i8* %374, i8** %27, align 8
  %375 = load i8*, i8** %27, align 8
  %376 = load %union.acpi_object*, %union.acpi_object** %19, align 8
  %377 = bitcast %union.acpi_object* %376 to %struct.anon.62*
  %378 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %377, i32 0, i32 1
  %379 = load i32, i32* %378, align 4
  %380 = load i8*, i8** %15, align 8
  %381 = zext i32 %379 to i64
  %382 = getelementptr i8, i8* %380, i64 %381
  store i8* %382, i8** %15, align 8
  br label %383

383:                                              ; preds = %345, %334
  %384 = load i32, i32* %8, align 4
  %385 = add i32 %384, 1
  store i32 %385, i32* %8, align 4
  br label %386

386:                                              ; preds = %383
  %387 = load i64*, i64** %14, align 8
  %388 = load i32, i32* %10, align 4
  %389 = zext i32 %388 to i64
  %390 = load i32, i32* %7, align 4
  %391 = add i32 %390, 1
  %392 = zext i32 %391 to i64
  %393 = call i64 @find_next_bit(i64* %387, i64 %389, i64 %392)
  %394 = trunc i64 %393 to i32
  store i32 %394, i32* %7, align 4
  br label %226

395:                                              ; preds = %226
  %396 = load i8*, i8** %15, align 8
  %397 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %398 = bitcast %union.acpi_object* %397 to i8*
  %399 = load i32, i32* %9, align 4
  %400 = zext i32 %399 to i64
  %401 = getelementptr i8, i8* %398, i64 %400
  %402 = icmp ne i8* %396, %401
  %403 = xor i1 %402, true
  %404 = xor i1 %403, true
  %405 = zext i1 %404 to i32
  store i32 %405, i32* %28, align 4
  %406 = load i32, i32* %28, align 4
  %407 = icmp ne i32 %406, 0
  %408 = xor i1 %407, true
  %409 = xor i1 %408, true
  %410 = zext i1 %409 to i32
  %411 = sext i32 %410 to i64
  %412 = icmp ne i64 %411, 0
  br i1 %412, label %413, label %418

413:                                              ; preds = %395
  br label %414

414:                                              ; preds = %413
  br label %415

415:                                              ; preds = %414
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.3, i32 0, i32 0), i32 133, i32 2305, i64 12) #5, !srcloc !4
  br label %416

416:                                              ; preds = %415
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 30) #5, !srcloc !5
  br label %417

417:                                              ; preds = %416
  br label %418

418:                                              ; preds = %417, %395
  %419 = load i32, i32* %28, align 4
  %420 = icmp ne i32 %419, 0
  %421 = xor i1 %420, true
  %422 = xor i1 %421, true
  %423 = zext i1 %422 to i32
  %424 = sext i32 %423 to i64
  store i64 %424, i64* %29, align 8
  %425 = load i64, i64* %29, align 8
  %426 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %427 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %428 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %427, i32 0, i32 15
  %429 = getelementptr inbounds %struct.acpi_device_data, %struct.acpi_device_data* %428, i32 0, i32 1
  store %union.acpi_object* %426, %union.acpi_object** %429, align 8
  %430 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %431 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  %432 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %431, i32 0, i32 15
  %433 = getelementptr inbounds %struct.acpi_device_data, %struct.acpi_device_data* %432, i32 0, i32 0
  store %union.acpi_object* %430, %union.acpi_object** %433, align 8
  br label %434

434:                                              ; preds = %418, %201, %184, %98, %87, %57, %47
  %435 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  %436 = bitcast %union.acpi_object* %435 to i8*
  call void @acpi_os_free(i8* %436)
  %437 = load i64*, i64** %14, align 8
  %438 = bitcast i64* %437 to i8*
  call void @kfree(i8* %438)
  br label %439

439:                                              ; preds = %434, %78, %40, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %union.acpi_object* @acpi_evaluate_dsm_typed(i8* %0, %struct.guid_t* %1, i64 %2, i64 %3, %union.acpi_object* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca %struct.guid_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca %union.acpi_object*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %union.acpi_object*, align 8
  store i8* %0, i8** %7, align 8
  store %struct.guid_t* %1, %struct.guid_t** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store %union.acpi_object* %4, %union.acpi_object** %11, align 8
  store i32 %5, i32* %12, align 4
  %14 = load i8*, i8** %7, align 8
  %15 = load %struct.guid_t*, %struct.guid_t** %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = load i64, i64* %10, align 8
  %18 = load %union.acpi_object*, %union.acpi_object** %11, align 8
  %19 = call %union.acpi_object* @acpi_evaluate_dsm(i8* %14, %struct.guid_t* %15, i64 %16, i64 %17, %union.acpi_object* %18)
  store %union.acpi_object* %19, %union.acpi_object** %13, align 8
  %20 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %21 = icmp ne %union.acpi_object* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %6
  %23 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %24 = bitcast %union.acpi_object* %23 to i32*
  %25 = load i32, i32* %24, align 8
  %26 = load i32, i32* %12, align 4
  %27 = icmp ne i32 %25, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %22
  %29 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  %30 = bitcast %union.acpi_object* %29 to i8*
  call void @acpi_os_free(i8* %30)
  store %union.acpi_object* null, %union.acpi_object** %13, align 8
  br label %31

31:                                               ; preds = %28, %22, %6
  %32 = load %union.acpi_object*, %union.acpi_object** %13, align 8
  ret %union.acpi_object* %32
}

declare void @acpi_handle_printk(i8*, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acpi_os_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @kfree(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_os_allocate_zeroed(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %12 = load i64, i64* %2, align 8
  br label %13

13:                                               ; preds = %1
  %14 = icmp eq i64* %4, %5
  %15 = zext i1 %14 to i32
  store i32 1, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call i64 @arch_local_save_flags()
  store i64 %17, i64* %3, align 8
  br label %18

18:                                               ; preds = %13
  %19 = icmp eq i64* %8, %9
  %20 = zext i1 %19 to i32
  store i32 1, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = load i64, i64* %3, align 8
  %23 = call i32 @arch_irqs_disabled_flags(i64 %22)
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %11, align 4
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 4718624, i32 6291648
  %29 = call i8* @kzalloc(i64 %12, i32 %28)
  ret i8* %29
}

declare i64 @find_first_bit(i64*, i64) #1

declare i64 @find_next_bit(i64*, i64, i64) #1

declare void @kfree(i8*) #1

declare %union.acpi_object* @acpi_evaluate_dsm(i8*, %struct.guid_t*, i64, i64, %union.acpi_object*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @__bitmap_weight(i64*, i32) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #5, !srcloc !6
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146957058}
!4 = !{i32 -2143139989, i32 -2143139959, i32 -2143139913, i32 -2143139855, i32 -2143139801, i32 -2143139747, i32 -2143139692, i32 -2143139661}
!5 = !{i32 -2143139089, i32 -2143139082, i32 -2143139030, i32 -2143138999, i32 -2143138969}
!6 = !{i32 -2145667140, i32 -2145664974, i32 -2145664740, i32 -2145664689, i32 -2145664661, i32 -2145664636, i32 -2145664952, i32 -2145664939, i32 -2145664501, i32 -2145664434, i32 -2145664847, i32 -2145664820, i32 -2145664792, i32 -2145664762}
