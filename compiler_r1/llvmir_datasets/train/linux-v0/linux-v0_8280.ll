; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8280.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/remoteproc_elf_loader.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+rproc_elf_sanity_check\22, \22a\22\09"
module asm "\09.weak\09__crc_rproc_elf_sanity_check\09\09\09\09"
module asm "\09.long\09__crc_rproc_elf_sanity_check\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rproc_elf_sanity_check\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rproc_elf_sanity_check:\09\09\09\09"
module asm "\09.long\09rproc_elf_sanity_check- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rproc_elf_sanity_check- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+rproc_elf_get_boot_addr\22, \22a\22\09"
module asm "\09.weak\09__crc_rproc_elf_get_boot_addr\09\09\09\09"
module asm "\09.long\09__crc_rproc_elf_get_boot_addr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rproc_elf_get_boot_addr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rproc_elf_get_boot_addr:\09\09\09\09"
module asm "\09.long\09rproc_elf_get_boot_addr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rproc_elf_get_boot_addr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+rproc_elf_load_segments\22, \22a\22\09"
module asm "\09.weak\09__crc_rproc_elf_load_segments\09\09\09\09"
module asm "\09.long\09__crc_rproc_elf_load_segments\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rproc_elf_load_segments\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rproc_elf_load_segments:\09\09\09\09"
module asm "\09.long\09rproc_elf_load_segments- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rproc_elf_load_segments- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+rproc_elf_load_rsc_table\22, \22a\22\09"
module asm "\09.weak\09__crc_rproc_elf_load_rsc_table\09\09\09\09"
module asm "\09.long\09__crc_rproc_elf_load_rsc_table\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rproc_elf_load_rsc_table\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rproc_elf_load_rsc_table:\09\09\09\09"
module asm "\09.long\09rproc_elf_load_rsc_table- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rproc_elf_load_rsc_table- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+rproc_elf_find_loaded_rsc_table\22, \22a\22\09"
module asm "\09.weak\09__crc_rproc_elf_find_loaded_rsc_table\09\09\09\09"
module asm "\09.long\09__crc_rproc_elf_find_loaded_rsc_table\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rproc_elf_find_loaded_rsc_table\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rproc_elf_find_loaded_rsc_table:\09\09\09\09"
module asm "\09.long\09rproc_elf_find_loaded_rsc_table- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rproc_elf_find_loaded_rsc_table- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.rproc = type { %struct.list_head, %struct.iommu_domain*, i8*, i8*, i8*, %struct.rproc_ops*, %struct.device, %struct.atomic_t, i32, %struct.mutex, %struct.dentry*, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.idr, i32, %struct.work_struct, i32, i8, i32, %struct.resource_table*, %struct.resource_table*, i64, i8, i8, %struct.list_head }
%struct.iommu_domain = type opaque
%struct.rproc_ops = type { i32 (%struct.rproc*)*, i32 (%struct.rproc*)*, void (%struct.rproc*, i32)*, i8* (%struct.rproc*, i64, i32)*, {}*, %struct.resource_table* (%struct.rproc*, %struct.firmware*)*, {}*, {}*, i32 (%struct.rproc*, %struct.firmware*)* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.62, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.63, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.64, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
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
%struct.kqid = type { %union.anon.61, i32 }
%union.anon.61 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon, %union.anon.60, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.60 = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.58, [0 x i64] }
%struct.anon.58 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.23 }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.28, %union.anon.29, i32 }
%union.anon.28 = type { %struct.list_head }
%union.anon.29 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.30 }
%union.anon.30 = type { %struct.anon.34, [80 x i8] }
%struct.anon.34 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.41, i32, [12 x i8] }
%union.anon.41 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.42, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.45, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.48 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, i64 }
%union.anon.48 = type { [12 x i32] }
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
%union.anon.62 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.63 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.16, %union.anon.17 }
%union.anon.16 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.17 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.64 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.21 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.19, %struct.qspinlock }
%union.anon.19 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.21 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.atomic_t = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.resource_table = type { i32, i32, [2 x i32], [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.elf32_hdr = type { [16 x i8], i16, i16, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf32_phdr = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.elf32_shdr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [19 x i8] c"failed to load %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Image is too small\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Unsupported class: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"Unsupported firmware endianness\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"\7FELF\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Image is corrupted (bad magic)\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"No loadable segments\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Firmware size is too small\0A\00", align 1
@__kstrtab_rproc_elf_sanity_check = internal constant [23 x i8] c"rproc_elf_sanity_check\00", section "__ksymtab_strings", align 1
@__addressable_rproc_elf_sanity_check100 = internal global i8* bitcast (i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_sanity_check to i8*), section ".discard.addressable", align 8
@__kstrtab_rproc_elf_get_boot_addr = internal constant [24 x i8] c"rproc_elf_get_boot_addr\00", section "__ksymtab_strings", align 1
@__addressable_rproc_elf_get_boot_addr119 = internal global i8* bitcast (i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_get_boot_addr to i8*), section ".discard.addressable", align 8
@rproc_elf_load_segments.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rproc_elf_load_segments, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0), i8 -88, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rproc_elf_load_segments = private unnamed_addr constant [24 x i8] c"rproc_elf_load_segments\00", align 1
@.str.8 = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/remoteproc_elf_loader.c\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"phdr: type %d da 0x%x memsz 0x%x filesz 0x%x\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"bad phdr filesz 0x%x memsz 0x%x\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"truncated fw: need 0x%x avail 0x%zx\0A\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"bad phdr da 0x%x mem 0x%x\0A\00", align 1
@__kstrtab_rproc_elf_load_segments = internal constant [24 x i8] c"rproc_elf_load_segments\00", section "__ksymtab_strings", align 1
@__addressable_rproc_elf_load_segments209 = internal global i8* bitcast (i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_load_segments to i8*), section ".discard.addressable", align 8
@__kstrtab_rproc_elf_load_rsc_table = internal constant [25 x i8] c"rproc_elf_load_rsc_table\00", section "__ksymtab_strings", align 1
@__addressable_rproc_elf_load_rsc_table313 = internal global i8* bitcast (i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_load_rsc_table to i8*), section ".discard.addressable", align 8
@__kstrtab_rproc_elf_find_loaded_rsc_table = internal constant [32 x i8] c"rproc_elf_find_loaded_rsc_table\00", section "__ksymtab_strings", align 1
@__addressable_rproc_elf_find_loaded_rsc_table338 = internal global i8* bitcast (%struct.resource_table* (%struct.rproc*, %struct.firmware*)* @rproc_elf_find_loaded_rsc_table to i8*), section ".discard.addressable", align 8
@.str.13 = private unnamed_addr constant [16 x i8] c".resource_table\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"resource table truncated\0A\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"header-less resource table\0A\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"unsupported fw ver: %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"non zero reserved bytes\0A\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"resource table incomplete\0A\00", align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_rproc_elf_sanity_check, i32 0, i32 0), i8* bitcast (i8** @__addressable_rproc_elf_sanity_check100 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_rproc_elf_get_boot_addr, i32 0, i32 0), i8* bitcast (i8** @__addressable_rproc_elf_get_boot_addr119 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_rproc_elf_load_segments, i32 0, i32 0), i8* bitcast (i8** @__addressable_rproc_elf_load_segments209 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_rproc_elf_load_rsc_table, i32 0, i32 0), i8* bitcast (i8** @__addressable_rproc_elf_load_rsc_table313 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_rproc_elf_find_loaded_rsc_table, i32 0, i32 0), i8* bitcast (i8** @__addressable_rproc_elf_find_loaded_rsc_table338 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rproc_elf_sanity_check(%struct.rproc* %0, %struct.firmware* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca %struct.firmware*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.elf32_hdr*, align 8
  %9 = alloca i8, align 1
  store %struct.rproc* %0, %struct.rproc** %4, align 8
  store %struct.firmware* %1, %struct.firmware** %5, align 8
  %10 = load %struct.rproc*, %struct.rproc** %4, align 8
  %11 = getelementptr inbounds %struct.rproc, %struct.rproc* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %6, align 8
  %13 = load %struct.rproc*, %struct.rproc** %4, align 8
  %14 = getelementptr inbounds %struct.rproc, %struct.rproc* %13, i32 0, i32 6
  store %struct.device* %14, %struct.device** %7, align 8
  %15 = load %struct.firmware*, %struct.firmware** %5, align 8
  %16 = icmp ne %struct.firmware* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %2
  %18 = load %struct.device*, %struct.device** %7, align 8
  %19 = load i8*, i8** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* %19)
  store i32 -22, i32* %3, align 4
  br label %92

20:                                               ; preds = %2
  %21 = load %struct.firmware*, %struct.firmware** %5, align 8
  %22 = getelementptr inbounds %struct.firmware, %struct.firmware* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = icmp ult i64 %23, 52
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %92

27:                                               ; preds = %20
  %28 = load %struct.firmware*, %struct.firmware** %5, align 8
  %29 = getelementptr inbounds %struct.firmware, %struct.firmware* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %31, %struct.elf32_hdr** %8, align 8
  %32 = load %struct.elf32_hdr*, %struct.elf32_hdr** %8, align 8
  %33 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %32, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %33, i64 0, i64 4
  %35 = load i8, i8* %34, align 4
  store i8 %35, i8* %9, align 1
  %36 = load i8, i8* %9, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 1
  br i1 %38, label %39, label %43

39:                                               ; preds = %27
  %40 = load %struct.device*, %struct.device** %7, align 8
  %41 = load i8, i8* %9, align 1
  %42 = sext i8 %41 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i32 %42)
  store i32 -22, i32* %3, align 4
  br label %92

43:                                               ; preds = %27
  %44 = load %struct.elf32_hdr*, %struct.elf32_hdr** %8, align 8
  %45 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %44, i32 0, i32 0
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %45, i64 0, i64 5
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp ne i32 %48, 1
  br i1 %49, label %50, label %52

50:                                               ; preds = %43
  %51 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %92

52:                                               ; preds = %43
  %53 = load %struct.firmware*, %struct.firmware** %5, align 8
  %54 = getelementptr inbounds %struct.firmware, %struct.firmware* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = load %struct.elf32_hdr*, %struct.elf32_hdr** %8, align 8
  %57 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %56, i32 0, i32 6
  %58 = load i32, i32* %57, align 4
  %59 = zext i32 %58 to i64
  %60 = add i64 %59, 40
  %61 = icmp ult i64 %55, %60
  br i1 %61, label %62, label %64

62:                                               ; preds = %52
  %63 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %92

64:                                               ; preds = %52
  %65 = load %struct.elf32_hdr*, %struct.elf32_hdr** %8, align 8
  %66 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %65, i32 0, i32 0
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %66, i32 0, i32 0
  %68 = call i32 @memcmp(i8* %67, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %64
  %71 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %92

72:                                               ; preds = %64
  %73 = load %struct.elf32_hdr*, %struct.elf32_hdr** %8, align 8
  %74 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %73, i32 0, i32 10
  %75 = load i16, i16* %74, align 4
  %76 = zext i16 %75 to i32
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %72
  %79 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %92

80:                                               ; preds = %72
  %81 = load %struct.elf32_hdr*, %struct.elf32_hdr** %8, align 8
  %82 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %81, i32 0, i32 5
  %83 = load i32, i32* %82, align 4
  %84 = zext i32 %83 to i64
  %85 = load %struct.firmware*, %struct.firmware** %5, align 8
  %86 = getelementptr inbounds %struct.firmware, %struct.firmware* %85, i32 0, i32 0
  %87 = load i64, i64* %86, align 8
  %88 = icmp ugt i64 %84, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %80
  %90 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %90, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %92

91:                                               ; preds = %80
  store i32 0, i32* %3, align 4
  br label %92

92:                                               ; preds = %91, %89, %78, %70, %62, %50, %39, %25, %17
  %93 = load i32, i32* %3, align 4
  ret i32 %93
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rproc_elf_get_boot_addr(%struct.rproc* %0, %struct.firmware* %1) #0 {
  %3 = alloca %struct.rproc*, align 8
  %4 = alloca %struct.firmware*, align 8
  %5 = alloca %struct.elf32_hdr*, align 8
  store %struct.rproc* %0, %struct.rproc** %3, align 8
  store %struct.firmware* %1, %struct.firmware** %4, align 8
  %6 = load %struct.firmware*, %struct.firmware** %4, align 8
  %7 = getelementptr inbounds %struct.firmware, %struct.firmware* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %9, %struct.elf32_hdr** %5, align 8
  %10 = load %struct.elf32_hdr*, %struct.elf32_hdr** %5, align 8
  %11 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rproc_elf_load_segments(%struct.rproc* %0, %struct.firmware* %1) #0 {
  %3 = alloca %struct.rproc*, align 8
  %4 = alloca %struct.firmware*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.elf32_hdr*, align 8
  %7 = alloca %struct.elf32_phdr*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.rproc* %0, %struct.rproc** %3, align 8
  store %struct.firmware* %1, %struct.firmware** %4, align 8
  %19 = load %struct.rproc*, %struct.rproc** %3, align 8
  %20 = getelementptr inbounds %struct.rproc, %struct.rproc* %19, i32 0, i32 6
  store %struct.device* %20, %struct.device** %5, align 8
  store i32 0, i32* %9, align 4
  %21 = load %struct.firmware*, %struct.firmware** %4, align 8
  %22 = getelementptr inbounds %struct.firmware, %struct.firmware* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %10, align 8
  %24 = load i8*, i8** %10, align 8
  %25 = bitcast i8* %24 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %25, %struct.elf32_hdr** %6, align 8
  %26 = load i8*, i8** %10, align 8
  %27 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %28 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %26, i64 %30
  %32 = bitcast i8* %31 to %struct.elf32_phdr*
  store %struct.elf32_phdr* %32, %struct.elf32_phdr** %7, align 8
  store i32 0, i32* %8, align 4
  br label %33

33:                                               ; preds = %148, %2
  %34 = load i32, i32* %8, align 4
  %35 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %36 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %35, i32 0, i32 10
  %37 = load i16, i16* %36, align 4
  %38 = zext i16 %37 to i32
  %39 = icmp slt i32 %34, %38
  br i1 %39, label %40, label %153

40:                                               ; preds = %33
  %41 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %42 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  store i32 %43, i32* %11, align 4
  %44 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %45 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %12, align 4
  %47 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %48 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %13, align 4
  %50 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %51 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %14, align 4
  %53 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %54 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = icmp ne i32 %55, 1
  br i1 %56, label %57, label %58

57:                                               ; preds = %40
  br label %148

58:                                               ; preds = %40
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_elf_load_segments.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %61 = lshr i32 %60, 18
  %62 = and i32 %61, 255
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %59
  %71 = load %struct.device*, %struct.device** %5, align 8
  %72 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %73 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = load i32, i32* %11, align 4
  %76 = load i32, i32* %12, align 4
  %77 = load i32, i32* %13, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_elf_load_segments.descriptor to %struct._ddebug*), %struct.device* %71, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0), i32 %74, i32 %75, i32 %76, i32 %77)
  br label %78

78:                                               ; preds = %70, %59
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %13, align 4
  %81 = load i32, i32* %12, align 4
  %82 = icmp ugt i32 %80, %81
  br i1 %82, label %83, label %87

83:                                               ; preds = %79
  %84 = load %struct.device*, %struct.device** %5, align 8
  %85 = load i32, i32* %13, align 4
  %86 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i32 %85, i32 %86)
  store i32 -22, i32* %9, align 4
  br label %153

87:                                               ; preds = %79
  %88 = load i32, i32* %14, align 4
  %89 = load i32, i32* %13, align 4
  %90 = add i32 %88, %89
  %91 = zext i32 %90 to i64
  %92 = load %struct.firmware*, %struct.firmware** %4, align 8
  %93 = getelementptr inbounds %struct.firmware, %struct.firmware* %92, i32 0, i32 0
  %94 = load i64, i64* %93, align 8
  %95 = icmp ugt i64 %91, %94
  br i1 %95, label %96, label %104

96:                                               ; preds = %87
  %97 = load %struct.device*, %struct.device** %5, align 8
  %98 = load i32, i32* %14, align 4
  %99 = load i32, i32* %13, align 4
  %100 = add i32 %98, %99
  %101 = load %struct.firmware*, %struct.firmware** %4, align 8
  %102 = getelementptr inbounds %struct.firmware, %struct.firmware* %101, i32 0, i32 0
  %103 = load i64, i64* %102, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i32 %100, i64 %103)
  store i32 -22, i32* %9, align 4
  br label %153

104:                                              ; preds = %87
  %105 = load %struct.rproc*, %struct.rproc** %3, align 8
  %106 = load i32, i32* %11, align 4
  %107 = zext i32 %106 to i64
  %108 = load i32, i32* %12, align 4
  %109 = call i8* @rproc_da_to_va(%struct.rproc* %105, i64 %107, i32 %108)
  store i8* %109, i8** %15, align 8
  %110 = load i8*, i8** %15, align 8
  %111 = icmp ne i8* %110, null
  br i1 %111, label %116, label %112

112:                                              ; preds = %104
  %113 = load %struct.device*, %struct.device** %5, align 8
  %114 = load i32, i32* %11, align 4
  %115 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %113, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 %114, i32 %115)
  store i32 -22, i32* %9, align 4
  br label %153

116:                                              ; preds = %104
  %117 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %118 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %134

121:                                              ; preds = %116
  %122 = load i32, i32* %13, align 4
  %123 = zext i32 %122 to i64
  store i64 %123, i64* %16, align 8
  %124 = load i8*, i8** %15, align 8
  %125 = load i8*, i8** %10, align 8
  %126 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %127 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %124, i8* align 1 %130, i64 %131, i1 false)
  store i8* %124, i8** %17, align 8
  %132 = load i8*, i8** %17, align 8
  store i8* %132, i8** %18, align 8
  %133 = load i8*, i8** %18, align 8
  br label %134

134:                                              ; preds = %121, %116
  %135 = load i32, i32* %12, align 4
  %136 = load i32, i32* %13, align 4
  %137 = icmp ugt i32 %135, %136
  br i1 %137, label %138, label %147

138:                                              ; preds = %134
  %139 = load i8*, i8** %15, align 8
  %140 = load i32, i32* %13, align 4
  %141 = zext i32 %140 to i64
  %142 = getelementptr i8, i8* %139, i64 %141
  %143 = load i32, i32* %12, align 4
  %144 = load i32, i32* %13, align 4
  %145 = sub i32 %143, %144
  %146 = zext i32 %145 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %142, i8 0, i64 %146, i1 false)
  br label %147

147:                                              ; preds = %138, %134
  br label %148

148:                                              ; preds = %147, %57
  %149 = load i32, i32* %8, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %8, align 4
  %151 = load %struct.elf32_phdr*, %struct.elf32_phdr** %7, align 8
  %152 = getelementptr inbounds %struct.elf32_phdr, %struct.elf32_phdr* %151, i32 1
  store %struct.elf32_phdr* %152, %struct.elf32_phdr** %7, align 8
  br label %33

153:                                              ; preds = %112, %96, %83, %33
  %154 = load i32, i32* %9, align 4
  ret i32 %154
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i8* @rproc_da_to_va(%struct.rproc*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rproc_elf_load_rsc_table(%struct.rproc* %0, %struct.firmware* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca %struct.firmware*, align 8
  %6 = alloca %struct.elf32_hdr*, align 8
  %7 = alloca %struct.elf32_shdr*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.resource_table*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store %struct.rproc* %0, %struct.rproc** %4, align 8
  store %struct.firmware* %1, %struct.firmware** %5, align 8
  %12 = load %struct.rproc*, %struct.rproc** %4, align 8
  %13 = getelementptr inbounds %struct.rproc, %struct.rproc* %12, i32 0, i32 6
  store %struct.device* %13, %struct.device** %8, align 8
  store %struct.resource_table* null, %struct.resource_table** %9, align 8
  %14 = load %struct.firmware*, %struct.firmware** %5, align 8
  %15 = getelementptr inbounds %struct.firmware, %struct.firmware* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %10, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = bitcast i8* %17 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %18, %struct.elf32_hdr** %6, align 8
  %19 = load %struct.device*, %struct.device** %8, align 8
  %20 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %21 = load %struct.firmware*, %struct.firmware** %5, align 8
  %22 = getelementptr inbounds %struct.firmware, %struct.firmware* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = call %struct.elf32_shdr* @find_table(%struct.device* %19, %struct.elf32_hdr* %20, i64 %23)
  store %struct.elf32_shdr* %24, %struct.elf32_shdr** %7, align 8
  %25 = load %struct.elf32_shdr*, %struct.elf32_shdr** %7, align 8
  %26 = icmp ne %struct.elf32_shdr* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %61

28:                                               ; preds = %2
  %29 = load i8*, i8** %10, align 8
  %30 = load %struct.elf32_shdr*, %struct.elf32_shdr** %7, align 8
  %31 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %29, i64 %33
  %35 = bitcast i8* %34 to %struct.resource_table*
  store %struct.resource_table* %35, %struct.resource_table** %9, align 8
  %36 = load %struct.elf32_shdr*, %struct.elf32_shdr** %7, align 8
  %37 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %11, align 8
  %40 = load %struct.resource_table*, %struct.resource_table** %9, align 8
  %41 = bitcast %struct.resource_table* %40 to i8*
  %42 = load i64, i64* %11, align 8
  %43 = call i8* @kmemdup(i8* %41, i64 %42, i32 6291648)
  %44 = bitcast i8* %43 to %struct.resource_table*
  %45 = load %struct.rproc*, %struct.rproc** %4, align 8
  %46 = getelementptr inbounds %struct.rproc, %struct.rproc* %45, i32 0, i32 25
  store %struct.resource_table* %44, %struct.resource_table** %46, align 8
  %47 = load %struct.rproc*, %struct.rproc** %4, align 8
  %48 = getelementptr inbounds %struct.rproc, %struct.rproc* %47, i32 0, i32 25
  %49 = load %struct.resource_table*, %struct.resource_table** %48, align 8
  %50 = icmp ne %struct.resource_table* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %61

52:                                               ; preds = %28
  %53 = load %struct.rproc*, %struct.rproc** %4, align 8
  %54 = getelementptr inbounds %struct.rproc, %struct.rproc* %53, i32 0, i32 25
  %55 = load %struct.resource_table*, %struct.resource_table** %54, align 8
  %56 = load %struct.rproc*, %struct.rproc** %4, align 8
  %57 = getelementptr inbounds %struct.rproc, %struct.rproc* %56, i32 0, i32 24
  store %struct.resource_table* %55, %struct.resource_table** %57, align 8
  %58 = load i64, i64* %11, align 8
  %59 = load %struct.rproc*, %struct.rproc** %4, align 8
  %60 = getelementptr inbounds %struct.rproc, %struct.rproc* %59, i32 0, i32 26
  store i64 %58, i64* %60, align 8
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %52, %51, %27
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.elf32_shdr* @find_table(%struct.device* %0, %struct.elf32_hdr* %1, i64 %2) #0 {
  %4 = alloca %struct.elf32_shdr*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.elf32_hdr*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.elf32_shdr*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.resource_table*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.elf32_hdr* %1, %struct.elf32_hdr** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.resource_table* null, %struct.resource_table** %11, align 8
  %15 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %16 = bitcast %struct.elf32_hdr* %15 to i8*
  store i8* %16, i8** %12, align 8
  %17 = load i8*, i8** %12, align 8
  %18 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %19 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %17, i64 %21
  %23 = bitcast i8* %22 to %struct.elf32_shdr*
  store %struct.elf32_shdr* %23, %struct.elf32_shdr** %8, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = load %struct.elf32_shdr*, %struct.elf32_shdr** %8, align 8
  %26 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %27 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %26, i32 0, i32 13
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i64
  %30 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %25, i64 %29
  %31 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %24, i64 %33
  store i8* %34, i8** %10, align 8
  store i32 0, i32* %9, align 4
  br label %35

35:                                               ; preds = %122, %3
  %36 = load i32, i32* %9, align 4
  %37 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %38 = getelementptr inbounds %struct.elf32_hdr, %struct.elf32_hdr* %37, i32 0, i32 12
  %39 = load i16, i16* %38, align 4
  %40 = zext i16 %39 to i32
  %41 = icmp slt i32 %36, %40
  br i1 %41, label %42, label %127

42:                                               ; preds = %35
  %43 = load %struct.elf32_shdr*, %struct.elf32_shdr** %8, align 8
  %44 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %13, align 4
  %46 = load %struct.elf32_shdr*, %struct.elf32_shdr** %8, align 8
  %47 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %14, align 4
  %49 = load i8*, i8** %10, align 8
  %50 = load %struct.elf32_shdr*, %struct.elf32_shdr** %8, align 8
  %51 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %49, i64 %53
  %55 = call i32 @strcmp(i8* %54, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %42
  br label %122

58:                                               ; preds = %42
  %59 = load i8*, i8** %12, align 8
  %60 = load i32, i32* %14, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  %63 = bitcast i8* %62 to %struct.resource_table*
  store %struct.resource_table* %63, %struct.resource_table** %11, align 8
  %64 = load i32, i32* %14, align 4
  %65 = load i32, i32* %13, align 4
  %66 = add i32 %64, %65
  %67 = zext i32 %66 to i64
  %68 = load i64, i64* %7, align 8
  %69 = icmp ugt i64 %67, %68
  br i1 %69, label %76, label %70

70:                                               ; preds = %58
  %71 = load i32, i32* %14, align 4
  %72 = load i32, i32* %13, align 4
  %73 = add i32 %71, %72
  %74 = load i32, i32* %13, align 4
  %75 = icmp ult i32 %73, %74
  br i1 %75, label %76, label %78

76:                                               ; preds = %70, %58
  %77 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  store %struct.elf32_shdr* null, %struct.elf32_shdr** %4, align 8
  br label %128

78:                                               ; preds = %70
  %79 = load i32, i32* %13, align 4
  %80 = zext i32 %79 to i64
  %81 = icmp ugt i64 16, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %78
  %83 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %83, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0))
  store %struct.elf32_shdr* null, %struct.elf32_shdr** %4, align 8
  br label %128

84:                                               ; preds = %78
  %85 = load %struct.resource_table*, %struct.resource_table** %11, align 8
  %86 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 1
  %88 = icmp ne i32 %87, 1
  br i1 %88, label %89, label %94

89:                                               ; preds = %84
  %90 = load %struct.device*, %struct.device** %5, align 8
  %91 = load %struct.resource_table*, %struct.resource_table** %11, align 8
  %92 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %90, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i32 %93)
  store %struct.elf32_shdr* null, %struct.elf32_shdr** %4, align 8
  br label %128

94:                                               ; preds = %84
  %95 = load %struct.resource_table*, %struct.resource_table** %11, align 8
  %96 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %95, i32 0, i32 2
  %97 = getelementptr inbounds [2 x i32], [2 x i32]* %96, i64 0, i64 0
  %98 = load i32, i32* %97, align 1
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %106, label %100

100:                                              ; preds = %94
  %101 = load %struct.resource_table*, %struct.resource_table** %11, align 8
  %102 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %101, i32 0, i32 2
  %103 = getelementptr inbounds [2 x i32], [2 x i32]* %102, i64 0, i64 1
  %104 = load i32, i32* %103, align 1
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %100, %94
  %107 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %107, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0))
  store %struct.elf32_shdr* null, %struct.elf32_shdr** %4, align 8
  br label %128

108:                                              ; preds = %100
  %109 = load %struct.resource_table*, %struct.resource_table** %11, align 8
  %110 = getelementptr inbounds %struct.resource_table, %struct.resource_table* %109, i32 0, i32 1
  %111 = load i32, i32* %110, align 1
  %112 = zext i32 %111 to i64
  %113 = mul i64 %112, 4
  %114 = add i64 %113, 16
  %115 = load i32, i32* %13, align 4
  %116 = zext i32 %115 to i64
  %117 = icmp ugt i64 %114, %116
  br i1 %117, label %118, label %120

118:                                              ; preds = %108
  %119 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %119, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0))
  store %struct.elf32_shdr* null, %struct.elf32_shdr** %4, align 8
  br label %128

120:                                              ; preds = %108
  %121 = load %struct.elf32_shdr*, %struct.elf32_shdr** %8, align 8
  store %struct.elf32_shdr* %121, %struct.elf32_shdr** %4, align 8
  br label %128

122:                                              ; preds = %57
  %123 = load i32, i32* %9, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %9, align 4
  %125 = load %struct.elf32_shdr*, %struct.elf32_shdr** %8, align 8
  %126 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %125, i32 1
  store %struct.elf32_shdr* %126, %struct.elf32_shdr** %8, align 8
  br label %35

127:                                              ; preds = %35
  store %struct.elf32_shdr* null, %struct.elf32_shdr** %4, align 8
  br label %128

128:                                              ; preds = %127, %120, %118, %106, %89, %82, %76
  %129 = load %struct.elf32_shdr*, %struct.elf32_shdr** %4, align 8
  ret %struct.elf32_shdr* %129
}

declare i8* @kmemdup(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.resource_table* @rproc_elf_find_loaded_rsc_table(%struct.rproc* %0, %struct.firmware* %1) #0 {
  %3 = alloca %struct.resource_table*, align 8
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca %struct.firmware*, align 8
  %6 = alloca %struct.elf32_hdr*, align 8
  %7 = alloca %struct.elf32_shdr*, align 8
  store %struct.rproc* %0, %struct.rproc** %4, align 8
  store %struct.firmware* %1, %struct.firmware** %5, align 8
  %8 = load %struct.firmware*, %struct.firmware** %5, align 8
  %9 = getelementptr inbounds %struct.firmware, %struct.firmware* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.elf32_hdr*
  store %struct.elf32_hdr* %11, %struct.elf32_hdr** %6, align 8
  %12 = load %struct.rproc*, %struct.rproc** %4, align 8
  %13 = getelementptr inbounds %struct.rproc, %struct.rproc* %12, i32 0, i32 6
  %14 = load %struct.elf32_hdr*, %struct.elf32_hdr** %6, align 8
  %15 = load %struct.firmware*, %struct.firmware** %5, align 8
  %16 = getelementptr inbounds %struct.firmware, %struct.firmware* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = call %struct.elf32_shdr* @find_table(%struct.device* %13, %struct.elf32_hdr* %14, i64 %17)
  store %struct.elf32_shdr* %18, %struct.elf32_shdr** %7, align 8
  %19 = load %struct.elf32_shdr*, %struct.elf32_shdr** %7, align 8
  %20 = icmp ne %struct.elf32_shdr* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store %struct.resource_table* null, %struct.resource_table** %3, align 8
  br label %33

22:                                               ; preds = %2
  %23 = load %struct.rproc*, %struct.rproc** %4, align 8
  %24 = load %struct.elf32_shdr*, %struct.elf32_shdr** %7, align 8
  %25 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = load %struct.elf32_shdr*, %struct.elf32_shdr** %7, align 8
  %29 = getelementptr inbounds %struct.elf32_shdr, %struct.elf32_shdr* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  %31 = call i8* @rproc_da_to_va(%struct.rproc* %23, i64 %27, i32 %30)
  %32 = bitcast i8* %31 to %struct.resource_table*
  store %struct.resource_table* %32, %struct.resource_table** %3, align 8
  br label %33

33:                                               ; preds = %22, %21
  %34 = load %struct.resource_table*, %struct.resource_table** %3, align 8
  ret %struct.resource_table* %34
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
