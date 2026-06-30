; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/442.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/codecs/adau1761.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+adau1761_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_adau1761_probe\09\09\09\09"
module asm "\09.long\09__crc_adau1761_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adau1761_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adau1761_probe:\09\09\09\09"
module asm "\09.long\09adau1761_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adau1761_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adau1761_regmap_config\22, \22a\22\09"
module asm "\09.weak\09__crc_adau1761_regmap_config\09\09\09\09"
module asm "\09.long\09__crc_adau1761_regmap_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adau1761_regmap_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adau1761_regmap_config:\09\09\09\09"
module asm "\09.long\09adau1761_regmap_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adau1761_regmap_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.89, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, i32 (%struct.snd_soc_component*)*, %struct.dentry*, i8* }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.72 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.72 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.61 }
%union.anon.61 = type { %struct.anon.62, [48 x i8] }
%struct.anon.62 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.65, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.66, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.67, %union.anon.69, %struct.key_restriction* }
%union.anon.65 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.66 = type { i64 }
%union.anon.67 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.69 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.63, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.73, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.73 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, {}*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.79, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.74, %struct.timespec, [112 x i8] }
%union.anon.74 = type { %union.anon.75 }
%union.anon.75 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.79 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_compr = type { i8*, %struct.device, %struct.snd_compr_ops*, i8*, %struct.snd_card*, i32, %struct.mutex, i32, [64 x i8], %struct.snd_info_entry*, %struct.snd_info_entry* }
%struct.snd_compr_ops = type { i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, i32)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*)*, i32 (%struct.snd_compr_stream*, i8*, i64)*, i32 (%struct.snd_compr_stream*, %struct.vm_area_struct*)*, i32 (%struct.snd_compr_stream*, i64)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_caps*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_codec_caps*)* }
%struct.snd_compr_stream = type { i8*, %struct.snd_compr_ops*, %struct.snd_compr_runtime*, %struct.snd_compr*, %struct.delayed_work, i32, i8, i8, i8* }
%struct.snd_compr_runtime = type { i32, %struct.snd_compr_ops*, i8*, i64, i32, i32, i64, i64, %struct.wait_queue_head, i8* }
%struct.snd_compr_params = type { %struct.snd_compressed_buffer, %struct.snd_codec, i8 }
%struct.snd_compressed_buffer = type { i32, i32 }
%struct.snd_codec = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.snd_codec_options, [3 x i32] }
%union.snd_codec_options = type { %struct.snd_enc_generic }
%struct.snd_enc_generic = type { i32, [15 x i32] }
%struct.snd_compr_metadata = type { i32, [8 x i32] }
%struct.snd_compr_tstamp = type { i32, i32, i32, i32, i32 }
%struct.snd_compr_caps = type { i32, i32, i32, i32, i32, i32, [32 x i32], [11 x i32] }
%struct.snd_compr_codec_caps = type { i32, i32, [32 x %struct.snd_codec_desc] }
%struct.snd_codec_desc = type { i32, [32 x i32], i32, [32 x i32], i32, i32, i32, i32, i32, i32, [15 x i32] }
%struct.snd_soc_dai = type { i8*, i32, %struct.device*, %struct.snd_soc_dai_driver*, i32, i32, i8, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*, i8*, i8*, i32, i32, i32, %struct.snd_soc_component*, i32, i32, %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_soc_compr_ops = type { i32 (%struct.snd_compr_stream*)*, void (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.regulator = type opaque
%struct.pinctrl = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i32 (%struct.snd_soc_component*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.regmap = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.85, i64 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.80, %union.anon.84, [56 x i8] }
%union.anon.80 = type { %struct.anon.83, [40 x i8] }
%struct.anon.83 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.84 = type { i16* }
%union.anon.85 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_tplg_ctl_hdr = type { i32, i32, [44 x i8], i32, %struct.snd_soc_tplg_io_ops, %struct.snd_soc_tplg_ctl_tlv }
%struct.snd_soc_tplg_io_ops = type { i32, i32, i32 }
%struct.snd_soc_tplg_ctl_tlv = type { i32, i32, %union.anon.86 }
%union.anon.86 = type { [32 x i32] }
%struct.snd_soc_tplg_dapm_widget = type { i32, i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_private = type { i32, %union.anon.87 }
%union.anon.87 = type { [0 x %struct.snd_soc_tplg_vendor_array] }
%struct.snd_soc_tplg_vendor_array = type { i32, i32, i32, %union.anon.88 }
%union.anon.88 = type { [0 x %struct.snd_soc_tplg_vendor_uuid_elem] }
%struct.snd_soc_tplg_vendor_uuid_elem = type { i32, [16 x i8] }
%struct.snd_soc_tplg_pcm = type <{ i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, [8 x %struct.snd_soc_tplg_stream], i32, [2 x %struct.snd_soc_tplg_stream_caps], i32, i32, %struct.snd_soc_tplg_private }>
%struct.snd_soc_tplg_stream = type { i32, [44 x i8], i64, i32, i32, i32, i32 }
%struct.snd_soc_tplg_stream_caps = type { i32, [44 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_link_config = type { i32, i32, [44 x i8], [44 x i8], [8 x %struct.snd_soc_tplg_stream], i32, [8 x %struct.snd_soc_tplg_hw_config], i32, i32, i32, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_hw_config = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, [8 x i32] }
%struct.snd_soc_tplg_hdr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_manifest = type { i32, i32, i32, i32, i32, i32, i32, [20 x i32], %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_kcontrol_ops = type { i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* }
%struct.snd_soc_tplg_bytes_ext_ops = type { i32, i32 (%struct.snd_kcontrol*, i32*, i32)*, i32 (%struct.snd_kcontrol*, i32*, i32)* }
%union.anon.89 = type { %struct.snd_soc_dobj_control }
%struct.snd_soc_dobj_control = type { %struct.snd_kcontrol*, i8**, i64* }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.soc_mixer_control = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, %struct.snd_soc_dobj }
%struct.soc_enum = type { i32, i8, i8, i32, i32, i8**, i32*, i8, %struct.snd_soc_dobj }
%struct.adau1761_platform_data = type { i8, i32, i32, i32, i32, i8, i32 }
%struct.adau = type { i32, i32, %struct.clk*, i32, i32, void (%struct.device*)*, i32, [6 x i8], i8, [2 x i32], [2 x i8], %struct.regmap*, %struct.sigmadsp* }
%struct.sigmadsp = type { %struct.sigmadsp_ops*, %struct.list_head, %struct.list_head, %struct.snd_pcm_hw_constraint_list, i32, %struct.snd_soc_component*, %struct.device*, %struct.mutex, i8*, i32 (i8*, i32, i8*, i64)*, i32 (i8*, i32, i8*, i64)* }
%struct.sigmadsp_ops = type { i32 (%struct.sigmadsp*, i32, i8*, i64)* }
%struct.snd_pcm_hw_constraint_list = type { i32*, i32, i32 }

@adau1361_dai_driver = internal global %struct.snd_soc_dai_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0, %struct.snd_soc_dobj zeroinitializer, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_pcm_runtime*, i32)* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)* null, i8 0, %struct.snd_soc_dai_ops* @adau17x1_dai_ops, %struct.snd_soc_cdai_ops* null, %struct.snd_soc_pcm_stream { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 1092, i32 2046, i32 0, i32 0, i32 2, i32 4, i32 0 }, %struct.snd_soc_pcm_stream { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 1092, i32 2046, i32 0, i32 0, i32 2, i32 4, i32 0 }, i8 0, i32 0, i32 0 }, align 8
@adau1761_dai_driver = internal global %struct.snd_soc_dai_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 0, %struct.snd_soc_dobj zeroinitializer, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_pcm_runtime*, i32)* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)* null, i8 0, %struct.snd_soc_dai_ops* @adau17x1_dai_ops, %struct.snd_soc_cdai_ops* null, %struct.snd_soc_pcm_stream { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 1092, i32 2046, i32 0, i32 0, i32 2, i32 8, i32 0 }, %struct.snd_soc_pcm_stream { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 1092, i32 2046, i32 0, i32 0, i32 2, i32 8, i32 0 }, i8 0, i32 0, i32 0 }, align 8
@.str = private unnamed_addr constant [13 x i8] c"adau1761.bin\00", align 1
@adau1761_component_driver = internal constant %struct.snd_soc_component_driver { i8* null, %struct.snd_kcontrol_new* getelementptr inbounds ([10 x %struct.snd_kcontrol_new], [10 x %struct.snd_kcontrol_new]* bitcast (<{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new }>* @adau1761_controls to [10 x %struct.snd_kcontrol_new]*), i32 0, i32 0), i32 10, %struct.snd_soc_dapm_widget* getelementptr inbounds ([19 x %struct.snd_soc_dapm_widget], [19 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @adau1x61_dapm_widgets to [19 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 19, %struct.snd_soc_dapm_route* getelementptr inbounds ([30 x %struct.snd_soc_dapm_route], [30 x %struct.snd_soc_dapm_route]* @adau1x61_dapm_routes, i32 0, i32 0), i32 30, i32 (%struct.snd_soc_component*)* @adau1761_component_probe, void (%struct.snd_soc_component*)* null, i32 (%struct.snd_soc_component*)* null, i32 (%struct.snd_soc_component*)* @adau17x1_resume, i32 (%struct.snd_soc_component*, i32)* null, i32 (%struct.snd_soc_component*, i32, i32)* null, i32 (%struct.snd_soc_pcm_runtime*)* null, void (%struct.snd_pcm*)* null, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)* null, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)* null, i32 (%struct.snd_soc_component*, %struct.device_node*)* null, void (%struct.snd_soc_component*, i32, i32)* null, i32 (%struct.snd_soc_component*, i32)* null, i32 (%struct.snd_soc_component*, i32)* @adau1761_set_bias_level, %struct.snd_pcm_ops* null, %struct.snd_compr_ops* null, i32 0, i32 0, i8 31, i8* null, i8* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)* null, i8 0, i32 0 }, align 8
@__kstrtab_adau1761_probe = internal constant [15 x i8] c"adau1761_probe\00", section "__ksymtab_strings", align 1
@__addressable_adau1761_probe800 = internal global i8* bitcast (i32 (%struct.device*, %struct.regmap*, i32, void (%struct.device*)*)* @adau1761_probe to i8*), section ".discard.addressable", align 8
@adau1761_reg_defaults = internal constant [48 x %struct.reg_default] [%struct.reg_default { i32 16438, i32 3 }, %struct.reg_default { i32 16392, i32 0 }, %struct.reg_default { i32 16394, i32 0 }, %struct.reg_default { i32 16395, i32 0 }, %struct.reg_default { i32 16396, i32 0 }, %struct.reg_default { i32 16397, i32 0 }, %struct.reg_default { i32 16398, i32 0 }, %struct.reg_default { i32 16399, i32 0 }, %struct.reg_default { i32 16416, i32 0 }, %struct.reg_default { i32 16412, i32 0 }, %struct.reg_default { i32 16413, i32 0 }, %struct.reg_default { i32 16414, i32 0 }, %struct.reg_default { i32 16415, i32 0 }, %struct.reg_default { i32 16417, i32 0 }, %struct.reg_default { i32 16418, i32 0 }, %struct.reg_default { i32 16419, i32 0 }, %struct.reg_default { i32 16420, i32 0 }, %struct.reg_default { i32 16421, i32 0 }, %struct.reg_default { i32 16422, i32 0 }, %struct.reg_default { i32 16423, i32 0 }, %struct.reg_default { i32 16424, i32 0 }, %struct.reg_default { i32 16433, i32 0 }, %struct.reg_default { i32 16633, i32 0 }, %struct.reg_default { i32 16634, i32 0 }, %struct.reg_default { i32 16384, i32 0 }, %struct.reg_default { i32 16386, i32 0 }, %struct.reg_default { i32 16393, i32 0 }, %struct.reg_default { i32 16400, i32 0 }, %struct.reg_default { i32 16405, i32 0 }, %struct.reg_default { i32 16406, i32 0 }, %struct.reg_default { i32 16407, i32 0 }, %struct.reg_default { i32 16408, i32 0 }, %struct.reg_default { i32 16410, i32 0 }, %struct.reg_default { i32 16411, i32 0 }, %struct.reg_default { i32 16409, i32 0 }, %struct.reg_default { i32 16425, i32 0 }, %struct.reg_default { i32 16426, i32 0 }, %struct.reg_default { i32 16427, i32 0 }, %struct.reg_default { i32 16428, i32 0 }, %struct.reg_default { i32 16429, i32 170 }, %struct.reg_default { i32 16431, i32 170 }, %struct.reg_default { i32 16432, i32 0 }, %struct.reg_default { i32 16619, i32 1 }, %struct.reg_default { i32 16626, i32 0 }, %struct.reg_default { i32 16627, i32 0 }, %struct.reg_default { i32 16629, i32 0 }, %struct.reg_default { i32 16630, i32 0 }, %struct.reg_default { i32 16632, i32 0 }], align 16
@adau1761_regmap_config = constant %struct.regmap_config { i8* null, i32 16, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @adau1761_readable_register, i1 (%struct.device*, i32)* @adau17x1_volatile_register, i1 (%struct.device*, i32)* @adau17x1_precious_register, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 16634, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([48 x %struct.reg_default], [48 x %struct.reg_default]* @adau1761_reg_defaults, i32 0, i32 0), i32 48, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@__kstrtab_adau1761_regmap_config = internal constant [23 x i8] c"adau1761_regmap_config\00", section "__ksymtab_strings", align 1
@__addressable_adau1761_regmap_config813 = internal global i8* bitcast (%struct.regmap_config* @adau1761_regmap_config to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"adau-hifi\00", align 1
@adau17x1_dai_ops = external constant %struct.snd_soc_dai_ops, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"Capture\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"Playback\00", align 1
@adau1x61_dapm_routes = internal constant [30 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.68, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.69, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.68, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.69, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@.str.4 = private unnamed_addr constant [19 x i8] c"Aux Capture Volume\00", align 1
@adau1761_sing_in_tlv = internal constant [4 x i32] [i32 1, i32 8, i32 -1500, i32 65836], align 16
@.compoundliteral = internal global %struct.soc_mixer_control { i32 0, i32 7, i32 7, i32 16395, i32 16397, i32 0, i32 0, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"Headphone Playback Volume\00", align 1
@adau1761_out_tlv = internal constant [4 x i32] [i32 1, i32 8, i32 -5700, i32 100], align 16
@.compoundliteral.6 = internal global %struct.soc_mixer_control { i32 0, i32 63, i32 63, i32 16419, i32 16420, i32 2, i32 2, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.7 = private unnamed_addr constant [26 x i8] c"Headphone Playback Switch\00", align 1
@.compoundliteral.8 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16419, i32 16420, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [24 x i8] c"Lineout Playback Volume\00", align 1
@.compoundliteral.10 = internal global %struct.soc_mixer_control { i32 0, i32 63, i32 63, i32 16421, i32 16422, i32 2, i32 2, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.11 = private unnamed_addr constant [24 x i8] c"Lineout Playback Switch\00", align 1
@.compoundliteral.12 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16421, i32 16422, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.13 = private unnamed_addr constant [9 x i8] c"ADC Bias\00", align 1
@adau1761_adc_bias_enum = internal constant %struct.soc_enum { i32 16393, i8 3, i8 3, i32 4, i32 3, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @adau1761_bias_select_extreme_text, i32 0, i32 0), i32* null, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.14 = private unnamed_addr constant [9 x i8] c"DAC Bias\00", align 1
@adau1761_dac_bias_enum = internal constant %struct.soc_enum { i32 16425, i8 4, i8 4, i32 4, i32 3, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @adau1761_bias_select_extreme_text, i32 0, i32 0), i32* null, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.15 = private unnamed_addr constant [13 x i8] c"Capture Bias\00", align 1
@adau1761_capture_bias_enum = internal constant %struct.soc_enum { i32 16393, i8 1, i8 1, i32 3, i32 3, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @adau1761_bias_select_text, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @adau1761_bias_select_values, i32 0, i32 0), i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.16 = private unnamed_addr constant [14 x i8] c"Playback Bias\00", align 1
@adau1761_playback_bias_enum = internal constant %struct.soc_enum { i32 16425, i8 2, i8 2, i32 3, i32 3, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @adau1761_bias_select_text, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @adau1761_bias_select_values, i32 0, i32 0), i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.17 = private unnamed_addr constant [15 x i8] c"Headphone Bias\00", align 1
@adau1761_hp_bias_enum = internal constant %struct.soc_enum { i32 16425, i8 6, i8 6, i32 4, i32 3, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @adau1761_bias_select_extreme_text, i32 0, i32 0), i32* null, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_controls = internal constant <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, %struct.snd_kcontrol_new }> <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sing_in_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_out_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.6 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.8 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_out_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.10 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.12 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_enum_double, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_enum* @adau1761_adc_bias_enum to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_enum_double, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_enum* @adau1761_dac_bias_enum to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_enum_double, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_enum* @adau1761_capture_bias_enum to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_enum_double, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_enum* @adau1761_playback_bias_enum to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_enum_double, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_enum* @adau1761_hp_bias_enum to i64) } }>, align 16
@adau1761_bias_select_extreme_text = internal constant [4 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0)], align 16
@.str.19 = private unnamed_addr constant [17 x i8] c"Normal operation\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"Extreme power saving\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"Enhanced performance\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Power saving\00", align 1
@adau1761_bias_select_text = internal constant [3 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0)], align 16
@adau1761_bias_select_values = internal constant [3 x i32] [i32 0, i32 2, i32 3], align 4
@.str.23 = private unnamed_addr constant [17 x i8] c"Left Input Mixer\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"Right Input Mixer\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"Left Playback Mixer\00", align 1
@.str.26 = private unnamed_addr constant [21 x i8] c"Right Playback Mixer\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"Left LR Playback Mixer\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"Right LR Playback Mixer\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"Headphone\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"SYSCLK\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"Dejitter fixup\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"LAUX\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"RAUX\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"LINP\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"LINN\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"RINP\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"RINN\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"LOUT\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"ROUT\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"LHP\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"RHP\00", align 1
@adau1x61_dapm_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16394, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16396, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16412, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 5, %struct.snd_kcontrol_new* getelementptr inbounds ([5 x %struct.snd_kcontrol_new], [5 x %struct.snd_kcontrol_new]* bitcast (<{ %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }>* @adau1761_left_mixer_controls to [5 x %struct.snd_kcontrol_new]*), i32 0, i32 0), %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16414, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 5, %struct.snd_kcontrol_new* getelementptr inbounds ([5 x %struct.snd_kcontrol_new], [5 x %struct.snd_kcontrol_new]* bitcast (<{ %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }>* @adau1761_right_mixer_controls to [5 x %struct.snd_kcontrol_new]*), i32 0, i32 0), %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16416, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 2, %struct.snd_kcontrol_new* getelementptr inbounds ([2 x %struct.snd_kcontrol_new], [2 x %struct.snd_kcontrol_new]* bitcast (<{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }>* @adau1761_left_lr_mixer_controls to [2 x %struct.snd_kcontrol_new]*), i32 0, i32 0), %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16417, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 2, %struct.snd_kcontrol_new* getelementptr inbounds ([2 x %struct.snd_kcontrol_new], [2 x %struct.snd_kcontrol_new]* bitcast (<{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }>* @adau1761_right_lr_mixer_controls to [2 x %struct.snd_kcontrol_new]*), i32 0, i32 0), %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16419, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 2, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 10, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* @adau1761_dejitter_fixup, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@.str.43 = private unnamed_addr constant [16 x i8] c"Left DAC Switch\00", align 1
@.compoundliteral.44 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16412, i32 16412, i32 5, i32 5, i32 0, i8 2, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.45 = private unnamed_addr constant [17 x i8] c"Right DAC Switch\00", align 1
@.compoundliteral.46 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16412, i32 16412, i32 6, i32 6, i32 0, i8 2, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.47 = private unnamed_addr constant [18 x i8] c"Aux Bypass Volume\00", align 1
@adau1761_sidetone_tlv = internal constant [4 x i32] [i32 1, i32 8, i32 -1800, i32 65836], align 16
@.compoundliteral.48 = internal global %struct.soc_mixer_control { i32 0, i32 8, i32 8, i32 16412, i32 16412, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.49 = private unnamed_addr constant [20 x i8] c"Right Bypass Volume\00", align 1
@.compoundliteral.50 = internal global %struct.soc_mixer_control { i32 0, i32 8, i32 8, i32 16413, i32 16413, i32 4, i32 4, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.51 = private unnamed_addr constant [19 x i8] c"Left Bypass Volume\00", align 1
@.compoundliteral.52 = internal global %struct.soc_mixer_control { i32 0, i32 8, i32 8, i32 16413, i32 16413, i32 0, i32 0, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_left_mixer_controls = internal constant <{ %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }> <{ %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.44 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.46 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.47, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sidetone_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.48 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sidetone_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.50 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.51, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sidetone_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.52 to i64) } }>, align 16
@.compoundliteral.54 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16414, i32 16414, i32 5, i32 5, i32 0, i8 2, %struct.snd_soc_dobj zeroinitializer }, align 8
@.compoundliteral.55 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16414, i32 16414, i32 6, i32 6, i32 0, i8 2, %struct.snd_soc_dobj zeroinitializer }, align 8
@.compoundliteral.56 = internal global %struct.soc_mixer_control { i32 0, i32 8, i32 8, i32 16414, i32 16414, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.compoundliteral.57 = internal global %struct.soc_mixer_control { i32 0, i32 8, i32 8, i32 16415, i32 16415, i32 4, i32 4, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.compoundliteral.58 = internal global %struct.soc_mixer_control { i32 0, i32 8, i32 8, i32 16415, i32 16415, i32 0, i32 0, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_right_mixer_controls = internal constant <{ %struct.snd_kcontrol_new, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }> <{ %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.54 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.55 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.47, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sidetone_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.56 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sidetone_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.57 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.51, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sidetone_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.58 to i64) } }>, align 16
@.str.60 = private unnamed_addr constant [12 x i8] c"Left Volume\00", align 1
@adau1761_boost_tlv = internal constant [4 x i32] [i32 1, i32 8, i32 -600, i32 66136], align 16
@.compoundliteral.61 = internal global %struct.soc_mixer_control { i32 0, i32 2, i32 2, i32 16416, i32 16416, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.62 = private unnamed_addr constant [13 x i8] c"Right Volume\00", align 1
@.compoundliteral.63 = internal global %struct.soc_mixer_control { i32 0, i32 2, i32 2, i32 16416, i32 16416, i32 3, i32 3, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_left_lr_mixer_controls = internal constant <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }> <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_boost_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.61 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_boost_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.63 to i64) } }>, align 16
@.compoundliteral.65 = internal global %struct.soc_mixer_control { i32 0, i32 2, i32 2, i32 16417, i32 16417, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.compoundliteral.66 = internal global %struct.soc_mixer_control { i32 0, i32 2, i32 2, i32 16417, i32 16417, i32 3, i32 3, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_right_lr_mixer_controls = internal constant <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }> <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.60, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_boost_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.65 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_boost_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.66 to i64) } }>, align 16
@.str.68 = private unnamed_addr constant [21 x i8] c"Left Playback Enable\00", align 1
@.str.69 = private unnamed_addr constant [22 x i8] c"Right Playback Enable\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"Left DAC\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"Right DAC\00", align 1
@adau1761_dapm_routes = internal constant [21 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.100, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.101, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.118, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.116, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.108, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.108, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.109, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.110, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.100, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.111, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.101, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.111, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.112, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.112, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.119, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.116, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@.str.72 = private unnamed_addr constant [15 x i8] c"Capture Volume\00", align 1
@adau1761_diff_in_tlv = internal constant [4 x i32] [i32 1, i32 8, i32 -1200, i32 75], align 16
@.compoundliteral.73 = internal global %struct.soc_mixer_control { i32 0, i32 63, i32 63, i32 16398, i32 16399, i32 2, i32 2, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.74 = private unnamed_addr constant [15 x i8] c"Capture Switch\00", align 1
@.compoundliteral.75 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16398, i32 16399, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.76 = private unnamed_addr constant [25 x i8] c"PGA Boost Capture Volume\00", align 1
@adau1761_pga_boost_tlv = internal constant [4 x i32] [i32 1, i32 8, i32 -2000, i32 67536], align 16
@.compoundliteral.77 = internal global %struct.soc_mixer_control { i32 0, i32 2, i32 2, i32 16395, i32 16397, i32 3, i32 3, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_differential_mode_controls = internal constant <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }> <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.72, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_diff_in_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.73 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.74, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.75 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.76, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_pga_boost_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.77 to i64) } }>, align 16
@.str.79 = private unnamed_addr constant [23 x i8] c"Input 1 Capture Volume\00", align 1
@.compoundliteral.80 = internal global %struct.soc_mixer_control { i32 0, i32 7, i32 7, i32 16394, i32 16394, i32 4, i32 4, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.81 = private unnamed_addr constant [23 x i8] c"Input 2 Capture Volume\00", align 1
@.compoundliteral.82 = internal global %struct.soc_mixer_control { i32 0, i32 7, i32 7, i32 16394, i32 16394, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.83 = private unnamed_addr constant [23 x i8] c"Input 3 Capture Volume\00", align 1
@.compoundliteral.84 = internal global %struct.soc_mixer_control { i32 0, i32 7, i32 7, i32 16396, i32 16396, i32 4, i32 4, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.85 = private unnamed_addr constant [23 x i8] c"Input 4 Capture Volume\00", align 1
@.compoundliteral.86 = internal global %struct.soc_mixer_control { i32 0, i32 7, i32 7, i32 16396, i32 16396, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_single_mode_controls = internal constant <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }> <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.79, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sing_in_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.80 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.81, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sing_in_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.82 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.83, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sing_in_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.84 to i64) }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.85, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_sing_in_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.86 to i64) } }>, align 16
@adau1761_capless_dapm_routes = internal constant [1 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.88, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@adau1761_mono_dapm_routes = internal constant [3 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.95, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.95, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.96, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.95, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@.str.88 = private unnamed_addr constant [15 x i8] c"Headphone VGND\00", align 1
@adau1761_capless_dapm_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.88, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16418, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 1, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@.str.90 = private unnamed_addr constant [21 x i8] c"Mono Playback Volume\00", align 1
@.compoundliteral.91 = internal global %struct.soc_mixer_control { i32 0, i32 63, i32 63, i32 16423, i32 16423, i32 2, i32 2, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.92 = private unnamed_addr constant [21 x i8] c"Mono Playback Switch\00", align 1
@.compoundliteral.93 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16423, i32 16423, i32 1, i32 1, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_mono_controls = internal constant <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new }> <{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.90, i32 0, i32 0), i32 0, i32 19, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, { i32* } { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @adau1761_out_tlv, i32 0, i32 0) }, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.91 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.92, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.93 to i64) } }>, align 16
@.str.95 = private unnamed_addr constant [20 x i8] c"Mono Playback Mixer\00", align 1
@.str.96 = private unnamed_addr constant [8 x i8] c"MONOOUT\00", align 1
@adau1761_mono_dapm_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 4, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.95, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16418, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.96, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@adau1761_jack_detect_controls = internal constant [1 x %struct.snd_kcontrol_new] [%struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.98, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_get_volsw, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_put_volsw, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_mixer_control* @.compoundliteral.99 to i64) }], align 16
@adau1761_no_dmic_routes = internal constant [2 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.100, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.101, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@adau1761_dmic_routes = internal constant [6 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.100, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.102, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.101, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.103, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@.str.98 = private unnamed_addr constant [25 x i8] c"Speaker Auto-mute Switch\00", align 1
@.compoundliteral.99 = internal global %struct.soc_mixer_control { i32 0, i32 1, i32 1, i32 16392, i32 16392, i32 4, i32 4, i32 0, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@.str.100 = private unnamed_addr constant [15 x i8] c"Left Decimator\00", align 1
@.str.101 = private unnamed_addr constant [16 x i8] c"Right Decimator\00", align 1
@.str.102 = private unnamed_addr constant [19 x i8] c"Left Decimator Mux\00", align 1
@adau1761_input_mux_control = internal constant %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.106, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_info_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_enum_double, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_enum_double, %union.anon.85 zeroinitializer, i64 ptrtoint (%struct.soc_enum* @adau1761_input_mux_enum to i64) }, align 8
@.str.103 = private unnamed_addr constant [20 x i8] c"Right Decimator Mux\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"DMIC\00", align 1
@adau1761_dmic_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 2, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.102, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 1, %struct.snd_kcontrol_new* @adau1761_input_mux_control, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 2, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.103, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 1, %struct.snd_kcontrol_new* @adau1761_input_mux_control, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@.str.106 = private unnamed_addr constant [13 x i8] c"Input Select\00", align 1
@adau1761_input_mux_enum = internal constant %struct.soc_enum { i32 16409, i8 2, i8 2, i32 2, i32 1, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @adau1761_input_mux_text, i32 0, i32 0), i32* null, i8 0, %struct.snd_soc_dobj zeroinitializer }, align 8
@adau1761_input_mux_text = internal constant [2 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0)], align 16
@.str.107 = private unnamed_addr constant [4 x i8] c"ADC\00", align 1
@.str.108 = private unnamed_addr constant [18 x i8] c"Serial Port Clock\00", align 1
@.str.109 = private unnamed_addr constant [27 x i8] c"Serial Input Routing Clock\00", align 1
@.str.110 = private unnamed_addr constant [28 x i8] c"Serial Output Routing Clock\00", align 1
@.str.111 = private unnamed_addr constant [23 x i8] c"Decimator Resync Clock\00", align 1
@.str.112 = private unnamed_addr constant [26 x i8] c"Interpolator Resync Clock\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"Slew Clock\00", align 1
@.str.114 = private unnamed_addr constant [10 x i8] c"ALC Clock\00", align 1
@.str.115 = private unnamed_addr constant [16 x i8] c"Digital Clock 0\00", align 1
@.str.116 = private unnamed_addr constant [16 x i8] c"Digital Clock 1\00", align 1
@adau1761_dapm_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.108, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.109, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 1, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.110, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 3, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.111, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 4, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.112, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 2, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 6, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16633, i8 5, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.115, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16634, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 1, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 19, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.116, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 16634, i8 1, i32 1, i32 1, i32 0, i8 0, i8 0, i32 1, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@.str.118 = private unnamed_addr constant [7 x i8] c"AIFCLK\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c"DSP\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_adau1761_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_adau1761_probe800 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_adau1761_regmap_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_adau1761_regmap_config813 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adau1761_probe(%struct.device* %0, %struct.regmap* %1, i32 %2, void (%struct.device*)* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca void (%struct.device*)*, align 8
  %10 = alloca %struct.snd_soc_dai_driver*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.regmap* %1, %struct.regmap** %7, align 8
  store i32 %2, i32* %8, align 4
  store void (%struct.device*)* %3, void (%struct.device*)** %9, align 8
  %13 = load i32, i32* %8, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store %struct.snd_soc_dai_driver* @adau1361_dai_driver, %struct.snd_soc_dai_driver** %10, align 8
  store i8* null, i8** %11, align 8
  br label %17

16:                                               ; preds = %4
  store %struct.snd_soc_dai_driver* @adau1761_dai_driver, %struct.snd_soc_dai_driver** %10, align 8
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8** %11, align 8
  br label %17

17:                                               ; preds = %16, %15
  %18 = load %struct.device*, %struct.device** %6, align 8
  %19 = load %struct.regmap*, %struct.regmap** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load void (%struct.device*)*, void (%struct.device*)** %9, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = call i32 @adau17x1_probe(%struct.device* %18, %struct.regmap* %19, i32 %20, void (%struct.device*)* %21, i8* %22)
  store i32 %23, i32* %12, align 4
  %24 = load i32, i32* %12, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %17
  %27 = load i32, i32* %12, align 4
  store i32 %27, i32* %5, align 4
  br label %33

28:                                               ; preds = %17
  %29 = load %struct.regmap*, %struct.regmap** %7, align 8
  call void @regcache_cache_only(%struct.regmap* %29, i1 zeroext true)
  %30 = load %struct.device*, %struct.device** %6, align 8
  %31 = load %struct.snd_soc_dai_driver*, %struct.snd_soc_dai_driver** %10, align 8
  %32 = call i32 @devm_snd_soc_register_component(%struct.device* %30, %struct.snd_soc_component_driver* @adau1761_component_driver, %struct.snd_soc_dai_driver* %31, i32 1)
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %28, %26
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

declare i32 @adau17x1_probe(%struct.device*, %struct.regmap*, i32, void (%struct.device*)*, i8*) #1

declare void @regcache_cache_only(%struct.regmap*, i1 zeroext) #1

declare i32 @devm_snd_soc_register_component(%struct.device*, %struct.snd_soc_component_driver*, %struct.snd_soc_dai_driver*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @adau1761_readable_register(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 16392, label %7
    i32 16394, label %7
    i32 16395, label %7
    i32 16396, label %7
    i32 16397, label %7
    i32 16398, label %7
    i32 16399, label %7
    i32 16416, label %7
    i32 16412, label %7
    i32 16413, label %7
    i32 16414, label %7
    i32 16415, label %7
    i32 16417, label %7
    i32 16418, label %7
    i32 16419, label %7
    i32 16420, label %7
    i32 16421, label %7
    i32 16422, label %7
    i32 16423, label %7
    i32 16424, label %7
    i32 16433, label %7
    i32 16438, label %7
    i32 16633, label %7
    i32 16634, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %13

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call zeroext i1 @adau17x1_readable_register(%struct.device* %10, i32 %11)
  store i1 %12, i1* %3, align 1
  br label %13

13:                                               ; preds = %9, %7
  %14 = load i1, i1* %3, align 1
  ret i1 %14
}

declare zeroext i1 @adau17x1_volatile_register(%struct.device*, i32) #1

declare zeroext i1 @adau17x1_precious_register(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adau1761_component_probe(%struct.snd_soc_component* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_component*, align 8
  %4 = alloca %struct.snd_soc_dapm_context*, align 8
  %5 = alloca %struct.adau1761_platform_data*, align 8
  %6 = alloca %struct.adau*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %3, align 8
  %8 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %9 = call %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %8)
  store %struct.snd_soc_dapm_context* %9, %struct.snd_soc_dapm_context** %4, align 8
  %10 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %11 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %10, i32 0, i32 3
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 8
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.adau1761_platform_data*
  store %struct.adau1761_platform_data* %15, %struct.adau1761_platform_data** %5, align 8
  %16 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %17 = call i8* @snd_soc_component_get_drvdata(%struct.snd_soc_component* %16)
  %18 = bitcast i8* %17 to %struct.adau*
  store %struct.adau* %18, %struct.adau** %6, align 8
  %19 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %20 = call i32 @adau17x1_add_widgets(%struct.snd_soc_component* %19)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %1
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %2, align 4
  br label %113

25:                                               ; preds = %1
  %26 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %27 = icmp ne %struct.adau1761_platform_data* %26, null
  br i1 %27, label %28, label %49

28:                                               ; preds = %25
  %29 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %30 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 4
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %49

33:                                               ; preds = %28
  %34 = load %struct.adau*, %struct.adau** %6, align 8
  %35 = getelementptr inbounds %struct.adau, %struct.adau* %34, i32 0, i32 11
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %36, i32 16398, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %38 = load %struct.adau*, %struct.adau** %6, align 8
  %39 = getelementptr inbounds %struct.adau, %struct.adau* %38, i32 0, i32 11
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = call i32 @regmap_update_bits_base(%struct.regmap* %40, i32 16399, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %42 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %43 = call i32 @snd_soc_add_component_controls(%struct.snd_soc_component* %42, %struct.snd_kcontrol_new* getelementptr inbounds ([3 x %struct.snd_kcontrol_new], [3 x %struct.snd_kcontrol_new]* bitcast (<{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }>* @adau1761_differential_mode_controls to [3 x %struct.snd_kcontrol_new]*), i32 0, i32 0), i32 3)
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %33
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %2, align 4
  br label %113

48:                                               ; preds = %33
  br label %57

49:                                               ; preds = %28, %25
  %50 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %51 = call i32 @snd_soc_add_component_controls(%struct.snd_soc_component* %50, %struct.snd_kcontrol_new* getelementptr inbounds ([4 x %struct.snd_kcontrol_new], [4 x %struct.snd_kcontrol_new]* bitcast (<{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 } }>* @adau1761_single_mode_controls to [4 x %struct.snd_kcontrol_new]*), i32 0, i32 0), i32 4)
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = load i32, i32* %7, align 4
  store i32 %55, i32* %2, align 4
  br label %113

56:                                               ; preds = %49
  br label %57

57:                                               ; preds = %56, %48
  %58 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %59 = call i32 @adau1761_get_lineout_mode(%struct.snd_soc_component* %58)
  switch i32 %59, label %70 [
    i32 2, label %60
    i32 0, label %61
  ]

60:                                               ; preds = %57
  br label %71

61:                                               ; preds = %57
  %62 = load %struct.adau*, %struct.adau** %6, align 8
  %63 = getelementptr inbounds %struct.adau, %struct.adau* %62, i32 0, i32 11
  %64 = load %struct.regmap*, %struct.regmap** %63, align 8
  %65 = call i32 @regmap_update_bits_base(%struct.regmap* %64, i32 16421, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %66 = load %struct.adau*, %struct.adau** %6, align 8
  %67 = getelementptr inbounds %struct.adau, %struct.adau* %66, i32 0, i32 11
  %68 = load %struct.regmap*, %struct.regmap** %67, align 8
  %69 = call i32 @regmap_update_bits_base(%struct.regmap* %68, i32 16422, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  br label %71

70:                                               ; preds = %57
  store i32 -22, i32* %2, align 4
  br label %113

71:                                               ; preds = %61, %60
  %72 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %73 = call i32 @adau1761_setup_headphone_mode(%struct.snd_soc_component* %72)
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %7, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %71
  %77 = load i32, i32* %7, align 4
  store i32 %77, i32* %2, align 4
  br label %113

78:                                               ; preds = %71
  %79 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %80 = call i32 @adau1761_setup_digmic_jackdetect(%struct.snd_soc_component* %79)
  store i32 %80, i32* %7, align 4
  %81 = load i32, i32* %7, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %78
  %84 = load i32, i32* %7, align 4
  store i32 %84, i32* %2, align 4
  br label %113

85:                                               ; preds = %78
  %86 = load %struct.adau*, %struct.adau** %6, align 8
  %87 = getelementptr inbounds %struct.adau, %struct.adau* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %88, 1
  br i1 %89, label %90, label %105

90:                                               ; preds = %85
  %91 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %92 = call i32 @snd_soc_dapm_new_controls(%struct.snd_soc_dapm_context* %91, %struct.snd_soc_dapm_widget* getelementptr inbounds ([9 x %struct.snd_soc_dapm_widget], [9 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @adau1761_dapm_widgets to [9 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 9)
  store i32 %92, i32* %7, align 4
  %93 = load i32, i32* %7, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %90
  %96 = load i32, i32* %7, align 4
  store i32 %96, i32* %2, align 4
  br label %113

97:                                               ; preds = %90
  %98 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %99 = call i32 @snd_soc_dapm_add_routes(%struct.snd_soc_dapm_context* %98, %struct.snd_soc_dapm_route* getelementptr inbounds ([21 x %struct.snd_soc_dapm_route], [21 x %struct.snd_soc_dapm_route]* @adau1761_dapm_routes, i32 0, i32 0), i32 21)
  store i32 %99, i32* %7, align 4
  %100 = load i32, i32* %7, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %97
  %103 = load i32, i32* %7, align 4
  store i32 %103, i32* %2, align 4
  br label %113

104:                                              ; preds = %97
  br label %105

105:                                              ; preds = %104, %85
  %106 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %107 = call i32 @adau17x1_add_routes(%struct.snd_soc_component* %106)
  store i32 %107, i32* %7, align 4
  %108 = load i32, i32* %7, align 4
  %109 = icmp slt i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %105
  %111 = load i32, i32* %7, align 4
  store i32 %111, i32* %2, align 4
  br label %113

112:                                              ; preds = %105
  store i32 0, i32* %2, align 4
  br label %113

113:                                              ; preds = %112, %110, %102, %95, %83, %76, %70, %54, %46, %23
  %114 = load i32, i32* %2, align 4
  ret i32 %114
}

declare i32 @adau17x1_resume(%struct.snd_soc_component*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adau1761_set_bias_level(%struct.snd_soc_component* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_soc_component*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.adau*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %7 = call i8* @snd_soc_component_get_drvdata(%struct.snd_soc_component* %6)
  %8 = bitcast i8* %7 to %struct.adau*
  store %struct.adau* %8, %struct.adau** %5, align 8
  %9 = load i32, i32* %4, align 4
  switch i32 %9, label %37 [
    i32 3, label %10
    i32 2, label %11
    i32 1, label %12
    i32 0, label %29
  ]

10:                                               ; preds = %2
  br label %37

11:                                               ; preds = %2
  br label %37

12:                                               ; preds = %2
  %13 = load %struct.adau*, %struct.adau** %5, align 8
  %14 = getelementptr inbounds %struct.adau, %struct.adau* %13, i32 0, i32 11
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  call void @regcache_cache_only(%struct.regmap* %15, i1 zeroext false)
  %16 = load %struct.adau*, %struct.adau** %5, align 8
  %17 = getelementptr inbounds %struct.adau, %struct.adau* %16, i32 0, i32 11
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = call i32 @regmap_update_bits_base(%struct.regmap* %18, i32 16384, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %20 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %21 = call i32 @snd_soc_component_get_bias_level(%struct.snd_soc_component* %20)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %12
  %24 = load %struct.adau*, %struct.adau** %5, align 8
  %25 = getelementptr inbounds %struct.adau, %struct.adau* %24, i32 0, i32 11
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = call i32 @regcache_sync(%struct.regmap* %26)
  br label %28

28:                                               ; preds = %23, %12
  br label %37

29:                                               ; preds = %2
  %30 = load %struct.adau*, %struct.adau** %5, align 8
  %31 = getelementptr inbounds %struct.adau, %struct.adau* %30, i32 0, i32 11
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = call i32 @regmap_update_bits_base(%struct.regmap* %32, i32 16384, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %34 = load %struct.adau*, %struct.adau** %5, align 8
  %35 = getelementptr inbounds %struct.adau, %struct.adau* %34, i32 0, i32 11
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  call void @regcache_cache_only(%struct.regmap* %36, i1 zeroext true)
  br label %37

37:                                               ; preds = %29, %28, %11, %10, %2
  ret i32 0
}

declare i32 @snd_soc_info_volsw(%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*) #1

declare i32 @snd_soc_get_volsw(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

declare i32 @snd_soc_put_volsw(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

declare i32 @snd_soc_info_enum_double(%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*) #1

declare i32 @snd_soc_get_enum_double(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

declare i32 @snd_soc_put_enum_double(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adau1761_dejitter_fixup(%struct.snd_soc_dapm_widget* %0, %struct.snd_kcontrol* %1, i32 %2) #0 {
  %4 = alloca %struct.snd_soc_dapm_widget*, align 8
  %5 = alloca %struct.snd_kcontrol*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_soc_component*, align 8
  %8 = alloca %struct.adau*, align 8
  store %struct.snd_soc_dapm_widget* %0, %struct.snd_soc_dapm_widget** %4, align 8
  store %struct.snd_kcontrol* %1, %struct.snd_kcontrol** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %4, align 8
  %10 = getelementptr inbounds %struct.snd_soc_dapm_widget, %struct.snd_soc_dapm_widget* %9, i32 0, i32 4
  %11 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %10, align 8
  %12 = call %struct.snd_soc_component* @snd_soc_dapm_to_component(%struct.snd_soc_dapm_context* %11)
  store %struct.snd_soc_component* %12, %struct.snd_soc_component** %7, align 8
  %13 = load %struct.snd_soc_component*, %struct.snd_soc_component** %7, align 8
  %14 = call i8* @snd_soc_component_get_drvdata(%struct.snd_soc_component* %13)
  %15 = bitcast i8* %14 to %struct.adau*
  store %struct.adau* %15, %struct.adau** %8, align 8
  %16 = load %struct.adau*, %struct.adau** %8, align 8
  %17 = getelementptr inbounds %struct.adau, %struct.adau* %16, i32 0, i32 11
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = call i32 @regmap_write(%struct.regmap* %18, i32 16438, i32 0)
  %20 = load %struct.adau*, %struct.adau** %8, align 8
  %21 = getelementptr inbounds %struct.adau, %struct.adau* %20, i32 0, i32 8
  %22 = load i8, i8* %21, align 2
  %23 = trunc i8 %22 to i1
  br i1 %23, label %29, label %24

24:                                               ; preds = %3
  %25 = load %struct.adau*, %struct.adau** %8, align 8
  %26 = getelementptr inbounds %struct.adau, %struct.adau* %25, i32 0, i32 11
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = call i32 @regmap_write(%struct.regmap* %27, i32 16438, i32 3)
  br label %29

29:                                               ; preds = %24, %3
  ret i32 0
}

declare i32 @snd_soc_dapm_get_volsw(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

declare i32 @snd_soc_dapm_put_volsw(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_soc_component* @snd_soc_dapm_to_component(%struct.snd_soc_dapm_context* %0) #0 {
  %2 = alloca %struct.snd_soc_dapm_context*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_dapm_context* %0, %struct.snd_soc_dapm_context** %2, align 8
  %5 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %2, align 8
  %6 = bitcast %struct.snd_soc_dapm_context* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -192
  %11 = bitcast i8* %10 to %struct.snd_soc_component*
  store %struct.snd_soc_component* %11, %struct.snd_soc_component** %4, align 8
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  ret %struct.snd_soc_component* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @snd_soc_component_get_drvdata(%struct.snd_soc_component* %0) #0 {
  %2 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %3 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %4 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %3, i32 0, i32 3
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  ret i8* %6
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %0) #0 {
  %2 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %3 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %4 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %3, i32 0, i32 17
  ret %struct.snd_soc_dapm_context* %4
}

declare i32 @adau17x1_add_widgets(%struct.snd_soc_component*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @snd_soc_add_component_controls(%struct.snd_soc_component*, %struct.snd_kcontrol_new*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adau1761_get_lineout_mode(%struct.snd_soc_component* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_component*, align 8
  %4 = alloca %struct.adau1761_platform_data*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %3, align 8
  %5 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %6 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %5, i32 0, i32 3
  %7 = load %struct.device*, %struct.device** %6, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.adau1761_platform_data*
  store %struct.adau1761_platform_data* %10, %struct.adau1761_platform_data** %4, align 8
  %11 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %4, align 8
  %12 = icmp ne %struct.adau1761_platform_data* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %4, align 8
  %15 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %2, align 4
  br label %18

17:                                               ; preds = %1
  store i32 2, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adau1761_setup_headphone_mode(%struct.snd_soc_component* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_component*, align 8
  %4 = alloca %struct.snd_soc_dapm_context*, align 8
  %5 = alloca %struct.adau*, align 8
  %6 = alloca %struct.adau1761_platform_data*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %3, align 8
  %9 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %10 = call %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %9)
  store %struct.snd_soc_dapm_context* %10, %struct.snd_soc_dapm_context** %4, align 8
  %11 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %12 = call i8* @snd_soc_component_get_drvdata(%struct.snd_soc_component* %11)
  %13 = bitcast i8* %12 to %struct.adau*
  store %struct.adau* %13, %struct.adau** %5, align 8
  %14 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %15 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %14, i32 0, i32 3
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 8
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.adau1761_platform_data*
  store %struct.adau1761_platform_data* %19, %struct.adau1761_platform_data** %6, align 8
  %20 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %6, align 8
  %21 = icmp ne %struct.adau1761_platform_data* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %1
  %23 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %6, align 8
  %24 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %7, align 4
  br label %27

26:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %27

27:                                               ; preds = %26, %22
  %28 = load i32, i32* %7, align 4
  switch i32 %28, label %40 [
    i32 2, label %29
    i32 1, label %30
    i32 0, label %35
  ]

29:                                               ; preds = %27
  br label %41

30:                                               ; preds = %27
  %31 = load %struct.adau*, %struct.adau** %5, align 8
  %32 = getelementptr inbounds %struct.adau, %struct.adau* %31, i32 0, i32 11
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = call i32 @regmap_update_bits_base(%struct.regmap* %33, i32 16423, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  br label %35

35:                                               ; preds = %30, %27
  %36 = load %struct.adau*, %struct.adau** %5, align 8
  %37 = getelementptr inbounds %struct.adau, %struct.adau* %36, i32 0, i32 11
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = call i32 @regmap_update_bits_base(%struct.regmap* %38, i32 16420, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  br label %41

40:                                               ; preds = %27
  store i32 -22, i32* %2, align 4
  br label %73

41:                                               ; preds = %35, %29
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %54

44:                                               ; preds = %41
  %45 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %46 = call i32 @snd_soc_dapm_new_controls(%struct.snd_soc_dapm_context* %45, %struct.snd_soc_dapm_widget* getelementptr inbounds ([1 x %struct.snd_soc_dapm_widget], [1 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @adau1761_capless_dapm_widgets to [1 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 1)
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %2, align 4
  br label %73

51:                                               ; preds = %44
  %52 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %53 = call i32 @snd_soc_dapm_add_routes(%struct.snd_soc_dapm_context* %52, %struct.snd_soc_dapm_route* getelementptr inbounds ([1 x %struct.snd_soc_dapm_route], [1 x %struct.snd_soc_dapm_route]* @adau1761_capless_dapm_routes, i32 0, i32 0), i32 1)
  store i32 %53, i32* %8, align 4
  br label %71

54:                                               ; preds = %41
  %55 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %56 = call i32 @snd_soc_add_component_controls(%struct.snd_soc_component* %55, %struct.snd_kcontrol_new* getelementptr inbounds ([2 x %struct.snd_kcontrol_new], [2 x %struct.snd_kcontrol_new]* bitcast (<{ { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, { i32* }, i64 }, %struct.snd_kcontrol_new }>* @adau1761_mono_controls to [2 x %struct.snd_kcontrol_new]*), i32 0, i32 0), i32 2)
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %54
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %2, align 4
  br label %73

61:                                               ; preds = %54
  %62 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %63 = call i32 @snd_soc_dapm_new_controls(%struct.snd_soc_dapm_context* %62, %struct.snd_soc_dapm_widget* getelementptr inbounds ([2 x %struct.snd_soc_dapm_widget], [2 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @adau1761_mono_dapm_widgets to [2 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 2)
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load i32, i32* %8, align 4
  store i32 %67, i32* %2, align 4
  br label %73

68:                                               ; preds = %61
  %69 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %70 = call i32 @snd_soc_dapm_add_routes(%struct.snd_soc_dapm_context* %69, %struct.snd_soc_dapm_route* getelementptr inbounds ([3 x %struct.snd_soc_dapm_route], [3 x %struct.snd_soc_dapm_route]* @adau1761_mono_dapm_routes, i32 0, i32 0), i32 3)
  store i32 %70, i32* %8, align 4
  br label %71

71:                                               ; preds = %68, %51
  %72 = load i32, i32* %8, align 4
  store i32 %72, i32* %2, align 4
  br label %73

73:                                               ; preds = %71, %66, %59, %49, %40
  %74 = load i32, i32* %2, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adau1761_setup_digmic_jackdetect(%struct.snd_soc_component* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_component*, align 8
  %4 = alloca %struct.snd_soc_dapm_context*, align 8
  %5 = alloca %struct.adau1761_platform_data*, align 8
  %6 = alloca %struct.adau*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %3, align 8
  %10 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %11 = call %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %10)
  store %struct.snd_soc_dapm_context* %11, %struct.snd_soc_dapm_context** %4, align 8
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %13 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %12, i32 0, i32 3
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 8
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.adau1761_platform_data*
  store %struct.adau1761_platform_data* %17, %struct.adau1761_platform_data** %5, align 8
  %18 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %19 = call i8* @snd_soc_component_get_drvdata(%struct.snd_soc_component* %18)
  %20 = bitcast i8* %19 to %struct.adau*
  store %struct.adau* %20, %struct.adau** %6, align 8
  store i32 0, i32* %8, align 4
  %21 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %22 = icmp ne %struct.adau1761_platform_data* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %1
  %24 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %25 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %7, align 4
  br label %28

27:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %28

28:                                               ; preds = %27, %23
  %29 = load i32, i32* %7, align 4
  switch i32 %29, label %87 [
    i32 2, label %30
    i32 0, label %60
    i32 1, label %68
  ]

30:                                               ; preds = %28
  %31 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %32 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  switch i32 %33, label %41 [
    i32 0, label %34
    i32 1, label %34
    i32 2, label %34
    i32 3, label %34
  ]

34:                                               ; preds = %30, %30, %30, %30
  %35 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %36 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 4
  %38 = shl i32 %37, 6
  %39 = load i32, i32* %8, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %8, align 4
  br label %42

41:                                               ; preds = %30
  store i32 -22, i32* %2, align 4
  br label %94

42:                                               ; preds = %34
  %43 = load %struct.adau1761_platform_data*, %struct.adau1761_platform_data** %5, align 8
  %44 = getelementptr inbounds %struct.adau1761_platform_data, %struct.adau1761_platform_data* %43, i32 0, i32 5
  %45 = load i8, i8* %44, align 4
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %52

47:                                               ; preds = %42
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = or i64 %49, 1
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %8, align 4
  br label %52

52:                                               ; preds = %47, %42
  %53 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %54 = call i32 @snd_soc_add_component_controls(%struct.snd_soc_component* %53, %struct.snd_kcontrol_new* getelementptr inbounds ([1 x %struct.snd_kcontrol_new], [1 x %struct.snd_kcontrol_new]* @adau1761_jack_detect_controls, i32 0, i32 0), i32 1)
  store i32 %54, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %52
  %58 = load i32, i32* %9, align 4
  store i32 %58, i32* %2, align 4
  br label %94

59:                                               ; preds = %52
  br label %60

60:                                               ; preds = %59, %28
  %61 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %62 = call i32 @snd_soc_dapm_add_routes(%struct.snd_soc_dapm_context* %61, %struct.snd_soc_dapm_route* getelementptr inbounds ([2 x %struct.snd_soc_dapm_route], [2 x %struct.snd_soc_dapm_route]* @adau1761_no_dmic_routes, i32 0, i32 0), i32 2)
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %9, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = load i32, i32* %9, align 4
  store i32 %66, i32* %2, align 4
  br label %94

67:                                               ; preds = %60
  br label %88

68:                                               ; preds = %28
  %69 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %70 = call i32 @snd_soc_dapm_new_controls(%struct.snd_soc_dapm_context* %69, %struct.snd_soc_dapm_widget* getelementptr inbounds ([3 x %struct.snd_soc_dapm_widget], [3 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @adau1761_dmic_widgets to [3 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 3)
  store i32 %70, i32* %9, align 4
  %71 = load i32, i32* %9, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %68
  %74 = load i32, i32* %9, align 4
  store i32 %74, i32* %2, align 4
  br label %94

75:                                               ; preds = %68
  %76 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %4, align 8
  %77 = call i32 @snd_soc_dapm_add_routes(%struct.snd_soc_dapm_context* %76, %struct.snd_soc_dapm_route* getelementptr inbounds ([6 x %struct.snd_soc_dapm_route], [6 x %struct.snd_soc_dapm_route]* @adau1761_dmic_routes, i32 0, i32 0), i32 6)
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %75
  %81 = load i32, i32* %9, align 4
  store i32 %81, i32* %2, align 4
  br label %94

82:                                               ; preds = %75
  %83 = load i32, i32* %8, align 4
  %84 = zext i32 %83 to i64
  %85 = or i64 %84, 32
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %8, align 4
  br label %88

87:                                               ; preds = %28
  store i32 -22, i32* %2, align 4
  br label %94

88:                                               ; preds = %82, %67
  %89 = load %struct.adau*, %struct.adau** %6, align 8
  %90 = getelementptr inbounds %struct.adau, %struct.adau* %89, i32 0, i32 11
  %91 = load %struct.regmap*, %struct.regmap** %90, align 8
  %92 = load i32, i32* %8, align 4
  %93 = call i32 @regmap_write(%struct.regmap* %91, i32 16392, i32 %92)
  store i32 0, i32* %2, align 4
  br label %94

94:                                               ; preds = %88, %87, %80, %73, %65, %57, %41
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

declare i32 @snd_soc_dapm_new_controls(%struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_widget*, i32) #1

declare i32 @snd_soc_dapm_add_routes(%struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_route*, i32) #1

declare i32 @adau17x1_add_routes(%struct.snd_soc_component*) #1

declare i32 @snd_soc_dapm_get_enum_double(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

declare i32 @snd_soc_dapm_put_enum_double(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_soc_component_get_bias_level(%struct.snd_soc_component* %0) #0 {
  %2 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %3 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %4 = call %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %3)
  %5 = call i32 @snd_soc_dapm_get_bias_level(%struct.snd_soc_dapm_context* %4)
  ret i32 %5
}

declare i32 @regcache_sync(%struct.regmap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_soc_dapm_get_bias_level(%struct.snd_soc_dapm_context* %0) #0 {
  %2 = alloca %struct.snd_soc_dapm_context*, align 8
  store %struct.snd_soc_dapm_context* %0, %struct.snd_soc_dapm_context** %2, align 8
  %3 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %2, align 8
  %4 = getelementptr inbounds %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_context* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare zeroext i1 @adau17x1_readable_register(%struct.device*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
