; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3592.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/block/blk-rq-qos.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rq_wait = type { %struct.wait_queue_head, %struct.atomic_t }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%union.anon.70 = type { i32 }
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.68, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.68 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.atomic64_t = type { i64 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.module = type opaque
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type { %struct.rq_qos_ops*, %struct.request_queue*, i32, %struct.rq_qos* }
%struct.rq_qos_ops = type { void (%struct.rq_qos*, %struct.bio*, %struct.spinlock*)*, void (%struct.rq_qos*, %struct.request*, %struct.bio*)*, void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.bio*)*, void (%struct.rq_qos*, %struct.bio*)*, void (%struct.rq_qos*)* }
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.seqcount = type { i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.kref = type { %struct.refcount_struct }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.16 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type opaque
%union.anon.16 = type { %struct.work_struct }
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.blkcg_gq = type opaque
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.blk_mq_tag_set = type opaque
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.61, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.bio_issue = type { i64 }
%union.anon.61 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.rq_depth = type { i32, i32, i8, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @rq_wait_inc_below(%struct.rq_wait* %0, i32 %1) #0 {
  %3 = alloca %struct.rq_wait*, align 8
  %4 = alloca i32, align 4
  store %struct.rq_wait* %0, %struct.rq_wait** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.rq_wait*, %struct.rq_wait** %3, align 8
  %6 = getelementptr inbounds %struct.rq_wait, %struct.rq_wait* %5, i32 0, i32 1
  %7 = load i32, i32* %4, align 4
  %8 = call zeroext i1 @atomic_inc_below(%struct.atomic_t* %6, i32 %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @atomic_inc_below(%struct.atomic_t* %0, i32 %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca %union.anon.70, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca i1, align 1
  %22 = alloca %struct.atomic_t*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %22, align 8
  store i32 %1, i32* %23, align 4
  %26 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  store %struct.atomic_t* %26, %struct.atomic_t** %20, align 8
  %27 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %28 = bitcast %struct.atomic_t* %27 to i8*
  call void @kasan_check_read(i8* %28, i32 4) #2
  %29 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  store %struct.atomic_t* %29, %struct.atomic_t** %17, align 8
  %30 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %31 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %30, i32 0, i32 0
  %32 = bitcast i32* %31 to i8*
  %33 = bitcast %union.anon.70* %18 to [1 x i8]*
  %34 = getelementptr inbounds [1 x i8], [1 x i8]* %33, i32 0, i32 0
  store i8* %32, i8** %14, align 8
  store i8* %34, i8** %15, align 8
  store i32 4, i32* %16, align 4
  %35 = load i32, i32* %16, align 4
  switch i32 %35, label %58 [
    i32 1, label %36
    i32 2, label %40
    i32 4, label %46
    i32 8, label %52
  ]

36:                                               ; preds = %2
  %37 = load i8*, i8** %14, align 8
  %38 = load volatile i8, i8* %37, align 1
  %39 = load i8*, i8** %15, align 8
  store i8 %38, i8* %39, align 1
  br label %63

40:                                               ; preds = %2
  %41 = load i8*, i8** %14, align 8
  %42 = bitcast i8* %41 to i16*
  %43 = load volatile i16, i16* %42, align 2
  %44 = load i8*, i8** %15, align 8
  %45 = bitcast i8* %44 to i16*
  store i16 %43, i16* %45, align 2
  br label %63

46:                                               ; preds = %2
  %47 = load i8*, i8** %14, align 8
  %48 = bitcast i8* %47 to i32*
  %49 = load volatile i32, i32* %48, align 4
  %50 = load i8*, i8** %15, align 8
  %51 = bitcast i8* %50 to i32*
  store i32 %49, i32* %51, align 4
  br label %63

52:                                               ; preds = %2
  %53 = load i8*, i8** %14, align 8
  %54 = bitcast i8* %53 to i64*
  %55 = load volatile i64, i64* %54, align 8
  %56 = load i8*, i8** %15, align 8
  %57 = bitcast i8* %56 to i64*
  store i64 %55, i64* %57, align 8
  br label %63

58:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %59 = load i8*, i8** %15, align 8
  %60 = load i8*, i8** %14, align 8
  %61 = load i32, i32* %16, align 4
  %62 = sext i32 %61 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %60, i64 %62, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %63

63:                                               ; preds = %58, %52, %46, %40, %36
  %64 = bitcast %union.anon.70* %18 to i32*
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %19, align 4
  %66 = load i32, i32* %19, align 4
  store i32 %66, i32* %24, align 4
  br label %67

67:                                               ; preds = %96, %63
  %68 = load i32, i32* %24, align 4
  %69 = load i32, i32* %23, align 4
  %70 = icmp uge i32 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  store i1 false, i1* %21, align 1
  br label %99

72:                                               ; preds = %67
  %73 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  %74 = load i32, i32* %24, align 4
  %75 = load i32, i32* %24, align 4
  %76 = add i32 %75, 1
  store %struct.atomic_t* %73, %struct.atomic_t** %11, align 8
  store i32 %74, i32* %12, align 4
  store i32 %76, i32* %13, align 4
  %77 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %78 = bitcast %struct.atomic_t* %77 to i8*
  call void @kasan_check_write(i8* %78, i32 4) #2
  %79 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %80 = load i32, i32* %12, align 4
  %81 = load i32, i32* %13, align 4
  store %struct.atomic_t* %79, %struct.atomic_t** %3, align 8
  store i32 %80, i32* %4, align 4
  store i32 %81, i32* %5, align 4
  %82 = load i32, i32* %4, align 4
  store i32 %82, i32* %7, align 4
  %83 = load i32, i32* %5, align 4
  store i32 %83, i32* %8, align 4
  %84 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %85 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %84, i32 0, i32 0
  store i32* %85, i32** %9, align 8
  %86 = load i32*, i32** %9, align 8
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* %7, align 4
  %89 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %86, i32 %87, i32 %88, i32* %86) #2, !srcloc !4
  store i32 %89, i32* %6, align 4
  %90 = load i32, i32* %6, align 4
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  store i32 %91, i32* %25, align 4
  %92 = load i32, i32* %25, align 4
  %93 = load i32, i32* %24, align 4
  %94 = icmp eq i32 %92, %93
  br i1 %94, label %95, label %96

95:                                               ; preds = %72
  br label %98

96:                                               ; preds = %72
  %97 = load i32, i32* %25, align 4
  store i32 %97, i32* %24, align 4
  br label %67

98:                                               ; preds = %95
  store i1 true, i1* %21, align 1
  br label %99

99:                                               ; preds = %98, %71
  %100 = load i1, i1* %21, align 1
  ret i1 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_cleanup(%struct.request_queue* %0, %struct.bio* %1) #0 {
  %3 = alloca %struct.request_queue*, align 8
  %4 = alloca %struct.bio*, align 8
  %5 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %3, align 8
  store %struct.bio* %1, %struct.bio** %4, align 8
  %6 = load %struct.request_queue*, %struct.request_queue** %3, align 8
  %7 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %6, i32 0, i32 6
  %8 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  store %struct.rq_qos* %8, %struct.rq_qos** %5, align 8
  br label %9

9:                                                ; preds = %28, %2
  %10 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %11 = icmp ne %struct.rq_qos* %10, null
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %14 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %13, i32 0, i32 0
  %15 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %14, align 8
  %16 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %15, i32 0, i32 6
  %17 = load void (%struct.rq_qos*, %struct.bio*)*, void (%struct.rq_qos*, %struct.bio*)** %16, align 8
  %18 = icmp ne void (%struct.rq_qos*, %struct.bio*)* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %21 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %20, i32 0, i32 0
  %22 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %21, align 8
  %23 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %22, i32 0, i32 6
  %24 = load void (%struct.rq_qos*, %struct.bio*)*, void (%struct.rq_qos*, %struct.bio*)** %23, align 8
  %25 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %26 = load %struct.bio*, %struct.bio** %4, align 8
  call void %24(%struct.rq_qos* %25, %struct.bio* %26)
  br label %27

27:                                               ; preds = %19, %12
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %30 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %29, i32 0, i32 3
  %31 = load %struct.rq_qos*, %struct.rq_qos** %30, align 8
  store %struct.rq_qos* %31, %struct.rq_qos** %5, align 8
  br label %9

32:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_done(%struct.request_queue* %0, %struct.request* %1) #0 {
  %3 = alloca %struct.request_queue*, align 8
  %4 = alloca %struct.request*, align 8
  %5 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %3, align 8
  store %struct.request* %1, %struct.request** %4, align 8
  %6 = load %struct.request_queue*, %struct.request_queue** %3, align 8
  %7 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %6, i32 0, i32 6
  %8 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  store %struct.rq_qos* %8, %struct.rq_qos** %5, align 8
  br label %9

9:                                                ; preds = %28, %2
  %10 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %11 = icmp ne %struct.rq_qos* %10, null
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %14 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %13, i32 0, i32 0
  %15 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %14, align 8
  %16 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %15, i32 0, i32 4
  %17 = load void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)** %16, align 8
  %18 = icmp ne void (%struct.rq_qos*, %struct.request*)* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %21 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %20, i32 0, i32 0
  %22 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %21, align 8
  %23 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %22, i32 0, i32 4
  %24 = load void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)** %23, align 8
  %25 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %26 = load %struct.request*, %struct.request** %4, align 8
  call void %24(%struct.rq_qos* %25, %struct.request* %26)
  br label %27

27:                                               ; preds = %19, %12
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %30 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %29, i32 0, i32 3
  %31 = load %struct.rq_qos*, %struct.rq_qos** %30, align 8
  store %struct.rq_qos* %31, %struct.rq_qos** %5, align 8
  br label %9

32:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_issue(%struct.request_queue* %0, %struct.request* %1) #0 {
  %3 = alloca %struct.request_queue*, align 8
  %4 = alloca %struct.request*, align 8
  %5 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %3, align 8
  store %struct.request* %1, %struct.request** %4, align 8
  %6 = load %struct.request_queue*, %struct.request_queue** %3, align 8
  %7 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %6, i32 0, i32 6
  %8 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  store %struct.rq_qos* %8, %struct.rq_qos** %5, align 8
  br label %9

9:                                                ; preds = %28, %2
  %10 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %11 = icmp ne %struct.rq_qos* %10, null
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %14 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %13, i32 0, i32 0
  %15 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %14, align 8
  %16 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %15, i32 0, i32 2
  %17 = load void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)** %16, align 8
  %18 = icmp ne void (%struct.rq_qos*, %struct.request*)* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %21 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %20, i32 0, i32 0
  %22 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %21, align 8
  %23 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %22, i32 0, i32 2
  %24 = load void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)** %23, align 8
  %25 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %26 = load %struct.request*, %struct.request** %4, align 8
  call void %24(%struct.rq_qos* %25, %struct.request* %26)
  br label %27

27:                                               ; preds = %19, %12
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %30 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %29, i32 0, i32 3
  %31 = load %struct.rq_qos*, %struct.rq_qos** %30, align 8
  store %struct.rq_qos* %31, %struct.rq_qos** %5, align 8
  br label %9

32:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_requeue(%struct.request_queue* %0, %struct.request* %1) #0 {
  %3 = alloca %struct.request_queue*, align 8
  %4 = alloca %struct.request*, align 8
  %5 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %3, align 8
  store %struct.request* %1, %struct.request** %4, align 8
  %6 = load %struct.request_queue*, %struct.request_queue** %3, align 8
  %7 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %6, i32 0, i32 6
  %8 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  store %struct.rq_qos* %8, %struct.rq_qos** %5, align 8
  br label %9

9:                                                ; preds = %28, %2
  %10 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %11 = icmp ne %struct.rq_qos* %10, null
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %14 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %13, i32 0, i32 0
  %15 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %14, align 8
  %16 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %15, i32 0, i32 3
  %17 = load void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)** %16, align 8
  %18 = icmp ne void (%struct.rq_qos*, %struct.request*)* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %21 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %20, i32 0, i32 0
  %22 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %21, align 8
  %23 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %22, i32 0, i32 3
  %24 = load void (%struct.rq_qos*, %struct.request*)*, void (%struct.rq_qos*, %struct.request*)** %23, align 8
  %25 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %26 = load %struct.request*, %struct.request** %4, align 8
  call void %24(%struct.rq_qos* %25, %struct.request* %26)
  br label %27

27:                                               ; preds = %19, %12
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %30 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %29, i32 0, i32 3
  %31 = load %struct.rq_qos*, %struct.rq_qos** %30, align 8
  store %struct.rq_qos* %31, %struct.rq_qos** %5, align 8
  br label %9

32:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_throttle(%struct.request_queue* %0, %struct.bio* %1, %struct.spinlock* %2) #0 {
  %4 = alloca %struct.request_queue*, align 8
  %5 = alloca %struct.bio*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %4, align 8
  store %struct.bio* %1, %struct.bio** %5, align 8
  store %struct.spinlock* %2, %struct.spinlock** %6, align 8
  %8 = load %struct.request_queue*, %struct.request_queue** %4, align 8
  %9 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %8, i32 0, i32 6
  %10 = load %struct.rq_qos*, %struct.rq_qos** %9, align 8
  store %struct.rq_qos* %10, %struct.rq_qos** %7, align 8
  br label %11

11:                                               ; preds = %31, %3
  %12 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %13 = icmp ne %struct.rq_qos* %12, null
  br i1 %13, label %14, label %35

14:                                               ; preds = %11
  %15 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %16 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %15, i32 0, i32 0
  %17 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %16, align 8
  %18 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %17, i32 0, i32 0
  %19 = load void (%struct.rq_qos*, %struct.bio*, %struct.spinlock*)*, void (%struct.rq_qos*, %struct.bio*, %struct.spinlock*)** %18, align 8
  %20 = icmp ne void (%struct.rq_qos*, %struct.bio*, %struct.spinlock*)* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %14
  %22 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %23 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %22, i32 0, i32 0
  %24 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %23, align 8
  %25 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %24, i32 0, i32 0
  %26 = load void (%struct.rq_qos*, %struct.bio*, %struct.spinlock*)*, void (%struct.rq_qos*, %struct.bio*, %struct.spinlock*)** %25, align 8
  %27 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %28 = load %struct.bio*, %struct.bio** %5, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  call void %26(%struct.rq_qos* %27, %struct.bio* %28, %struct.spinlock* %29)
  br label %30

30:                                               ; preds = %21, %14
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %33 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %32, i32 0, i32 3
  %34 = load %struct.rq_qos*, %struct.rq_qos** %33, align 8
  store %struct.rq_qos* %34, %struct.rq_qos** %7, align 8
  br label %11

35:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_track(%struct.request_queue* %0, %struct.request* %1, %struct.bio* %2) #0 {
  %4 = alloca %struct.request_queue*, align 8
  %5 = alloca %struct.request*, align 8
  %6 = alloca %struct.bio*, align 8
  %7 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %4, align 8
  store %struct.request* %1, %struct.request** %5, align 8
  store %struct.bio* %2, %struct.bio** %6, align 8
  %8 = load %struct.request_queue*, %struct.request_queue** %4, align 8
  %9 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %8, i32 0, i32 6
  %10 = load %struct.rq_qos*, %struct.rq_qos** %9, align 8
  store %struct.rq_qos* %10, %struct.rq_qos** %7, align 8
  br label %11

11:                                               ; preds = %31, %3
  %12 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %13 = icmp ne %struct.rq_qos* %12, null
  br i1 %13, label %14, label %35

14:                                               ; preds = %11
  %15 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %16 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %15, i32 0, i32 0
  %17 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %16, align 8
  %18 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %17, i32 0, i32 1
  %19 = load void (%struct.rq_qos*, %struct.request*, %struct.bio*)*, void (%struct.rq_qos*, %struct.request*, %struct.bio*)** %18, align 8
  %20 = icmp ne void (%struct.rq_qos*, %struct.request*, %struct.bio*)* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %14
  %22 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %23 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %22, i32 0, i32 0
  %24 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %23, align 8
  %25 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %24, i32 0, i32 1
  %26 = load void (%struct.rq_qos*, %struct.request*, %struct.bio*)*, void (%struct.rq_qos*, %struct.request*, %struct.bio*)** %25, align 8
  %27 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %28 = load %struct.request*, %struct.request** %5, align 8
  %29 = load %struct.bio*, %struct.bio** %6, align 8
  call void %26(%struct.rq_qos* %27, %struct.request* %28, %struct.bio* %29)
  br label %30

30:                                               ; preds = %21, %14
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  %33 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %32, i32 0, i32 3
  %34 = load %struct.rq_qos*, %struct.rq_qos** %33, align 8
  store %struct.rq_qos* %34, %struct.rq_qos** %7, align 8
  br label %11

35:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_done_bio(%struct.request_queue* %0, %struct.bio* %1) #0 {
  %3 = alloca %struct.request_queue*, align 8
  %4 = alloca %struct.bio*, align 8
  %5 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %3, align 8
  store %struct.bio* %1, %struct.bio** %4, align 8
  %6 = load %struct.request_queue*, %struct.request_queue** %3, align 8
  %7 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %6, i32 0, i32 6
  %8 = load %struct.rq_qos*, %struct.rq_qos** %7, align 8
  store %struct.rq_qos* %8, %struct.rq_qos** %5, align 8
  br label %9

9:                                                ; preds = %28, %2
  %10 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %11 = icmp ne %struct.rq_qos* %10, null
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %14 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %13, i32 0, i32 0
  %15 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %14, align 8
  %16 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %15, i32 0, i32 5
  %17 = load void (%struct.rq_qos*, %struct.bio*)*, void (%struct.rq_qos*, %struct.bio*)** %16, align 8
  %18 = icmp ne void (%struct.rq_qos*, %struct.bio*)* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %21 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %20, i32 0, i32 0
  %22 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %21, align 8
  %23 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %22, i32 0, i32 5
  %24 = load void (%struct.rq_qos*, %struct.bio*)*, void (%struct.rq_qos*, %struct.bio*)** %23, align 8
  %25 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %26 = load %struct.bio*, %struct.bio** %4, align 8
  call void %24(%struct.rq_qos* %25, %struct.bio* %26)
  br label %27

27:                                               ; preds = %19, %12
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.rq_qos*, %struct.rq_qos** %5, align 8
  %30 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %29, i32 0, i32 3
  %31 = load %struct.rq_qos*, %struct.rq_qos** %30, align 8
  store %struct.rq_qos* %31, %struct.rq_qos** %5, align 8
  br label %9

32:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @rq_depth_calc_max_depth(%struct.rq_depth* %0) #0 {
  %2 = alloca %struct.rq_depth*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.rq_depth* %0, %struct.rq_depth** %2, align 8
  store i8 0, i8* %4, align 1
  %12 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %13 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %28

16:                                               ; preds = %1
  %17 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %18 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %23 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %22, i32 0, i32 0
  store i32 1, i32* %23, align 4
  br label %27

24:                                               ; preds = %16
  %25 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %26 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %25, i32 0, i32 0
  store i32 2, i32* %26, align 4
  store i8 1, i8* %4, align 1
  br label %27

27:                                               ; preds = %24, %21
  br label %97

28:                                               ; preds = %1
  %29 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %30 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %5, align 4
  %32 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %33 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ult i32 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %28
  %39 = load i32, i32* %5, align 4
  br label %42

40:                                               ; preds = %28
  %41 = load i32, i32* %6, align 4
  br label %42

42:                                               ; preds = %40, %38
  %43 = phi i32 [ %39, %38 ], [ %41, %40 ]
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  store i32 %44, i32* %3, align 4
  %45 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %46 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %67

49:                                               ; preds = %42
  %50 = load i32, i32* %3, align 4
  %51 = sub i32 %50, 1
  store i32 31, i32* %8, align 4
  %52 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %53 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %9, align 4
  %55 = load i32, i32* %8, align 4
  %56 = load i32, i32* %9, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %60

58:                                               ; preds = %49
  %59 = load i32, i32* %8, align 4
  br label %62

60:                                               ; preds = %49
  %61 = load i32, i32* %9, align 4
  br label %62

62:                                               ; preds = %60, %58
  %63 = phi i32 [ %59, %58 ], [ %61, %60 ]
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = lshr i32 %51, %64
  %66 = add i32 1, %65
  store i32 %66, i32* %3, align 4
  br label %93

67:                                               ; preds = %42
  %68 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %69 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %92

72:                                               ; preds = %67
  %73 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %74 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 4
  %76 = mul i32 3, %75
  %77 = udiv i32 %76, 4
  store i32 %77, i32* %11, align 4
  %78 = load i32, i32* %3, align 4
  %79 = sub i32 %78, 1
  %80 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %81 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = sub nsw i32 0, %82
  %84 = shl i32 %79, %83
  %85 = add i32 1, %84
  store i32 %85, i32* %3, align 4
  %86 = load i32, i32* %3, align 4
  %87 = load i32, i32* %11, align 4
  %88 = icmp ugt i32 %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %72
  %90 = load i32, i32* %11, align 4
  store i32 %90, i32* %3, align 4
  store i8 1, i8* %4, align 1
  br label %91

91:                                               ; preds = %89, %72
  br label %92

92:                                               ; preds = %91, %67
  br label %93

93:                                               ; preds = %92, %62
  %94 = load i32, i32* %3, align 4
  %95 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %96 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %95, i32 0, i32 0
  store i32 %94, i32* %96, align 4
  br label %97

97:                                               ; preds = %93, %27
  %98 = load i8, i8* %4, align 1
  %99 = trunc i8 %98 to i1
  ret i1 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_depth_scale_up(%struct.rq_depth* %0) #0 {
  %2 = alloca %struct.rq_depth*, align 8
  store %struct.rq_depth* %0, %struct.rq_depth** %2, align 8
  %3 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %4 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %18

8:                                                ; preds = %1
  %9 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %10 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %10, align 4
  %13 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %14 = call zeroext i1 @rq_depth_calc_max_depth(%struct.rq_depth* %13)
  %15 = load %struct.rq_depth*, %struct.rq_depth** %2, align 8
  %16 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %15, i32 0, i32 2
  %17 = zext i1 %14 to i8
  store i8 %17, i8* %16, align 4
  br label %18

18:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_depth_scale_down(%struct.rq_depth* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.rq_depth*, align 8
  %4 = alloca i8, align 1
  store %struct.rq_depth* %0, %struct.rq_depth** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.rq_depth*, %struct.rq_depth** %3, align 8
  %7 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %32

11:                                               ; preds = %2
  %12 = load %struct.rq_depth*, %struct.rq_depth** %3, align 8
  %13 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %11
  %17 = load i8, i8* %4, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load %struct.rq_depth*, %struct.rq_depth** %3, align 8
  %21 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %20, i32 0, i32 1
  store i32 0, i32* %21, align 4
  br label %27

22:                                               ; preds = %16, %11
  %23 = load %struct.rq_depth*, %struct.rq_depth** %3, align 8
  %24 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %24, align 4
  br label %27

27:                                               ; preds = %22, %19
  %28 = load %struct.rq_depth*, %struct.rq_depth** %3, align 8
  %29 = getelementptr inbounds %struct.rq_depth, %struct.rq_depth* %28, i32 0, i32 2
  store i8 0, i8* %29, align 4
  %30 = load %struct.rq_depth*, %struct.rq_depth** %3, align 8
  %31 = call zeroext i1 @rq_depth_calc_max_depth(%struct.rq_depth* %30)
  br label %32

32:                                               ; preds = %27, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rq_qos_exit(%struct.request_queue* %0) #0 {
  %2 = alloca %struct.request_queue*, align 8
  %3 = alloca %struct.rq_qos*, align 8
  store %struct.request_queue* %0, %struct.request_queue** %2, align 8
  br label %4

4:                                                ; preds = %9, %1
  %5 = load %struct.request_queue*, %struct.request_queue** %2, align 8
  %6 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %5, i32 0, i32 6
  %7 = load %struct.rq_qos*, %struct.rq_qos** %6, align 8
  %8 = icmp ne %struct.rq_qos* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %4
  %10 = load %struct.request_queue*, %struct.request_queue** %2, align 8
  %11 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %10, i32 0, i32 6
  %12 = load %struct.rq_qos*, %struct.rq_qos** %11, align 8
  store %struct.rq_qos* %12, %struct.rq_qos** %3, align 8
  %13 = load %struct.rq_qos*, %struct.rq_qos** %3, align 8
  %14 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %13, i32 0, i32 3
  %15 = load %struct.rq_qos*, %struct.rq_qos** %14, align 8
  %16 = load %struct.request_queue*, %struct.request_queue** %2, align 8
  %17 = getelementptr inbounds %struct.request_queue, %struct.request_queue* %16, i32 0, i32 6
  store %struct.rq_qos* %15, %struct.rq_qos** %17, align 8
  %18 = load %struct.rq_qos*, %struct.rq_qos** %3, align 8
  %19 = getelementptr inbounds %struct.rq_qos, %struct.rq_qos* %18, i32 0, i32 0
  %20 = load %struct.rq_qos_ops*, %struct.rq_qos_ops** %19, align 8
  %21 = getelementptr inbounds %struct.rq_qos_ops, %struct.rq_qos_ops* %20, i32 0, i32 7
  %22 = load void (%struct.rq_qos*)*, void (%struct.rq_qos*)** %21, align 8
  %23 = load %struct.rq_qos*, %struct.rq_qos** %3, align 8
  call void %22(%struct.rq_qos* %23)
  br label %4

24:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147113962}
!3 = !{i32 -2147113922}
!4 = !{i32 -2146539864, i32 -2146539825, i32 -2146539804, i32 -2146539767, i32 -2146539744, i32 -2146539735}
