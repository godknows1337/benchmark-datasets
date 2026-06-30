; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2257.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/base/regmap/regmap-mmio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+__regmap_init_mmio_clk\22, \22a\22\09"
module asm "\09.weak\09__crc___regmap_init_mmio_clk\09\09\09\09"
module asm "\09.long\09__crc___regmap_init_mmio_clk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__regmap_init_mmio_clk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___regmap_init_mmio_clk:\09\09\09\09"
module asm "\09.long\09__regmap_init_mmio_clk- .\09\09\09\09"
module asm "\09.long\09__kstrtab___regmap_init_mmio_clk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__devm_regmap_init_mmio_clk\22, \22a\22\09"
module asm "\09.weak\09__crc___devm_regmap_init_mmio_clk\09\09\09\09"
module asm "\09.long\09__crc___devm_regmap_init_mmio_clk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__devm_regmap_init_mmio_clk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___devm_regmap_init_mmio_clk:\09\09\09\09"
module asm "\09.long\09__devm_regmap_init_mmio_clk- .\09\09\09\09"
module asm "\09.long\09__kstrtab___devm_regmap_init_mmio_clk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+regmap_mmio_attach_clk\22, \22a\22\09"
module asm "\09.weak\09__crc_regmap_mmio_attach_clk\09\09\09\09"
module asm "\09.long\09__crc_regmap_mmio_attach_clk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+regmap_mmio_attach_clk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_regmap_mmio_attach_clk:\09\09\09\09"
module asm "\09.long\09regmap_mmio_attach_clk- .\09\09\09\09"
module asm "\09.long\09__kstrtab_regmap_mmio_attach_clk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+regmap_mmio_detach_clk\22, \22a\22\09"
module asm "\09.weak\09__crc_regmap_mmio_detach_clk\09\09\09\09"
module asm "\09.long\09__crc_regmap_mmio_detach_clk\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+regmap_mmio_detach_clk\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_regmap_mmio_detach_clk:\09\09\09\09"
module asm "\09.long\09regmap_mmio_detach_clk- .\09\09\09\09"
module asm "\09.long\09__kstrtab_regmap_mmio_detach_clk- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.regmap_bus = type { i8, i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64, i8*, i64)*, i32 (i8*, i8*, i64, i8*, i64, %struct.regmap_async*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32, i32)*, i32 (i8*, i8*, i64, i8*, i64)*, i32 (i8*, i32, i32*)*, void (i8*)*, %struct.regmap_async* ()*, i8, i32, i32, i64, i64 }
%struct.regmap_async = type { %struct.list_head, %struct.regmap*, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.regmap = type { %union.anon, void (i8*)*, void (i8*)*, i8*, i32, %struct.device*, i8*, %struct.regmap_format, %struct.regmap_bus*, i8*, i8*, i8, %struct.spinlock, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, i8, %struct.dentry*, i8*, i32, i32, i32, %struct.list_head, %struct.mutex, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32, i32)*, i8, i64, i64, i32, i32, i32, %struct.regcache_ops*, i32, i32, i32, i32, i32, i8, i8, i8, %struct.reg_default*, i8*, i8*, i8, i8, %struct.reg_sequence*, i32, i8, i8, i8, i64, i64, %struct.rb_root, i8*, %struct.hwspinlock* }
%union.anon = type { %struct.mutex }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.4, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.4 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.63 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.63 = type { i8* }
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
%struct.kqid = type { %union.anon.9, i32 }
%union.anon.9 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.10, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.12, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.12 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.13 }
%union.anon.13 = type { %struct.anon.14 }
%struct.anon.14 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.5, [64 x i8*], [3 x [1 x i64]] }
%union.anon.5 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.18, %union.anon.19, i32 }
%union.anon.18 = type { %struct.list_head }
%union.anon.19 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.regmap_format = type { i64, i64, i64, i64, void (%struct.regmap*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, i32 (i8*)*, void (i8*)* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.regcache_ops = type { i8*, i32, i32 (%struct.regmap*)*, i32 (%struct.regmap*)*, void (%struct.regmap*)*, i32 (%struct.regmap*, i32, i32*)*, i32 (%struct.regmap*, i32, i32)*, i32 (%struct.regmap*, i32, i32)*, i32 (%struct.regmap*, i32, i32)* }
%struct.reg_default = type { i32, i32 }
%struct.reg_sequence = type { i32, i32, i32 }
%struct.rb_root = type { %struct.rb_node* }
%struct.hwspinlock = type opaque
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap_mmio_context = type { i8*, i32, i8, %struct.clk*, void (%struct.regmap_mmio_context*, i32, i32)*, i32 (%struct.regmap_mmio_context*, i32)* }
%struct.clk = type opaque

@regmap_mmio = internal constant %struct.regmap_bus { i8 1, i32 (i8*, i8*, i64)* null, i32 (i8*, i8*, i64, i8*, i64)* null, i32 (i8*, i8*, i64, i8*, i64, %struct.regmap_async*)* null, i32 (i8*, i32, i32)* @regmap_mmio_write, i32 (i8*, i32, i32, i32)* null, i32 (i8*, i8*, i64, i8*, i64)* null, i32 (i8*, i32, i32*)* @regmap_mmio_read, void (i8*)* @regmap_mmio_free_context, %struct.regmap_async* ()* null, i8 0, i32 0, i32 2, i64 0, i64 0 }, align 8
@__kstrtab___regmap_init_mmio_clk = internal constant [23 x i8] c"__regmap_init_mmio_clk\00", section "__ksymtab_strings", align 1
@__addressable___regmap_init_mmio_clk349 = internal global i8* bitcast (%struct.regmap* (%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*)* @__regmap_init_mmio_clk to i8*), section ".discard.addressable", align 8
@__kstrtab___devm_regmap_init_mmio_clk = internal constant [28 x i8] c"__devm_regmap_init_mmio_clk\00", section "__ksymtab_strings", align 1
@__addressable___devm_regmap_init_mmio_clk367 = internal global i8* bitcast (%struct.regmap* (%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*)* @__devm_regmap_init_mmio_clk to i8*), section ".discard.addressable", align 8
@__kstrtab_regmap_mmio_attach_clk = internal constant [23 x i8] c"regmap_mmio_attach_clk\00", section "__ksymtab_strings", align 1
@__addressable_regmap_mmio_attach_clk378 = internal global i8* bitcast (i32 (%struct.regmap*, %struct.clk*)* @regmap_mmio_attach_clk to i8*), section ".discard.addressable", align 8
@__kstrtab_regmap_mmio_detach_clk = internal constant [23 x i8] c"regmap_mmio_detach_clk\00", section "__ksymtab_strings", align 1
@__addressable_regmap_mmio_detach_clk389 = internal global i8* bitcast (void (%struct.regmap*)* @regmap_mmio_detach_clk to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab___regmap_init_mmio_clk, i32 0, i32 0), i8* bitcast (i8** @__addressable___regmap_init_mmio_clk349 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab___devm_regmap_init_mmio_clk, i32 0, i32 0), i8* bitcast (i8** @__addressable___devm_regmap_init_mmio_clk367 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_regmap_mmio_attach_clk, i32 0, i32 0), i8* bitcast (i8** @__addressable_regmap_mmio_attach_clk378 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_regmap_mmio_detach_clk, i32 0, i32 0), i8* bitcast (i8** @__addressable_regmap_mmio_detach_clk389 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.regmap* @__regmap_init_mmio_clk(%struct.device* %0, i8* %1, i8* %2, %struct.regmap_config* %3, %struct.lock_class_key* %4, i8* %5) #0 {
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.regmap_config*, align 8
  %12 = alloca %struct.lock_class_key*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.regmap_mmio_context*, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store %struct.regmap_config* %3, %struct.regmap_config** %11, align 8
  store %struct.lock_class_key* %4, %struct.lock_class_key** %12, align 8
  store i8* %5, i8** %13, align 8
  %15 = load %struct.device*, %struct.device** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load %struct.regmap_config*, %struct.regmap_config** %11, align 8
  %19 = call %struct.regmap_mmio_context* @regmap_mmio_gen_context(%struct.device* %15, i8* %16, i8* %17, %struct.regmap_config* %18)
  store %struct.regmap_mmio_context* %19, %struct.regmap_mmio_context** %14, align 8
  %20 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %14, align 8
  %21 = bitcast %struct.regmap_mmio_context* %20 to i8*
  %22 = call zeroext i1 @IS_ERR(i8* %21)
  br i1 %22, label %23, label %28

23:                                               ; preds = %6
  %24 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %14, align 8
  %25 = bitcast %struct.regmap_mmio_context* %24 to i8*
  %26 = call i8* @ERR_CAST(i8* %25)
  %27 = bitcast i8* %26 to %struct.regmap*
  store %struct.regmap* %27, %struct.regmap** %7, align 8
  br label %36

28:                                               ; preds = %6
  %29 = load %struct.device*, %struct.device** %8, align 8
  %30 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %14, align 8
  %31 = bitcast %struct.regmap_mmio_context* %30 to i8*
  %32 = load %struct.regmap_config*, %struct.regmap_config** %11, align 8
  %33 = load %struct.lock_class_key*, %struct.lock_class_key** %12, align 8
  %34 = load i8*, i8** %13, align 8
  %35 = call %struct.regmap* @__regmap_init(%struct.device* %29, %struct.regmap_bus* @regmap_mmio, i8* %31, %struct.regmap_config* %32, %struct.lock_class_key* %33, i8* %34)
  store %struct.regmap* %35, %struct.regmap** %7, align 8
  br label %36

36:                                               ; preds = %28, %23
  %37 = load %struct.regmap*, %struct.regmap** %7, align 8
  ret %struct.regmap* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.regmap_mmio_context* @regmap_mmio_gen_context(%struct.device* %0, i8* %1, i8* %2, %struct.regmap_config* %3) #0 {
  %5 = alloca %struct.regmap_mmio_context*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.regmap_config*, align 8
  %10 = alloca %struct.regmap_mmio_context*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.regmap_config* %3, %struct.regmap_config** %9, align 8
  %13 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %14 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = call i32 @regmap_mmio_regbits_check(i64 %16)
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %4
  %21 = load i32, i32* %12, align 4
  %22 = sext i32 %21 to i64
  %23 = call i8* @ERR_PTR(i64 %22)
  %24 = bitcast i8* %23 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %24, %struct.regmap_mmio_context** %5, align 8
  br label %171

25:                                               ; preds = %4
  %26 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %27 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = call i8* @ERR_PTR(i64 -22)
  %32 = bitcast i8* %31 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %32, %struct.regmap_mmio_context** %5, align 8
  br label %171

33:                                               ; preds = %25
  %34 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %35 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 4
  %37 = sext i32 %36 to i64
  %38 = call i32 @regmap_mmio_get_min_stride(i64 %37)
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %11, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %33
  %42 = load i32, i32* %11, align 4
  %43 = sext i32 %42 to i64
  %44 = call i8* @ERR_PTR(i64 %43)
  %45 = bitcast i8* %44 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %45, %struct.regmap_mmio_context** %5, align 8
  br label %171

46:                                               ; preds = %33
  %47 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %48 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %11, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %55

52:                                               ; preds = %46
  %53 = call i8* @ERR_PTR(i64 -22)
  %54 = bitcast i8* %53 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %54, %struct.regmap_mmio_context** %5, align 8
  br label %171

55:                                               ; preds = %46
  %56 = call i8* @kzalloc(i64 40, i32 6291648)
  %57 = bitcast i8* %56 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %57, %struct.regmap_mmio_context** %10, align 8
  %58 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %59 = icmp ne %struct.regmap_mmio_context* %58, null
  br i1 %59, label %63, label %60

60:                                               ; preds = %55
  %61 = call i8* @ERR_PTR(i64 -12)
  %62 = bitcast i8* %61 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %62, %struct.regmap_mmio_context** %5, align 8
  br label %171

63:                                               ; preds = %55
  %64 = load i8*, i8** %8, align 8
  %65 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %66 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %65, i32 0, i32 0
  store i8* %64, i8** %66, align 8
  %67 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %68 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 4
  %70 = sdiv i32 %69, 8
  %71 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %72 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %71, i32 0, i32 1
  store i32 %70, i32* %72, align 8
  %73 = call i8* @ERR_PTR(i64 -19)
  %74 = bitcast i8* %73 to %struct.clk*
  %75 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %76 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %75, i32 0, i32 3
  store %struct.clk* %74, %struct.clk** %76, align 8
  %77 = load %struct.device*, %struct.device** %6, align 8
  %78 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %79 = call i32 @regmap_get_val_endian(%struct.device* %77, %struct.regmap_bus* @regmap_mmio, %struct.regmap_config* %78)
  switch i32 %79, label %127 [
    i32 0, label %80
    i32 2, label %80
    i32 3, label %80
    i32 1, label %106
  ]

80:                                               ; preds = %63, %63, %63
  %81 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %82 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %81, i32 0, i32 4
  %83 = load i32, i32* %82, align 4
  switch i32 %83, label %104 [
    i32 8, label %84
    i32 16, label %89
    i32 32, label %94
    i32 64, label %99
  ]

84:                                               ; preds = %80
  %85 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %86 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %85, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read8, i32 (%struct.regmap_mmio_context*, i32)** %86, align 8
  %87 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %88 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %87, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write8, void (%struct.regmap_mmio_context*, i32, i32)** %88, align 8
  br label %105

89:                                               ; preds = %80
  %90 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %91 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %90, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read16le, i32 (%struct.regmap_mmio_context*, i32)** %91, align 8
  %92 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %93 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %92, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write16le, void (%struct.regmap_mmio_context*, i32, i32)** %93, align 8
  br label %105

94:                                               ; preds = %80
  %95 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %96 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %95, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read32le, i32 (%struct.regmap_mmio_context*, i32)** %96, align 8
  %97 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %98 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %97, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write32le, void (%struct.regmap_mmio_context*, i32, i32)** %98, align 8
  br label %105

99:                                               ; preds = %80
  %100 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %101 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %100, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read64le, i32 (%struct.regmap_mmio_context*, i32)** %101, align 8
  %102 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %103 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %102, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write64le, void (%struct.regmap_mmio_context*, i32, i32)** %103, align 8
  br label %105

104:                                              ; preds = %80
  store i32 -22, i32* %12, align 4
  br label %164

105:                                              ; preds = %99, %94, %89, %84
  br label %128

106:                                              ; preds = %63
  %107 = load %struct.regmap_config*, %struct.regmap_config** %9, align 8
  %108 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %107, i32 0, i32 4
  %109 = load i32, i32* %108, align 4
  switch i32 %109, label %125 [
    i32 8, label %110
    i32 16, label %115
    i32 32, label %120
  ]

110:                                              ; preds = %106
  %111 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %112 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %111, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read8, i32 (%struct.regmap_mmio_context*, i32)** %112, align 8
  %113 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %114 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %113, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write8, void (%struct.regmap_mmio_context*, i32, i32)** %114, align 8
  br label %126

115:                                              ; preds = %106
  %116 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %117 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %116, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read16be, i32 (%struct.regmap_mmio_context*, i32)** %117, align 8
  %118 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %119 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %118, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write16be, void (%struct.regmap_mmio_context*, i32, i32)** %119, align 8
  br label %126

120:                                              ; preds = %106
  %121 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %122 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %121, i32 0, i32 5
  store i32 (%struct.regmap_mmio_context*, i32)* @regmap_mmio_read32be, i32 (%struct.regmap_mmio_context*, i32)** %122, align 8
  %123 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %124 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %123, i32 0, i32 4
  store void (%struct.regmap_mmio_context*, i32, i32)* @regmap_mmio_write32be, void (%struct.regmap_mmio_context*, i32, i32)** %124, align 8
  br label %126

125:                                              ; preds = %106
  store i32 -22, i32* %12, align 4
  br label %164

126:                                              ; preds = %120, %115, %110
  br label %128

127:                                              ; preds = %63
  store i32 -22, i32* %12, align 4
  br label %164

128:                                              ; preds = %126, %105
  %129 = load i8*, i8** %7, align 8
  %130 = icmp eq i8* %129, null
  br i1 %130, label %131, label %133

131:                                              ; preds = %128
  %132 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  store %struct.regmap_mmio_context* %132, %struct.regmap_mmio_context** %5, align 8
  br label %171

133:                                              ; preds = %128
  %134 = load %struct.device*, %struct.device** %6, align 8
  %135 = load i8*, i8** %7, align 8
  %136 = call %struct.clk* @clk_get(%struct.device* %134, i8* %135)
  %137 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %138 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %137, i32 0, i32 3
  store %struct.clk* %136, %struct.clk** %138, align 8
  %139 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %140 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %139, i32 0, i32 3
  %141 = load %struct.clk*, %struct.clk** %140, align 8
  %142 = bitcast %struct.clk* %141 to i8*
  %143 = call zeroext i1 @IS_ERR(i8* %142)
  br i1 %143, label %144, label %151

144:                                              ; preds = %133
  %145 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %146 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %145, i32 0, i32 3
  %147 = load %struct.clk*, %struct.clk** %146, align 8
  %148 = bitcast %struct.clk* %147 to i8*
  %149 = call i64 @PTR_ERR(i8* %148)
  %150 = trunc i64 %149 to i32
  store i32 %150, i32* %12, align 4
  br label %164

151:                                              ; preds = %133
  %152 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %153 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %152, i32 0, i32 3
  %154 = load %struct.clk*, %struct.clk** %153, align 8
  %155 = call i32 @clk_prepare(%struct.clk* %154)
  store i32 %155, i32* %12, align 4
  %156 = load i32, i32* %12, align 4
  %157 = icmp slt i32 %156, 0
  br i1 %157, label %158, label %162

158:                                              ; preds = %151
  %159 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %160 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %159, i32 0, i32 3
  %161 = load %struct.clk*, %struct.clk** %160, align 8
  call void @clk_put(%struct.clk* %161)
  br label %164

162:                                              ; preds = %151
  %163 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  store %struct.regmap_mmio_context* %163, %struct.regmap_mmio_context** %5, align 8
  br label %171

164:                                              ; preds = %158, %144, %127, %125, %104
  %165 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %10, align 8
  %166 = bitcast %struct.regmap_mmio_context* %165 to i8*
  call void @kfree(i8* %166)
  %167 = load i32, i32* %12, align 4
  %168 = sext i32 %167 to i64
  %169 = call i8* @ERR_PTR(i64 %168)
  %170 = bitcast i8* %169 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %170, %struct.regmap_mmio_context** %5, align 8
  br label %171

171:                                              ; preds = %164, %162, %131, %60, %52, %41, %30, %20
  %172 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %5, align 8
  ret %struct.regmap_mmio_context* %172
}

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
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare %struct.regmap* @__regmap_init(%struct.device*, %struct.regmap_bus*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %0, i8* %1, i8* %2, %struct.regmap_config* %3, %struct.lock_class_key* %4, i8* %5) #0 {
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.regmap_config*, align 8
  %12 = alloca %struct.lock_class_key*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.regmap_mmio_context*, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store %struct.regmap_config* %3, %struct.regmap_config** %11, align 8
  store %struct.lock_class_key* %4, %struct.lock_class_key** %12, align 8
  store i8* %5, i8** %13, align 8
  %15 = load %struct.device*, %struct.device** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load %struct.regmap_config*, %struct.regmap_config** %11, align 8
  %19 = call %struct.regmap_mmio_context* @regmap_mmio_gen_context(%struct.device* %15, i8* %16, i8* %17, %struct.regmap_config* %18)
  store %struct.regmap_mmio_context* %19, %struct.regmap_mmio_context** %14, align 8
  %20 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %14, align 8
  %21 = bitcast %struct.regmap_mmio_context* %20 to i8*
  %22 = call zeroext i1 @IS_ERR(i8* %21)
  br i1 %22, label %23, label %28

23:                                               ; preds = %6
  %24 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %14, align 8
  %25 = bitcast %struct.regmap_mmio_context* %24 to i8*
  %26 = call i8* @ERR_CAST(i8* %25)
  %27 = bitcast i8* %26 to %struct.regmap*
  store %struct.regmap* %27, %struct.regmap** %7, align 8
  br label %36

28:                                               ; preds = %6
  %29 = load %struct.device*, %struct.device** %8, align 8
  %30 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %14, align 8
  %31 = bitcast %struct.regmap_mmio_context* %30 to i8*
  %32 = load %struct.regmap_config*, %struct.regmap_config** %11, align 8
  %33 = load %struct.lock_class_key*, %struct.lock_class_key** %12, align 8
  %34 = load i8*, i8** %13, align 8
  %35 = call %struct.regmap* @__devm_regmap_init(%struct.device* %29, %struct.regmap_bus* @regmap_mmio, i8* %31, %struct.regmap_config* %32, %struct.lock_class_key* %33, i8* %34)
  store %struct.regmap* %35, %struct.regmap** %7, align 8
  br label %36

36:                                               ; preds = %28, %23
  %37 = load %struct.regmap*, %struct.regmap** %7, align 8
  ret %struct.regmap* %37
}

declare %struct.regmap* @__devm_regmap_init(%struct.device*, %struct.regmap_bus*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @regmap_mmio_attach_clk(%struct.regmap* %0, %struct.clk* %1) #0 {
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca %struct.clk*, align 8
  %5 = alloca %struct.regmap_mmio_context*, align 8
  store %struct.regmap* %0, %struct.regmap** %3, align 8
  store %struct.clk* %1, %struct.clk** %4, align 8
  %6 = load %struct.regmap*, %struct.regmap** %3, align 8
  %7 = getelementptr inbounds %struct.regmap, %struct.regmap* %6, i32 0, i32 9
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %9, %struct.regmap_mmio_context** %5, align 8
  %10 = load %struct.clk*, %struct.clk** %4, align 8
  %11 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %5, align 8
  %12 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %11, i32 0, i32 3
  store %struct.clk* %10, %struct.clk** %12, align 8
  %13 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %5, align 8
  %14 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %13, i32 0, i32 2
  store i8 1, i8* %14, align 4
  %15 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %5, align 8
  %16 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %15, i32 0, i32 3
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = call i32 @clk_prepare(%struct.clk* %17)
  ret i32 %18
}

declare i32 @clk_prepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @regmap_mmio_detach_clk(%struct.regmap* %0) #0 {
  %2 = alloca %struct.regmap*, align 8
  %3 = alloca %struct.regmap_mmio_context*, align 8
  store %struct.regmap* %0, %struct.regmap** %2, align 8
  %4 = load %struct.regmap*, %struct.regmap** %2, align 8
  %5 = getelementptr inbounds %struct.regmap, %struct.regmap* %4, i32 0, i32 9
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %7, %struct.regmap_mmio_context** %3, align 8
  %8 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %9 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %8, i32 0, i32 3
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_unprepare(%struct.clk* %10)
  %11 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %12 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %11, i32 0, i32 2
  store i8 0, i8* %12, align 4
  %13 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %14 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %13, i32 0, i32 3
  store %struct.clk* null, %struct.clk** %14, align 8
  ret void
}

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_regbits_check(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  switch i64 %4, label %6 [
    i64 8, label %5
    i64 16, label %5
    i64 32, label %5
    i64 64, label %5
  ]

5:                                                ; preds = %1, %1, %1, %1
  store i32 0, i32* %2, align 4
  br label %7

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %2, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_get_min_stride(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  switch i64 %5, label %10 [
    i64 8, label %6
    i64 16, label %7
    i64 32, label %8
    i64 64, label %9
  ]

6:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  store i32 0, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  store i32 2, i32* %4, align 4
  br label %11

8:                                                ; preds = %1
  store i32 4, i32* %4, align 4
  br label %11

9:                                                ; preds = %1
  store i32 8, i32* %4, align 4
  br label %11

10:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %13

11:                                               ; preds = %9, %8, %7
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %11, %10, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare i32 @regmap_get_val_endian(%struct.device*, %struct.regmap_bus*, %struct.regmap_config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read8(%struct.regmap_mmio_context* %0, i32 %1) #0 {
  %3 = alloca %struct.regmap_mmio_context*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %6 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call zeroext i8 @readb(i8* %10)
  %12 = zext i8 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_write8(%struct.regmap_mmio_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap_mmio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = trunc i32 %7 to i8
  %9 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %4, align 8
  %10 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  call void @writeb(i8 zeroext %8, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read16le(%struct.regmap_mmio_context* %0, i32 %1) #0 {
  %3 = alloca %struct.regmap_mmio_context*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %6 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call zeroext i16 @readw(i8* %10)
  %12 = zext i16 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_write16le(%struct.regmap_mmio_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap_mmio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = trunc i32 %7 to i16
  %9 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %4, align 8
  %10 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  call void @writew(i16 zeroext %8, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read32le(%struct.regmap_mmio_context* %0, i32 %1) #0 {
  %3 = alloca %struct.regmap_mmio_context*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %6 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_write32le(%struct.regmap_mmio_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap_mmio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %4, align 8
  %9 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read64le(%struct.regmap_mmio_context* %0, i32 %1) #0 {
  %3 = alloca %struct.regmap_mmio_context*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %6 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i64 @readq(i8* %10)
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_write64le(%struct.regmap_mmio_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap_mmio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = zext i32 %7 to i64
  %9 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %4, align 8
  %10 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  call void @writeq(i64 %8, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read16be(%struct.regmap_mmio_context* %0, i32 %1) #0 {
  %3 = alloca %struct.regmap_mmio_context*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %6 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread16be(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_write16be(%struct.regmap_mmio_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap_mmio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = trunc i32 %7 to i16
  %9 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %4, align 8
  %10 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  call void @iowrite16be(i16 zeroext %8, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read32be(%struct.regmap_mmio_context* %0, i32 %1) #0 {
  %3 = alloca %struct.regmap_mmio_context*, align 8
  %4 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %6 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread32be(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_write32be(%struct.regmap_mmio_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.regmap_mmio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.regmap_mmio_context* %0, %struct.regmap_mmio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %4, align 8
  %9 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @iowrite32be(i32 %7, i8* %13)
  ret void
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @clk_put(%struct.clk*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #3, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #3, !srcloc !4
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @readq(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = call i64 asm sideeffect "movq $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %5) #3, !srcloc !8
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #3, !srcloc !9
  ret void
}

declare i32 @ioread16be(i8*) #1

declare void @iowrite16be(i16 zeroext, i8*) #1

declare i32 @ioread32be(i8*) #1

declare void @iowrite32be(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_write(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.regmap_mmio_context*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %11, %struct.regmap_mmio_context** %8, align 8
  %12 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %13 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %12, i32 0, i32 3
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  %15 = bitcast %struct.clk* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %27, label %17

17:                                               ; preds = %3
  %18 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %19 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %18, i32 0, i32 3
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  %21 = call i32 @clk_enable(%struct.clk* %20)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load i32, i32* %9, align 4
  store i32 %25, i32* %4, align 4
  br label %44

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26, %3
  %28 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %29 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %28, i32 0, i32 4
  %30 = load void (%struct.regmap_mmio_context*, i32, i32)*, void (%struct.regmap_mmio_context*, i32, i32)** %29, align 8
  %31 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %7, align 4
  call void %30(%struct.regmap_mmio_context* %31, i32 %32, i32 %33)
  %34 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %35 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %34, i32 0, i32 3
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = bitcast %struct.clk* %36 to i8*
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %43, label %39

39:                                               ; preds = %27
  %40 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %41 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %40, i32 0, i32 3
  %42 = load %struct.clk*, %struct.clk** %41, align 8
  call void @clk_disable(%struct.clk* %42)
  br label %43

43:                                               ; preds = %39, %27
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %43, %24
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @regmap_mmio_read(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.regmap_mmio_context*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %11, %struct.regmap_mmio_context** %8, align 8
  %12 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %13 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %12, i32 0, i32 3
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  %15 = bitcast %struct.clk* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %27, label %17

17:                                               ; preds = %3
  %18 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %19 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %18, i32 0, i32 3
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  %21 = call i32 @clk_enable(%struct.clk* %20)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load i32, i32* %9, align 4
  store i32 %25, i32* %4, align 4
  br label %45

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26, %3
  %28 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %29 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %28, i32 0, i32 5
  %30 = load i32 (%struct.regmap_mmio_context*, i32)*, i32 (%struct.regmap_mmio_context*, i32)** %29, align 8
  %31 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 %30(%struct.regmap_mmio_context* %31, i32 %32)
  %34 = load i32*, i32** %7, align 8
  store i32 %33, i32* %34, align 4
  %35 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %36 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %35, i32 0, i32 3
  %37 = load %struct.clk*, %struct.clk** %36, align 8
  %38 = bitcast %struct.clk* %37 to i8*
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %44, label %40

40:                                               ; preds = %27
  %41 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %8, align 8
  %42 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %41, i32 0, i32 3
  %43 = load %struct.clk*, %struct.clk** %42, align 8
  call void @clk_disable(%struct.clk* %43)
  br label %44

44:                                               ; preds = %40, %27
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %44, %24
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @regmap_mmio_free_context(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.regmap_mmio_context*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.regmap_mmio_context*
  store %struct.regmap_mmio_context* %5, %struct.regmap_mmio_context** %3, align 8
  %6 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %7 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %6, i32 0, i32 3
  %8 = load %struct.clk*, %struct.clk** %7, align 8
  %9 = bitcast %struct.clk* %8 to i8*
  %10 = call zeroext i1 @IS_ERR(i8* %9)
  br i1 %10, label %24, label %11

11:                                               ; preds = %1
  %12 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %13 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %12, i32 0, i32 3
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_unprepare(%struct.clk* %14)
  %15 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %16 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 4
  %18 = trunc i8 %17 to i1
  br i1 %18, label %23, label %19

19:                                               ; preds = %11
  %20 = load %struct.regmap_mmio_context*, %struct.regmap_mmio_context** %3, align 8
  %21 = getelementptr inbounds %struct.regmap_mmio_context, %struct.regmap_mmio_context* %20, i32 0, i32 3
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  call void @clk_put(%struct.clk* %22)
  br label %23

23:                                               ; preds = %19, %11
  br label %24

24:                                               ; preds = %23, %1
  %25 = load i8*, i8** %2, align 8
  call void @kfree(i8* %25)
  ret void
}

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145282863}
!3 = !{i32 -2145280679}
!4 = !{i32 -2145282494}
!5 = !{i32 -2145280340}
!6 = !{i32 -2145282122}
!7 = !{i32 -2145279999}
!8 = !{i32 -2145278663}
!9 = !{i32 -2145277999}
