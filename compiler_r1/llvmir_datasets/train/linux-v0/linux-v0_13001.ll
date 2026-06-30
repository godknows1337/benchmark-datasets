; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13001.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/supply/pcf50633-charger.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+pcf50633_mbc_usb_curlim_set\22, \22a\22\09"
module asm "\09.weak\09__crc_pcf50633_mbc_usb_curlim_set\09\09\09\09"
module asm "\09.long\09__crc_pcf50633_mbc_usb_curlim_set\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pcf50633_mbc_usb_curlim_set\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcf50633_mbc_usb_curlim_set:\09\09\09\09"
module asm "\09.long\09pcf50633_mbc_usb_curlim_set- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcf50633_mbc_usb_curlim_set- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+pcf50633_mbc_get_status\22, \22a\22\09"
module asm "\09.weak\09__crc_pcf50633_mbc_get_status\09\09\09\09"
module asm "\09.long\09__crc_pcf50633_mbc_get_status\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pcf50633_mbc_get_status\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcf50633_mbc_get_status:\09\09\09\09"
module asm "\09.long\09pcf50633_mbc_get_status- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcf50633_mbc_get_status- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+pcf50633_mbc_get_usb_online_status\22, \22a\22\09"
module asm "\09.weak\09__crc_pcf50633_mbc_get_usb_online_status\09\09\09\09"
module asm "\09.long\09__crc_pcf50633_mbc_get_usb_online_status\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pcf50633_mbc_get_usb_online_status\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pcf50633_mbc_get_usb_online_status:\09\09\09\09"
module asm "\09.long\09pcf50633_mbc_get_usb_online_status- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pcf50633_mbc_get_usb_online_status- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pcf50633_mbc_driver_init6:\09\09\09"
module asm ".long\09pcf50633_mbc_driver_init - .\09\09\09"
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
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%union.power_supply_propval = type { i8* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.pcf50633 = type { %struct.device*, %struct.regmap*, %struct.pcf50633_platform_data*, i32, [40 x %struct.pcf50633_irq], %struct.work_struct, %struct.workqueue_struct*, %struct.mutex, [5 x i8], [5 x i8], [5 x i8], i32, i32, %struct.platform_device*, %struct.platform_device*, %struct.platform_device*, %struct.platform_device*, %struct.platform_device*, [11 x %struct.platform_device*] }
%struct.regmap = type opaque
%struct.pcf50633_platform_data = type { [11 x %struct.regulator_init_data], i8**, i32, i32, void (%struct.pcf50633*)*, void (%struct.pcf50633*, i32)*, void (%struct.pcf50633*, i32)*, void (%struct.pcf50633*)*, [5 x i8], %struct.pcf50633_bl_platform_data* }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.pcf50633_bl_platform_data = type { i32, i32, i8 }
%struct.pcf50633_irq = type { void (i32, i8*)*, i8* }
%struct.pcf50633_mbc = type { %struct.pcf50633*, i32, i32, %struct.power_supply*, %struct.power_supply*, %struct.power_supply* }
%struct.power_supply_config = type { %struct.device_node*, %struct.fwnode_handle*, i8*, i8**, i64 }

@.str = private unnamed_addr constant [35 x i8] c"error setting usb curlim to %d mA\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"usb curlim to %d mA\0A\00", align 1
@__kstrtab_pcf50633_mbc_usb_curlim_set = internal constant [28 x i8] c"pcf50633_mbc_usb_curlim_set\00", section "__ksymtab_strings", align 1
@__addressable_pcf50633_mbc_usb_curlim_set109 = internal global i8* bitcast (i32 (%struct.pcf50633*, i32)* @pcf50633_mbc_usb_curlim_set to i8*), section ".discard.addressable", align 8
@__kstrtab_pcf50633_mbc_get_status = internal constant [24 x i8] c"pcf50633_mbc_get_status\00", section "__ksymtab_strings", align 1
@__addressable_pcf50633_mbc_get_status140 = internal global i8* bitcast (i32 (%struct.pcf50633*)* @pcf50633_mbc_get_status to i8*), section ".discard.addressable", align 8
@__kstrtab_pcf50633_mbc_get_usb_online_status = internal constant [35 x i8] c"pcf50633_mbc_get_usb_online_status\00", section "__ksymtab_strings", align 1
@__addressable_pcf50633_mbc_get_usb_online_status151 = internal global i8* bitcast (i32 (%struct.pcf50633*)* @pcf50633_mbc_get_usb_online_status to i8*), section ".discard.addressable", align 8
@__addressable_pcf50633_mbc_driver_init476 = internal global i8* bitcast (i32 ()* @pcf50633_mbc_driver_init to i8*), section ".discard.addressable", align 8
@pcf50633_mbc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pcf50633_mbc_probe, i32 (%struct.platform_device*)* @pcf50633_mbc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pcf50633_mbc_driver_exit = internal global void ()* @pcf50633_mbc_driver_exit, section ".exitcall.exit", align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"pcf50633-mbc\00", align 1
@mbc_irq_handlers = internal constant [12 x i8] c"\00\01\02\03\10\11\12\13\14\15\18\19", align 1
@pcf50633_mbc_adapter_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 3, i32* null, i64 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @power_props, i32 0, i32 0), i64 1, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @adapter_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to register adapter\0A\00", align 1
@pcf50633_mbc_usb_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 4, i32* null, i64 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @power_props, i32 0, i32 0), i64 1, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @usb_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@.str.4 = private unnamed_addr constant [24 x i8] c"failed to register usb\0A\00", align 1
@pcf50633_mbc_ac_desc = internal constant %struct.power_supply_desc { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 3, i32* null, i64 0, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @power_props, i32 0, i32 0), i64 1, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* @ac_get_property, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)* null, i32 (%struct.power_supply*, i32)* null, void (%struct.power_supply*)* null, void (%struct.power_supply*)* null, i8 0, i32 0 }, align 8
@.str.5 = private unnamed_addr constant [23 x i8] c"failed to register ac\0A\00", align 1
@mbc_attr_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @pcf50633_mbc_sysfs_entries, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.6 = private unnamed_addr constant [32 x i8] c"failed to create sysfs entries\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"adapter\00", align 1
@power_props = internal global [1 x i32] [i32 4], align 4
@.str.8 = private unnamed_addr constant [4 x i8] c"usb\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"ac\00", align 1
@pcf50633_mbc_sysfs_entries = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_chgmode, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_usb_curlim, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_chg_curlim, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_chgmode = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_chgmode, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_usb_curlim = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_usblim, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_usblim }, align 8
@dev_attr_chg_curlim = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @show_chglim, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @set_chglim }, align 8
@.str.10 = private unnamed_addr constant [8 x i8] c"chgmode\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"usb_curlim\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"chg_curlim\00", align 1
@llvm.used = appending global [9 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_pcf50633_mbc_usb_curlim_set, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcf50633_mbc_usb_curlim_set109 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_pcf50633_mbc_get_status, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcf50633_mbc_get_status140 to i8*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__kstrtab_pcf50633_mbc_get_usb_online_status, i32 0, i32 0), i8* bitcast (i8** @__addressable_pcf50633_mbc_get_usb_online_status151 to i8*), i8* bitcast (i8** @__addressable_pcf50633_mbc_driver_init476 to i8*), i8* bitcast (void ()* @pcf50633_mbc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pcf50633_mbc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcf50633_mbc_usb_curlim_set(%struct.pcf50633* %0, i32 %1) #0 {
  %3 = alloca %struct.pcf50633*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pcf50633_mbc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.pcf50633* %0, %struct.pcf50633** %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %12 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %11, i32 0, i32 14
  %13 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %14 = call i8* @platform_get_drvdata(%struct.platform_device* %13)
  %15 = bitcast i8* %14 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %15, %struct.pcf50633_mbc** %5, align 8
  store i32 0, i32* %6, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp sge i32 %16, 1000
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i8 2, i8* %7, align 1
  store i32 1000, i32* %4, align 4
  br label %30

19:                                               ; preds = %2
  %20 = load i32, i32* %4, align 4
  %21 = icmp sge i32 %20, 500
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8 1, i8* %7, align 1
  store i32 500, i32* %4, align 4
  br label %29

23:                                               ; preds = %19
  %24 = load i32, i32* %4, align 4
  %25 = icmp sge i32 %24, 100
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i8 0, i8* %7, align 1
  store i32 100, i32* %4, align 4
  br label %28

27:                                               ; preds = %23
  store i8 3, i8* %7, align 1
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %26
  br label %29

29:                                               ; preds = %28, %22
  br label %30

30:                                               ; preds = %29, %18
  %31 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %32 = load i8, i8* %7, align 1
  %33 = call i32 @pcf50633_reg_set_bit_mask(%struct.pcf50633* %31, i8 zeroext 73, i8 zeroext 3, i8 zeroext %32)
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %30
  %37 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %38 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %37, i32 0, i32 0
  %39 = load %struct.device*, %struct.device** %38, align 8
  %40 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i32 %40)
  br label %46

41:                                               ; preds = %30
  %42 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %43 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %44, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %45)
  br label %46

46:                                               ; preds = %41, %36
  %47 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %48 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %47, i32 0, i32 0
  %49 = load %struct.pcf50633*, %struct.pcf50633** %48, align 8
  %50 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %49, i32 0, i32 2
  %51 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %50, align 8
  %52 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %76

55:                                               ; preds = %46
  %56 = load i32, i32* %4, align 4
  %57 = shl i32 %56, 8
  %58 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %59 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %58, i32 0, i32 0
  %60 = load %struct.pcf50633*, %struct.pcf50633** %59, align 8
  %61 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %60, i32 0, i32 2
  %62 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %61, align 8
  %63 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = sdiv i32 %57, %64
  store i32 %65, i32* %10, align 4
  %66 = load i32, i32* %10, align 4
  %67 = icmp ugt i32 %66, 255
  br i1 %67, label %68, label %69

68:                                               ; preds = %55
  store i32 255, i32* %10, align 4
  br label %69

69:                                               ; preds = %68, %55
  %70 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %71 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %70, i32 0, i32 0
  %72 = load %struct.pcf50633*, %struct.pcf50633** %71, align 8
  %73 = load i32, i32* %10, align 4
  %74 = trunc i32 %73 to i8
  %75 = call i32 @pcf50633_reg_write(%struct.pcf50633* %72, i8 zeroext 71, i8 zeroext %74)
  br label %76

76:                                               ; preds = %69, %46
  %77 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %78 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %77, i32 0, i32 0
  %79 = load %struct.pcf50633*, %struct.pcf50633** %78, align 8
  %80 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %79, i8 zeroext 76)
  store i8 %80, i8* %8, align 1
  %81 = load i8, i8* %8, align 1
  %82 = zext i8 %81 to i32
  %83 = and i32 %82, 15
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %9, align 1
  %85 = load i8, i8* %9, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp ne i32 %86, 10
  br i1 %87, label %88, label %91

88:                                               ; preds = %76
  %89 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %90 = call i32 @pcf50633_reg_set_bit_mask(%struct.pcf50633* %89, i8 zeroext 67, i8 zeroext 1, i8 zeroext 1)
  br label %96

91:                                               ; preds = %76
  %92 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %93 = call i32 @pcf50633_reg_clear_bits(%struct.pcf50633* %92, i8 zeroext 67, i8 zeroext 1)
  %94 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %95 = call i32 @pcf50633_reg_set_bit_mask(%struct.pcf50633* %94, i8 zeroext 67, i8 zeroext 1, i8 zeroext 1)
  br label %96

96:                                               ; preds = %91, %88
  %97 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %98 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %97, i32 0, i32 3
  %99 = load %struct.power_supply*, %struct.power_supply** %98, align 8
  call void @power_supply_changed(%struct.power_supply* %99)
  %100 = load i32, i32* %6, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @pcf50633_reg_set_bit_mask(%struct.pcf50633*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @pcf50633_reg_write(%struct.pcf50633*, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @pcf50633_reg_read(%struct.pcf50633*, i8 zeroext) #1

declare i32 @pcf50633_reg_clear_bits(%struct.pcf50633*, i8 zeroext, i8 zeroext) #1

declare void @power_supply_changed(%struct.power_supply*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcf50633_mbc_get_status(%struct.pcf50633* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pcf50633*, align 8
  %4 = alloca %struct.pcf50633_mbc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.pcf50633* %0, %struct.pcf50633** %3, align 8
  %7 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %8 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %7, i32 0, i32 14
  %9 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %10 = call i8* @platform_get_drvdata(%struct.platform_device* %9)
  %11 = bitcast i8* %10 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %11, %struct.pcf50633_mbc** %4, align 8
  store i32 0, i32* %5, align 4
  %12 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %4, align 8
  %13 = icmp ne %struct.pcf50633_mbc* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %78

15:                                               ; preds = %1
  %16 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %4, align 8
  %17 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %16, i32 0, i32 0
  %18 = load %struct.pcf50633*, %struct.pcf50633** %17, align 8
  %19 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %18, i8 zeroext 76)
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 15
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %6, align 1
  %23 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %4, align 8
  %24 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %15
  %28 = load i32, i32* %5, align 4
  %29 = or i32 %28, 1
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %27, %15
  %31 = load i8, i8* %6, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %46, label %34

34:                                               ; preds = %30
  %35 = load i8, i8* %6, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 2
  br i1 %37, label %46, label %38

38:                                               ; preds = %34
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 3
  br i1 %41, label %46, label %42

42:                                               ; preds = %38
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 4
  br i1 %45, label %46, label %49

46:                                               ; preds = %42, %38, %34, %30
  %47 = load i32, i32* %5, align 4
  %48 = or i32 %47, 2
  store i32 %48, i32* %5, align 4
  br label %49

49:                                               ; preds = %46, %42
  %50 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %4, align 8
  %51 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %49
  %55 = load i32, i32* %5, align 4
  %56 = or i32 %55, 4
  store i32 %56, i32* %5, align 4
  br label %57

57:                                               ; preds = %54, %49
  %58 = load i8, i8* %6, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp eq i32 %59, 6
  br i1 %60, label %73, label %61

61:                                               ; preds = %57
  %62 = load i8, i8* %6, align 1
  %63 = zext i8 %62 to i32
  %64 = icmp eq i32 %63, 7
  br i1 %64, label %73, label %65

65:                                               ; preds = %61
  %66 = load i8, i8* %6, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp eq i32 %67, 8
  br i1 %68, label %73, label %69

69:                                               ; preds = %65
  %70 = load i8, i8* %6, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 9
  br i1 %72, label %73, label %76

73:                                               ; preds = %69, %65, %61, %57
  %74 = load i32, i32* %5, align 4
  %75 = or i32 %74, 8
  store i32 %75, i32* %5, align 4
  br label %76

76:                                               ; preds = %73, %69
  %77 = load i32, i32* %5, align 4
  store i32 %77, i32* %2, align 4
  br label %78

78:                                               ; preds = %76, %14
  %79 = load i32, i32* %2, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcf50633_mbc_get_usb_online_status(%struct.pcf50633* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pcf50633*, align 8
  %4 = alloca %struct.pcf50633_mbc*, align 8
  store %struct.pcf50633* %0, %struct.pcf50633** %3, align 8
  %5 = load %struct.pcf50633*, %struct.pcf50633** %3, align 8
  %6 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %5, i32 0, i32 14
  %7 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %8 = call i8* @platform_get_drvdata(%struct.platform_device* %7)
  %9 = bitcast i8* %8 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %9, %struct.pcf50633_mbc** %4, align 8
  %10 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %4, align 8
  %11 = icmp ne %struct.pcf50633_mbc* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %17

13:                                               ; preds = %1
  %14 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %4, align 8
  %15 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %2, align 4
  br label %17

17:                                               ; preds = %13, %12
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pcf50633_mbc_driver_init() #2 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pcf50633_mbc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pcf50633_mbc_driver_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pcf50633_mbc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcf50633_mbc_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.power_supply_config, align 8
  %5 = alloca %struct.pcf50633_mbc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = bitcast %struct.power_supply_config* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 40, i1 false)
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 40, i32 6291648)
  %12 = bitcast i8* %11 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %12, %struct.pcf50633_mbc** %5, align 8
  %13 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %14 = icmp ne %struct.pcf50633_mbc* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %177

16:                                               ; preds = %1
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %19 = bitcast %struct.pcf50633_mbc* %18 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %17, i8* %19)
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = call %struct.pcf50633* @dev_to_pcf50633(%struct.device* %23)
  %25 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %26 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %25, i32 0, i32 0
  store %struct.pcf50633* %24, %struct.pcf50633** %26, align 8
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %43, %16
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = icmp ult i64 %29, 12
  br i1 %30, label %31, label %46

31:                                               ; preds = %27
  %32 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %33 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %32, i32 0, i32 0
  %34 = load %struct.pcf50633*, %struct.pcf50633** %33, align 8
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [12 x i8], [12 x i8]* @mbc_irq_handlers, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %41 = bitcast %struct.pcf50633_mbc* %40 to i8*
  %42 = call i32 @pcf50633_register_irq(%struct.pcf50633* %34, i32 %39, void (i32, i8*)* @pcf50633_mbc_irq_handler, i8* %41)
  br label %43

43:                                               ; preds = %31
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %6, align 4
  br label %27

46:                                               ; preds = %27
  %47 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %48 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %47, i32 0, i32 0
  %49 = load %struct.pcf50633*, %struct.pcf50633** %48, align 8
  %50 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %49, i32 0, i32 2
  %51 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %50, align 8
  %52 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %51, i32 0, i32 1
  %53 = load i8**, i8*** %52, align 8
  %54 = getelementptr inbounds %struct.power_supply_config, %struct.power_supply_config* %4, i32 0, i32 3
  store i8** %53, i8*** %54, align 8
  %55 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %56 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %55, i32 0, i32 0
  %57 = load %struct.pcf50633*, %struct.pcf50633** %56, align 8
  %58 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %57, i32 0, i32 2
  %59 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %58, align 8
  %60 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.power_supply_config, %struct.power_supply_config* %4, i32 0, i32 4
  store i64 %62, i64* %63, align 8
  %64 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %65 = bitcast %struct.pcf50633_mbc* %64 to i8*
  %66 = getelementptr inbounds %struct.power_supply_config, %struct.power_supply_config* %4, i32 0, i32 2
  store i8* %65, i8** %66, align 8
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = call %struct.power_supply* @power_supply_register(%struct.device* %68, %struct.power_supply_desc* @pcf50633_mbc_adapter_desc, %struct.power_supply_config* %4)
  %70 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %71 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %70, i32 0, i32 4
  store %struct.power_supply* %69, %struct.power_supply** %71, align 8
  %72 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %73 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %72, i32 0, i32 4
  %74 = load %struct.power_supply*, %struct.power_supply** %73, align 8
  %75 = bitcast %struct.power_supply* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %89

77:                                               ; preds = %46
  %78 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %79 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %78, i32 0, i32 0
  %80 = load %struct.pcf50633*, %struct.pcf50633** %79, align 8
  %81 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %80, i32 0, i32 0
  %82 = load %struct.device*, %struct.device** %81, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %83 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %84 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %83, i32 0, i32 4
  %85 = load %struct.power_supply*, %struct.power_supply** %84, align 8
  %86 = bitcast %struct.power_supply* %85 to i8*
  %87 = call i64 @PTR_ERR(i8* %86)
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %2, align 4
  br label %177

89:                                               ; preds = %46
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = call %struct.power_supply* @power_supply_register(%struct.device* %91, %struct.power_supply_desc* @pcf50633_mbc_usb_desc, %struct.power_supply_config* %4)
  %93 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %94 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %93, i32 0, i32 3
  store %struct.power_supply* %92, %struct.power_supply** %94, align 8
  %95 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %96 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %95, i32 0, i32 3
  %97 = load %struct.power_supply*, %struct.power_supply** %96, align 8
  %98 = bitcast %struct.power_supply* %97 to i8*
  %99 = call zeroext i1 @IS_ERR(i8* %98)
  br i1 %99, label %100, label %115

100:                                              ; preds = %89
  %101 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %102 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %101, i32 0, i32 0
  %103 = load %struct.pcf50633*, %struct.pcf50633** %102, align 8
  %104 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %103, i32 0, i32 0
  %105 = load %struct.device*, %struct.device** %104, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  %106 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %107 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %106, i32 0, i32 4
  %108 = load %struct.power_supply*, %struct.power_supply** %107, align 8
  call void @power_supply_unregister(%struct.power_supply* %108)
  %109 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %110 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %109, i32 0, i32 3
  %111 = load %struct.power_supply*, %struct.power_supply** %110, align 8
  %112 = bitcast %struct.power_supply* %111 to i8*
  %113 = call i64 @PTR_ERR(i8* %112)
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %2, align 4
  br label %177

115:                                              ; preds = %89
  %116 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %117 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %116, i32 0, i32 3
  %118 = call %struct.power_supply* @power_supply_register(%struct.device* %117, %struct.power_supply_desc* @pcf50633_mbc_ac_desc, %struct.power_supply_config* %4)
  %119 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %120 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %119, i32 0, i32 5
  store %struct.power_supply* %118, %struct.power_supply** %120, align 8
  %121 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %122 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %121, i32 0, i32 5
  %123 = load %struct.power_supply*, %struct.power_supply** %122, align 8
  %124 = bitcast %struct.power_supply* %123 to i8*
  %125 = call zeroext i1 @IS_ERR(i8* %124)
  br i1 %125, label %126, label %144

126:                                              ; preds = %115
  %127 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %128 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %127, i32 0, i32 0
  %129 = load %struct.pcf50633*, %struct.pcf50633** %128, align 8
  %130 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %129, i32 0, i32 0
  %131 = load %struct.device*, %struct.device** %130, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %131, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  %132 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %133 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %132, i32 0, i32 4
  %134 = load %struct.power_supply*, %struct.power_supply** %133, align 8
  call void @power_supply_unregister(%struct.power_supply* %134)
  %135 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %136 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %135, i32 0, i32 3
  %137 = load %struct.power_supply*, %struct.power_supply** %136, align 8
  call void @power_supply_unregister(%struct.power_supply* %137)
  %138 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %139 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %138, i32 0, i32 5
  %140 = load %struct.power_supply*, %struct.power_supply** %139, align 8
  %141 = bitcast %struct.power_supply* %140 to i8*
  %142 = call i64 @PTR_ERR(i8* %141)
  %143 = trunc i64 %142 to i32
  store i32 %143, i32* %2, align 4
  br label %177

144:                                              ; preds = %115
  %145 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %146 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %145, i32 0, i32 3
  %147 = getelementptr inbounds %struct.device, %struct.device* %146, i32 0, i32 2
  %148 = call i32 @sysfs_create_group(%struct.kobject* %147, %struct.attribute_group* @mbc_attr_group)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %156

150:                                              ; preds = %144
  %151 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %152 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %151, i32 0, i32 0
  %153 = load %struct.pcf50633*, %struct.pcf50633** %152, align 8
  %154 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %153, i32 0, i32 0
  %155 = load %struct.device*, %struct.device** %154, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %155, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  br label %156

156:                                              ; preds = %150, %144
  %157 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %158 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %157, i32 0, i32 0
  %159 = load %struct.pcf50633*, %struct.pcf50633** %158, align 8
  %160 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %159, i8 zeroext 75)
  store i8 %160, i8* %7, align 1
  %161 = load i8, i8* %7, align 1
  %162 = zext i8 %161 to i32
  %163 = and i32 %162, 1
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %168

165:                                              ; preds = %156
  %166 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %167 = bitcast %struct.pcf50633_mbc* %166 to i8*
  call void @pcf50633_mbc_irq_handler(i32 2, i8* %167)
  br label %168

168:                                              ; preds = %165, %156
  %169 = load i8, i8* %7, align 1
  %170 = zext i8 %169 to i32
  %171 = and i32 %170, 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %168
  %174 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %175 = bitcast %struct.pcf50633_mbc* %174 to i8*
  call void @pcf50633_mbc_irq_handler(i32 0, i8* %175)
  br label %176

176:                                              ; preds = %173, %168
  store i32 0, i32* %2, align 4
  br label %177

177:                                              ; preds = %176, %126, %100, %77, %15
  %178 = load i32, i32* %2, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcf50633_mbc_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.pcf50633_mbc*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %7, %struct.pcf50633_mbc** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %22, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 12
  br i1 %11, label %12, label %25

12:                                               ; preds = %8
  %13 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %3, align 8
  %14 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %13, i32 0, i32 0
  %15 = load %struct.pcf50633*, %struct.pcf50633** %14, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [12 x i8], [12 x i8]* @mbc_irq_handlers, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 @pcf50633_free_irq(%struct.pcf50633* %15, i32 %20)
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %8

25:                                               ; preds = %8
  %26 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %28, %struct.attribute_group* @mbc_attr_group)
  %29 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %3, align 8
  %30 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %29, i32 0, i32 3
  %31 = load %struct.power_supply*, %struct.power_supply** %30, align 8
  call void @power_supply_unregister(%struct.power_supply* %31)
  %32 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %3, align 8
  %33 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %32, i32 0, i32 4
  %34 = load %struct.power_supply*, %struct.power_supply** %33, align 8
  call void @power_supply_unregister(%struct.power_supply* %34)
  %35 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %3, align 8
  %36 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %35, i32 0, i32 5
  %37 = load %struct.power_supply*, %struct.power_supply** %36, align 8
  call void @power_supply_unregister(%struct.power_supply* %37)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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
define internal %struct.pcf50633* @dev_to_pcf50633(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i8* @dev_get_drvdata(%struct.device* %3)
  %5 = bitcast i8* %4 to %struct.pcf50633*
  ret %struct.pcf50633* %5
}

declare i32 @pcf50633_register_irq(%struct.pcf50633*, i32, void (i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pcf50633_mbc_irq_handler(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pcf50633_mbc*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %7, %struct.pcf50633_mbc** %5, align 8
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %12 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %11, i32 0, i32 2
  store i32 1, i32* %12, align 4
  br label %24

13:                                               ; preds = %2
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 3
  br i1 %15, label %16, label %23

16:                                               ; preds = %13
  %17 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %18 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %17, i32 0, i32 2
  store i32 0, i32* %18, align 4
  %19 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %20 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %19, i32 0, i32 0
  %21 = load %struct.pcf50633*, %struct.pcf50633** %20, align 8
  %22 = call i32 @pcf50633_mbc_usb_curlim_set(%struct.pcf50633* %21, i32 0)
  br label %23

23:                                               ; preds = %16, %13
  br label %24

24:                                               ; preds = %23, %10
  %25 = load i32, i32* %3, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %29 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %28, i32 0, i32 1
  store i32 1, i32* %29, align 8
  br label %37

30:                                               ; preds = %24
  %31 = load i32, i32* %3, align 4
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %35 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %34, i32 0, i32 1
  store i32 0, i32* %35, align 8
  br label %36

36:                                               ; preds = %33, %30
  br label %37

37:                                               ; preds = %36, %27
  %38 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %39 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %38, i32 0, i32 5
  %40 = load %struct.power_supply*, %struct.power_supply** %39, align 8
  call void @power_supply_changed(%struct.power_supply* %40)
  %41 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %42 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %41, i32 0, i32 3
  %43 = load %struct.power_supply*, %struct.power_supply** %42, align 8
  call void @power_supply_changed(%struct.power_supply* %43)
  %44 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %45 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %44, i32 0, i32 4
  %46 = load %struct.power_supply*, %struct.power_supply** %45, align 8
  call void @power_supply_changed(%struct.power_supply* %46)
  %47 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %48 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %47, i32 0, i32 0
  %49 = load %struct.pcf50633*, %struct.pcf50633** %48, align 8
  %50 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %49, i32 0, i32 2
  %51 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %50, align 8
  %52 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %51, i32 0, i32 5
  %53 = load void (%struct.pcf50633*, i32)*, void (%struct.pcf50633*, i32)** %52, align 8
  %54 = icmp ne void (%struct.pcf50633*, i32)* %53, null
  br i1 %54, label %55, label %67

55:                                               ; preds = %37
  %56 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %57 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %56, i32 0, i32 0
  %58 = load %struct.pcf50633*, %struct.pcf50633** %57, align 8
  %59 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %58, i32 0, i32 2
  %60 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %59, align 8
  %61 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %60, i32 0, i32 5
  %62 = load void (%struct.pcf50633*, i32)*, void (%struct.pcf50633*, i32)** %61, align 8
  %63 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %5, align 8
  %64 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %63, i32 0, i32 0
  %65 = load %struct.pcf50633*, %struct.pcf50633** %64, align 8
  %66 = load i32, i32* %3, align 4
  call void %62(%struct.pcf50633* %65, i32 %66)
  br label %67

67:                                               ; preds = %55, %37
  ret void
}

declare %struct.power_supply* @power_supply_register(%struct.device*, %struct.power_supply_desc*, %struct.power_supply_config*) #1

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

declare void @power_supply_unregister(%struct.power_supply*) #1

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal i32 @adapter_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #0 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.pcf50633_mbc*, align 8
  %8 = alloca i32, align 4
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %9 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %10 = call i8* @power_supply_get_drvdata(%struct.power_supply* %9)
  %11 = bitcast i8* %10 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %11, %struct.pcf50633_mbc** %7, align 8
  store i32 0, i32* %8, align 4
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %19 [
    i32 4, label %13
  ]

13:                                               ; preds = %3
  %14 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %15 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %18 = bitcast %union.power_supply_propval* %17 to i32*
  store i32 %16, i32* %18, align 8
  br label %20

19:                                               ; preds = %3
  store i32 -22, i32* %8, align 4
  br label %20

20:                                               ; preds = %19, %13
  %21 = load i32, i32* %8, align 4
  ret i32 %21
}

declare i8* @power_supply_get_drvdata(%struct.power_supply*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #0 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.pcf50633_mbc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %10 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %11 = call i8* @power_supply_get_drvdata(%struct.power_supply* %10)
  %12 = bitcast i8* %11 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %12, %struct.pcf50633_mbc** %7, align 8
  store i32 0, i32* %8, align 4
  %13 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %14 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %13, i32 0, i32 0
  %15 = load %struct.pcf50633*, %struct.pcf50633** %14, align 8
  %16 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %15, i8 zeroext 73)
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 3
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %9, align 1
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %35 [
    i32 4, label %21
  ]

21:                                               ; preds = %3
  %22 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %23 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %21
  %27 = load i8, i8* %9, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp sle i32 %28, 1
  br label %30

30:                                               ; preds = %26, %21
  %31 = phi i1 [ false, %21 ], [ %29, %26 ]
  %32 = zext i1 %31 to i32
  %33 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %34 = bitcast %union.power_supply_propval* %33 to i32*
  store i32 %32, i32* %34, align 8
  br label %36

35:                                               ; preds = %3
  store i32 -22, i32* %8, align 4
  br label %36

36:                                               ; preds = %35, %30
  %37 = load i32, i32* %8, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ac_get_property(%struct.power_supply* %0, i32 %1, %union.power_supply_propval* %2) #0 {
  %4 = alloca %struct.power_supply*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.power_supply_propval*, align 8
  %7 = alloca %struct.pcf50633_mbc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.power_supply* %0, %struct.power_supply** %4, align 8
  store i32 %1, i32* %5, align 4
  store %union.power_supply_propval* %2, %union.power_supply_propval** %6, align 8
  %10 = load %struct.power_supply*, %struct.power_supply** %4, align 8
  %11 = call i8* @power_supply_get_drvdata(%struct.power_supply* %10)
  %12 = bitcast i8* %11 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %12, %struct.pcf50633_mbc** %7, align 8
  store i32 0, i32* %8, align 4
  %13 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %14 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %13, i32 0, i32 0
  %15 = load %struct.pcf50633*, %struct.pcf50633** %14, align 8
  %16 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %15, i8 zeroext 73)
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 3
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %9, align 1
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %35 [
    i32 4, label %21
  ]

21:                                               ; preds = %3
  %22 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %23 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %21
  %27 = load i8, i8* %9, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 2
  br label %30

30:                                               ; preds = %26, %21
  %31 = phi i1 [ false, %21 ], [ %29, %26 ]
  %32 = zext i1 %31 to i32
  %33 = load %union.power_supply_propval*, %union.power_supply_propval** %6, align 8
  %34 = bitcast %union.power_supply_propval* %33 to i32*
  store i32 %32, i32* %34, align 8
  br label %36

35:                                               ; preds = %3
  store i32 -22, i32* %8, align 4
  br label %36

36:                                               ; preds = %35, %30
  %37 = load i32, i32* %8, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_chgmode(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pcf50633_mbc*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %12, %struct.pcf50633_mbc** %7, align 8
  %13 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %14 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %13, i32 0, i32 0
  %15 = load %struct.pcf50633*, %struct.pcf50633** %14, align 8
  %16 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %15, i8 zeroext 76)
  store i8 %16, i8* %8, align 1
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 15
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %9, align 1
  %21 = load i8*, i8** %6, align 8
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = call i32 (i8*, i8*, ...) @sprintf(i8* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 %23)
  %25 = sext i32 %24 to i64
  ret i64 %25
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_usblim(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pcf50633_mbc*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %12, %struct.pcf50633_mbc** %7, align 8
  %13 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %7, align 8
  %14 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %13, i32 0, i32 0
  %15 = load %struct.pcf50633*, %struct.pcf50633** %14, align 8
  %16 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %15, i8 zeroext 73)
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 3
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %8, align 1
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  store i32 1000, i32* %9, align 4
  br label %37

24:                                               ; preds = %3
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 500, i32* %9, align 4
  br label %36

29:                                               ; preds = %24
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  store i32 100, i32* %9, align 4
  br label %35

34:                                               ; preds = %29
  store i32 0, i32* %9, align 4
  br label %35

35:                                               ; preds = %34, %33
  br label %36

36:                                               ; preds = %35, %28
  br label %37

37:                                               ; preds = %36, %23
  %38 = load i8*, i8** %6, align 8
  %39 = load i32, i32* %9, align 4
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %38, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %39)
  %41 = sext i32 %40 to i64
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_usblim(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pcf50633_mbc*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %15, %struct.pcf50633_mbc** %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @kstrtoul(i8* %16, i32 10, i64* %11)
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %4
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %5, align 8
  br label %31

23:                                               ; preds = %4
  %24 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %10, align 8
  %25 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %24, i32 0, i32 0
  %26 = load %struct.pcf50633*, %struct.pcf50633** %25, align 8
  %27 = load i64, i64* %11, align 8
  %28 = trunc i64 %27 to i32
  %29 = call i32 @pcf50633_mbc_usb_curlim_set(%struct.pcf50633* %26, i32 %28)
  %30 = load i64, i64* %9, align 8
  store i64 %30, i64* %5, align 8
  br label %31

31:                                               ; preds = %23, %20
  %32 = load i64, i64* %5, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_chglim(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pcf50633_mbc*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %13, %struct.pcf50633_mbc** %8, align 8
  %14 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %8, align 8
  %15 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %14, i32 0, i32 0
  %16 = load %struct.pcf50633*, %struct.pcf50633** %15, align 8
  %17 = call zeroext i8 @pcf50633_reg_read(%struct.pcf50633* %16, i8 zeroext 71)
  store i8 %17, i8* %9, align 1
  %18 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %8, align 8
  %19 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %18, i32 0, i32 0
  %20 = load %struct.pcf50633*, %struct.pcf50633** %19, align 8
  %21 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %20, i32 0, i32 2
  %22 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %21, align 8
  %23 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %3
  store i64 -19, i64* %4, align 8
  br label %43

27:                                               ; preds = %3
  %28 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %8, align 8
  %29 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %28, i32 0, i32 0
  %30 = load %struct.pcf50633*, %struct.pcf50633** %29, align 8
  %31 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %30, i32 0, i32 2
  %32 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %31, align 8
  %33 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = load i8, i8* %9, align 1
  %36 = zext i8 %35 to i32
  %37 = mul nsw i32 %34, %36
  %38 = ashr i32 %37, 8
  store i32 %38, i32* %10, align 4
  %39 = load i8*, i8** %7, align 8
  %40 = load i32, i32* %10, align 4
  %41 = call i32 (i8*, i8*, ...) @sprintf(i8* %39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %40)
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %4, align 8
  br label %43

43:                                               ; preds = %27, %26
  %44 = load i64, i64* %4, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @set_chglim(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.pcf50633_mbc*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.pcf50633_mbc*
  store %struct.pcf50633_mbc* %16, %struct.pcf50633_mbc** %10, align 8
  %17 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %10, align 8
  %18 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %17, i32 0, i32 0
  %19 = load %struct.pcf50633*, %struct.pcf50633** %18, align 8
  %20 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %19, i32 0, i32 2
  %21 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %20, align 8
  %22 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %4
  store i64 -19, i64* %5, align 8
  br label %58

26:                                               ; preds = %4
  %27 = load i8*, i8** %8, align 8
  %28 = call i32 @kstrtoul(i8* %27, i32 10, i64* %11)
  store i32 %28, i32* %13, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %26
  %32 = load i32, i32* %13, align 4
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %5, align 8
  br label %58

34:                                               ; preds = %26
  %35 = load i64, i64* %11, align 8
  %36 = shl i64 %35, 8
  %37 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %10, align 8
  %38 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %37, i32 0, i32 0
  %39 = load %struct.pcf50633*, %struct.pcf50633** %38, align 8
  %40 = getelementptr inbounds %struct.pcf50633, %struct.pcf50633* %39, i32 0, i32 2
  %41 = load %struct.pcf50633_platform_data*, %struct.pcf50633_platform_data** %40, align 8
  %42 = getelementptr inbounds %struct.pcf50633_platform_data, %struct.pcf50633_platform_data* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = sext i32 %43 to i64
  %45 = udiv i64 %36, %44
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = icmp ugt i32 %47, 255
  br i1 %48, label %49, label %50

49:                                               ; preds = %34
  store i32 255, i32* %12, align 4
  br label %50

50:                                               ; preds = %49, %34
  %51 = load %struct.pcf50633_mbc*, %struct.pcf50633_mbc** %10, align 8
  %52 = getelementptr inbounds %struct.pcf50633_mbc, %struct.pcf50633_mbc* %51, i32 0, i32 0
  %53 = load %struct.pcf50633*, %struct.pcf50633** %52, align 8
  %54 = load i32, i32* %12, align 4
  %55 = trunc i32 %54 to i8
  %56 = call i32 @pcf50633_reg_write(%struct.pcf50633* %53, i8 zeroext 71, i8 zeroext %55)
  %57 = load i64, i64* %9, align 8
  store i64 %57, i64* %5, align 8
  br label %58

58:                                               ; preds = %50, %31, %25
  %59 = load i64, i64* %5, align 8
  ret i64 %59
}

declare i32 @pcf50633_free_irq(%struct.pcf50633*, i32) #1

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
