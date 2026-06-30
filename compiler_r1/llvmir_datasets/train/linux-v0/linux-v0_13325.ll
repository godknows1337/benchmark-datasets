; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13325.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/cs47l90-tables.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+cs47l90_patch\22, \22a\22\09"
module asm "\09.weak\09__crc_cs47l90_patch\09\09\09\09"
module asm "\09.long\09__crc_cs47l90_patch\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cs47l90_patch\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cs47l90_patch:\09\09\09\09"
module asm "\09.long\09cs47l90_patch- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cs47l90_patch- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cs47l90_16bit_spi_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_cs47l90_16bit_spi_regmap\09\09\09\09"
module asm "\09.long\09__crc_cs47l90_16bit_spi_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cs47l90_16bit_spi_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cs47l90_16bit_spi_regmap:\09\09\09\09"
module asm "\09.long\09cs47l90_16bit_spi_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cs47l90_16bit_spi_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cs47l90_16bit_i2c_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_cs47l90_16bit_i2c_regmap\09\09\09\09"
module asm "\09.long\09__crc_cs47l90_16bit_i2c_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cs47l90_16bit_i2c_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cs47l90_16bit_i2c_regmap:\09\09\09\09"
module asm "\09.long\09cs47l90_16bit_i2c_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cs47l90_16bit_i2c_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cs47l90_32bit_spi_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_cs47l90_32bit_spi_regmap\09\09\09\09"
module asm "\09.long\09__crc_cs47l90_32bit_spi_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cs47l90_32bit_spi_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cs47l90_32bit_spi_regmap:\09\09\09\09"
module asm "\09.long\09cs47l90_32bit_spi_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cs47l90_32bit_spi_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cs47l90_32bit_i2c_regmap\22, \22a\22\09"
module asm "\09.weak\09__crc_cs47l90_32bit_i2c_regmap\09\09\09\09"
module asm "\09.long\09__crc_cs47l90_32bit_i2c_regmap\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cs47l90_32bit_i2c_regmap\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cs47l90_32bit_i2c_regmap:\09\09\09\09"
module asm "\09.long\09cs47l90_32bit_i2c_regmap- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cs47l90_32bit_i2c_regmap- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reg_sequence = type { i32, i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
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
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.madera = type { %struct.regmap*, %struct.regmap*, %struct.device*, i32, i32, i8*, i32, [2 x %struct.regulator_bulk_data], %struct.regulator*, i8, %struct.madera_pdata, %struct.device*, i32, i32, [4 x i32], %struct.snd_soc_dapm_context*, %struct.blocking_notifier_head }
%struct.regmap = type opaque
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%struct.madera_pdata = type { %struct.gpio_desc*, %struct.arizona_ldo1_pdata, %struct.arizona_micsupp_pdata, i32, i32, %struct.pinctrl_map*, i32, [2 x i32] }
%struct.gpio_desc = type opaque
%struct.arizona_ldo1_pdata = type { %struct.regulator_init_data* }
%struct.regulator_init_data = type { i8*, %struct.regulation_constraints, i32, %struct.regulator_consumer_supply*, i32 (i8*)*, i8* }
%struct.regulation_constraints = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.regulator_state, %struct.regulator_state, %struct.regulator_state, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.regulator_state = type { i32, i32, i32, i32, i32, i8 }
%struct.regulator_consumer_supply = type { i8*, i8* }
%struct.arizona_micsupp_pdata = type { %struct.regulator_init_data* }
%struct.pinctrl_map = type opaque
%struct.snd_soc_dapm_context = type opaque
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }

@cs47l90_reva_16_patch = internal constant [34 x %struct.reg_sequence] [%struct.reg_sequence { i32 138, i32 21845, i32 0 }, %struct.reg_sequence { i32 138, i32 43690, i32 0 }, %struct.reg_sequence { i32 1231, i32 1792, i32 0 }, %struct.reg_sequence { i32 369, i32 3, i32 0 }, %struct.reg_sequence { i32 257, i32 1092, i32 0 }, %struct.reg_sequence { i32 345, i32 2, i32 0 }, %struct.reg_sequence { i32 288, i32 1092, i32 0 }, %struct.reg_sequence { i32 465, i32 4, i32 0 }, %struct.reg_sequence { i32 480, i32 49284, i32 0 }, %struct.reg_sequence { i32 345, i32 0, i32 0 }, %struct.reg_sequence { i32 288, i32 1028, i32 0 }, %struct.reg_sequence { i32 257, i32 1028, i32 0 }, %struct.reg_sequence { i32 369, i32 2, i32 0 }, %struct.reg_sequence { i32 378, i32 10502, i32 0 }, %struct.reg_sequence { i32 410, i32 10502, i32 0 }, %struct.reg_sequence { i32 1089, i32 51024, i32 0 }, %struct.reg_sequence { i32 832, i32 1, i32 0 }, %struct.reg_sequence { i32 274, i32 1029, i32 0 }, %struct.reg_sequence { i32 292, i32 3145, i32 0 }, %struct.reg_sequence { i32 4864, i32 1294, i32 0 }, %struct.reg_sequence { i32 4866, i32 257, i32 0 }, %struct.reg_sequence { i32 4992, i32 1061, i32 0 }, %struct.reg_sequence { i32 4993, i32 63192, i32 0 }, %struct.reg_sequence { i32 4994, i32 1586, i32 0 }, %struct.reg_sequence { i32 4995, i32 65224, i32 0 }, %struct.reg_sequence { i32 5008, i32 1071, i32 0 }, %struct.reg_sequence { i32 5009, i32 63178, i32 0 }, %struct.reg_sequence { i32 5010, i32 1591, i32 0 }, %struct.reg_sequence { i32 5011, i32 65224, i32 0 }, %struct.reg_sequence { i32 641, i32 0, i32 0 }, %struct.reg_sequence { i32 642, i32 0, i32 0 }, %struct.reg_sequence { i32 1258, i32 256, i32 0 }, %struct.reg_sequence { i32 138, i32 52428, i32 0 }, %struct.reg_sequence { i32 138, i32 13107, i32 0 }], align 16
@.str = private unnamed_addr constant [36 x i8] c"Error in applying 16-bit patch: %d\0A\00", align 1
@__kstrtab_cs47l90_patch = internal constant [14 x i8] c"cs47l90_patch\00", section "__ksymtab_strings", align 1
@__addressable_cs47l90_patch73 = internal global i8* bitcast (i32 (%struct.madera*)* @cs47l90_patch to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"cs47l90_16bit\00", align 1
@cs47l90_reg_default = internal constant [1357 x %struct.reg_default] [%struct.reg_default { i32 32, i32 0 }, %struct.reg_default { i32 33, i32 4096 }, %struct.reg_default { i32 34, i32 0 }, %struct.reg_default { i32 35, i32 4096 }, %struct.reg_default { i32 36, i32 0 }, %struct.reg_default { i32 48, i32 0 }, %struct.reg_default { i32 49, i32 256 }, %struct.reg_default { i32 50, i32 256 }, %struct.reg_default { i32 97, i32 511 }, %struct.reg_default { i32 98, i32 511 }, %struct.reg_default { i32 99, i32 511 }, %struct.reg_default { i32 100, i32 511 }, %struct.reg_default { i32 102, i32 511 }, %struct.reg_default { i32 103, i32 511 }, %struct.reg_default { i32 144, i32 0 }, %struct.reg_default { i32 145, i32 32767 }, %struct.reg_default { i32 146, i32 0 }, %struct.reg_default { i32 147, i32 0 }, %struct.reg_default { i32 148, i32 0 }, %struct.reg_default { i32 149, i32 0 }, %struct.reg_default { i32 150, i32 0 }, %struct.reg_default { i32 151, i32 0 }, %struct.reg_default { i32 160, i32 0 }, %struct.reg_default { i32 256, i32 2 }, %struct.reg_default { i32 257, i32 1028 }, %struct.reg_default { i32 258, i32 17 }, %struct.reg_default { i32 259, i32 17 }, %struct.reg_default { i32 260, i32 17 }, %struct.reg_default { i32 274, i32 1029 }, %struct.reg_default { i32 275, i32 17 }, %struct.reg_default { i32 276, i32 17 }, %struct.reg_default { i32 288, i32 1028 }, %struct.reg_default { i32 290, i32 0 }, %struct.reg_default { i32 329, i32 0 }, %struct.reg_default { i32 330, i32 0 }, %struct.reg_default { i32 338, i32 0 }, %struct.reg_default { i32 339, i32 0 }, %struct.reg_default { i32 340, i32 0 }, %struct.reg_default { i32 341, i32 0 }, %struct.reg_default { i32 342, i32 0 }, %struct.reg_default { i32 369, i32 2 }, %struct.reg_default { i32 370, i32 8 }, %struct.reg_default { i32 371, i32 24 }, %struct.reg_default { i32 372, i32 125 }, %struct.reg_default { i32 373, i32 0 }, %struct.reg_default { i32 374, i32 0 }, %struct.reg_default { i32 375, i32 641 }, %struct.reg_default { i32 377, i32 0 }, %struct.reg_default { i32 378, i32 10502 }, %struct.reg_default { i32 385, i32 0 }, %struct.reg_default { i32 386, i32 0 }, %struct.reg_default { i32 387, i32 0 }, %struct.reg_default { i32 388, i32 0 }, %struct.reg_default { i32 389, i32 0 }, %struct.reg_default { i32 390, i32 0 }, %struct.reg_default { i32 391, i32 1 }, %struct.reg_default { i32 393, i32 0 }, %struct.reg_default { i32 394, i32 4 }, %struct.reg_default { i32 401, i32 2 }, %struct.reg_default { i32 402, i32 8 }, %struct.reg_default { i32 403, i32 24 }, %struct.reg_default { i32 404, i32 125 }, %struct.reg_default { i32 405, i32 0 }, %struct.reg_default { i32 406, i32 0 }, %struct.reg_default { i32 407, i32 641 }, %struct.reg_default { i32 409, i32 0 }, %struct.reg_default { i32 410, i32 10502 }, %struct.reg_default { i32 417, i32 0 }, %struct.reg_default { i32 418, i32 0 }, %struct.reg_default { i32 419, i32 0 }, %struct.reg_default { i32 420, i32 0 }, %struct.reg_default { i32 421, i32 0 }, %struct.reg_default { i32 422, i32 0 }, %struct.reg_default { i32 423, i32 1 }, %struct.reg_default { i32 425, i32 0 }, %struct.reg_default { i32 426, i32 4 }, %struct.reg_default { i32 465, i32 4 }, %struct.reg_default { i32 466, i32 4 }, %struct.reg_default { i32 467, i32 0 }, %struct.reg_default { i32 468, i32 0 }, %struct.reg_default { i32 469, i32 1 }, %struct.reg_default { i32 470, i32 32772 }, %struct.reg_default { i32 472, i32 0 }, %struct.reg_default { i32 474, i32 112 }, %struct.reg_default { i32 475, i32 0 }, %struct.reg_default { i32 476, i32 1754 }, %struct.reg_default { i32 477, i32 17 }, %struct.reg_default { i32 512, i32 6 }, %struct.reg_default { i32 531, i32 996 }, %struct.reg_default { i32 536, i32 230 }, %struct.reg_default { i32 537, i32 230 }, %struct.reg_default { i32 540, i32 8738 }, %struct.reg_default { i32 542, i32 8738 }, %struct.reg_default { i32 638, i32 0 }, %struct.reg_default { i32 659, i32 128 }, %struct.reg_default { i32 665, i32 0 }, %struct.reg_default { i32 667, i32 0 }, %struct.reg_default { i32 674, i32 16 }, %struct.reg_default { i32 675, i32 4354 }, %struct.reg_default { i32 676, i32 159 }, %struct.reg_default { i32 678, i32 15677 }, %struct.reg_default { i32 679, i32 15677 }, %struct.reg_default { i32 680, i32 13117 }, %struct.reg_default { i32 681, i32 8237 }, %struct.reg_default { i32 690, i32 16 }, %struct.reg_default { i32 691, i32 4354 }, %struct.reg_default { i32 692, i32 159 }, %struct.reg_default { i32 694, i32 15677 }, %struct.reg_default { i32 695, i32 15677 }, %struct.reg_default { i32 696, i32 13117 }, %struct.reg_default { i32 697, i32 8237 }, %struct.reg_default { i32 710, i32 16 }, %struct.reg_default { i32 712, i32 0 }, %struct.reg_default { i32 723, i32 0 }, %struct.reg_default { i32 768, i32 0 }, %struct.reg_default { i32 776, i32 1024 }, %struct.reg_default { i32 777, i32 34 }, %struct.reg_default { i32 780, i32 2 }, %struct.reg_default { i32 784, i32 128 }, %struct.reg_default { i32 785, i32 384 }, %struct.reg_default { i32 786, i32 1280 }, %struct.reg_default { i32 787, i32 0 }, %struct.reg_default { i32 788, i32 128 }, %struct.reg_default { i32 789, i32 384 }, %struct.reg_default { i32 790, i32 0 }, %struct.reg_default { i32 791, i32 0 }, %struct.reg_default { i32 792, i32 128 }, %struct.reg_default { i32 793, i32 384 }, %struct.reg_default { i32 794, i32 1280 }, %struct.reg_default { i32 795, i32 0 }, %struct.reg_default { i32 796, i32 128 }, %struct.reg_default { i32 797, i32 384 }, %struct.reg_default { i32 798, i32 0 }, %struct.reg_default { i32 799, i32 0 }, %struct.reg_default { i32 800, i32 0 }, %struct.reg_default { i32 801, i32 384 }, %struct.reg_default { i32 802, i32 1280 }, %struct.reg_default { i32 803, i32 0 }, %struct.reg_default { i32 804, i32 0 }, %struct.reg_default { i32 805, i32 384 }, %struct.reg_default { i32 806, i32 0 }, %struct.reg_default { i32 807, i32 0 }, %struct.reg_default { i32 808, i32 0 }, %struct.reg_default { i32 809, i32 384 }, %struct.reg_default { i32 810, i32 1280 }, %struct.reg_default { i32 811, i32 0 }, %struct.reg_default { i32 812, i32 0 }, %struct.reg_default { i32 813, i32 384 }, %struct.reg_default { i32 814, i32 0 }, %struct.reg_default { i32 815, i32 0 }, %struct.reg_default { i32 816, i32 0 }, %struct.reg_default { i32 817, i32 384 }, %struct.reg_default { i32 818, i32 1280 }, %struct.reg_default { i32 819, i32 0 }, %struct.reg_default { i32 820, i32 0 }, %struct.reg_default { i32 821, i32 384 }, %struct.reg_default { i32 822, i32 0 }, %struct.reg_default { i32 823, i32 0 }, %struct.reg_default { i32 1024, i32 0 }, %struct.reg_default { i32 1032, i32 0 }, %struct.reg_default { i32 1033, i32 34 }, %struct.reg_default { i32 1040, i32 128 }, %struct.reg_default { i32 1041, i32 384 }, %struct.reg_default { i32 1042, i32 0 }, %struct.reg_default { i32 1043, i32 1 }, %struct.reg_default { i32 1044, i32 128 }, %struct.reg_default { i32 1045, i32 384 }, %struct.reg_default { i32 1047, i32 2 }, %struct.reg_default { i32 1048, i32 128 }, %struct.reg_default { i32 1049, i32 384 }, %struct.reg_default { i32 1050, i32 2 }, %struct.reg_default { i32 1051, i32 4 }, %struct.reg_default { i32 1052, i32 128 }, %struct.reg_default { i32 1053, i32 384 }, %struct.reg_default { i32 1055, i32 8 }, %struct.reg_default { i32 1056, i32 128 }, %struct.reg_default { i32 1057, i32 384 }, %struct.reg_default { i32 1059, i32 16 }, %struct.reg_default { i32 1060, i32 128 }, %struct.reg_default { i32 1061, i32 384 }, %struct.reg_default { i32 1063, i32 32 }, %struct.reg_default { i32 1072, i32 0 }, %struct.reg_default { i32 1073, i32 384 }, %struct.reg_default { i32 1075, i32 256 }, %struct.reg_default { i32 1076, i32 0 }, %struct.reg_default { i32 1077, i32 384 }, %struct.reg_default { i32 1079, i32 512 }, %struct.reg_default { i32 1088, i32 63 }, %struct.reg_default { i32 1096, i32 63 }, %struct.reg_default { i32 1104, i32 0 }, %struct.reg_default { i32 1112, i32 0 }, %struct.reg_default { i32 1168, i32 105 }, %struct.reg_default { i32 1169, i32 0 }, %struct.reg_default { i32 1184, i32 12416 }, %struct.reg_default { i32 1185, i32 12288 }, %struct.reg_default { i32 1186, i32 12288 }, %struct.reg_default { i32 1280, i32 12 }, %struct.reg_default { i32 1281, i32 0 }, %struct.reg_default { i32 1282, i32 0 }, %struct.reg_default { i32 1283, i32 0 }, %struct.reg_default { i32 1284, i32 0 }, %struct.reg_default { i32 1286, i32 64 }, %struct.reg_default { i32 1287, i32 6168 }, %struct.reg_default { i32 1288, i32 6168 }, %struct.reg_default { i32 1289, i32 0 }, %struct.reg_default { i32 1290, i32 1 }, %struct.reg_default { i32 1291, i32 2 }, %struct.reg_default { i32 1292, i32 3 }, %struct.reg_default { i32 1293, i32 4 }, %struct.reg_default { i32 1294, i32 5 }, %struct.reg_default { i32 1295, i32 6 }, %struct.reg_default { i32 1296, i32 7 }, %struct.reg_default { i32 1297, i32 0 }, %struct.reg_default { i32 1298, i32 1 }, %struct.reg_default { i32 1299, i32 2 }, %struct.reg_default { i32 1300, i32 3 }, %struct.reg_default { i32 1301, i32 4 }, %struct.reg_default { i32 1302, i32 5 }, %struct.reg_default { i32 1303, i32 6 }, %struct.reg_default { i32 1304, i32 7 }, %struct.reg_default { i32 1305, i32 0 }, %struct.reg_default { i32 1306, i32 0 }, %struct.reg_default { i32 1344, i32 12 }, %struct.reg_default { i32 1345, i32 0 }, %struct.reg_default { i32 1346, i32 0 }, %struct.reg_default { i32 1347, i32 0 }, %struct.reg_default { i32 1348, i32 0 }, %struct.reg_default { i32 1350, i32 64 }, %struct.reg_default { i32 1351, i32 6168 }, %struct.reg_default { i32 1352, i32 6168 }, %struct.reg_default { i32 1353, i32 0 }, %struct.reg_default { i32 1354, i32 1 }, %struct.reg_default { i32 1355, i32 2 }, %struct.reg_default { i32 1356, i32 3 }, %struct.reg_default { i32 1357, i32 4 }, %struct.reg_default { i32 1358, i32 5 }, %struct.reg_default { i32 1359, i32 6 }, %struct.reg_default { i32 1360, i32 7 }, %struct.reg_default { i32 1361, i32 0 }, %struct.reg_default { i32 1362, i32 1 }, %struct.reg_default { i32 1363, i32 2 }, %struct.reg_default { i32 1364, i32 3 }, %struct.reg_default { i32 1365, i32 4 }, %struct.reg_default { i32 1366, i32 5 }, %struct.reg_default { i32 1367, i32 6 }, %struct.reg_default { i32 1368, i32 7 }, %struct.reg_default { i32 1369, i32 0 }, %struct.reg_default { i32 1370, i32 0 }, %struct.reg_default { i32 1408, i32 12 }, %struct.reg_default { i32 1409, i32 0 }, %struct.reg_default { i32 1410, i32 0 }, %struct.reg_default { i32 1411, i32 0 }, %struct.reg_default { i32 1412, i32 0 }, %struct.reg_default { i32 1414, i32 64 }, %struct.reg_default { i32 1415, i32 6168 }, %struct.reg_default { i32 1416, i32 6168 }, %struct.reg_default { i32 1417, i32 0 }, %struct.reg_default { i32 1418, i32 1 }, %struct.reg_default { i32 1425, i32 0 }, %struct.reg_default { i32 1426, i32 1 }, %struct.reg_default { i32 1433, i32 0 }, %struct.reg_default { i32 1434, i32 0 }, %struct.reg_default { i32 1440, i32 12 }, %struct.reg_default { i32 1441, i32 0 }, %struct.reg_default { i32 1442, i32 0 }, %struct.reg_default { i32 1443, i32 0 }, %struct.reg_default { i32 1444, i32 0 }, %struct.reg_default { i32 1446, i32 64 }, %struct.reg_default { i32 1447, i32 6168 }, %struct.reg_default { i32 1448, i32 6168 }, %struct.reg_default { i32 1449, i32 0 }, %struct.reg_default { i32 1450, i32 1 }, %struct.reg_default { i32 1457, i32 0 }, %struct.reg_default { i32 1458, i32 1 }, %struct.reg_default { i32 1465, i32 0 }, %struct.reg_default { i32 1466, i32 0 }, %struct.reg_default { i32 1474, i32 0 }, %struct.reg_default { i32 1507, i32 0 }, %struct.reg_default { i32 1509, i32 0 }, %struct.reg_default { i32 1510, i32 0 }, %struct.reg_default { i32 1511, i32 0 }, %struct.reg_default { i32 1512, i32 0 }, %struct.reg_default { i32 1513, i32 0 }, %struct.reg_default { i32 1514, i32 0 }, %struct.reg_default { i32 1515, i32 0 }, %struct.reg_default { i32 1516, i32 0 }, %struct.reg_default { i32 1525, i32 0 }, %struct.reg_default { i32 1526, i32 0 }, %struct.reg_default { i32 1600, i32 0 }, %struct.reg_default { i32 1601, i32 128 }, %struct.reg_default { i32 1602, i32 0 }, %struct.reg_default { i32 1603, i32 128 }, %struct.reg_default { i32 1604, i32 0 }, %struct.reg_default { i32 1605, i32 128 }, %struct.reg_default { i32 1606, i32 0 }, %struct.reg_default { i32 1607, i32 128 }, %struct.reg_default { i32 1608, i32 0 }, %struct.reg_default { i32 1609, i32 128 }, %struct.reg_default { i32 1610, i32 0 }, %struct.reg_default { i32 1611, i32 128 }, %struct.reg_default { i32 1612, i32 0 }, %struct.reg_default { i32 1613, i32 128 }, %struct.reg_default { i32 1614, i32 0 }, %struct.reg_default { i32 1615, i32 128 }, %struct.reg_default { i32 1664, i32 0 }, %struct.reg_default { i32 1665, i32 128 }, %struct.reg_default { i32 1666, i32 0 }, %struct.reg_default { i32 1667, i32 128 }, %struct.reg_default { i32 1668, i32 0 }, %struct.reg_default { i32 1669, i32 128 }, %struct.reg_default { i32 1670, i32 0 }, %struct.reg_default { i32 1671, i32 128 }, %struct.reg_default { i32 1672, i32 0 }, %struct.reg_default { i32 1673, i32 128 }, %struct.reg_default { i32 1674, i32 0 }, %struct.reg_default { i32 1675, i32 128 }, %struct.reg_default { i32 1676, i32 0 }, %struct.reg_default { i32 1677, i32 128 }, %struct.reg_default { i32 1678, i32 0 }, %struct.reg_default { i32 1679, i32 128 }, %struct.reg_default { i32 1680, i32 0 }, %struct.reg_default { i32 1681, i32 128 }, %struct.reg_default { i32 1682, i32 0 }, %struct.reg_default { i32 1683, i32 128 }, %struct.reg_default { i32 1684, i32 0 }, %struct.reg_default { i32 1685, i32 128 }, %struct.reg_default { i32 1686, i32 0 }, %struct.reg_default { i32 1687, i32 128 }, %struct.reg_default { i32 1688, i32 0 }, %struct.reg_default { i32 1689, i32 128 }, %struct.reg_default { i32 1690, i32 0 }, %struct.reg_default { i32 1691, i32 128 }, %struct.reg_default { i32 1692, i32 0 }, %struct.reg_default { i32 1693, i32 128 }, %struct.reg_default { i32 1694, i32 0 }, %struct.reg_default { i32 1695, i32 128 }, %struct.reg_default { i32 1696, i32 0 }, %struct.reg_default { i32 1697, i32 128 }, %struct.reg_default { i32 1698, i32 0 }, %struct.reg_default { i32 1699, i32 128 }, %struct.reg_default { i32 1700, i32 0 }, %struct.reg_default { i32 1701, i32 128 }, %struct.reg_default { i32 1702, i32 0 }, %struct.reg_default { i32 1703, i32 128 }, %struct.reg_default { i32 1704, i32 0 }, %struct.reg_default { i32 1705, i32 128 }, %struct.reg_default { i32 1706, i32 0 }, %struct.reg_default { i32 1707, i32 128 }, %struct.reg_default { i32 1708, i32 0 }, %struct.reg_default { i32 1709, i32 128 }, %struct.reg_default { i32 1710, i32 0 }, %struct.reg_default { i32 1711, i32 128 }, %struct.reg_default { i32 1728, i32 0 }, %struct.reg_default { i32 1729, i32 128 }, %struct.reg_default { i32 1730, i32 0 }, %struct.reg_default { i32 1731, i32 128 }, %struct.reg_default { i32 1732, i32 0 }, %struct.reg_default { i32 1733, i32 128 }, %struct.reg_default { i32 1734, i32 0 }, %struct.reg_default { i32 1735, i32 128 }, %struct.reg_default { i32 1736, i32 0 }, %struct.reg_default { i32 1737, i32 128 }, %struct.reg_default { i32 1738, i32 0 }, %struct.reg_default { i32 1739, i32 128 }, %struct.reg_default { i32 1740, i32 0 }, %struct.reg_default { i32 1741, i32 128 }, %struct.reg_default { i32 1742, i32 0 }, %struct.reg_default { i32 1743, i32 128 }, %struct.reg_default { i32 1792, i32 0 }, %struct.reg_default { i32 1793, i32 128 }, %struct.reg_default { i32 1794, i32 0 }, %struct.reg_default { i32 1795, i32 128 }, %struct.reg_default { i32 1796, i32 0 }, %struct.reg_default { i32 1797, i32 128 }, %struct.reg_default { i32 1798, i32 0 }, %struct.reg_default { i32 1799, i32 128 }, %struct.reg_default { i32 1800, i32 0 }, %struct.reg_default { i32 1801, i32 128 }, %struct.reg_default { i32 1802, i32 0 }, %struct.reg_default { i32 1803, i32 128 }, %struct.reg_default { i32 1804, i32 0 }, %struct.reg_default { i32 1805, i32 128 }, %struct.reg_default { i32 1806, i32 0 }, %struct.reg_default { i32 1807, i32 128 }, %struct.reg_default { i32 1808, i32 0 }, %struct.reg_default { i32 1809, i32 128 }, %struct.reg_default { i32 1810, i32 0 }, %struct.reg_default { i32 1811, i32 128 }, %struct.reg_default { i32 1812, i32 0 }, %struct.reg_default { i32 1813, i32 128 }, %struct.reg_default { i32 1814, i32 0 }, %struct.reg_default { i32 1815, i32 128 }, %struct.reg_default { i32 1816, i32 0 }, %struct.reg_default { i32 1817, i32 128 }, %struct.reg_default { i32 1818, i32 0 }, %struct.reg_default { i32 1819, i32 128 }, %struct.reg_default { i32 1820, i32 0 }, %struct.reg_default { i32 1821, i32 128 }, %struct.reg_default { i32 1822, i32 0 }, %struct.reg_default { i32 1823, i32 128 }, %struct.reg_default { i32 1824, i32 0 }, %struct.reg_default { i32 1825, i32 128 }, %struct.reg_default { i32 1826, i32 0 }, %struct.reg_default { i32 1827, i32 128 }, %struct.reg_default { i32 1828, i32 0 }, %struct.reg_default { i32 1829, i32 128 }, %struct.reg_default { i32 1830, i32 0 }, %struct.reg_default { i32 1831, i32 128 }, %struct.reg_default { i32 1832, i32 0 }, %struct.reg_default { i32 1833, i32 128 }, %struct.reg_default { i32 1834, i32 0 }, %struct.reg_default { i32 1835, i32 128 }, %struct.reg_default { i32 1836, i32 0 }, %struct.reg_default { i32 1837, i32 128 }, %struct.reg_default { i32 1838, i32 0 }, %struct.reg_default { i32 1839, i32 128 }, %struct.reg_default { i32 1840, i32 0 }, %struct.reg_default { i32 1841, i32 128 }, %struct.reg_default { i32 1842, i32 0 }, %struct.reg_default { i32 1843, i32 128 }, %struct.reg_default { i32 1844, i32 0 }, %struct.reg_default { i32 1845, i32 128 }, %struct.reg_default { i32 1846, i32 0 }, %struct.reg_default { i32 1847, i32 128 }, %struct.reg_default { i32 1848, i32 0 }, %struct.reg_default { i32 1849, i32 128 }, %struct.reg_default { i32 1850, i32 0 }, %struct.reg_default { i32 1851, i32 128 }, %struct.reg_default { i32 1852, i32 0 }, %struct.reg_default { i32 1853, i32 128 }, %struct.reg_default { i32 1854, i32 0 }, %struct.reg_default { i32 1855, i32 128 }, %struct.reg_default { i32 1856, i32 0 }, %struct.reg_default { i32 1857, i32 128 }, %struct.reg_default { i32 1858, i32 0 }, %struct.reg_default { i32 1859, i32 128 }, %struct.reg_default { i32 1860, i32 0 }, %struct.reg_default { i32 1861, i32 128 }, %struct.reg_default { i32 1862, i32 0 }, %struct.reg_default { i32 1863, i32 128 }, %struct.reg_default { i32 1864, i32 0 }, %struct.reg_default { i32 1865, i32 128 }, %struct.reg_default { i32 1866, i32 0 }, %struct.reg_default { i32 1867, i32 128 }, %struct.reg_default { i32 1868, i32 0 }, %struct.reg_default { i32 1869, i32 128 }, %struct.reg_default { i32 1870, i32 0 }, %struct.reg_default { i32 1871, i32 128 }, %struct.reg_default { i32 1872, i32 0 }, %struct.reg_default { i32 1873, i32 128 }, %struct.reg_default { i32 1874, i32 0 }, %struct.reg_default { i32 1875, i32 128 }, %struct.reg_default { i32 1876, i32 0 }, %struct.reg_default { i32 1877, i32 128 }, %struct.reg_default { i32 1878, i32 0 }, %struct.reg_default { i32 1879, i32 128 }, %struct.reg_default { i32 1880, i32 0 }, %struct.reg_default { i32 1881, i32 128 }, %struct.reg_default { i32 1882, i32 0 }, %struct.reg_default { i32 1883, i32 128 }, %struct.reg_default { i32 1884, i32 0 }, %struct.reg_default { i32 1885, i32 128 }, %struct.reg_default { i32 1886, i32 0 }, %struct.reg_default { i32 1887, i32 128 }, %struct.reg_default { i32 1888, i32 0 }, %struct.reg_default { i32 1889, i32 128 }, %struct.reg_default { i32 1890, i32 0 }, %struct.reg_default { i32 1891, i32 128 }, %struct.reg_default { i32 1892, i32 0 }, %struct.reg_default { i32 1893, i32 128 }, %struct.reg_default { i32 1894, i32 0 }, %struct.reg_default { i32 1895, i32 128 }, %struct.reg_default { i32 1896, i32 0 }, %struct.reg_default { i32 1897, i32 128 }, %struct.reg_default { i32 1898, i32 0 }, %struct.reg_default { i32 1899, i32 128 }, %struct.reg_default { i32 1900, i32 0 }, %struct.reg_default { i32 1901, i32 128 }, %struct.reg_default { i32 1902, i32 0 }, %struct.reg_default { i32 1903, i32 128 }, %struct.reg_default { i32 1904, i32 0 }, %struct.reg_default { i32 1905, i32 128 }, %struct.reg_default { i32 1906, i32 0 }, %struct.reg_default { i32 1907, i32 128 }, %struct.reg_default { i32 1908, i32 0 }, %struct.reg_default { i32 1909, i32 128 }, %struct.reg_default { i32 1910, i32 0 }, %struct.reg_default { i32 1911, i32 128 }, %struct.reg_default { i32 1912, i32 0 }, %struct.reg_default { i32 1913, i32 128 }, %struct.reg_default { i32 1914, i32 0 }, %struct.reg_default { i32 1915, i32 128 }, %struct.reg_default { i32 1916, i32 0 }, %struct.reg_default { i32 1917, i32 128 }, %struct.reg_default { i32 1918, i32 0 }, %struct.reg_default { i32 1919, i32 128 }, %struct.reg_default { i32 1920, i32 0 }, %struct.reg_default { i32 1921, i32 128 }, %struct.reg_default { i32 1922, i32 0 }, %struct.reg_default { i32 1923, i32 128 }, %struct.reg_default { i32 1924, i32 0 }, %struct.reg_default { i32 1925, i32 128 }, %struct.reg_default { i32 1926, i32 0 }, %struct.reg_default { i32 1927, i32 128 }, %struct.reg_default { i32 1928, i32 0 }, %struct.reg_default { i32 1929, i32 128 }, %struct.reg_default { i32 1930, i32 0 }, %struct.reg_default { i32 1931, i32 128 }, %struct.reg_default { i32 1932, i32 0 }, %struct.reg_default { i32 1933, i32 128 }, %struct.reg_default { i32 1934, i32 0 }, %struct.reg_default { i32 1935, i32 128 }, %struct.reg_default { i32 1952, i32 0 }, %struct.reg_default { i32 1953, i32 128 }, %struct.reg_default { i32 1954, i32 0 }, %struct.reg_default { i32 1955, i32 128 }, %struct.reg_default { i32 1956, i32 0 }, %struct.reg_default { i32 1957, i32 128 }, %struct.reg_default { i32 1958, i32 0 }, %struct.reg_default { i32 1959, i32 128 }, %struct.reg_default { i32 1960, i32 0 }, %struct.reg_default { i32 1961, i32 128 }, %struct.reg_default { i32 1962, i32 0 }, %struct.reg_default { i32 1963, i32 128 }, %struct.reg_default { i32 1964, i32 0 }, %struct.reg_default { i32 1965, i32 128 }, %struct.reg_default { i32 1966, i32 0 }, %struct.reg_default { i32 1967, i32 128 }, %struct.reg_default { i32 1984, i32 0 }, %struct.reg_default { i32 1985, i32 128 }, %struct.reg_default { i32 1986, i32 0 }, %struct.reg_default { i32 1987, i32 128 }, %struct.reg_default { i32 1988, i32 0 }, %struct.reg_default { i32 1989, i32 128 }, %struct.reg_default { i32 1990, i32 0 }, %struct.reg_default { i32 1991, i32 128 }, %struct.reg_default { i32 1992, i32 0 }, %struct.reg_default { i32 1993, i32 128 }, %struct.reg_default { i32 1994, i32 0 }, %struct.reg_default { i32 1995, i32 128 }, %struct.reg_default { i32 1996, i32 0 }, %struct.reg_default { i32 1997, i32 128 }, %struct.reg_default { i32 1998, i32 0 }, %struct.reg_default { i32 1999, i32 128 }, %struct.reg_default { i32 2000, i32 0 }, %struct.reg_default { i32 2001, i32 128 }, %struct.reg_default { i32 2002, i32 0 }, %struct.reg_default { i32 2003, i32 128 }, %struct.reg_default { i32 2004, i32 0 }, %struct.reg_default { i32 2005, i32 128 }, %struct.reg_default { i32 2006, i32 0 }, %struct.reg_default { i32 2007, i32 128 }, %struct.reg_default { i32 2008, i32 0 }, %struct.reg_default { i32 2009, i32 128 }, %struct.reg_default { i32 2010, i32 0 }, %struct.reg_default { i32 2011, i32 128 }, %struct.reg_default { i32 2012, i32 0 }, %struct.reg_default { i32 2013, i32 128 }, %struct.reg_default { i32 2014, i32 0 }, %struct.reg_default { i32 2015, i32 128 }, %struct.reg_default { i32 2016, i32 0 }, %struct.reg_default { i32 2017, i32 128 }, %struct.reg_default { i32 2018, i32 0 }, %struct.reg_default { i32 2019, i32 128 }, %struct.reg_default { i32 2020, i32 0 }, %struct.reg_default { i32 2021, i32 128 }, %struct.reg_default { i32 2022, i32 0 }, %struct.reg_default { i32 2023, i32 128 }, %struct.reg_default { i32 2024, i32 0 }, %struct.reg_default { i32 2025, i32 128 }, %struct.reg_default { i32 2026, i32 0 }, %struct.reg_default { i32 2027, i32 128 }, %struct.reg_default { i32 2028, i32 0 }, %struct.reg_default { i32 2029, i32 128 }, %struct.reg_default { i32 2030, i32 0 }, %struct.reg_default { i32 2031, i32 128 }, %struct.reg_default { i32 2032, i32 0 }, %struct.reg_default { i32 2033, i32 128 }, %struct.reg_default { i32 2034, i32 0 }, %struct.reg_default { i32 2035, i32 128 }, %struct.reg_default { i32 2036, i32 0 }, %struct.reg_default { i32 2037, i32 128 }, %struct.reg_default { i32 2038, i32 0 }, %struct.reg_default { i32 2039, i32 128 }, %struct.reg_default { i32 2040, i32 0 }, %struct.reg_default { i32 2041, i32 128 }, %struct.reg_default { i32 2042, i32 0 }, %struct.reg_default { i32 2043, i32 128 }, %struct.reg_default { i32 2044, i32 0 }, %struct.reg_default { i32 2045, i32 128 }, %struct.reg_default { i32 2046, i32 0 }, %struct.reg_default { i32 2047, i32 128 }, %struct.reg_default { i32 2048, i32 0 }, %struct.reg_default { i32 2049, i32 128 }, %struct.reg_default { i32 2056, i32 0 }, %struct.reg_default { i32 2057, i32 128 }, %struct.reg_default { i32 2176, i32 0 }, %struct.reg_default { i32 2177, i32 128 }, %struct.reg_default { i32 2178, i32 0 }, %struct.reg_default { i32 2179, i32 128 }, %struct.reg_default { i32 2180, i32 0 }, %struct.reg_default { i32 2181, i32 128 }, %struct.reg_default { i32 2182, i32 0 }, %struct.reg_default { i32 2183, i32 128 }, %struct.reg_default { i32 2184, i32 0 }, %struct.reg_default { i32 2185, i32 128 }, %struct.reg_default { i32 2186, i32 0 }, %struct.reg_default { i32 2187, i32 128 }, %struct.reg_default { i32 2188, i32 0 }, %struct.reg_default { i32 2189, i32 128 }, %struct.reg_default { i32 2190, i32 0 }, %struct.reg_default { i32 2191, i32 128 }, %struct.reg_default { i32 2192, i32 0 }, %struct.reg_default { i32 2193, i32 128 }, %struct.reg_default { i32 2194, i32 0 }, %struct.reg_default { i32 2195, i32 128 }, %struct.reg_default { i32 2196, i32 0 }, %struct.reg_default { i32 2197, i32 128 }, %struct.reg_default { i32 2198, i32 0 }, %struct.reg_default { i32 2199, i32 128 }, %struct.reg_default { i32 2200, i32 0 }, %struct.reg_default { i32 2201, i32 128 }, %struct.reg_default { i32 2202, i32 0 }, %struct.reg_default { i32 2203, i32 128 }, %struct.reg_default { i32 2204, i32 0 }, %struct.reg_default { i32 2205, i32 128 }, %struct.reg_default { i32 2206, i32 0 }, %struct.reg_default { i32 2207, i32 128 }, %struct.reg_default { i32 2240, i32 0 }, %struct.reg_default { i32 2241, i32 128 }, %struct.reg_default { i32 2242, i32 0 }, %struct.reg_default { i32 2243, i32 128 }, %struct.reg_default { i32 2244, i32 0 }, %struct.reg_default { i32 2245, i32 128 }, %struct.reg_default { i32 2246, i32 0 }, %struct.reg_default { i32 2247, i32 128 }, %struct.reg_default { i32 2248, i32 0 }, %struct.reg_default { i32 2249, i32 128 }, %struct.reg_default { i32 2250, i32 0 }, %struct.reg_default { i32 2251, i32 128 }, %struct.reg_default { i32 2252, i32 0 }, %struct.reg_default { i32 2253, i32 128 }, %struct.reg_default { i32 2254, i32 0 }, %struct.reg_default { i32 2255, i32 128 }, %struct.reg_default { i32 2256, i32 0 }, %struct.reg_default { i32 2257, i32 128 }, %struct.reg_default { i32 2258, i32 0 }, %struct.reg_default { i32 2259, i32 128 }, %struct.reg_default { i32 2260, i32 0 }, %struct.reg_default { i32 2261, i32 128 }, %struct.reg_default { i32 2262, i32 0 }, %struct.reg_default { i32 2263, i32 128 }, %struct.reg_default { i32 2264, i32 0 }, %struct.reg_default { i32 2265, i32 128 }, %struct.reg_default { i32 2266, i32 0 }, %struct.reg_default { i32 2267, i32 128 }, %struct.reg_default { i32 2268, i32 0 }, %struct.reg_default { i32 2269, i32 128 }, %struct.reg_default { i32 2270, i32 0 }, %struct.reg_default { i32 2271, i32 128 }, %struct.reg_default { i32 2304, i32 0 }, %struct.reg_default { i32 2305, i32 128 }, %struct.reg_default { i32 2306, i32 0 }, %struct.reg_default { i32 2307, i32 128 }, %struct.reg_default { i32 2308, i32 0 }, %struct.reg_default { i32 2309, i32 128 }, %struct.reg_default { i32 2310, i32 0 }, %struct.reg_default { i32 2311, i32 128 }, %struct.reg_default { i32 2312, i32 0 }, %struct.reg_default { i32 2313, i32 128 }, %struct.reg_default { i32 2314, i32 0 }, %struct.reg_default { i32 2315, i32 128 }, %struct.reg_default { i32 2316, i32 0 }, %struct.reg_default { i32 2317, i32 128 }, %struct.reg_default { i32 2318, i32 0 }, %struct.reg_default { i32 2319, i32 128 }, %struct.reg_default { i32 2320, i32 0 }, %struct.reg_default { i32 2321, i32 128 }, %struct.reg_default { i32 2322, i32 0 }, %struct.reg_default { i32 2323, i32 128 }, %struct.reg_default { i32 2324, i32 0 }, %struct.reg_default { i32 2325, i32 128 }, %struct.reg_default { i32 2326, i32 0 }, %struct.reg_default { i32 2327, i32 128 }, %struct.reg_default { i32 2328, i32 0 }, %struct.reg_default { i32 2329, i32 128 }, %struct.reg_default { i32 2330, i32 0 }, %struct.reg_default { i32 2331, i32 128 }, %struct.reg_default { i32 2332, i32 0 }, %struct.reg_default { i32 2333, i32 128 }, %struct.reg_default { i32 2334, i32 0 }, %struct.reg_default { i32 2335, i32 128 }, %struct.reg_default { i32 2368, i32 0 }, %struct.reg_default { i32 2369, i32 128 }, %struct.reg_default { i32 2370, i32 0 }, %struct.reg_default { i32 2371, i32 128 }, %struct.reg_default { i32 2372, i32 0 }, %struct.reg_default { i32 2373, i32 128 }, %struct.reg_default { i32 2374, i32 0 }, %struct.reg_default { i32 2375, i32 128 }, %struct.reg_default { i32 2376, i32 0 }, %struct.reg_default { i32 2377, i32 128 }, %struct.reg_default { i32 2378, i32 0 }, %struct.reg_default { i32 2379, i32 128 }, %struct.reg_default { i32 2380, i32 0 }, %struct.reg_default { i32 2381, i32 128 }, %struct.reg_default { i32 2382, i32 0 }, %struct.reg_default { i32 2383, i32 128 }, %struct.reg_default { i32 2384, i32 0 }, %struct.reg_default { i32 2392, i32 0 }, %struct.reg_default { i32 2400, i32 0 }, %struct.reg_default { i32 2408, i32 0 }, %struct.reg_default { i32 2416, i32 0 }, %struct.reg_default { i32 2424, i32 0 }, %struct.reg_default { i32 2432, i32 0 }, %struct.reg_default { i32 2433, i32 128 }, %struct.reg_default { i32 2434, i32 0 }, %struct.reg_default { i32 2435, i32 128 }, %struct.reg_default { i32 2436, i32 0 }, %struct.reg_default { i32 2437, i32 128 }, %struct.reg_default { i32 2438, i32 0 }, %struct.reg_default { i32 2439, i32 128 }, %struct.reg_default { i32 2440, i32 0 }, %struct.reg_default { i32 2441, i32 128 }, %struct.reg_default { i32 2442, i32 0 }, %struct.reg_default { i32 2443, i32 128 }, %struct.reg_default { i32 2444, i32 0 }, %struct.reg_default { i32 2445, i32 128 }, %struct.reg_default { i32 2446, i32 0 }, %struct.reg_default { i32 2447, i32 128 }, %struct.reg_default { i32 2448, i32 0 }, %struct.reg_default { i32 2456, i32 0 }, %struct.reg_default { i32 2464, i32 0 }, %struct.reg_default { i32 2472, i32 0 }, %struct.reg_default { i32 2480, i32 0 }, %struct.reg_default { i32 2488, i32 0 }, %struct.reg_default { i32 2496, i32 0 }, %struct.reg_default { i32 2497, i32 128 }, %struct.reg_default { i32 2498, i32 0 }, %struct.reg_default { i32 2499, i32 128 }, %struct.reg_default { i32 2500, i32 0 }, %struct.reg_default { i32 2501, i32 128 }, %struct.reg_default { i32 2502, i32 0 }, %struct.reg_default { i32 2503, i32 128 }, %struct.reg_default { i32 2504, i32 0 }, %struct.reg_default { i32 2505, i32 128 }, %struct.reg_default { i32 2506, i32 0 }, %struct.reg_default { i32 2507, i32 128 }, %struct.reg_default { i32 2508, i32 0 }, %struct.reg_default { i32 2509, i32 128 }, %struct.reg_default { i32 2510, i32 0 }, %struct.reg_default { i32 2511, i32 128 }, %struct.reg_default { i32 2512, i32 0 }, %struct.reg_default { i32 2520, i32 0 }, %struct.reg_default { i32 2528, i32 0 }, %struct.reg_default { i32 2536, i32 0 }, %struct.reg_default { i32 2544, i32 0 }, %struct.reg_default { i32 2552, i32 0 }, %struct.reg_default { i32 2560, i32 0 }, %struct.reg_default { i32 2561, i32 128 }, %struct.reg_default { i32 2562, i32 0 }, %struct.reg_default { i32 2563, i32 128 }, %struct.reg_default { i32 2564, i32 0 }, %struct.reg_default { i32 2565, i32 128 }, %struct.reg_default { i32 2566, i32 0 }, %struct.reg_default { i32 2567, i32 128 }, %struct.reg_default { i32 2568, i32 0 }, %struct.reg_default { i32 2569, i32 128 }, %struct.reg_default { i32 2570, i32 0 }, %struct.reg_default { i32 2571, i32 128 }, %struct.reg_default { i32 2572, i32 0 }, %struct.reg_default { i32 2573, i32 128 }, %struct.reg_default { i32 2574, i32 0 }, %struct.reg_default { i32 2575, i32 128 }, %struct.reg_default { i32 2576, i32 0 }, %struct.reg_default { i32 2584, i32 0 }, %struct.reg_default { i32 2592, i32 0 }, %struct.reg_default { i32 2600, i32 0 }, %struct.reg_default { i32 2608, i32 0 }, %struct.reg_default { i32 2616, i32 0 }, %struct.reg_default { i32 2624, i32 0 }, %struct.reg_default { i32 2625, i32 128 }, %struct.reg_default { i32 2626, i32 0 }, %struct.reg_default { i32 2627, i32 128 }, %struct.reg_default { i32 2628, i32 0 }, %struct.reg_default { i32 2629, i32 128 }, %struct.reg_default { i32 2630, i32 0 }, %struct.reg_default { i32 2631, i32 128 }, %struct.reg_default { i32 2632, i32 0 }, %struct.reg_default { i32 2633, i32 128 }, %struct.reg_default { i32 2634, i32 0 }, %struct.reg_default { i32 2635, i32 128 }, %struct.reg_default { i32 2636, i32 0 }, %struct.reg_default { i32 2637, i32 128 }, %struct.reg_default { i32 2638, i32 0 }, %struct.reg_default { i32 2639, i32 128 }, %struct.reg_default { i32 2640, i32 0 }, %struct.reg_default { i32 2648, i32 0 }, %struct.reg_default { i32 2656, i32 0 }, %struct.reg_default { i32 2664, i32 0 }, %struct.reg_default { i32 2672, i32 0 }, %struct.reg_default { i32 2680, i32 0 }, %struct.reg_default { i32 2688, i32 0 }, %struct.reg_default { i32 2696, i32 0 }, %struct.reg_default { i32 2704, i32 0 }, %struct.reg_default { i32 2712, i32 0 }, %struct.reg_default { i32 2720, i32 0 }, %struct.reg_default { i32 2728, i32 0 }, %struct.reg_default { i32 2736, i32 0 }, %struct.reg_default { i32 2744, i32 0 }, %struct.reg_default { i32 2816, i32 0 }, %struct.reg_default { i32 2824, i32 0 }, %struct.reg_default { i32 2832, i32 0 }, %struct.reg_default { i32 2840, i32 0 }, %struct.reg_default { i32 2848, i32 0 }, %struct.reg_default { i32 2856, i32 0 }, %struct.reg_default { i32 2864, i32 0 }, %struct.reg_default { i32 2872, i32 0 }, %struct.reg_default { i32 2880, i32 0 }, %struct.reg_default { i32 2888, i32 0 }, %struct.reg_default { i32 2896, i32 0 }, %struct.reg_default { i32 2904, i32 0 }, %struct.reg_default { i32 2912, i32 0 }, %struct.reg_default { i32 2920, i32 0 }, %struct.reg_default { i32 2928, i32 0 }, %struct.reg_default { i32 2936, i32 0 }, %struct.reg_default { i32 2944, i32 0 }, %struct.reg_default { i32 2952, i32 0 }, %struct.reg_default { i32 2976, i32 0 }, %struct.reg_default { i32 2984, i32 0 }, %struct.reg_default { i32 3008, i32 0 }, %struct.reg_default { i32 3016, i32 0 }, %struct.reg_default { i32 3040, i32 0 }, %struct.reg_default { i32 3048, i32 0 }, %struct.reg_default { i32 3072, i32 0 }, %struct.reg_default { i32 3073, i32 128 }, %struct.reg_default { i32 3074, i32 0 }, %struct.reg_default { i32 3075, i32 128 }, %struct.reg_default { i32 3076, i32 0 }, %struct.reg_default { i32 3077, i32 128 }, %struct.reg_default { i32 3078, i32 0 }, %struct.reg_default { i32 3079, i32 128 }, %struct.reg_default { i32 3080, i32 0 }, %struct.reg_default { i32 3081, i32 128 }, %struct.reg_default { i32 3082, i32 0 }, %struct.reg_default { i32 3083, i32 128 }, %struct.reg_default { i32 3084, i32 0 }, %struct.reg_default { i32 3085, i32 128 }, %struct.reg_default { i32 3086, i32 0 }, %struct.reg_default { i32 3087, i32 128 }, %struct.reg_default { i32 3088, i32 0 }, %struct.reg_default { i32 3096, i32 0 }, %struct.reg_default { i32 3104, i32 0 }, %struct.reg_default { i32 3112, i32 0 }, %struct.reg_default { i32 3120, i32 0 }, %struct.reg_default { i32 3128, i32 0 }, %struct.reg_default { i32 3136, i32 0 }, %struct.reg_default { i32 3137, i32 128 }, %struct.reg_default { i32 3138, i32 0 }, %struct.reg_default { i32 3139, i32 128 }, %struct.reg_default { i32 3140, i32 0 }, %struct.reg_default { i32 3141, i32 128 }, %struct.reg_default { i32 3142, i32 0 }, %struct.reg_default { i32 3143, i32 128 }, %struct.reg_default { i32 3144, i32 0 }, %struct.reg_default { i32 3145, i32 128 }, %struct.reg_default { i32 3146, i32 0 }, %struct.reg_default { i32 3147, i32 128 }, %struct.reg_default { i32 3148, i32 0 }, %struct.reg_default { i32 3149, i32 128 }, %struct.reg_default { i32 3150, i32 0 }, %struct.reg_default { i32 3151, i32 128 }, %struct.reg_default { i32 3152, i32 0 }, %struct.reg_default { i32 3160, i32 0 }, %struct.reg_default { i32 3168, i32 0 }, %struct.reg_default { i32 3176, i32 0 }, %struct.reg_default { i32 3184, i32 0 }, %struct.reg_default { i32 3192, i32 0 }, %struct.reg_default { i32 3520, i32 0 }, %struct.reg_default { i32 3528, i32 0 }, %struct.reg_default { i32 3536, i32 0 }, %struct.reg_default { i32 3544, i32 0 }, %struct.reg_default { i32 3552, i32 0 }, %struct.reg_default { i32 3560, i32 0 }, %struct.reg_default { i32 3568, i32 0 }, %struct.reg_default { i32 3576, i32 0 }, %struct.reg_default { i32 3584, i32 0 }, %struct.reg_default { i32 3600, i32 25368 }, %struct.reg_default { i32 3601, i32 25344 }, %struct.reg_default { i32 3602, i32 4040 }, %struct.reg_default { i32 3603, i32 1022 }, %struct.reg_default { i32 3604, i32 224 }, %struct.reg_default { i32 3605, i32 7876 }, %struct.reg_default { i32 3606, i32 61750 }, %struct.reg_default { i32 3607, i32 1033 }, %struct.reg_default { i32 3608, i32 1228 }, %struct.reg_default { i32 3609, i32 7323 }, %struct.reg_default { i32 3610, i32 62263 }, %struct.reg_default { i32 3611, i32 1035 }, %struct.reg_default { i32 3612, i32 3259 }, %struct.reg_default { i32 3613, i32 5880 }, %struct.reg_default { i32 3614, i32 63449 }, %struct.reg_default { i32 3615, i32 1034 }, %struct.reg_default { i32 3616, i32 7956 }, %struct.reg_default { i32 3617, i32 1420 }, %struct.reg_default { i32 3618, i32 1379 }, %struct.reg_default { i32 3619, i32 16384 }, %struct.reg_default { i32 3620, i32 2933 }, %struct.reg_default { i32 3622, i32 25368 }, %struct.reg_default { i32 3623, i32 25344 }, %struct.reg_default { i32 3624, i32 4040 }, %struct.reg_default { i32 3625, i32 1022 }, %struct.reg_default { i32 3626, i32 224 }, %struct.reg_default { i32 3627, i32 7876 }, %struct.reg_default { i32 3628, i32 61750 }, %struct.reg_default { i32 3629, i32 1033 }, %struct.reg_default { i32 3630, i32 1228 }, %struct.reg_default { i32 3631, i32 7323 }, %struct.reg_default { i32 3632, i32 62263 }, %struct.reg_default { i32 3633, i32 1035 }, %struct.reg_default { i32 3634, i32 3259 }, %struct.reg_default { i32 3635, i32 5880 }, %struct.reg_default { i32 3636, i32 63449 }, %struct.reg_default { i32 3637, i32 1034 }, %struct.reg_default { i32 3638, i32 7956 }, %struct.reg_default { i32 3639, i32 1420 }, %struct.reg_default { i32 3640, i32 1379 }, %struct.reg_default { i32 3641, i32 16384 }, %struct.reg_default { i32 3642, i32 2933 }, %struct.reg_default { i32 3644, i32 25368 }, %struct.reg_default { i32 3645, i32 25344 }, %struct.reg_default { i32 3646, i32 4040 }, %struct.reg_default { i32 3647, i32 1022 }, %struct.reg_default { i32 3648, i32 224 }, %struct.reg_default { i32 3649, i32 7876 }, %struct.reg_default { i32 3650, i32 61750 }, %struct.reg_default { i32 3651, i32 1033 }, %struct.reg_default { i32 3652, i32 1228 }, %struct.reg_default { i32 3653, i32 7323 }, %struct.reg_default { i32 3654, i32 62263 }, %struct.reg_default { i32 3655, i32 1035 }, %struct.reg_default { i32 3656, i32 3259 }, %struct.reg_default { i32 3657, i32 5880 }, %struct.reg_default { i32 3658, i32 63449 }, %struct.reg_default { i32 3659, i32 1034 }, %struct.reg_default { i32 3660, i32 7956 }, %struct.reg_default { i32 3661, i32 1420 }, %struct.reg_default { i32 3662, i32 1379 }, %struct.reg_default { i32 3663, i32 16384 }, %struct.reg_default { i32 3664, i32 2933 }, %struct.reg_default { i32 3666, i32 25368 }, %struct.reg_default { i32 3667, i32 25344 }, %struct.reg_default { i32 3668, i32 4040 }, %struct.reg_default { i32 3669, i32 1022 }, %struct.reg_default { i32 3670, i32 224 }, %struct.reg_default { i32 3671, i32 7876 }, %struct.reg_default { i32 3672, i32 61750 }, %struct.reg_default { i32 3673, i32 1033 }, %struct.reg_default { i32 3674, i32 1228 }, %struct.reg_default { i32 3675, i32 7323 }, %struct.reg_default { i32 3676, i32 62263 }, %struct.reg_default { i32 3677, i32 1035 }, %struct.reg_default { i32 3678, i32 3259 }, %struct.reg_default { i32 3679, i32 5880 }, %struct.reg_default { i32 3680, i32 63449 }, %struct.reg_default { i32 3681, i32 1034 }, %struct.reg_default { i32 3682, i32 7956 }, %struct.reg_default { i32 3683, i32 1420 }, %struct.reg_default { i32 3684, i32 1379 }, %struct.reg_default { i32 3685, i32 16384 }, %struct.reg_default { i32 3686, i32 2933 }, %struct.reg_default { i32 3712, i32 24 }, %struct.reg_default { i32 3713, i32 2355 }, %struct.reg_default { i32 3714, i32 24 }, %struct.reg_default { i32 3715, i32 0 }, %struct.reg_default { i32 3716, i32 0 }, %struct.reg_default { i32 3720, i32 24 }, %struct.reg_default { i32 3721, i32 2355 }, %struct.reg_default { i32 3722, i32 24 }, %struct.reg_default { i32 3723, i32 0 }, %struct.reg_default { i32 3724, i32 0 }, %struct.reg_default { i32 3776, i32 0 }, %struct.reg_default { i32 3777, i32 0 }, %struct.reg_default { i32 3780, i32 0 }, %struct.reg_default { i32 3781, i32 0 }, %struct.reg_default { i32 3784, i32 0 }, %struct.reg_default { i32 3785, i32 0 }, %struct.reg_default { i32 3788, i32 0 }, %struct.reg_default { i32 3789, i32 0 }, %struct.reg_default { i32 3792, i32 0 }, %struct.reg_default { i32 3794, i32 0 }, %struct.reg_default { i32 3795, i32 16384 }, %struct.reg_default { i32 3808, i32 0 }, %struct.reg_default { i32 3810, i32 0 }, %struct.reg_default { i32 3811, i32 16384 }, %struct.reg_default { i32 3824, i32 0 }, %struct.reg_default { i32 3825, i32 1 }, %struct.reg_default { i32 3826, i32 0 }, %struct.reg_default { i32 3827, i32 0 }, %struct.reg_default { i32 3828, i32 1 }, %struct.reg_default { i32 3829, i32 0 }, %struct.reg_default { i32 3830, i32 0 }, %struct.reg_default { i32 3831, i32 1 }, %struct.reg_default { i32 3832, i32 0 }, %struct.reg_default { i32 3833, i32 0 }, %struct.reg_default { i32 3834, i32 1 }, %struct.reg_default { i32 3835, i32 0 }, %struct.reg_default { i32 3841, i32 0 }, %struct.reg_default { i32 3842, i32 0 }, %struct.reg_default { i32 3848, i32 28 }, %struct.reg_default { i32 3849, i32 0 }, %struct.reg_default { i32 3850, i32 0 }, %struct.reg_default { i32 3851, i32 0 }, %struct.reg_default { i32 3852, i32 0 }, %struct.reg_default { i32 3853, i32 0 }, %struct.reg_default { i32 3854, i32 0 }, %struct.reg_default { i32 3855, i32 0 }, %struct.reg_default { i32 3856, i32 0 }, %struct.reg_default { i32 3857, i32 0 }, %struct.reg_default { i32 3858, i32 0 }, %struct.reg_default { i32 3861, i32 0 }, %struct.reg_default { i32 3863, i32 4 }, %struct.reg_default { i32 3864, i32 4 }, %struct.reg_default { i32 3865, i32 2 }, %struct.reg_default { i32 3866, i32 0 }, %struct.reg_default { i32 3867, i32 16 }, %struct.reg_default { i32 3868, i32 0 }, %struct.reg_default { i32 3869, i32 0 }, %struct.reg_default { i32 3870, i32 0 }, %struct.reg_default { i32 3871, i32 0 }, %struct.reg_default { i32 3872, i32 0 }, %struct.reg_default { i32 3873, i32 0 }, %struct.reg_default { i32 3874, i32 0 }, %struct.reg_default { i32 3875, i32 0 }, %struct.reg_default { i32 3876, i32 0 }, %struct.reg_default { i32 3877, i32 0 }, %struct.reg_default { i32 3878, i32 0 }, %struct.reg_default { i32 3879, i32 0 }, %struct.reg_default { i32 3880, i32 0 }, %struct.reg_default { i32 3881, i32 0 }, %struct.reg_default { i32 3882, i32 0 }, %struct.reg_default { i32 3883, i32 0 }, %struct.reg_default { i32 3884, i32 0 }, %struct.reg_default { i32 3885, i32 0 }, %struct.reg_default { i32 3886, i32 0 }, %struct.reg_default { i32 3887, i32 0 }, %struct.reg_default { i32 3888, i32 0 }, %struct.reg_default { i32 3889, i32 0 }, %struct.reg_default { i32 3890, i32 0 }, %struct.reg_default { i32 3891, i32 0 }, %struct.reg_default { i32 3892, i32 0 }, %struct.reg_default { i32 3893, i32 0 }, %struct.reg_default { i32 3894, i32 0 }, %struct.reg_default { i32 3895, i32 0 }, %struct.reg_default { i32 3896, i32 0 }, %struct.reg_default { i32 3897, i32 0 }, %struct.reg_default { i32 3898, i32 0 }, %struct.reg_default { i32 3899, i32 0 }, %struct.reg_default { i32 3900, i32 0 }, %struct.reg_default { i32 3901, i32 0 }, %struct.reg_default { i32 3902, i32 0 }, %struct.reg_default { i32 3903, i32 0 }, %struct.reg_default { i32 3904, i32 0 }, %struct.reg_default { i32 3905, i32 0 }, %struct.reg_default { i32 3906, i32 0 }, %struct.reg_default { i32 3907, i32 0 }, %struct.reg_default { i32 3908, i32 0 }, %struct.reg_default { i32 3909, i32 0 }, %struct.reg_default { i32 3910, i32 0 }, %struct.reg_default { i32 3911, i32 0 }, %struct.reg_default { i32 3912, i32 0 }, %struct.reg_default { i32 3913, i32 0 }, %struct.reg_default { i32 3914, i32 0 }, %struct.reg_default { i32 3915, i32 0 }, %struct.reg_default { i32 3916, i32 0 }, %struct.reg_default { i32 3917, i32 0 }, %struct.reg_default { i32 3918, i32 0 }, %struct.reg_default { i32 3919, i32 0 }, %struct.reg_default { i32 3920, i32 0 }, %struct.reg_default { i32 3921, i32 0 }, %struct.reg_default { i32 3922, i32 0 }, %struct.reg_default { i32 3923, i32 0 }, %struct.reg_default { i32 3924, i32 0 }, %struct.reg_default { i32 3925, i32 0 }, %struct.reg_default { i32 3926, i32 0 }, %struct.reg_default { i32 3927, i32 0 }, %struct.reg_default { i32 3928, i32 0 }, %struct.reg_default { i32 3929, i32 0 }, %struct.reg_default { i32 3930, i32 0 }, %struct.reg_default { i32 3931, i32 0 }, %struct.reg_default { i32 3932, i32 0 }, %struct.reg_default { i32 3933, i32 0 }, %struct.reg_default { i32 3934, i32 0 }, %struct.reg_default { i32 3935, i32 0 }, %struct.reg_default { i32 3936, i32 0 }, %struct.reg_default { i32 3937, i32 0 }, %struct.reg_default { i32 3938, i32 0 }, %struct.reg_default { i32 3939, i32 0 }, %struct.reg_default { i32 3940, i32 0 }, %struct.reg_default { i32 3941, i32 0 }, %struct.reg_default { i32 3942, i32 0 }, %struct.reg_default { i32 3943, i32 0 }, %struct.reg_default { i32 3944, i32 0 }, %struct.reg_default { i32 3945, i32 0 }, %struct.reg_default { i32 3953, i32 0 }, %struct.reg_default { i32 3955, i32 4 }, %struct.reg_default { i32 3956, i32 4 }, %struct.reg_default { i32 3957, i32 2 }, %struct.reg_default { i32 3958, i32 0 }, %struct.reg_default { i32 3959, i32 16 }, %struct.reg_default { i32 3960, i32 0 }, %struct.reg_default { i32 3961, i32 0 }, %struct.reg_default { i32 3962, i32 0 }, %struct.reg_default { i32 3963, i32 0 }, %struct.reg_default { i32 3964, i32 0 }, %struct.reg_default { i32 3965, i32 0 }, %struct.reg_default { i32 3966, i32 0 }, %struct.reg_default { i32 3967, i32 0 }, %struct.reg_default { i32 3968, i32 0 }, %struct.reg_default { i32 3969, i32 0 }, %struct.reg_default { i32 3970, i32 0 }, %struct.reg_default { i32 3971, i32 0 }, %struct.reg_default { i32 3972, i32 0 }, %struct.reg_default { i32 3973, i32 0 }, %struct.reg_default { i32 3974, i32 0 }, %struct.reg_default { i32 3975, i32 0 }, %struct.reg_default { i32 3976, i32 0 }, %struct.reg_default { i32 3977, i32 0 }, %struct.reg_default { i32 3978, i32 0 }, %struct.reg_default { i32 3979, i32 0 }, %struct.reg_default { i32 3980, i32 0 }, %struct.reg_default { i32 3981, i32 0 }, %struct.reg_default { i32 3982, i32 0 }, %struct.reg_default { i32 3983, i32 0 }, %struct.reg_default { i32 3984, i32 0 }, %struct.reg_default { i32 3985, i32 0 }, %struct.reg_default { i32 3986, i32 0 }, %struct.reg_default { i32 3987, i32 0 }, %struct.reg_default { i32 3988, i32 0 }, %struct.reg_default { i32 3989, i32 0 }, %struct.reg_default { i32 3990, i32 0 }, %struct.reg_default { i32 3991, i32 0 }, %struct.reg_default { i32 3992, i32 0 }, %struct.reg_default { i32 3993, i32 0 }, %struct.reg_default { i32 3994, i32 0 }, %struct.reg_default { i32 3995, i32 0 }, %struct.reg_default { i32 3996, i32 0 }, %struct.reg_default { i32 3997, i32 0 }, %struct.reg_default { i32 3998, i32 0 }, %struct.reg_default { i32 3999, i32 0 }, %struct.reg_default { i32 4000, i32 0 }, %struct.reg_default { i32 4001, i32 0 }, %struct.reg_default { i32 4002, i32 0 }, %struct.reg_default { i32 4003, i32 0 }, %struct.reg_default { i32 4004, i32 0 }, %struct.reg_default { i32 4005, i32 0 }, %struct.reg_default { i32 4006, i32 0 }, %struct.reg_default { i32 4007, i32 0 }, %struct.reg_default { i32 4008, i32 0 }, %struct.reg_default { i32 4009, i32 0 }, %struct.reg_default { i32 4010, i32 0 }, %struct.reg_default { i32 4011, i32 0 }, %struct.reg_default { i32 4012, i32 0 }, %struct.reg_default { i32 4013, i32 0 }, %struct.reg_default { i32 4014, i32 0 }, %struct.reg_default { i32 4015, i32 0 }, %struct.reg_default { i32 4016, i32 0 }, %struct.reg_default { i32 4017, i32 0 }, %struct.reg_default { i32 4018, i32 0 }, %struct.reg_default { i32 4019, i32 0 }, %struct.reg_default { i32 4020, i32 0 }, %struct.reg_default { i32 4021, i32 0 }, %struct.reg_default { i32 4022, i32 0 }, %struct.reg_default { i32 4023, i32 0 }, %struct.reg_default { i32 4024, i32 0 }, %struct.reg_default { i32 4025, i32 0 }, %struct.reg_default { i32 4026, i32 0 }, %struct.reg_default { i32 4027, i32 0 }, %struct.reg_default { i32 4028, i32 0 }, %struct.reg_default { i32 4029, i32 0 }, %struct.reg_default { i32 4030, i32 0 }, %struct.reg_default { i32 4031, i32 0 }, %struct.reg_default { i32 4032, i32 0 }, %struct.reg_default { i32 4033, i32 0 }, %struct.reg_default { i32 4034, i32 0 }, %struct.reg_default { i32 4035, i32 0 }, %struct.reg_default { i32 4036, i32 0 }, %struct.reg_default { i32 4037, i32 0 }, %struct.reg_default { i32 4864, i32 1294 }, %struct.reg_default { i32 4866, i32 257 }, %struct.reg_default { i32 4992, i32 1061 }, %struct.reg_default { i32 4993, i32 63192 }, %struct.reg_default { i32 4994, i32 1586 }, %struct.reg_default { i32 4995, i32 65224 }, %struct.reg_default { i32 5008, i32 1071 }, %struct.reg_default { i32 5009, i32 63178 }, %struct.reg_default { i32 5010, i32 1591 }, %struct.reg_default { i32 5011, i32 65224 }, %struct.reg_default { i32 5024, i32 0 }, %struct.reg_default { i32 5025, i32 0 }, %struct.reg_default { i32 5026, i32 0 }, %struct.reg_default { i32 5027, i32 0 }, %struct.reg_default { i32 5040, i32 0 }, %struct.reg_default { i32 5041, i32 0 }, %struct.reg_default { i32 5042, i32 0 }, %struct.reg_default { i32 5043, i32 0 }, %struct.reg_default { i32 5056, i32 0 }, %struct.reg_default { i32 5057, i32 0 }, %struct.reg_default { i32 5058, i32 0 }, %struct.reg_default { i32 5059, i32 0 }, %struct.reg_default { i32 5072, i32 0 }, %struct.reg_default { i32 5073, i32 0 }, %struct.reg_default { i32 5074, i32 0 }, %struct.reg_default { i32 5075, i32 0 }, %struct.reg_default { i32 5120, i32 0 }, %struct.reg_default { i32 5121, i32 0 }, %struct.reg_default { i32 5122, i32 0 }, %struct.reg_default { i32 5123, i32 0 }, %struct.reg_default { i32 5136, i32 0 }, %struct.reg_default { i32 5137, i32 0 }, %struct.reg_default { i32 5138, i32 0 }, %struct.reg_default { i32 5139, i32 0 }, %struct.reg_default { i32 5248, i32 0 }, %struct.reg_default { i32 5250, i32 7936 }, %struct.reg_default { i32 5252, i32 7936 }, %struct.reg_default { i32 5254, i32 0 }, %struct.reg_default { i32 5256, i32 7936 }, %struct.reg_default { i32 5258, i32 7936 }, %struct.reg_default { i32 5260, i32 0 }, %struct.reg_default { i32 5262, i32 7936 }, %struct.reg_default { i32 5264, i32 7936 }, %struct.reg_default { i32 5266, i32 0 }, %struct.reg_default { i32 5268, i32 7936 }, %struct.reg_default { i32 5270, i32 7936 }, %struct.reg_default { i32 5272, i32 0 }, %struct.reg_default { i32 5274, i32 7936 }, %struct.reg_default { i32 5276, i32 7936 }, %struct.reg_default { i32 5278, i32 0 }, %struct.reg_default { i32 5280, i32 7936 }, %struct.reg_default { i32 5282, i32 7936 }, %struct.reg_default { i32 5284, i32 0 }, %struct.reg_default { i32 5286, i32 7936 }, %struct.reg_default { i32 5288, i32 7936 }, %struct.reg_default { i32 5290, i32 0 }, %struct.reg_default { i32 5292, i32 7936 }, %struct.reg_default { i32 5294, i32 7936 }, %struct.reg_default { i32 5888, i32 8193 }, %struct.reg_default { i32 5889, i32 61440 }, %struct.reg_default { i32 5890, i32 8193 }, %struct.reg_default { i32 5891, i32 61440 }, %struct.reg_default { i32 5892, i32 8193 }, %struct.reg_default { i32 5893, i32 61440 }, %struct.reg_default { i32 5894, i32 8193 }, %struct.reg_default { i32 5895, i32 61440 }, %struct.reg_default { i32 5896, i32 8193 }, %struct.reg_default { i32 5897, i32 61440 }, %struct.reg_default { i32 5898, i32 8193 }, %struct.reg_default { i32 5899, i32 61440 }, %struct.reg_default { i32 5900, i32 8193 }, %struct.reg_default { i32 5901, i32 61440 }, %struct.reg_default { i32 5902, i32 8193 }, %struct.reg_default { i32 5903, i32 61440 }, %struct.reg_default { i32 5904, i32 8193 }, %struct.reg_default { i32 5905, i32 61440 }, %struct.reg_default { i32 5906, i32 8193 }, %struct.reg_default { i32 5907, i32 61440 }, %struct.reg_default { i32 5908, i32 8193 }, %struct.reg_default { i32 5909, i32 61440 }, %struct.reg_default { i32 5910, i32 8193 }, %struct.reg_default { i32 5911, i32 61440 }, %struct.reg_default { i32 5912, i32 8193 }, %struct.reg_default { i32 5913, i32 61440 }, %struct.reg_default { i32 5914, i32 8193 }, %struct.reg_default { i32 5915, i32 61440 }, %struct.reg_default { i32 5916, i32 8193 }, %struct.reg_default { i32 5917, i32 61440 }, %struct.reg_default { i32 5918, i32 8193 }, %struct.reg_default { i32 5919, i32 61440 }, %struct.reg_default { i32 5920, i32 8193 }, %struct.reg_default { i32 5921, i32 61440 }, %struct.reg_default { i32 5922, i32 8193 }, %struct.reg_default { i32 5923, i32 61440 }, %struct.reg_default { i32 5924, i32 8193 }, %struct.reg_default { i32 5925, i32 61440 }, %struct.reg_default { i32 5926, i32 8193 }, %struct.reg_default { i32 5927, i32 61440 }, %struct.reg_default { i32 5928, i32 8193 }, %struct.reg_default { i32 5929, i32 61440 }, %struct.reg_default { i32 5930, i32 8193 }, %struct.reg_default { i32 5931, i32 61440 }, %struct.reg_default { i32 5932, i32 8193 }, %struct.reg_default { i32 5933, i32 61440 }, %struct.reg_default { i32 5934, i32 8193 }, %struct.reg_default { i32 5935, i32 61440 }, %struct.reg_default { i32 5936, i32 8193 }, %struct.reg_default { i32 5937, i32 61440 }, %struct.reg_default { i32 5938, i32 8193 }, %struct.reg_default { i32 5939, i32 61440 }, %struct.reg_default { i32 5940, i32 8193 }, %struct.reg_default { i32 5941, i32 61440 }, %struct.reg_default { i32 5942, i32 8193 }, %struct.reg_default { i32 5943, i32 61440 }, %struct.reg_default { i32 5944, i32 8193 }, %struct.reg_default { i32 5945, i32 61440 }, %struct.reg_default { i32 5946, i32 8193 }, %struct.reg_default { i32 5947, i32 61440 }, %struct.reg_default { i32 5948, i32 8193 }, %struct.reg_default { i32 5949, i32 61440 }, %struct.reg_default { i32 5950, i32 8193 }, %struct.reg_default { i32 5951, i32 61440 }, %struct.reg_default { i32 5952, i32 8193 }, %struct.reg_default { i32 5953, i32 61440 }, %struct.reg_default { i32 5954, i32 8193 }, %struct.reg_default { i32 5955, i32 61440 }, %struct.reg_default { i32 5956, i32 8193 }, %struct.reg_default { i32 5957, i32 61440 }, %struct.reg_default { i32 5958, i32 8193 }, %struct.reg_default { i32 5959, i32 61440 }, %struct.reg_default { i32 5960, i32 8193 }, %struct.reg_default { i32 5961, i32 61440 }, %struct.reg_default { i32 5962, i32 8193 }, %struct.reg_default { i32 5963, i32 61440 }, %struct.reg_default { i32 6208, i32 65535 }, %struct.reg_default { i32 6209, i32 65535 }, %struct.reg_default { i32 6210, i32 65535 }, %struct.reg_default { i32 6211, i32 65535 }, %struct.reg_default { i32 6212, i32 65535 }, %struct.reg_default { i32 6213, i32 65535 }, %struct.reg_default { i32 6214, i32 65535 }, %struct.reg_default { i32 6215, i32 65535 }, %struct.reg_default { i32 6216, i32 65535 }, %struct.reg_default { i32 6217, i32 65535 }, %struct.reg_default { i32 6218, i32 65535 }, %struct.reg_default { i32 6219, i32 65535 }, %struct.reg_default { i32 6220, i32 65535 }, %struct.reg_default { i32 6221, i32 65535 }, %struct.reg_default { i32 6222, i32 65535 }, %struct.reg_default { i32 6223, i32 65535 }, %struct.reg_default { i32 6224, i32 65535 }, %struct.reg_default { i32 6225, i32 65535 }, %struct.reg_default { i32 6226, i32 65535 }, %struct.reg_default { i32 6227, i32 65535 }, %struct.reg_default { i32 6228, i32 65535 }, %struct.reg_default { i32 6229, i32 65535 }, %struct.reg_default { i32 6230, i32 65535 }, %struct.reg_default { i32 6231, i32 65535 }, %struct.reg_default { i32 6232, i32 65535 }, %struct.reg_default { i32 6233, i32 65535 }, %struct.reg_default { i32 6234, i32 65535 }, %struct.reg_default { i32 6235, i32 65535 }, %struct.reg_default { i32 6236, i32 65535 }, %struct.reg_default { i32 6237, i32 65535 }, %struct.reg_default { i32 6238, i32 65535 }, %struct.reg_default { i32 6239, i32 65535 }, %struct.reg_default { i32 6240, i32 65535 }, %struct.reg_default { i32 6662, i32 0 }, %struct.reg_default { i32 6784, i32 17408 }], align 16
@cs47l90_16bit_spi_regmap = constant %struct.regmap_config { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 32, i32 0, i32 16, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @cs47l90_16bit_readable_register, i1 (%struct.device*, i32)* @cs47l90_16bit_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 6816, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([1357 x %struct.reg_default], [1357 x %struct.reg_default]* @cs47l90_reg_default, i32 0, i32 0), i32 1357, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_cs47l90_16bit_spi_regmap = internal constant [25 x i8] c"cs47l90_16bit_spi_regmap\00", section "__ksymtab_strings", align 1
@__addressable_cs47l90_16bit_spi_regmap2624 = internal global i8* bitcast (%struct.regmap_config* @cs47l90_16bit_spi_regmap to i8*), section ".discard.addressable", align 8
@cs47l90_16bit_i2c_regmap = constant %struct.regmap_config { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 32, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @cs47l90_16bit_readable_register, i1 (%struct.device*, i32)* @cs47l90_16bit_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 6816, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([1357 x %struct.reg_default], [1357 x %struct.reg_default]* @cs47l90_reg_default, i32 0, i32 0), i32 1357, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_cs47l90_16bit_i2c_regmap = internal constant [25 x i8] c"cs47l90_16bit_i2c_regmap\00", section "__ksymtab_strings", align 1
@__addressable_cs47l90_16bit_i2c_regmap2641 = internal global i8* bitcast (%struct.regmap_config* @cs47l90_16bit_i2c_regmap to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"cs47l90_32bit\00", align 1
@cs47l90_32bit_spi_regmap = constant %struct.regmap_config { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 32, i32 2, i32 16, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @cs47l90_32bit_readable_register, i1 (%struct.device*, i32)* @cs47l90_32bit_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 4193916, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_cs47l90_32bit_spi_regmap = internal constant [25 x i8] c"cs47l90_32bit_spi_regmap\00", section "__ksymtab_strings", align 1
@__addressable_cs47l90_32bit_spi_regmap2658 = internal global i8* bitcast (%struct.regmap_config* @cs47l90_32bit_spi_regmap to i8*), section ".discard.addressable", align 8
@cs47l90_32bit_i2c_regmap = constant %struct.regmap_config { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 32, i32 2, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @cs47l90_32bit_readable_register, i1 (%struct.device*, i32)* @cs47l90_32bit_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 4193916, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 1, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_cs47l90_32bit_i2c_regmap = internal constant [25 x i8] c"cs47l90_32bit_i2c_regmap\00", section "__ksymtab_strings", align 1
@__addressable_cs47l90_32bit_i2c_regmap2674 = internal global i8* bitcast (%struct.regmap_config* @cs47l90_32bit_i2c_regmap to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_cs47l90_patch, i32 0, i32 0), i8* bitcast (i8** @__addressable_cs47l90_patch73 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_cs47l90_16bit_spi_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_cs47l90_16bit_spi_regmap2624 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_cs47l90_16bit_i2c_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_cs47l90_16bit_i2c_regmap2641 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_cs47l90_32bit_spi_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_cs47l90_32bit_spi_regmap2658 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_cs47l90_32bit_i2c_regmap, i32 0, i32 0), i8* bitcast (i8** @__addressable_cs47l90_32bit_i2c_regmap2674 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cs47l90_patch(%struct.madera* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.madera*, align 8
  %4 = alloca i32, align 4
  store %struct.madera* %0, %struct.madera** %3, align 8
  %5 = load %struct.madera*, %struct.madera** %3, align 8
  %6 = getelementptr inbounds %struct.madera, %struct.madera* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = call i32 @regmap_register_patch(%struct.regmap* %7, %struct.reg_sequence* getelementptr inbounds ([34 x %struct.reg_sequence], [34 x %struct.reg_sequence]* @cs47l90_reva_16_patch, i32 0, i32 0), i32 34)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.madera*, %struct.madera** %3, align 8
  %13 = getelementptr inbounds %struct.madera, %struct.madera* %12, i32 0, i32 2
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %15)
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %2, align 4
  br label %18

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare i32 @regmap_register_patch(%struct.regmap*, %struct.reg_sequence*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cs47l90_16bit_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %30 [
    i32 0, label %7
    i32 1, label %7
    i32 22, label %7
    i32 23, label %7
    i32 24, label %7
    i32 32, label %7
    i32 33, label %7
    i32 34, label %7
    i32 35, label %7
    i32 36, label %7
    i32 48, label %7
    i32 49, label %7
    i32 50, label %7
    i32 97, label %7
    i32 98, label %7
    i32 99, label %7
    i32 100, label %7
    i32 102, label %7
    i32 103, label %7
    i32 144, label %7
    i32 145, label %7
    i32 146, label %7
    i32 147, label %7
    i32 148, label %7
    i32 149, label %7
    i32 150, label %7
    i32 151, label %7
    i32 152, label %7
    i32 160, label %7
    i32 256, label %7
    i32 257, label %7
    i32 258, label %7
    i32 259, label %7
    i32 260, label %7
    i32 266, label %7
    i32 267, label %7
    i32 268, label %7
    i32 274, label %7
    i32 275, label %7
    i32 283, label %7
    i32 276, label %7
    i32 284, label %7
    i32 288, label %7
    i32 290, label %7
    i32 329, label %7
    i32 330, label %7
    i32 338, label %7
    i32 339, label %7
    i32 340, label %7
    i32 341, label %7
    i32 342, label %7
    i32 369, label %7
    i32 370, label %7
    i32 371, label %7
    i32 372, label %7
    i32 373, label %7
    i32 374, label %7
    i32 377, label %7
    i32 378, label %7
    i32 375, label %7
    i32 385, label %7
    i32 386, label %7
    i32 387, label %7
    i32 388, label %7
    i32 389, label %7
    i32 390, label %7
    i32 391, label %7
    i32 393, label %7
    i32 394, label %7
    i32 401, label %7
    i32 402, label %7
    i32 403, label %7
    i32 404, label %7
    i32 405, label %7
    i32 406, label %7
    i32 409, label %7
    i32 410, label %7
    i32 407, label %7
    i32 417, label %7
    i32 418, label %7
    i32 419, label %7
    i32 420, label %7
    i32 421, label %7
    i32 422, label %7
    i32 423, label %7
    i32 425, label %7
    i32 426, label %7
    i32 465, label %7
    i32 466, label %7
    i32 467, label %7
    i32 468, label %7
    i32 469, label %7
    i32 470, label %7
    i32 472, label %7
    i32 474, label %7
    i32 475, label %7
    i32 476, label %7
    i32 477, label %7
    i32 512, label %7
    i32 531, label %7
    i32 536, label %7
    i32 537, label %7
    i32 540, label %7
    i32 542, label %7
    i32 549, label %7
    i32 550, label %7
    i32 551, label %7
    i32 552, label %7
    i32 553, label %7
    i32 554, label %7
    i32 638, label %7
    i32 659, label %7
    i32 665, label %7
    i32 667, label %7
    i32 668, label %7
    i32 669, label %7
    i32 671, label %7
    i32 710, label %7
    i32 674, label %7
    i32 675, label %7
    i32 676, label %7
    i32 677, label %7
    i32 678, label %7
    i32 679, label %7
    i32 680, label %7
    i32 681, label %7
    i32 683, label %7
    i32 690, label %7
    i32 691, label %7
    i32 692, label %7
    i32 693, label %7
    i32 694, label %7
    i32 695, label %7
    i32 696, label %7
    i32 697, label %7
    i32 699, label %7
    i32 712, label %7
    i32 723, label %7
    i32 768, label %7
    i32 769, label %7
    i32 776, label %7
    i32 777, label %7
    i32 780, label %7
    i32 784, label %7
    i32 785, label %7
    i32 786, label %7
    i32 787, label %7
    i32 788, label %7
    i32 789, label %7
    i32 790, label %7
    i32 791, label %7
    i32 792, label %7
    i32 793, label %7
    i32 794, label %7
    i32 795, label %7
    i32 796, label %7
    i32 797, label %7
    i32 798, label %7
    i32 799, label %7
    i32 800, label %7
    i32 801, label %7
    i32 802, label %7
    i32 803, label %7
    i32 804, label %7
    i32 805, label %7
    i32 806, label %7
    i32 807, label %7
    i32 808, label %7
    i32 809, label %7
    i32 810, label %7
    i32 811, label %7
    i32 812, label %7
    i32 813, label %7
    i32 814, label %7
    i32 815, label %7
    i32 816, label %7
    i32 817, label %7
    i32 818, label %7
    i32 819, label %7
    i32 820, label %7
    i32 821, label %7
    i32 822, label %7
    i32 823, label %7
    i32 1024, label %7
    i32 1025, label %7
    i32 1030, label %7
    i32 1032, label %7
    i32 1033, label %7
    i32 1040, label %7
    i32 1041, label %7
    i32 1042, label %7
    i32 1043, label %7
    i32 1044, label %7
    i32 1045, label %7
    i32 1047, label %7
    i32 1048, label %7
    i32 1049, label %7
    i32 1050, label %7
    i32 1051, label %7
    i32 1052, label %7
    i32 1053, label %7
    i32 1055, label %7
    i32 1056, label %7
    i32 1057, label %7
    i32 1059, label %7
    i32 1060, label %7
    i32 1061, label %7
    i32 1063, label %7
    i32 1072, label %7
    i32 1073, label %7
    i32 1075, label %7
    i32 1076, label %7
    i32 1077, label %7
    i32 1079, label %7
    i32 1088, label %7
    i32 1096, label %7
    i32 1104, label %7
    i32 1112, label %7
    i32 1168, label %7
    i32 1169, label %7
    i32 1184, label %7
    i32 1185, label %7
    i32 1186, label %7
    i32 1280, label %7
    i32 1281, label %7
    i32 1282, label %7
    i32 1283, label %7
    i32 1284, label %7
    i32 1286, label %7
    i32 1287, label %7
    i32 1288, label %7
    i32 1289, label %7
    i32 1290, label %7
    i32 1291, label %7
    i32 1292, label %7
    i32 1293, label %7
    i32 1294, label %7
    i32 1295, label %7
    i32 1296, label %7
    i32 1297, label %7
    i32 1298, label %7
    i32 1299, label %7
    i32 1300, label %7
    i32 1301, label %7
    i32 1302, label %7
    i32 1303, label %7
    i32 1304, label %7
    i32 1305, label %7
    i32 1306, label %7
    i32 1344, label %7
    i32 1345, label %7
    i32 1346, label %7
    i32 1347, label %7
    i32 1348, label %7
    i32 1350, label %7
    i32 1351, label %7
    i32 1352, label %7
    i32 1353, label %7
    i32 1354, label %7
    i32 1355, label %7
    i32 1356, label %7
    i32 1357, label %7
    i32 1358, label %7
    i32 1359, label %7
    i32 1360, label %7
    i32 1361, label %7
    i32 1362, label %7
    i32 1363, label %7
    i32 1364, label %7
    i32 1365, label %7
    i32 1366, label %7
    i32 1367, label %7
    i32 1368, label %7
    i32 1369, label %7
    i32 1370, label %7
    i32 1408, label %7
    i32 1409, label %7
    i32 1410, label %7
    i32 1411, label %7
    i32 1412, label %7
    i32 1414, label %7
    i32 1415, label %7
    i32 1416, label %7
    i32 1417, label %7
    i32 1418, label %7
    i32 1425, label %7
    i32 1426, label %7
    i32 1433, label %7
    i32 1434, label %7
    i32 1440, label %7
    i32 1441, label %7
    i32 1442, label %7
    i32 1443, label %7
    i32 1444, label %7
    i32 1446, label %7
    i32 1447, label %7
    i32 1448, label %7
    i32 1449, label %7
    i32 1450, label %7
    i32 1457, label %7
    i32 1458, label %7
    i32 1465, label %7
    i32 1466, label %7
    i32 1474, label %7
    i32 1475, label %7
    i32 1476, label %7
    i32 1477, label %7
    i32 1507, label %7
    i32 1509, label %7
    i32 1510, label %7
    i32 1511, label %7
    i32 1512, label %7
    i32 1513, label %7
    i32 1514, label %7
    i32 1515, label %7
    i32 1516, label %7
    i32 1525, label %7
    i32 1526, label %7
    i32 1527, label %7
    i32 1528, label %7
    i32 1600, label %7
    i32 1601, label %7
    i32 1602, label %7
    i32 1603, label %7
    i32 1604, label %7
    i32 1605, label %7
    i32 1606, label %7
    i32 1607, label %7
    i32 1608, label %7
    i32 1609, label %7
    i32 1610, label %7
    i32 1611, label %7
    i32 1612, label %7
    i32 1613, label %7
    i32 1614, label %7
    i32 1615, label %7
    i32 1664, label %7
    i32 1665, label %7
    i32 1666, label %7
    i32 1667, label %7
    i32 1668, label %7
    i32 1669, label %7
    i32 1670, label %7
    i32 1671, label %7
    i32 1672, label %7
    i32 1673, label %7
    i32 1674, label %7
    i32 1675, label %7
    i32 1676, label %7
    i32 1677, label %7
    i32 1678, label %7
    i32 1679, label %7
    i32 1680, label %7
    i32 1681, label %7
    i32 1682, label %7
    i32 1683, label %7
    i32 1684, label %7
    i32 1685, label %7
    i32 1686, label %7
    i32 1687, label %7
    i32 1688, label %7
    i32 1689, label %7
    i32 1690, label %7
    i32 1691, label %7
    i32 1692, label %7
    i32 1693, label %7
    i32 1694, label %7
    i32 1695, label %7
    i32 1696, label %7
    i32 1697, label %7
    i32 1698, label %7
    i32 1699, label %7
    i32 1700, label %7
    i32 1701, label %7
    i32 1702, label %7
    i32 1703, label %7
    i32 1704, label %7
    i32 1705, label %7
    i32 1706, label %7
    i32 1707, label %7
    i32 1708, label %7
    i32 1709, label %7
    i32 1710, label %7
    i32 1711, label %7
    i32 1728, label %7
    i32 1729, label %7
    i32 1730, label %7
    i32 1731, label %7
    i32 1732, label %7
    i32 1733, label %7
    i32 1734, label %7
    i32 1735, label %7
    i32 1736, label %7
    i32 1737, label %7
    i32 1738, label %7
    i32 1739, label %7
    i32 1740, label %7
    i32 1741, label %7
    i32 1742, label %7
    i32 1743, label %7
    i32 1792, label %7
    i32 1793, label %7
    i32 1794, label %7
    i32 1795, label %7
    i32 1796, label %7
    i32 1797, label %7
    i32 1798, label %7
    i32 1799, label %7
    i32 1800, label %7
    i32 1801, label %7
    i32 1802, label %7
    i32 1803, label %7
    i32 1804, label %7
    i32 1805, label %7
    i32 1806, label %7
    i32 1807, label %7
    i32 1808, label %7
    i32 1809, label %7
    i32 1810, label %7
    i32 1811, label %7
    i32 1812, label %7
    i32 1813, label %7
    i32 1814, label %7
    i32 1815, label %7
    i32 1816, label %7
    i32 1817, label %7
    i32 1818, label %7
    i32 1819, label %7
    i32 1820, label %7
    i32 1821, label %7
    i32 1822, label %7
    i32 1823, label %7
    i32 1824, label %7
    i32 1825, label %7
    i32 1826, label %7
    i32 1827, label %7
    i32 1828, label %7
    i32 1829, label %7
    i32 1830, label %7
    i32 1831, label %7
    i32 1832, label %7
    i32 1833, label %7
    i32 1834, label %7
    i32 1835, label %7
    i32 1836, label %7
    i32 1837, label %7
    i32 1838, label %7
    i32 1839, label %7
    i32 1840, label %7
    i32 1841, label %7
    i32 1842, label %7
    i32 1843, label %7
    i32 1844, label %7
    i32 1845, label %7
    i32 1846, label %7
    i32 1847, label %7
    i32 1848, label %7
    i32 1849, label %7
    i32 1850, label %7
    i32 1851, label %7
    i32 1852, label %7
    i32 1853, label %7
    i32 1854, label %7
    i32 1855, label %7
    i32 1856, label %7
    i32 1857, label %7
    i32 1858, label %7
    i32 1859, label %7
    i32 1860, label %7
    i32 1861, label %7
    i32 1862, label %7
    i32 1863, label %7
    i32 1864, label %7
    i32 1865, label %7
    i32 1866, label %7
    i32 1867, label %7
    i32 1868, label %7
    i32 1869, label %7
    i32 1870, label %7
    i32 1871, label %7
    i32 1872, label %7
    i32 1873, label %7
    i32 1874, label %7
    i32 1875, label %7
    i32 1876, label %7
    i32 1877, label %7
    i32 1878, label %7
    i32 1879, label %7
    i32 1880, label %7
    i32 1881, label %7
    i32 1882, label %7
    i32 1883, label %7
    i32 1884, label %7
    i32 1885, label %7
    i32 1886, label %7
    i32 1887, label %7
    i32 1888, label %7
    i32 1889, label %7
    i32 1890, label %7
    i32 1891, label %7
    i32 1892, label %7
    i32 1893, label %7
    i32 1894, label %7
    i32 1895, label %7
    i32 1896, label %7
    i32 1897, label %7
    i32 1898, label %7
    i32 1899, label %7
    i32 1900, label %7
    i32 1901, label %7
    i32 1902, label %7
    i32 1903, label %7
    i32 1904, label %7
    i32 1905, label %7
    i32 1906, label %7
    i32 1907, label %7
    i32 1908, label %7
    i32 1909, label %7
    i32 1910, label %7
    i32 1911, label %7
    i32 1912, label %7
    i32 1913, label %7
    i32 1914, label %7
    i32 1915, label %7
    i32 1916, label %7
    i32 1917, label %7
    i32 1918, label %7
    i32 1919, label %7
    i32 1920, label %7
    i32 1921, label %7
    i32 1922, label %7
    i32 1923, label %7
    i32 1924, label %7
    i32 1925, label %7
    i32 1926, label %7
    i32 1927, label %7
    i32 1928, label %7
    i32 1929, label %7
    i32 1930, label %7
    i32 1931, label %7
    i32 1932, label %7
    i32 1933, label %7
    i32 1934, label %7
    i32 1935, label %7
    i32 1952, label %7
    i32 1953, label %7
    i32 1954, label %7
    i32 1955, label %7
    i32 1956, label %7
    i32 1957, label %7
    i32 1958, label %7
    i32 1959, label %7
    i32 1960, label %7
    i32 1961, label %7
    i32 1962, label %7
    i32 1963, label %7
    i32 1964, label %7
    i32 1965, label %7
    i32 1966, label %7
    i32 1967, label %7
    i32 1984, label %7
    i32 1985, label %7
    i32 1986, label %7
    i32 1987, label %7
    i32 1988, label %7
    i32 1989, label %7
    i32 1990, label %7
    i32 1991, label %7
    i32 1992, label %7
    i32 1993, label %7
    i32 1994, label %7
    i32 1995, label %7
    i32 1996, label %7
    i32 1997, label %7
    i32 1998, label %7
    i32 1999, label %7
    i32 2000, label %7
    i32 2001, label %7
    i32 2002, label %7
    i32 2003, label %7
    i32 2004, label %7
    i32 2005, label %7
    i32 2006, label %7
    i32 2007, label %7
    i32 2008, label %7
    i32 2009, label %7
    i32 2010, label %7
    i32 2011, label %7
    i32 2012, label %7
    i32 2013, label %7
    i32 2014, label %7
    i32 2015, label %7
    i32 2016, label %7
    i32 2017, label %7
    i32 2018, label %7
    i32 2019, label %7
    i32 2020, label %7
    i32 2021, label %7
    i32 2022, label %7
    i32 2023, label %7
    i32 2024, label %7
    i32 2025, label %7
    i32 2026, label %7
    i32 2027, label %7
    i32 2028, label %7
    i32 2029, label %7
    i32 2030, label %7
    i32 2031, label %7
    i32 2032, label %7
    i32 2033, label %7
    i32 2034, label %7
    i32 2035, label %7
    i32 2036, label %7
    i32 2037, label %7
    i32 2038, label %7
    i32 2039, label %7
    i32 2040, label %7
    i32 2041, label %7
    i32 2042, label %7
    i32 2043, label %7
    i32 2044, label %7
    i32 2045, label %7
    i32 2046, label %7
    i32 2047, label %7
    i32 2048, label %7
    i32 2049, label %7
    i32 2056, label %7
    i32 2057, label %7
    i32 2176, label %7
    i32 2177, label %7
    i32 2178, label %7
    i32 2179, label %7
    i32 2180, label %7
    i32 2181, label %7
    i32 2182, label %7
    i32 2183, label %7
    i32 2184, label %7
    i32 2185, label %7
    i32 2186, label %7
    i32 2187, label %7
    i32 2188, label %7
    i32 2189, label %7
    i32 2190, label %7
    i32 2191, label %7
    i32 2192, label %7
    i32 2193, label %7
    i32 2194, label %7
    i32 2195, label %7
    i32 2196, label %7
    i32 2197, label %7
    i32 2198, label %7
    i32 2199, label %7
    i32 2200, label %7
    i32 2201, label %7
    i32 2202, label %7
    i32 2203, label %7
    i32 2204, label %7
    i32 2205, label %7
    i32 2206, label %7
    i32 2207, label %7
    i32 2240, label %7
    i32 2241, label %7
    i32 2242, label %7
    i32 2243, label %7
    i32 2244, label %7
    i32 2245, label %7
    i32 2246, label %7
    i32 2247, label %7
    i32 2248, label %7
    i32 2249, label %7
    i32 2250, label %7
    i32 2251, label %7
    i32 2252, label %7
    i32 2253, label %7
    i32 2254, label %7
    i32 2255, label %7
    i32 2256, label %7
    i32 2257, label %7
    i32 2258, label %7
    i32 2259, label %7
    i32 2260, label %7
    i32 2261, label %7
    i32 2262, label %7
    i32 2263, label %7
    i32 2264, label %7
    i32 2265, label %7
    i32 2266, label %7
    i32 2267, label %7
    i32 2268, label %7
    i32 2269, label %7
    i32 2270, label %7
    i32 2271, label %7
    i32 2304, label %7
    i32 2305, label %7
    i32 2306, label %7
    i32 2307, label %7
    i32 2308, label %7
    i32 2309, label %7
    i32 2310, label %7
    i32 2311, label %7
    i32 2312, label %7
    i32 2313, label %7
    i32 2314, label %7
    i32 2315, label %7
    i32 2316, label %7
    i32 2317, label %7
    i32 2318, label %7
    i32 2319, label %7
    i32 2320, label %7
    i32 2321, label %7
    i32 2322, label %7
    i32 2323, label %7
    i32 2324, label %7
    i32 2325, label %7
    i32 2326, label %7
    i32 2327, label %7
    i32 2328, label %7
    i32 2329, label %7
    i32 2330, label %7
    i32 2331, label %7
    i32 2332, label %7
    i32 2333, label %7
    i32 2334, label %7
    i32 2335, label %7
    i32 2368, label %7
    i32 2369, label %7
    i32 2370, label %7
    i32 2371, label %7
    i32 2372, label %7
    i32 2373, label %7
    i32 2374, label %7
    i32 2375, label %7
    i32 2376, label %7
    i32 2377, label %7
    i32 2378, label %7
    i32 2379, label %7
    i32 2380, label %7
    i32 2381, label %7
    i32 2382, label %7
    i32 2383, label %7
    i32 2384, label %7
    i32 2392, label %7
    i32 2400, label %7
    i32 2408, label %7
    i32 2416, label %7
    i32 2424, label %7
    i32 2432, label %7
    i32 2433, label %7
    i32 2434, label %7
    i32 2435, label %7
    i32 2436, label %7
    i32 2437, label %7
    i32 2438, label %7
    i32 2439, label %7
    i32 2440, label %7
    i32 2441, label %7
    i32 2442, label %7
    i32 2443, label %7
    i32 2444, label %7
    i32 2445, label %7
    i32 2446, label %7
    i32 2447, label %7
    i32 2448, label %7
    i32 2456, label %7
    i32 2464, label %7
    i32 2472, label %7
    i32 2480, label %7
    i32 2488, label %7
    i32 2496, label %7
    i32 2497, label %7
    i32 2498, label %7
    i32 2499, label %7
    i32 2500, label %7
    i32 2501, label %7
    i32 2502, label %7
    i32 2503, label %7
    i32 2504, label %7
    i32 2505, label %7
    i32 2506, label %7
    i32 2507, label %7
    i32 2508, label %7
    i32 2509, label %7
    i32 2510, label %7
    i32 2511, label %7
    i32 2512, label %7
    i32 2520, label %7
    i32 2528, label %7
    i32 2536, label %7
    i32 2544, label %7
    i32 2552, label %7
    i32 2560, label %7
    i32 2561, label %7
    i32 2562, label %7
    i32 2563, label %7
    i32 2564, label %7
    i32 2565, label %7
    i32 2566, label %7
    i32 2567, label %7
    i32 2568, label %7
    i32 2569, label %7
    i32 2570, label %7
    i32 2571, label %7
    i32 2572, label %7
    i32 2573, label %7
    i32 2574, label %7
    i32 2575, label %7
    i32 2576, label %7
    i32 2584, label %7
    i32 2592, label %7
    i32 2600, label %7
    i32 2608, label %7
    i32 2616, label %7
    i32 2624, label %7
    i32 2625, label %7
    i32 2626, label %7
    i32 2627, label %7
    i32 2628, label %7
    i32 2629, label %7
    i32 2630, label %7
    i32 2631, label %7
    i32 2632, label %7
    i32 2633, label %7
    i32 2634, label %7
    i32 2635, label %7
    i32 2636, label %7
    i32 2637, label %7
    i32 2638, label %7
    i32 2639, label %7
    i32 2640, label %7
    i32 2648, label %7
    i32 2656, label %7
    i32 2664, label %7
    i32 2672, label %7
    i32 2680, label %7
    i32 2688, label %7
    i32 2696, label %7
    i32 2704, label %7
    i32 2712, label %7
    i32 2720, label %7
    i32 2728, label %7
    i32 2736, label %7
    i32 2744, label %7
    i32 2816, label %7
    i32 2824, label %7
    i32 2832, label %7
    i32 2840, label %7
    i32 2848, label %7
    i32 2856, label %7
    i32 2864, label %7
    i32 2872, label %7
    i32 2880, label %7
    i32 2888, label %7
    i32 2896, label %7
    i32 2904, label %7
    i32 2912, label %7
    i32 2920, label %7
    i32 2928, label %7
    i32 2936, label %7
    i32 2944, label %7
    i32 2952, label %7
    i32 2976, label %7
    i32 2984, label %7
    i32 3008, label %7
    i32 3016, label %7
    i32 3040, label %7
    i32 3048, label %7
    i32 3072, label %7
    i32 3073, label %7
    i32 3074, label %7
    i32 3075, label %7
    i32 3076, label %7
    i32 3077, label %7
    i32 3078, label %7
    i32 3079, label %7
    i32 3080, label %7
    i32 3081, label %7
    i32 3082, label %7
    i32 3083, label %7
    i32 3084, label %7
    i32 3085, label %7
    i32 3086, label %7
    i32 3087, label %7
    i32 3088, label %7
    i32 3096, label %7
    i32 3104, label %7
    i32 3112, label %7
    i32 3120, label %7
    i32 3128, label %7
    i32 3136, label %7
    i32 3137, label %7
    i32 3138, label %7
    i32 3139, label %7
    i32 3140, label %7
    i32 3141, label %7
    i32 3142, label %7
    i32 3143, label %7
    i32 3144, label %7
    i32 3145, label %7
    i32 3146, label %7
    i32 3147, label %7
    i32 3148, label %7
    i32 3149, label %7
    i32 3150, label %7
    i32 3151, label %7
    i32 3152, label %7
    i32 3160, label %7
    i32 3168, label %7
    i32 3176, label %7
    i32 3184, label %7
    i32 3192, label %7
    i32 3520, label %7
    i32 3528, label %7
    i32 3536, label %7
    i32 3544, label %7
    i32 3552, label %7
    i32 3560, label %7
    i32 3568, label %7
    i32 3576, label %7
    i32 3584, label %7
    i32 3585, label %7
    i32 3712, label %12
    i32 3713, label %12
    i32 3714, label %12
    i32 3715, label %12
    i32 3716, label %12
    i32 3720, label %12
    i32 3721, label %12
    i32 3722, label %12
    i32 3723, label %12
    i32 3724, label %12
    i32 3776, label %12
    i32 3777, label %12
    i32 3780, label %12
    i32 3781, label %12
    i32 3784, label %12
    i32 3785, label %12
    i32 3788, label %12
    i32 3789, label %12
    i32 3808, label %12
    i32 3809, label %12
    i32 3810, label %12
    i32 3811, label %12
    i32 3792, label %12
    i32 3793, label %12
    i32 3794, label %12
    i32 3795, label %12
    i32 3824, label %12
    i32 3825, label %12
    i32 3826, label %12
    i32 3827, label %12
    i32 3828, label %12
    i32 3829, label %12
    i32 3830, label %12
    i32 3831, label %12
    i32 3832, label %12
    i32 3833, label %12
    i32 3834, label %12
    i32 3835, label %12
    i32 3840, label %12
    i32 3841, label %12
    i32 3842, label %12
    i32 3861, label %14
    i32 3863, label %14
    i32 3953, label %16
    i32 3955, label %16
    i32 4864, label %18
    i32 4866, label %18
    i32 4992, label %18
    i32 4993, label %18
    i32 4994, label %18
    i32 4995, label %18
    i32 5008, label %18
    i32 5009, label %18
    i32 5010, label %18
    i32 5011, label %18
    i32 5024, label %18
    i32 5025, label %18
    i32 5026, label %18
    i32 5027, label %18
    i32 5040, label %18
    i32 5041, label %18
    i32 5042, label %18
    i32 5043, label %18
    i32 5056, label %18
    i32 5057, label %18
    i32 5058, label %18
    i32 5059, label %18
    i32 5072, label %18
    i32 5073, label %18
    i32 5074, label %18
    i32 5075, label %18
    i32 5120, label %18
    i32 5121, label %18
    i32 5122, label %18
    i32 5123, label %18
    i32 5136, label %18
    i32 5137, label %18
    i32 5138, label %18
    i32 5139, label %18
    i32 5248, label %18
    i32 5250, label %18
    i32 5252, label %18
    i32 5254, label %18
    i32 5256, label %18
    i32 5258, label %18
    i32 5260, label %18
    i32 5262, label %18
    i32 5264, label %18
    i32 5266, label %18
    i32 5268, label %18
    i32 5270, label %18
    i32 5272, label %18
    i32 5274, label %18
    i32 5276, label %18
    i32 5278, label %18
    i32 5280, label %18
    i32 5282, label %18
    i32 5284, label %18
    i32 5286, label %18
    i32 5288, label %18
    i32 5290, label %18
    i32 5292, label %18
    i32 5294, label %18
    i32 5302, label %18
    i32 6662, label %23
    i32 6784, label %23
    i32 6272, label %22
    i32 6273, label %22
    i32 6274, label %22
    i32 6275, label %22
    i32 6276, label %22
    i32 6277, label %22
    i32 6278, label %22
    i32 6279, label %22
    i32 6280, label %22
    i32 6281, label %22
    i32 6282, label %22
    i32 6283, label %22
    i32 6284, label %22
    i32 6285, label %22
    i32 6286, label %22
    i32 6287, label %22
    i32 6288, label %22
    i32 6289, label %22
    i32 6290, label %22
    i32 6291, label %22
    i32 6292, label %22
    i32 6293, label %22
    i32 6294, label %22
    i32 6295, label %22
    i32 6296, label %22
    i32 6297, label %22
    i32 6298, label %22
    i32 6299, label %22
    i32 6300, label %22
    i32 6301, label %22
    i32 6302, label %22
    i32 6303, label %22
    i32 6304, label %22
    i32 6208, label %21
    i32 6209, label %21
    i32 6210, label %21
    i32 6211, label %21
    i32 6212, label %21
    i32 6213, label %21
    i32 6214, label %21
    i32 6215, label %21
    i32 6216, label %21
    i32 6217, label %21
    i32 6218, label %21
    i32 6219, label %21
    i32 6220, label %21
    i32 6221, label %21
    i32 6222, label %21
    i32 6223, label %21
    i32 6224, label %21
    i32 6225, label %21
    i32 6226, label %21
    i32 6227, label %21
    i32 6228, label %21
    i32 6229, label %21
    i32 6230, label %21
    i32 6231, label %21
    i32 6232, label %21
    i32 6233, label %21
    i32 6234, label %21
    i32 6235, label %21
    i32 6236, label %21
    i32 6237, label %21
    i32 6238, label %21
    i32 6239, label %21
    i32 6240, label %21
    i32 6144, label %20
    i32 6145, label %20
    i32 6146, label %20
    i32 6147, label %20
    i32 6148, label %20
    i32 6149, label %20
    i32 6150, label %20
    i32 6151, label %20
    i32 6152, label %20
    i32 6153, label %20
    i32 6154, label %20
    i32 6155, label %20
    i32 6156, label %20
    i32 6157, label %20
    i32 6158, label %20
    i32 6159, label %20
    i32 6160, label %20
    i32 6161, label %20
    i32 6162, label %20
    i32 6163, label %20
    i32 6164, label %20
    i32 6165, label %20
    i32 6166, label %20
    i32 6167, label %20
    i32 6168, label %20
    i32 6169, label %20
    i32 6170, label %20
    i32 6171, label %20
    i32 6172, label %20
    i32 6173, label %20
    i32 6174, label %20
    i32 6175, label %20
    i32 6176, label %20
    i32 3848, label %13
    i32 3849, label %13
    i32 3850, label %13
    i32 3851, label %13
    i32 3852, label %13
    i32 3853, label %13
    i32 3854, label %13
    i32 3855, label %13
    i32 3856, label %13
    i32 3857, label %13
    i32 3858, label %13
    i32 3666, label %11
    i32 3667, label %11
    i32 3668, label %11
    i32 3669, label %11
    i32 3670, label %11
    i32 3671, label %11
    i32 3672, label %11
    i32 3673, label %11
    i32 3674, label %11
    i32 3675, label %11
    i32 3676, label %11
    i32 3677, label %11
    i32 3678, label %11
    i32 3679, label %11
    i32 3680, label %11
    i32 3681, label %11
    i32 3682, label %11
    i32 3683, label %11
    i32 3684, label %11
    i32 3685, label %11
    i32 3686, label %11
    i32 3644, label %10
    i32 3645, label %10
    i32 3646, label %10
    i32 3647, label %10
    i32 3648, label %10
    i32 3649, label %10
    i32 3650, label %10
    i32 3651, label %10
    i32 3652, label %10
    i32 3653, label %10
    i32 3654, label %10
    i32 3655, label %10
    i32 3656, label %10
    i32 3657, label %10
    i32 3658, label %10
    i32 3659, label %10
    i32 3660, label %10
    i32 3661, label %10
    i32 3662, label %10
    i32 3663, label %10
    i32 3664, label %10
    i32 3622, label %9
    i32 3623, label %9
    i32 3624, label %9
    i32 3625, label %9
    i32 3626, label %9
    i32 3627, label %9
    i32 3628, label %9
    i32 3629, label %9
    i32 3630, label %9
    i32 3631, label %9
    i32 3632, label %9
    i32 3633, label %9
    i32 3634, label %9
    i32 3635, label %9
    i32 3636, label %9
    i32 3637, label %9
    i32 3638, label %9
    i32 3639, label %9
    i32 3640, label %9
    i32 3641, label %9
    i32 3642, label %9
    i32 3600, label %8
    i32 3601, label %8
    i32 3602, label %8
    i32 3603, label %8
    i32 3604, label %8
    i32 3605, label %8
    i32 3606, label %8
    i32 3607, label %8
    i32 3608, label %8
    i32 3609, label %8
    i32 3610, label %8
    i32 3611, label %8
    i32 3612, label %8
    i32 3613, label %8
    i32 3614, label %8
    i32 3615, label %8
    i32 3616, label %8
    i32 3617, label %8
    i32 3618, label %8
    i32 3619, label %8
    i32 3620, label %8
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %10

10:                                               ; preds = %9, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %11

11:                                               ; preds = %10, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %12

12:                                               ; preds = %11, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %13

13:                                               ; preds = %12, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %14

14:                                               ; preds = %13, %2, %2
  br label %15

15:                                               ; preds = %30, %14
  br label %16

16:                                               ; preds = %15, %2, %2
  br label %17

17:                                               ; preds = %27, %16
  br label %18

18:                                               ; preds = %17, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %19

19:                                               ; preds = %24, %18
  br label %20

20:                                               ; preds = %19, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %21

21:                                               ; preds = %20, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %22

22:                                               ; preds = %21, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %23

23:                                               ; preds = %22, %2, %2
  store i1 true, i1* %3, align 1
  br label %34

24:                                               ; preds = %27
  %25 = sub i32 %6, 5888
  %26 = icmp ule i32 %25, 75
  br i1 %26, label %19, label %33

27:                                               ; preds = %30
  %28 = sub i32 %6, 3956
  %29 = icmp ule i32 %28, 81
  br i1 %29, label %17, label %24

30:                                               ; preds = %2
  %31 = sub i32 %6, 3864
  %32 = icmp ule i32 %31, 81
  br i1 %32, label %15, label %27

33:                                               ; preds = %24
  store i1 false, i1* %3, align 1
  br label %34

34:                                               ; preds = %33, %23
  %35 = load i1, i1* %3, align 1
  ret i1 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cs47l90_16bit_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %10 [
    i32 0, label %7
    i32 1, label %7
    i32 22, label %7
    i32 23, label %7
    i32 24, label %7
    i32 152, label %7
    i32 266, label %7
    i32 267, label %7
    i32 268, label %7
    i32 283, label %7
    i32 284, label %7
    i32 549, label %7
    i32 550, label %7
    i32 551, label %7
    i32 552, label %7
    i32 553, label %7
    i32 554, label %7
    i32 677, label %7
    i32 683, label %7
    i32 693, label %7
    i32 699, label %7
    i32 668, label %7
    i32 669, label %7
    i32 671, label %7
    i32 769, label %7
    i32 1025, label %7
    i32 1030, label %7
    i32 1475, label %7
    i32 1476, label %7
    i32 1477, label %7
    i32 1527, label %7
    i32 1528, label %7
    i32 3585, label %7
    i32 3793, label %7
    i32 3809, label %7
    i32 3840, label %7
    i32 5302, label %7
    i32 6272, label %9
    i32 6273, label %9
    i32 6274, label %9
    i32 6275, label %9
    i32 6276, label %9
    i32 6277, label %9
    i32 6278, label %9
    i32 6279, label %9
    i32 6280, label %9
    i32 6281, label %9
    i32 6282, label %9
    i32 6283, label %9
    i32 6284, label %9
    i32 6285, label %9
    i32 6286, label %9
    i32 6287, label %9
    i32 6288, label %9
    i32 6289, label %9
    i32 6290, label %9
    i32 6291, label %9
    i32 6292, label %9
    i32 6293, label %9
    i32 6294, label %9
    i32 6295, label %9
    i32 6296, label %9
    i32 6297, label %9
    i32 6298, label %9
    i32 6299, label %9
    i32 6300, label %9
    i32 6301, label %9
    i32 6302, label %9
    i32 6303, label %9
    i32 6304, label %9
    i32 6144, label %8
    i32 6145, label %8
    i32 6146, label %8
    i32 6147, label %8
    i32 6148, label %8
    i32 6149, label %8
    i32 6150, label %8
    i32 6151, label %8
    i32 6152, label %8
    i32 6153, label %8
    i32 6154, label %8
    i32 6155, label %8
    i32 6156, label %8
    i32 6157, label %8
    i32 6158, label %8
    i32 6159, label %8
    i32 6160, label %8
    i32 6161, label %8
    i32 6162, label %8
    i32 6163, label %8
    i32 6164, label %8
    i32 6165, label %8
    i32 6166, label %8
    i32 6167, label %8
    i32 6168, label %8
    i32 6169, label %8
    i32 6170, label %8
    i32 6171, label %8
    i32 6172, label %8
    i32 6173, label %8
    i32 6174, label %8
    i32 6175, label %8
    i32 6176, label %8
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %11

10:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i1, i1* %3, align 1
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cs47l90_32bit_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %37 [
    i32 131076, label %8
    i32 131077, label %8
    i32 131078, label %8
  ]

7:                                                ; preds = %37
  br label %8

8:                                                ; preds = %7, %2, %2, %2
  br label %9

9:                                                ; preds = %34, %8
  br label %10

10:                                               ; preds = %31, %9
  br label %11

11:                                               ; preds = %28, %10
  br label %12

12:                                               ; preds = %25, %11
  br label %13

13:                                               ; preds = %22, %12
  br label %14

14:                                               ; preds = %19, %13
  br label %15

15:                                               ; preds = %16, %14
  store i1 true, i1* %3, align 1
  br label %43

16:                                               ; preds = %19
  %17 = sub i32 %6, 4193792
  %18 = icmp ule i32 %17, 124
  br i1 %18, label %15, label %40

19:                                               ; preds = %22
  %20 = sub i32 %6, 3669504
  %21 = icmp ule i32 %20, 124
  br i1 %21, label %14, label %16

22:                                               ; preds = %25
  %23 = sub i32 %6, 3145216
  %24 = icmp ule i32 %23, 124
  br i1 %24, label %13, label %19

25:                                               ; preds = %28
  %26 = sub i32 %6, 2620928
  %27 = icmp ule i32 %26, 124
  br i1 %27, label %12, label %22

28:                                               ; preds = %31
  %29 = sub i32 %6, 2096640
  %30 = icmp ule i32 %29, 124
  br i1 %30, label %11, label %25

31:                                               ; preds = %34
  %32 = sub i32 %6, 1572352
  %33 = icmp ule i32 %32, 124
  br i1 %33, label %10, label %28

34:                                               ; preds = %37
  %35 = sub i32 %6, 1048064
  %36 = icmp ule i32 %35, 124
  br i1 %36, label %9, label %31

37:                                               ; preds = %2
  %38 = sub i32 %6, 12288
  %39 = icmp ule i32 %38, 1014
  br i1 %39, label %7, label %34

40:                                               ; preds = %16
  %41 = load i32, i32* %5, align 4
  %42 = call zeroext i1 @cs47l90_is_adsp_memory(i32 %41)
  store i1 %42, i1* %3, align 1
  br label %43

43:                                               ; preds = %40, %15
  %44 = load i1, i1* %3, align 1
  ret i1 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cs47l90_32bit_volatile_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %37 [
    i32 131076, label %8
    i32 131077, label %8
    i32 131078, label %8
  ]

7:                                                ; preds = %37
  br label %8

8:                                                ; preds = %7, %2, %2, %2
  br label %9

9:                                                ; preds = %34, %8
  br label %10

10:                                               ; preds = %31, %9
  br label %11

11:                                               ; preds = %28, %10
  br label %12

12:                                               ; preds = %25, %11
  br label %13

13:                                               ; preds = %22, %12
  br label %14

14:                                               ; preds = %19, %13
  br label %15

15:                                               ; preds = %16, %14
  store i1 true, i1* %3, align 1
  br label %43

16:                                               ; preds = %19
  %17 = sub i32 %6, 4193792
  %18 = icmp ule i32 %17, 124
  br i1 %18, label %15, label %40

19:                                               ; preds = %22
  %20 = sub i32 %6, 3669504
  %21 = icmp ule i32 %20, 124
  br i1 %21, label %14, label %16

22:                                               ; preds = %25
  %23 = sub i32 %6, 3145216
  %24 = icmp ule i32 %23, 124
  br i1 %24, label %13, label %19

25:                                               ; preds = %28
  %26 = sub i32 %6, 2620928
  %27 = icmp ule i32 %26, 124
  br i1 %27, label %12, label %22

28:                                               ; preds = %31
  %29 = sub i32 %6, 2096640
  %30 = icmp ule i32 %29, 124
  br i1 %30, label %11, label %25

31:                                               ; preds = %34
  %32 = sub i32 %6, 1572352
  %33 = icmp ule i32 %32, 124
  br i1 %33, label %10, label %28

34:                                               ; preds = %37
  %35 = sub i32 %6, 1048064
  %36 = icmp ule i32 %35, 124
  br i1 %36, label %9, label %31

37:                                               ; preds = %2
  %38 = sub i32 %6, 12288
  %39 = icmp ule i32 %38, 1014
  br i1 %39, label %7, label %34

40:                                               ; preds = %16
  %41 = load i32, i32* %5, align 4
  %42 = call zeroext i1 @cs47l90_is_adsp_memory(i32 %41)
  store i1 %42, i1* %3, align 1
  br label %43

43:                                               ; preds = %40, %15
  %44 = load i1, i1* %3, align 1
  ret i1 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cs47l90_is_adsp_memory(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %122 [
  ]

5:                                                ; preds = %122
  br label %6

6:                                                ; preds = %119, %5
  br label %7

7:                                                ; preds = %116, %6
  br label %8

8:                                                ; preds = %113, %7
  br label %9

9:                                                ; preds = %110, %8
  br label %10

10:                                               ; preds = %107, %9
  br label %11

11:                                               ; preds = %104, %10
  br label %12

12:                                               ; preds = %101, %11
  br label %13

13:                                               ; preds = %98, %12
  br label %14

14:                                               ; preds = %95, %13
  br label %15

15:                                               ; preds = %92, %14
  br label %16

16:                                               ; preds = %89, %15
  br label %17

17:                                               ; preds = %86, %16
  br label %18

18:                                               ; preds = %83, %17
  br label %19

19:                                               ; preds = %80, %18
  br label %20

20:                                               ; preds = %77, %19
  br label %21

21:                                               ; preds = %74, %20
  br label %22

22:                                               ; preds = %71, %21
  br label %23

23:                                               ; preds = %68, %22
  br label %24

24:                                               ; preds = %65, %23
  br label %25

25:                                               ; preds = %62, %24
  br label %26

26:                                               ; preds = %59, %25
  br label %27

27:                                               ; preds = %56, %26
  br label %28

28:                                               ; preds = %53, %27
  br label %29

29:                                               ; preds = %50, %28
  br label %30

30:                                               ; preds = %47, %29
  br label %31

31:                                               ; preds = %44, %30
  br label %32

32:                                               ; preds = %41, %31
  br label %33

33:                                               ; preds = %38, %32
  br label %34

34:                                               ; preds = %35, %33
  store i1 true, i1* %2, align 1
  br label %126

35:                                               ; preds = %38
  %36 = sub i32 %4, 4063232
  %37 = icmp ule i32 %36, 8190
  br i1 %37, label %34, label %125

38:                                               ; preds = %41
  %39 = sub i32 %4, 3932160
  %40 = icmp ule i32 %39, 81918
  br i1 %40, label %33, label %35

41:                                               ; preds = %44
  %42 = sub i32 %4, 3801088
  %43 = icmp ule i32 %42, 81918
  br i1 %43, label %32, label %38

44:                                               ; preds = %47
  %45 = sub i32 %4, 3670016
  %46 = icmp ule i32 %45, 36862
  br i1 %46, label %31, label %41

47:                                               ; preds = %50
  %48 = sub i32 %4, 3538944
  %49 = icmp ule i32 %48, 8190
  br i1 %49, label %30, label %44

50:                                               ; preds = %53
  %51 = sub i32 %4, 3407872
  %52 = icmp ule i32 %51, 81918
  br i1 %52, label %29, label %47

53:                                               ; preds = %56
  %54 = sub i32 %4, 3276800
  %55 = icmp ule i32 %54, 81918
  br i1 %55, label %28, label %50

56:                                               ; preds = %59
  %57 = sub i32 %4, 3145728
  %58 = icmp ule i32 %57, 36862
  br i1 %58, label %27, label %53

59:                                               ; preds = %62
  %60 = sub i32 %4, 3014656
  %61 = icmp ule i32 %60, 8190
  br i1 %61, label %26, label %56

62:                                               ; preds = %65
  %63 = sub i32 %4, 2883584
  %64 = icmp ule i32 %63, 16382
  br i1 %64, label %25, label %59

65:                                               ; preds = %68
  %66 = sub i32 %4, 2752512
  %67 = icmp ule i32 %66, 40958
  br i1 %67, label %24, label %62

68:                                               ; preds = %71
  %69 = sub i32 %4, 2621440
  %70 = icmp ule i32 %69, 36862
  br i1 %70, label %23, label %65

71:                                               ; preds = %74
  %72 = sub i32 %4, 2490368
  %73 = icmp ule i32 %72, 8190
  br i1 %73, label %22, label %68

74:                                               ; preds = %77
  %75 = sub i32 %4, 2359296
  %76 = icmp ule i32 %75, 16382
  br i1 %76, label %21, label %71

77:                                               ; preds = %80
  %78 = sub i32 %4, 2228224
  %79 = icmp ule i32 %78, 40958
  br i1 %79, label %20, label %74

80:                                               ; preds = %83
  %81 = sub i32 %4, 2097152
  %82 = icmp ule i32 %81, 36862
  br i1 %82, label %19, label %77

83:                                               ; preds = %86
  %84 = sub i32 %4, 1966080
  %85 = icmp ule i32 %84, 8190
  br i1 %85, label %18, label %80

86:                                               ; preds = %89
  %87 = sub i32 %4, 1835008
  %88 = icmp ule i32 %87, 49150
  br i1 %88, label %17, label %83

89:                                               ; preds = %92
  %90 = sub i32 %4, 1794048
  %91 = icmp ule i32 %90, 8190
  br i1 %91, label %16, label %86

92:                                               ; preds = %95
  %93 = sub i32 %4, 1703936
  %94 = icmp ule i32 %93, 73726
  br i1 %94, label %15, label %89

95:                                               ; preds = %98
  %96 = sub i32 %4, 1572864
  %97 = icmp ule i32 %96, 61438
  br i1 %97, label %14, label %92

98:                                               ; preds = %101
  %99 = sub i32 %4, 1441792
  %100 = icmp ule i32 %99, 8190
  br i1 %100, label %13, label %95

101:                                              ; preds = %104
  %102 = sub i32 %4, 1310720
  %103 = icmp ule i32 %102, 49150
  br i1 %103, label %12, label %98

104:                                              ; preds = %107
  %105 = sub i32 %4, 1269760
  %106 = icmp ule i32 %105, 8190
  br i1 %106, label %11, label %101

107:                                              ; preds = %110
  %108 = sub i32 %4, 1179648
  %109 = icmp ule i32 %108, 49150
  br i1 %109, label %10, label %104

110:                                              ; preds = %113
  %111 = sub i32 %4, 1048576
  %112 = icmp ule i32 %111, 61438
  br i1 %112, label %9, label %107

113:                                              ; preds = %116
  %114 = sub i32 %4, 917504
  %115 = icmp ule i32 %114, 8190
  br i1 %115, label %8, label %110

116:                                              ; preds = %119
  %117 = sub i32 %4, 786432
  %118 = icmp ule i32 %117, 16382
  br i1 %118, label %7, label %113

119:                                              ; preds = %122
  %120 = sub i32 %4, 655360
  %121 = icmp ule i32 %120, 40958
  br i1 %121, label %6, label %116

122:                                              ; preds = %1
  %123 = sub i32 %4, 524288
  %124 = icmp ule i32 %123, 36862
  br i1 %124, label %5, label %119

125:                                              ; preds = %35
  store i1 false, i1* %2, align 1
  br label %126

126:                                              ; preds = %125, %34
  %127 = load i1, i1* %2, align 1
  ret i1 %127
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
