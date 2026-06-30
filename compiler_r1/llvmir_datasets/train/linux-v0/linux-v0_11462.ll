; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11462.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/int340x_thermal/int340x_thermal_zone.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+int340x_thermal_read_trips\22, \22a\22\09"
module asm "\09.weak\09__crc_int340x_thermal_read_trips\09\09\09\09"
module asm "\09.long\09__crc_int340x_thermal_read_trips\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+int340x_thermal_read_trips\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_int340x_thermal_read_trips:\09\09\09\09"
module asm "\09.long\09int340x_thermal_read_trips- .\09\09\09\09"
module asm "\09.long\09__kstrtab_int340x_thermal_read_trips- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+int340x_thermal_zone_add\22, \22a\22\09"
module asm "\09.weak\09__crc_int340x_thermal_zone_add\09\09\09\09"
module asm "\09.long\09__crc_int340x_thermal_zone_add\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+int340x_thermal_zone_add\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_int340x_thermal_zone_add:\09\09\09\09"
module asm "\09.long\09int340x_thermal_zone_add- .\09\09\09\09"
module asm "\09.long\09__kstrtab_int340x_thermal_zone_add- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+int340x_thermal_zone_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_int340x_thermal_zone_remove\09\09\09\09"
module asm "\09.long\09__crc_int340x_thermal_zone_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+int340x_thermal_zone_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_int340x_thermal_zone_remove:\09\09\09\09"
module asm "\09.long\09int340x_thermal_zone_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_int340x_thermal_zone_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.atomic_t = type { i32 }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.int34x_thermal_zone = type { %struct.acpi_device*, [10 x %struct.active_trip], i64*, i32, i32, i32, i32, i32, i32, i32, %struct.thermal_zone_device*, %struct.thermal_zone_device_ops*, i8*, %struct.acpi_lpat_conversion_table* }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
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
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.68, i8, i8, i32 }
%struct.anon.68 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.active_trip = type { i32, i32, i8 }
%struct.acpi_lpat_conversion_table = type { %struct.acpi_lpat*, i32 }
%struct.acpi_lpat = type { i32, i32 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }

@.str = private unnamed_addr constant [5 x i8] c"_CRT\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"_HOT\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"_PSV\00", align 1
@__kstrtab_int340x_thermal_read_trips = internal constant [27 x i8] c"int340x_thermal_read_trips\00", section "__ksymtab_strings", align 1
@__addressable_int340x_thermal_read_trips214 = internal global i8* bitcast (i32 (%struct.int34x_thermal_zone*)* @int340x_thermal_read_trips to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"PATC\00", align 1
@int340x_thermal_zone_ops = internal global %struct.thermal_zone_device_ops { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, i32*)* @int340x_thermal_get_zone_temp, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* @int340x_thermal_get_trip_type, i32 (%struct.thermal_zone_device*, i32, i32*)* @int340x_thermal_get_trip_temp, i32 (%struct.thermal_zone_device*, i32, i32)* @int340x_thermal_set_trip_temp, i32 (%struct.thermal_zone_device*, i32, i32*)* @int340x_thermal_get_trip_hyst, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null }, align 8
@int340x_thermal_params = internal global %struct.thermal_zone_params { [20 x i8] c"user_space\00\00\00\00\00\00\00\00\00\00", i8 1, i32 0, %struct.thermal_bind_params* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, align 8
@__kstrtab_int340x_thermal_zone_add = internal constant [25 x i8] c"int340x_thermal_zone_add\00", section "__ksymtab_strings", align 1
@__addressable_int340x_thermal_zone_add280 = internal global i8* bitcast (%struct.int34x_thermal_zone* (%struct.acpi_device*, %struct.thermal_zone_device_ops*)* @int340x_thermal_zone_add to i8*), section ".discard.addressable", align 8
@__kstrtab_int340x_thermal_zone_remove = internal constant [28 x i8] c"int340x_thermal_zone_remove\00", section "__ksymtab_strings", align 1
@__addressable_int340x_thermal_zone_remove290 = internal global i8* bitcast (void (%struct.int34x_thermal_zone*)* @int340x_thermal_zone_remove to i8*), section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [5 x i8] c"_TMP\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"PAT%d\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"GTSH\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_int340x_thermal_read_trips, i32 0, i32 0), i8* bitcast (i8** @__addressable_int340x_thermal_read_trips214 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_int340x_thermal_zone_add, i32 0, i32 0), i8* bitcast (i8** @__addressable_int340x_thermal_zone_add280 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_int340x_thermal_zone_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_int340x_thermal_zone_remove290 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @int340x_thermal_read_trips(%struct.int34x_thermal_zone* %0) #0 {
  %2 = alloca %struct.int34x_thermal_zone*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [5 x i8], align 1
  store %struct.int34x_thermal_zone* %0, %struct.int34x_thermal_zone** %2, align 8
  %6 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %7 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %6, i32 0, i32 3
  %8 = load i32, i32* %7, align 8
  store i32 %8, i32* %3, align 4
  %9 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %10 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %9, i32 0, i32 7
  store i32 -1, i32* %10, align 8
  %11 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %12 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %11, i32 0, i32 0
  %13 = load %struct.acpi_device*, %struct.acpi_device** %12, align 8
  %14 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %17 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %16, i32 0, i32 6
  %18 = call i32 @int340x_thermal_get_trip_config(i8* %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %1
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %3, align 4
  %23 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %24 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %23, i32 0, i32 7
  store i32 %21, i32* %24, align 8
  br label %25

25:                                               ; preds = %20, %1
  %26 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %27 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %26, i32 0, i32 9
  store i32 -1, i32* %27, align 8
  %28 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %29 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %28, i32 0, i32 0
  %30 = load %struct.acpi_device*, %struct.acpi_device** %29, align 8
  %31 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %34 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %33, i32 0, i32 8
  %35 = call i32 @int340x_thermal_get_trip_config(i8* %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %42, label %37

37:                                               ; preds = %25
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  %40 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %41 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %40, i32 0, i32 9
  store i32 %38, i32* %41, align 8
  br label %42

42:                                               ; preds = %37, %25
  %43 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %44 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %43, i32 0, i32 5
  store i32 -1, i32* %44, align 8
  %45 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %46 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %45, i32 0, i32 0
  %47 = load %struct.acpi_device*, %struct.acpi_device** %46, align 8
  %48 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %51 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %50, i32 0, i32 4
  %52 = call i32 @int340x_thermal_get_trip_config(i8* %49, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32* %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %59, label %54

54:                                               ; preds = %42
  %55 = load i32, i32* %3, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %3, align 4
  %57 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %58 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %57, i32 0, i32 5
  store i32 %55, i32* %58, align 8
  br label %59

59:                                               ; preds = %54, %42
  store i32 0, i32* %4, align 4
  br label %60

60:                                               ; preds = %102, %59
  %61 = load i32, i32* %4, align 4
  %62 = icmp slt i32 %61, 10
  br i1 %62, label %63, label %105

63:                                               ; preds = %60
  %64 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i64 0, i64 0
  store i8 95, i8* %64, align 1
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  store i8 65, i8* %65, align 1
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  store i8 67, i8* %66, align 1
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  %68 = load i32, i32* %4, align 4
  %69 = add nsw i32 48, %68
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %67, align 1
  %71 = getelementptr inbounds i8, i8* %67, i64 1
  store i8 0, i8* %71, align 1
  %72 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %73 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %72, i32 0, i32 0
  %74 = load %struct.acpi_device*, %struct.acpi_device** %73, align 8
  %75 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = getelementptr inbounds [5 x i8], [5 x i8]* %5, i32 0, i32 0
  %78 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %79 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %78, i32 0, i32 1
  %80 = load i32, i32* %4, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %79, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %82, i32 0, i32 0
  %84 = call i32 @int340x_thermal_get_trip_config(i8* %76, i8* %77, i32* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %63
  br label %105

87:                                               ; preds = %63
  %88 = load i32, i32* %3, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %3, align 4
  %90 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %91 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %90, i32 0, i32 1
  %92 = load i32, i32* %4, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %91, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %94, i32 0, i32 1
  store i32 %88, i32* %95, align 4
  %96 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %97 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %96, i32 0, i32 1
  %98 = load i32, i32* %4, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %97, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %100, i32 0, i32 2
  store i8 1, i8* %101, align 4
  br label %102

102:                                              ; preds = %87
  %103 = load i32, i32* %4, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %4, align 4
  br label %60

105:                                              ; preds = %86, %60
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int340x_thermal_get_trip_config(i8* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 @acpi_evaluate_integer(i8* %10, i8* %11, %struct.acpi_object_list* null, i64* %8)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -5, i32* %4, align 4
  br label %22

16:                                               ; preds = %3
  %17 = load i64, i64* %8, align 8
  %18 = sub i64 %17, 2732
  %19 = mul i64 %18, 100
  %20 = trunc i64 %19 to i32
  %21 = load i32*, i32** %7, align 8
  store i32 %20, i32* %21, align 4
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %16, %15
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.int34x_thermal_zone* @int340x_thermal_zone_add(%struct.acpi_device* %0, %struct.thermal_zone_device_ops* %1) #0 {
  %3 = alloca %struct.int34x_thermal_zone*, align 8
  %4 = alloca %struct.acpi_device*, align 8
  %5 = alloca %struct.thermal_zone_device_ops*, align 8
  %6 = alloca %struct.int34x_thermal_zone*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.acpi_device* %0, %struct.acpi_device** %4, align 8
  store %struct.thermal_zone_device_ops* %1, %struct.thermal_zone_device_ops** %5, align 8
  store i32 0, i32* %9, align 4
  %11 = call i8* @kzalloc(i64 200, i32 6291648)
  %12 = bitcast i8* %11 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %12, %struct.int34x_thermal_zone** %6, align 8
  %13 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %14 = icmp ne %struct.int34x_thermal_zone* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = call i8* @ERR_PTR(i64 -12)
  %17 = bitcast i8* %16 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %17, %struct.int34x_thermal_zone** %3, align 8
  br label %103

18:                                               ; preds = %2
  %19 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %20 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %21 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %20, i32 0, i32 0
  store %struct.acpi_device* %19, %struct.acpi_device** %21, align 8
  %22 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %5, align 8
  %23 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %24 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %23, i32 0, i32 11
  store %struct.thermal_zone_device_ops* %22, %struct.thermal_zone_device_ops** %24, align 8
  %25 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %26 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @acpi_evaluate_integer(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), %struct.acpi_object_list* null, i64* %8)
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %18
  store i64 0, i64* %8, align 8
  br label %52

32:                                               ; preds = %18
  %33 = load i64, i64* %8, align 8
  %34 = call i8* @kcalloc(i64 %33, i64 8, i32 6291648)
  %35 = bitcast i8* %34 to i64*
  %36 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %37 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %36, i32 0, i32 2
  store i64* %35, i64** %37, align 8
  %38 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %39 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %38, i32 0, i32 2
  %40 = load i64*, i64** %39, align 8
  %41 = icmp ne i64* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %32
  store i32 -12, i32* %10, align 4
  br label %96

43:                                               ; preds = %32
  %44 = load i64, i64* %8, align 8
  %45 = shl i64 1, %44
  %46 = sub i64 %45, 1
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %9, align 4
  %48 = load i64, i64* %8, align 8
  %49 = trunc i64 %48 to i32
  %50 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %51 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %50, i32 0, i32 3
  store i32 %49, i32* %51, align 8
  br label %52

52:                                               ; preds = %43, %31
  %53 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %54 = call i32 @int340x_thermal_read_trips(%struct.int34x_thermal_zone* %53)
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %8, align 8
  %56 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %57 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = call %struct.acpi_lpat_conversion_table* @acpi_lpat_get_conversion_table(i8* %58)
  %60 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %61 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %60, i32 0, i32 13
  store %struct.acpi_lpat_conversion_table* %59, %struct.acpi_lpat_conversion_table** %61, align 8
  %62 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %63 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %62, i32 0, i32 10
  %64 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %63, i32 0, i32 0
  %65 = getelementptr inbounds [8 x i8], [8 x i8]* %64, i32 0, i32 0
  %66 = load i64, i64* %8, align 8
  %67 = trunc i64 %66 to i32
  %68 = load i32, i32* %9, align 4
  %69 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %70 = bitcast %struct.int34x_thermal_zone* %69 to i8*
  %71 = call %struct.thermal_zone_device* @thermal_zone_device_register(i8* %65, i32 %67, i32 %68, i8* %70, %struct.thermal_zone_device_ops* @int340x_thermal_zone_ops, %struct.thermal_zone_params* @int340x_thermal_params, i32 0, i32 0)
  %72 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %73 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %72, i32 0, i32 10
  store %struct.thermal_zone_device* %71, %struct.thermal_zone_device** %73, align 8
  %74 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %75 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %74, i32 0, i32 10
  %76 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %75, align 8
  %77 = bitcast %struct.thermal_zone_device* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %86

79:                                               ; preds = %52
  %80 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %81 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %80, i32 0, i32 10
  %82 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %81, align 8
  %83 = bitcast %struct.thermal_zone_device* %82 to i8*
  %84 = call i64 @PTR_ERR(i8* %83)
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %10, align 4
  br label %88

86:                                               ; preds = %52
  %87 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  store %struct.int34x_thermal_zone* %87, %struct.int34x_thermal_zone** %3, align 8
  br label %103

88:                                               ; preds = %79
  %89 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %90 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %89, i32 0, i32 13
  %91 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %90, align 8
  call void @acpi_lpat_free_conversion_table(%struct.acpi_lpat_conversion_table* %91)
  %92 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %93 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %92, i32 0, i32 2
  %94 = load i64*, i64** %93, align 8
  %95 = bitcast i64* %94 to i8*
  call void @kfree(i8* %95)
  br label %96

96:                                               ; preds = %88, %42
  %97 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %98 = bitcast %struct.int34x_thermal_zone* %97 to i8*
  call void @kfree(i8* %98)
  %99 = load i32, i32* %10, align 4
  %100 = sext i32 %99 to i64
  %101 = call i8* @ERR_PTR(i64 %100)
  %102 = bitcast i8* %101 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %102, %struct.int34x_thermal_zone** %3, align 8
  br label %103

103:                                              ; preds = %96, %86, %15
  %104 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %3, align 8
  ret %struct.int34x_thermal_zone* %104
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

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

declare %struct.acpi_lpat_conversion_table* @acpi_lpat_get_conversion_table(i8*) #1

declare %struct.thermal_zone_device* @thermal_zone_device_register(i8*, i32, i32, i8*, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @acpi_lpat_free_conversion_table(%struct.acpi_lpat_conversion_table*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @int340x_thermal_zone_remove(%struct.int34x_thermal_zone* %0) #0 {
  %2 = alloca %struct.int34x_thermal_zone*, align 8
  store %struct.int34x_thermal_zone* %0, %struct.int34x_thermal_zone** %2, align 8
  %3 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %4 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %3, i32 0, i32 10
  %5 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  call void @thermal_zone_device_unregister(%struct.thermal_zone_device* %5)
  %6 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %7 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %6, i32 0, i32 13
  %8 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %7, align 8
  call void @acpi_lpat_free_conversion_table(%struct.acpi_lpat_conversion_table* %8)
  %9 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %10 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %9, i32 0, i32 2
  %11 = load i64*, i64** %10, align 8
  %12 = bitcast i64* %11 to i8*
  call void @kfree(i8* %12)
  %13 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %2, align 8
  %14 = bitcast %struct.int34x_thermal_zone* %13 to i8*
  call void @kfree(i8* %14)
  ret void
}

declare void @thermal_zone_device_unregister(%struct.thermal_zone_device*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int340x_thermal_get_zone_temp(%struct.thermal_zone_device* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_zone_device*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.int34x_thermal_zone*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %11 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %13, %struct.int34x_thermal_zone** %6, align 8
  %14 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %15 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %14, i32 0, i32 11
  %16 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %15, align 8
  %17 = icmp ne %struct.thermal_zone_device_ops* %16, null
  br i1 %17, label %18, label %34

18:                                               ; preds = %2
  %19 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %20 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %19, i32 0, i32 11
  %21 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %20, align 8
  %22 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %21, i32 0, i32 2
  %23 = load i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32*)** %22, align 8
  %24 = icmp ne i32 (%struct.thermal_zone_device*, i32*)* %23, null
  br i1 %24, label %25, label %34

25:                                               ; preds = %18
  %26 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %27 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %26, i32 0, i32 11
  %28 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %27, align 8
  %29 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %28, i32 0, i32 2
  %30 = load i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32*)** %29, align 8
  %31 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %32 = load i32*, i32** %5, align 8
  %33 = call i32 %30(%struct.thermal_zone_device* %31, i32* %32)
  store i32 %33, i32* %3, align 4
  br label %73

34:                                               ; preds = %18, %2
  %35 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %36 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %35, i32 0, i32 0
  %37 = load %struct.acpi_device*, %struct.acpi_device** %36, align 8
  %38 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 @acpi_evaluate_integer(i8* %39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %struct.acpi_object_list* null, i64* %7)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  store i32 -5, i32* %3, align 4
  br label %73

44:                                               ; preds = %34
  %45 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %46 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %45, i32 0, i32 13
  %47 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %46, align 8
  %48 = icmp ne %struct.acpi_lpat_conversion_table* %47, null
  br i1 %48, label %49, label %66

49:                                               ; preds = %44
  %50 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %6, align 8
  %51 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %50, i32 0, i32 13
  %52 = load %struct.acpi_lpat_conversion_table*, %struct.acpi_lpat_conversion_table** %51, align 8
  %53 = load i64, i64* %7, align 8
  %54 = trunc i64 %53 to i32
  %55 = call i32 @acpi_lpat_raw_to_temp(%struct.acpi_lpat_conversion_table* %52, i32 %54)
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %49
  %59 = load i32, i32* %9, align 4
  store i32 %59, i32* %3, align 4
  br label %73

60:                                               ; preds = %49
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = mul i64 %62, 10
  %64 = trunc i64 %63 to i32
  %65 = load i32*, i32** %5, align 8
  store i32 %64, i32* %65, align 4
  br label %72

66:                                               ; preds = %44
  %67 = load i64, i64* %7, align 8
  %68 = sub i64 %67, 2732
  %69 = mul i64 %68, 100
  %70 = trunc i64 %69 to i32
  %71 = load i32*, i32** %5, align 8
  store i32 %70, i32* %71, align 4
  br label %72

72:                                               ; preds = %66, %60
  store i32 0, i32* %3, align 4
  br label %73

73:                                               ; preds = %72, %58, %43, %25
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int340x_thermal_get_trip_type(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.int34x_thermal_zone*, align 8
  %9 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %11 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %13, %struct.int34x_thermal_zone** %8, align 8
  %14 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %15 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %14, i32 0, i32 11
  %16 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %15, align 8
  %17 = icmp ne %struct.thermal_zone_device_ops* %16, null
  br i1 %17, label %18, label %35

18:                                               ; preds = %3
  %19 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %20 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %19, i32 0, i32 11
  %21 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %20, align 8
  %22 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %21, i32 0, i32 6
  %23 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %22, align 8
  %24 = icmp ne i32 (%struct.thermal_zone_device*, i32, i32*)* %23, null
  br i1 %24, label %25, label %35

25:                                               ; preds = %18
  %26 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %27 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %26, i32 0, i32 11
  %28 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %27, align 8
  %29 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %28, i32 0, i32 6
  %30 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %29, align 8
  %31 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %32 = load i32, i32* %6, align 4
  %33 = load i32*, i32** %7, align 8
  %34 = call i32 %30(%struct.thermal_zone_device* %31, i32 %32, i32* %33)
  store i32 %34, i32* %4, align 4
  br label %105

35:                                               ; preds = %18, %3
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %38 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = load i32*, i32** %7, align 8
  store i32 1, i32* %42, align 4
  br label %104

43:                                               ; preds = %35
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %46 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %45, i32 0, i32 7
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %44, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %43
  %50 = load i32*, i32** %7, align 8
  store i32 3, i32* %50, align 4
  br label %103

51:                                               ; preds = %43
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %54 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %53, i32 0, i32 9
  %55 = load i32, i32* %54, align 8
  %56 = icmp eq i32 %52, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %51
  %58 = load i32*, i32** %7, align 8
  store i32 2, i32* %58, align 4
  br label %102

59:                                               ; preds = %51
  %60 = load i32, i32* %6, align 4
  %61 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %62 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 8
  %64 = icmp eq i32 %60, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %59
  %66 = load i32*, i32** %7, align 8
  store i32 1, i32* %66, align 4
  br label %101

67:                                               ; preds = %59
  store i32 0, i32* %9, align 4
  br label %68

68:                                               ; preds = %93, %67
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %69, 10
  br i1 %70, label %71, label %96

71:                                               ; preds = %68
  %72 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %73 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %72, i32 0, i32 1
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %73, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %76, i32 0, i32 2
  %78 = load i8, i8* %77, align 4
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %92

80:                                               ; preds = %71
  %81 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %82 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %81, i32 0, i32 1
  %83 = load i32, i32* %9, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %82, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = load i32, i32* %6, align 4
  %89 = icmp eq i32 %87, %88
  br i1 %89, label %90, label %92

90:                                               ; preds = %80
  %91 = load i32*, i32** %7, align 8
  store i32 0, i32* %91, align 4
  br label %96

92:                                               ; preds = %80, %71
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %9, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %9, align 4
  br label %68

96:                                               ; preds = %90, %68
  %97 = load i32, i32* %9, align 4
  %98 = icmp eq i32 %97, 10
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  store i32 -22, i32* %4, align 4
  br label %105

100:                                              ; preds = %96
  br label %101

101:                                              ; preds = %100, %65
  br label %102

102:                                              ; preds = %101, %57
  br label %103

103:                                              ; preds = %102, %49
  br label %104

104:                                              ; preds = %103, %41
  store i32 0, i32* %4, align 4
  br label %105

105:                                              ; preds = %104, %99, %25
  %106 = load i32, i32* %4, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int340x_thermal_get_trip_temp(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.int34x_thermal_zone*, align 8
  %9 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %11 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %10, i32 0, i32 7
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %13, %struct.int34x_thermal_zone** %8, align 8
  %14 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %15 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %14, i32 0, i32 11
  %16 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %15, align 8
  %17 = icmp ne %struct.thermal_zone_device_ops* %16, null
  br i1 %17, label %18, label %35

18:                                               ; preds = %3
  %19 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %20 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %19, i32 0, i32 11
  %21 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %20, align 8
  %22 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %21, i32 0, i32 7
  %23 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %22, align 8
  %24 = icmp ne i32 (%struct.thermal_zone_device*, i32, i32*)* %23, null
  br i1 %24, label %25, label %35

25:                                               ; preds = %18
  %26 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %27 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %26, i32 0, i32 11
  %28 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %27, align 8
  %29 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %28, i32 0, i32 7
  %30 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %29, align 8
  %31 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %32 = load i32, i32* %6, align 4
  %33 = load i32*, i32** %7, align 8
  %34 = call i32 %30(%struct.thermal_zone_device* %31, i32 %32, i32* %33)
  store i32 %34, i32* %4, align 4
  br label %129

35:                                               ; preds = %18, %3
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %38 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %51

41:                                               ; preds = %35
  %42 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %43 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %42, i32 0, i32 2
  %44 = load i64*, i64** %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i64, i64* %44, i64 %46
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i32
  %50 = load i32*, i32** %7, align 8
  store i32 %49, i32* %50, align 4
  br label %128

51:                                               ; preds = %35
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %54 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %53, i32 0, i32 7
  %55 = load i32, i32* %54, align 8
  %56 = icmp eq i32 %52, %55
  br i1 %56, label %57, label %62

57:                                               ; preds = %51
  %58 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %59 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 4
  %61 = load i32*, i32** %7, align 8
  store i32 %60, i32* %61, align 4
  br label %127

62:                                               ; preds = %51
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %65 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 8
  %67 = icmp eq i32 %63, %66
  br i1 %67, label %68, label %73

68:                                               ; preds = %62
  %69 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %70 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  %72 = load i32*, i32** %7, align 8
  store i32 %71, i32* %72, align 4
  br label %126

73:                                               ; preds = %62
  %74 = load i32, i32* %6, align 4
  %75 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %76 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %75, i32 0, i32 9
  %77 = load i32, i32* %76, align 8
  %78 = icmp eq i32 %74, %77
  br i1 %78, label %79, label %84

79:                                               ; preds = %73
  %80 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %81 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %80, i32 0, i32 8
  %82 = load i32, i32* %81, align 4
  %83 = load i32*, i32** %7, align 8
  store i32 %82, i32* %83, align 4
  br label %125

84:                                               ; preds = %73
  store i32 0, i32* %9, align 4
  br label %85

85:                                               ; preds = %117, %84
  %86 = load i32, i32* %9, align 4
  %87 = icmp slt i32 %86, 10
  br i1 %87, label %88, label %120

88:                                               ; preds = %85
  %89 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %90 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %89, i32 0, i32 1
  %91 = load i32, i32* %9, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %90, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %93, i32 0, i32 2
  %95 = load i8, i8* %94, align 4
  %96 = trunc i8 %95 to i1
  br i1 %96, label %97, label %116

97:                                               ; preds = %88
  %98 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %99 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %98, i32 0, i32 1
  %100 = load i32, i32* %9, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %99, i64 0, i64 %101
  %103 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %102, i32 0, i32 1
  %104 = load i32, i32* %103, align 4
  %105 = load i32, i32* %6, align 4
  %106 = icmp eq i32 %104, %105
  br i1 %106, label %107, label %116

107:                                              ; preds = %97
  %108 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %109 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %108, i32 0, i32 1
  %110 = load i32, i32* %9, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [10 x %struct.active_trip], [10 x %struct.active_trip]* %109, i64 0, i64 %111
  %113 = getelementptr inbounds %struct.active_trip, %struct.active_trip* %112, i32 0, i32 0
  %114 = load i32, i32* %113, align 4
  %115 = load i32*, i32** %7, align 8
  store i32 %114, i32* %115, align 4
  br label %120

116:                                              ; preds = %97, %88
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %9, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %9, align 4
  br label %85

120:                                              ; preds = %107, %85
  %121 = load i32, i32* %9, align 4
  %122 = icmp eq i32 %121, 10
  br i1 %122, label %123, label %124

123:                                              ; preds = %120
  store i32 -22, i32* %4, align 4
  br label %129

124:                                              ; preds = %120
  br label %125

125:                                              ; preds = %124, %79
  br label %126

126:                                              ; preds = %125, %68
  br label %127

127:                                              ; preds = %126, %57
  br label %128

128:                                              ; preds = %127, %41
  store i32 0, i32* %4, align 4
  br label %129

129:                                              ; preds = %128, %123, %25
  %130 = load i32, i32* %4, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int340x_thermal_set_trip_temp(%struct.thermal_zone_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.int34x_thermal_zone*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [10 x i8], align 1
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %12 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %11, i32 0, i32 7
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %14, %struct.int34x_thermal_zone** %8, align 8
  %15 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %16 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %15, i32 0, i32 11
  %17 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %16, align 8
  %18 = icmp ne %struct.thermal_zone_device_ops* %17, null
  br i1 %18, label %19, label %36

19:                                               ; preds = %3
  %20 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %21 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %20, i32 0, i32 11
  %22 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %21, align 8
  %23 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %22, i32 0, i32 8
  %24 = load i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32)** %23, align 8
  %25 = icmp ne i32 (%struct.thermal_zone_device*, i32, i32)* %24, null
  br i1 %25, label %26, label %36

26:                                               ; preds = %19
  %27 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %28 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %27, i32 0, i32 11
  %29 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %28, align 8
  %30 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %29, i32 0, i32 8
  %31 = load i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32)** %30, align 8
  %32 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %7, align 4
  %35 = call i32 %31(%struct.thermal_zone_device* %32, i32 %33, i32 %34)
  store i32 %35, i32* %4, align 4
  br label %63

36:                                               ; preds = %19, %3
  %37 = getelementptr inbounds [10 x i8], [10 x i8]* %10, i32 0, i32 0
  %38 = load i32, i32* %6, align 4
  %39 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %37, i64 10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 %38)
  %40 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %41 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %40, i32 0, i32 0
  %42 = load %struct.acpi_device*, %struct.acpi_device** %41, align 8
  %43 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds [10 x i8], [10 x i8]* %10, i32 0, i32 0
  %46 = load i32, i32* %7, align 4
  %47 = sdiv i32 %46, 100
  %48 = add nsw i32 %47, 2732
  %49 = sext i32 %48 to i64
  %50 = call i32 @acpi_execute_simple_method(i8* %44, i8* %45, i64 %49)
  store i32 %50, i32* %9, align 4
  %51 = load i32, i32* %9, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %36
  store i32 -5, i32* %4, align 4
  br label %63

54:                                               ; preds = %36
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %58 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %57, i32 0, i32 2
  %59 = load i64*, i64** %58, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i64, i64* %59, i64 %61
  store i64 %56, i64* %62, align 8
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %54, %53, %26
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int340x_thermal_get_trip_hyst(%struct.thermal_zone_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.thermal_zone_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.int34x_thermal_zone*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %11 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %12 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %11, i32 0, i32 7
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.int34x_thermal_zone*
  store %struct.int34x_thermal_zone* %14, %struct.int34x_thermal_zone** %8, align 8
  %15 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %16 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %15, i32 0, i32 11
  %17 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %16, align 8
  %18 = icmp ne %struct.thermal_zone_device_ops* %17, null
  br i1 %18, label %19, label %36

19:                                               ; preds = %3
  %20 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %21 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %20, i32 0, i32 11
  %22 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %21, align 8
  %23 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %22, i32 0, i32 9
  %24 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %23, align 8
  %25 = icmp ne i32 (%struct.thermal_zone_device*, i32, i32*)* %24, null
  br i1 %25, label %26, label %36

26:                                               ; preds = %19
  %27 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %28 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %27, i32 0, i32 11
  %29 = load %struct.thermal_zone_device_ops*, %struct.thermal_zone_device_ops** %28, align 8
  %30 = getelementptr inbounds %struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* %29, i32 0, i32 9
  %31 = load i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)** %30, align 8
  %32 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = load i32*, i32** %7, align 8
  %35 = call i32 %31(%struct.thermal_zone_device* %32, i32 %33, i32* %34)
  store i32 %35, i32* %4, align 4
  br label %53

36:                                               ; preds = %19, %3
  %37 = load %struct.int34x_thermal_zone*, %struct.int34x_thermal_zone** %8, align 8
  %38 = getelementptr inbounds %struct.int34x_thermal_zone, %struct.int34x_thermal_zone* %37, i32 0, i32 0
  %39 = load %struct.acpi_device*, %struct.acpi_device** %38, align 8
  %40 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @acpi_evaluate_integer(i8* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct.acpi_object_list* null, i64* %10)
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %36
  %46 = load i32*, i32** %7, align 8
  store i32 0, i32* %46, align 4
  br label %52

47:                                               ; preds = %36
  %48 = load i64, i64* %10, align 8
  %49 = mul i64 %48, 100
  %50 = trunc i64 %49 to i32
  %51 = load i32*, i32** %7, align 8
  store i32 %50, i32* %51, align 4
  br label %52

52:                                               ; preds = %47, %45
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %52, %26
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

declare i32 @acpi_lpat_raw_to_temp(%struct.acpi_lpat_conversion_table*, i32) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @acpi_execute_simple_method(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
