; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7505.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mmc/host/sdhci-pci-arasan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sdhci_ops = type { void (%struct.sdhci_host*, i32)*, void (%struct.sdhci_host*, i8, i16)*, i32 (%struct.sdhci_host*, i32)*, i32 (%struct.sdhci_host*)*, i32 (%struct.sdhci_host*)*, i32 (%struct.sdhci_host*)*, i32 (%struct.sdhci_host*)*, i32 (%struct.sdhci_host*)*, void (%struct.sdhci_host*, %struct.mmc_command*)*, void (%struct.sdhci_host*, i32)*, void (%struct.sdhci_host*, i8)*, i32 (%struct.sdhci_host*)*, void (%struct.sdhci_host*, i8)*, i32 (%struct.sdhci_host*, i32)*, void (%struct.sdhci_host*, i32)*, void (%struct.sdhci_host*)*, void (%struct.sdhci_host*, i32)*, void (%struct.sdhci_host*)*, void (%struct.sdhci_host*)* }
%struct.sdhci_host = type { i8*, i32, i32, i32, i8*, i8*, i64, i32, %struct.sdhci_ops*, %struct.mmc_host*, %struct.mmc_host_ops, i64, %struct.led_classdev, [32 x i8], %struct.spinlock, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, [2 x %struct.mmc_request*], %struct.mmc_command*, %struct.mmc_command*, %struct.mmc_data*, i8, %struct.sg_mapping_iter, i32, i32, i8*, i8*, i64, i64, i64, i64, i32, %struct.tasklet_struct, %struct.timer_list, %struct.timer_list, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, %struct.wait_queue_head, i32, i32, i32, i32, i32, i64, [32 x i8], [0 x i64] }
%struct.mmc_host = type { %struct.device*, %struct.device, i32, %struct.mmc_host_ops*, %struct.mmc_pwrseq*, i32, i32, i32, i32, i32, i32, i32, %struct.notifier_block, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, %struct.spinlock, %struct.mmc_ios, i8, i32, i32, i32, i32, i32, %struct.timer_list, i8, %struct.mmc_card*, %struct.wait_queue_head, %struct.mmc_ctx*, i32, %struct.mmc_ctx, %struct.delayed_work, i32, %struct.mmc_slot, %struct.mmc_bus_ops*, i32, i32, %struct.task_struct*, %struct.delayed_work, i8, %struct.atomic_t, i32, %struct.led_trigger*, i8, %struct.mmc_supply, %struct.dentry*, %struct.mmc_request*, i32, i32, i32, i32, %struct.mmc_cqe_ops*, i8*, i32, i8, i8, [50 x i8], [0 x i64] }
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
%struct.module = type opaque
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
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mmc_pwrseq = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mmc_ios = type { i32, i16, i32, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.mmc_card = type { %struct.mmc_host*, %struct.device, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i8, [4 x i32], [4 x i32], [2 x i32], [16 x i32], %struct.mmc_cid, %struct.mmc_csd, %struct.mmc_ext_csd, %struct.sd_scr, %struct.sd_ssr, %struct.sd_switch_caps, i32, %struct.sdio_cccr, %struct.sdio_cis, [7 x %struct.sdio_func*], %struct.sdio_func*, i32, i8**, %struct.sdio_func_tuple*, i32, i32, i32, %struct.dentry*, [7 x %struct.mmc_part], i32, i32 }
%struct.mmc_cid = type { i32, [8 x i8], i8, i32, i16, i16, i8, i8, i8 }
%struct.mmc_csd = type { i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.mmc_ext_csd = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, i8, i32, i8, i8, i8, i32, i32, i32, i8, i8, i8, i8, i32, [8 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [4 x i8], i8, i8, i8, i32 }
%struct.sd_scr = type { i8, i8, i8, i8 }
%struct.sd_ssr = type { i32, i32, i32 }
%struct.sd_switch_caps = type { i32, i32, i32, i32, i32 }
%struct.sdio_cccr = type { i32, i32, i8 }
%struct.sdio_cis = type { i16, i16, i16, i32 }
%struct.sdio_func = type opaque
%struct.sdio_func_tuple = type opaque
%struct.mmc_part = type { i32, i32, [20 x i8], i8, i32 }
%struct.mmc_ctx = type { %struct.task_struct* }
%struct.mmc_slot = type { i32, i8, i8* }
%struct.mmc_bus_ops = type opaque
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
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.atomic_t = type { i32 }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.mmc_supply = type { %struct.regulator*, %struct.regulator* }
%struct.regulator = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.mmc_request = type { %struct.mmc_command*, %struct.mmc_command*, %struct.mmc_data*, %struct.mmc_command*, %struct.completion, %struct.completion, void (%struct.mmc_request*)*, void (%struct.mmc_request*)*, %struct.mmc_host*, i8, i32 }
%struct.mmc_cqe_ops = type { i32 (%struct.mmc_host*, %struct.mmc_card*)*, void (%struct.mmc_host*)*, i32 (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*)*, i32 (%struct.mmc_host*)*, i1 (%struct.mmc_host*, %struct.mmc_request*, i8*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*)* }
%struct.mmc_host_ops = type { void (%struct.mmc_host*, %struct.mmc_request*, i32)*, void (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*, %struct.mmc_request*)*, void (%struct.mmc_host*, %struct.mmc_ios*)*, i32 (%struct.mmc_host*)*, i32 (%struct.mmc_host*)*, void (%struct.mmc_host*, i32)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*, %struct.mmc_card*)*, i32 (%struct.mmc_host*, %struct.mmc_ios*)*, i32 (%struct.mmc_host*)*, i32 (%struct.mmc_host*, i32)*, i32 (%struct.mmc_host*, %struct.mmc_ios*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*, %struct.mmc_ios*)*, i32 (%struct.mmc_card*, i32, i32, i32, i32*)*, void (%struct.mmc_host*)*, void (%struct.mmc_host*)*, i32 (%struct.mmc_card*, i32, i32)* }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mmc_command = type { i32, i32, [4 x i32], i32, i32, i32, i32, i8, %struct.mmc_data*, %struct.mmc_request* }
%struct.mmc_data = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.mmc_command*, %struct.mmc_request*, i32, i32, %struct.scatterlist*, i32 }
%struct.sg_mapping_iter = type { %struct.page*, i8*, i64, i64, %struct.sg_page_iter, i32, i32, i32 }
%struct.sg_page_iter = type { %struct.scatterlist*, i32, i32, i32 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.sdhci_pci_slot = type { %struct.sdhci_pci_chip*, %struct.sdhci_host*, %struct.sdhci_pci_data*, i32, i32, i32, i32, i8, void (%struct.sdhci_host*)*, [8 x i8], [0 x i64] }
%struct.sdhci_pci_chip = type { %struct.pci_dev*, i32, i32, i8, i8, i8, %struct.sdhci_pci_fixes*, i32, [8 x %struct.sdhci_pci_slot*] }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.sdhci_pci_fixes = type { i32, i32, i8, i8, {}*, i32 (%struct.sdhci_pci_slot*)*, i32 (%struct.sdhci_pci_slot*)*, void (%struct.sdhci_pci_slot*, i32)*, {}*, {}*, {}*, {}*, %struct.sdhci_ops*, i64 }
%struct.sdhci_pci_data = type opaque
%struct.arasan_host = type { i32 }

@arasan_sdhci_pci_ops = internal constant %struct.sdhci_ops { void (%struct.sdhci_host*, i32)* @arasan_sdhci_set_clock, void (%struct.sdhci_host*, i8, i16)* null, i32 (%struct.sdhci_host*, i32)* null, i32 (%struct.sdhci_host*)* @sdhci_pci_enable_dma, i32 (%struct.sdhci_host*)* null, i32 (%struct.sdhci_host*)* null, i32 (%struct.sdhci_host*)* null, i32 (%struct.sdhci_host*)* null, void (%struct.sdhci_host*, %struct.mmc_command*)* null, void (%struct.sdhci_host*, i32)* @sdhci_set_bus_width, void (%struct.sdhci_host*, i8)* null, i32 (%struct.sdhci_host*)* null, void (%struct.sdhci_host*, i8)* @sdhci_reset, i32 (%struct.sdhci_host*, i32)* null, void (%struct.sdhci_host*, i32)* @sdhci_set_uhs_signaling, void (%struct.sdhci_host*)* null, void (%struct.sdhci_host*, i32)* null, void (%struct.sdhci_host*)* null, void (%struct.sdhci_host*)* null }, align 8
@sdhci_arasan = constant { i32, i32, i8, i8, i32 (%struct.sdhci_pci_chip*)*, i32 (%struct.sdhci_pci_slot*)*, i32 (%struct.sdhci_pci_slot*)*, void (%struct.sdhci_pci_slot*, i32)*, i32 (%struct.sdhci_pci_chip*)*, i32 (%struct.sdhci_pci_chip*)*, i32 (%struct.sdhci_pci_chip*)*, i32 (%struct.sdhci_pci_chip*)*, %struct.sdhci_ops*, i64 } { i32 0, i32 0, i8 0, i8 0, i32 (%struct.sdhci_pci_chip*)* null, i32 (%struct.sdhci_pci_slot*)* @arasan_pci_probe_slot, i32 (%struct.sdhci_pci_slot*)* null, void (%struct.sdhci_pci_slot*, i32)* null, i32 (%struct.sdhci_pci_chip*)* null, i32 (%struct.sdhci_pci_chip*)* null, i32 (%struct.sdhci_pci_chip*)* null, i32 (%struct.sdhci_pci_chip*)* null, %struct.sdhci_ops* @arasan_sdhci_pci_ops, i64 4 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_pci_probe_slot(%struct.sdhci_pci_slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sdhci_pci_slot*, align 8
  %4 = alloca i32, align 4
  store %struct.sdhci_pci_slot* %0, %struct.sdhci_pci_slot** %3, align 8
  %5 = load %struct.sdhci_pci_slot*, %struct.sdhci_pci_slot** %3, align 8
  %6 = getelementptr inbounds %struct.sdhci_pci_slot, %struct.sdhci_pci_slot* %5, i32 0, i32 1
  %7 = load %struct.sdhci_host*, %struct.sdhci_host** %6, align 8
  %8 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %7, i32 0, i32 9
  %9 = load %struct.mmc_host*, %struct.mmc_host** %8, align 64
  %10 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %9, i32 0, i32 16
  %11 = load i32, i32* %10, align 4
  %12 = or i32 %11, 320
  store i32 %12, i32* %10, align 4
  %13 = load %struct.sdhci_pci_slot*, %struct.sdhci_pci_slot** %3, align 8
  %14 = getelementptr inbounds %struct.sdhci_pci_slot, %struct.sdhci_pci_slot* %13, i32 0, i32 1
  %15 = load %struct.sdhci_host*, %struct.sdhci_host** %14, align 8
  %16 = call i32 @arasan_phy_init(%struct.sdhci_host* %15)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %21

20:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_phy_init(%struct.sdhci_host* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sdhci_host*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.sdhci_host* %0, %struct.sdhci_host** %3, align 8
  %6 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %7 = call i32 @arasan_phy_read(%struct.sdhci_host* %6, i8 zeroext 1, i8* %5)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %30, label %9

9:                                                ; preds = %1
  %10 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i64
  %13 = or i64 %12, 64
  %14 = or i64 %13, 2
  %15 = trunc i64 %14 to i8
  %16 = call i32 @arasan_phy_write(%struct.sdhci_host* %10, i8 zeroext %15, i8 zeroext 1)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %30, label %18

18:                                               ; preds = %9
  %19 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %20 = call i32 @arasan_phy_read(%struct.sdhci_host* %19, i8 zeroext 2, i8* %5)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %30, label %22

22:                                               ; preds = %18
  %23 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %24 = load i8, i8* %5, align 1
  %25 = zext i8 %24 to i64
  %26 = or i64 %25, 2
  %27 = trunc i64 %26 to i8
  %28 = call i32 @arasan_phy_write(%struct.sdhci_host* %23, i8 zeroext %27, i8 zeroext 2)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %22, %18, %9, %1
  store i32 -16, i32* %2, align 4
  br label %152

31:                                               ; preds = %22
  %32 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %33 = call i32 @arasan_phy_sts_poll(%struct.sdhci_host* %32, i32 3, i32 16)
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  store i32 -16, i32* %2, align 4
  br label %152

37:                                               ; preds = %31
  %38 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %39 = call i32 @arasan_phy_read(%struct.sdhci_host* %38, i8 zeroext 6, i8* %5)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %150, label %41

41:                                               ; preds = %37
  %42 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %43 = load i8, i8* %5, align 1
  %44 = zext i8 %43 to i64
  %45 = or i64 %44, 2
  %46 = or i64 %45, 1
  %47 = trunc i64 %46 to i8
  %48 = call i32 @arasan_phy_write(%struct.sdhci_host* %42, i8 zeroext %47, i8 zeroext 6)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %150, label %50

50:                                               ; preds = %41
  %51 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %52 = call i32 @arasan_phy_read(%struct.sdhci_host* %51, i8 zeroext 8, i8* %5)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %150, label %54

54:                                               ; preds = %50
  %55 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %56 = load i8, i8* %5, align 1
  %57 = zext i8 %56 to i64
  %58 = or i64 %57, 2
  %59 = trunc i64 %58 to i8
  %60 = call i32 @arasan_phy_write(%struct.sdhci_host* %55, i8 zeroext %59, i8 zeroext 8)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %150, label %62

62:                                               ; preds = %54
  %63 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %64 = call i32 @arasan_phy_read(%struct.sdhci_host* %63, i8 zeroext 32, i8* %5)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %150, label %66

66:                                               ; preds = %62
  %67 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %68 = load i8, i8* %5, align 1
  %69 = zext i8 %68 to i64
  %70 = or i64 %69, 1
  %71 = trunc i64 %70 to i8
  %72 = call i32 @arasan_phy_write(%struct.sdhci_host* %67, i8 zeroext %71, i8 zeroext 32)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %150, label %74

74:                                               ; preds = %66
  %75 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %76 = call i32 @arasan_phy_read(%struct.sdhci_host* %75, i8 zeroext 7, i8* %5)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %150, label %78

78:                                               ; preds = %74
  %79 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %80 = load i8, i8* %5, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %81, 255
  %83 = trunc i32 %82 to i8
  %84 = call i32 @arasan_phy_write(%struct.sdhci_host* %79, i8 zeroext %83, i8 zeroext 7)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %150, label %86

86:                                               ; preds = %78
  %87 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %88 = call i32 @arasan_phy_read(%struct.sdhci_host* %87, i8 zeroext 9, i8* %5)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %150, label %90

90:                                               ; preds = %86
  %91 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %92 = load i8, i8* %5, align 1
  %93 = zext i8 %92 to i32
  %94 = or i32 %93, 255
  %95 = trunc i32 %94 to i8
  %96 = call i32 @arasan_phy_write(%struct.sdhci_host* %91, i8 zeroext %95, i8 zeroext 9)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %150, label %98

98:                                               ; preds = %90
  %99 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %100 = call i32 @arasan_phy_read(%struct.sdhci_host* %99, i8 zeroext 33, i8* %5)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %150, label %102

102:                                              ; preds = %98
  %103 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %104 = load i8, i8* %5, align 1
  %105 = zext i8 %104 to i32
  %106 = or i32 %105, 255
  %107 = trunc i32 %106 to i8
  %108 = call i32 @arasan_phy_write(%struct.sdhci_host* %103, i8 zeroext %107, i8 zeroext 33)
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %150, label %110

110:                                              ; preds = %102
  %111 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %112 = call i32 @arasan_phy_read(%struct.sdhci_host* %111, i8 zeroext 34, i8* %5)
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %150, label %114

114:                                              ; preds = %110
  %115 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %116 = load i8, i8* %5, align 1
  %117 = zext i8 %116 to i64
  %118 = or i64 %117, 1
  %119 = trunc i64 %118 to i8
  %120 = call i32 @arasan_phy_write(%struct.sdhci_host* %115, i8 zeroext %119, i8 zeroext 34)
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %150, label %122

122:                                              ; preds = %114
  %123 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %124 = call i32 @arasan_phy_read(%struct.sdhci_host* %123, i8 zeroext 35, i8* %5)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %150, label %126

126:                                              ; preds = %122
  %127 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %128 = load i8, i8* %5, align 1
  %129 = zext i8 %128 to i64
  %130 = or i64 %129, 1
  %131 = trunc i64 %130 to i8
  %132 = call i32 @arasan_phy_write(%struct.sdhci_host* %127, i8 zeroext %131, i8 zeroext 35)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %150, label %134

134:                                              ; preds = %126
  %135 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %136 = call i32 @arasan_phy_read(%struct.sdhci_host* %135, i8 zeroext 15, i8* %5)
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %150, label %138

138:                                              ; preds = %134
  %139 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %140 = load i8, i8* %5, align 1
  %141 = zext i8 %140 to i32
  %142 = or i32 %141, 7
  %143 = trunc i32 %142 to i8
  %144 = call i32 @arasan_phy_write(%struct.sdhci_host* %139, i8 zeroext %143, i8 zeroext 15)
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %150, label %146

146:                                              ; preds = %138
  %147 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %148 = call i32 @arasan_phy_write(%struct.sdhci_host* %147, i8 zeroext 4, i8 zeroext 17)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %151

150:                                              ; preds = %146, %138, %134, %126, %122, %114, %110, %102, %98, %90, %86, %78, %74, %66, %62, %54, %50, %41, %37
  store i32 -16, i32* %2, align 4
  br label %152

151:                                              ; preds = %146
  store i32 0, i32* %2, align 4
  br label %152

152:                                              ; preds = %151, %150, %36, %30
  %153 = load i32, i32* %2, align 4
  ret i32 %153
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_phy_read(%struct.sdhci_host* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.sdhci_host*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.sdhci_host* %0, %struct.sdhci_host** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %8 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  call void @sdhci_writew(%struct.sdhci_host* %8, i16 zeroext 0, i32 772)
  %9 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i16
  call void @sdhci_writew(%struct.sdhci_host* %9, i16 zeroext %11, i32 768)
  %12 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %13 = call i32 @arasan_phy_addr_poll(%struct.sdhci_host* %12, i32 768, i32 512)
  store i32 %13, i32* %7, align 4
  %14 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %15 = call zeroext i16 @sdhci_readw(%struct.sdhci_host* %14, i32 772)
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %6, align 8
  store i8 %18, i8* %19, align 1
  %20 = load i32, i32* %7, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_phy_write(%struct.sdhci_host* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.sdhci_host*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.sdhci_host* %0, %struct.sdhci_host** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i16
  call void @sdhci_writew(%struct.sdhci_host* %7, i16 zeroext %9, i32 772)
  %10 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %11 = load i8, i8* %6, align 1
  %12 = zext i8 %11 to i64
  %13 = or i64 256, %12
  %14 = trunc i64 %13 to i16
  call void @sdhci_writew(%struct.sdhci_host* %10, i16 zeroext %14, i32 768)
  %15 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %16 = call i32 @arasan_phy_addr_poll(%struct.sdhci_host* %15, i32 768, i32 512)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_phy_sts_poll(%struct.sdhci_host* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sdhci_host*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store %struct.sdhci_host* %0, %struct.sdhci_host** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = call i64 @ktime_get()
  %13 = call i64 @ktime_add_us(i64 %12, i64 100)
  store i64 %13, i64* %9, align 8
  store i8 0, i8* %11, align 1
  br label %14

14:                                               ; preds = %38, %3
  %15 = call i64 @ktime_get()
  %16 = load i64, i64* %9, align 8
  %17 = call zeroext i1 @ktime_after(i64 %15, i64 %16)
  %18 = zext i1 %17 to i8
  store i8 %18, i8* %10, align 1
  %19 = load %struct.sdhci_host*, %struct.sdhci_host** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = trunc i32 %20 to i8
  %22 = call i32 @arasan_phy_read(%struct.sdhci_host* %19, i8 zeroext %21, i8* %11)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  store i32 -16, i32* %4, align 4
  br label %39

26:                                               ; preds = %14
  %27 = load i8, i8* %11, align 1
  %28 = zext i8 %27 to i32
  %29 = load i32, i32* %7, align 4
  %30 = and i32 %28, %29
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %39

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33
  %35 = load i8, i8* %10, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 -16, i32* %4, align 4
  br label %39

38:                                               ; preds = %34
  br label %14

39:                                               ; preds = %37, %32, %25
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sdhci_writew(%struct.sdhci_host* %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.sdhci_host*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.sdhci_host* %0, %struct.sdhci_host** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  %7 = load i16, i16* %5, align 2
  %8 = load %struct.sdhci_host*, %struct.sdhci_host** %4, align 8
  %9 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writew(i16 zeroext %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_phy_addr_poll(%struct.sdhci_host* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sdhci_host*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store %struct.sdhci_host* %0, %struct.sdhci_host** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = call i64 @ktime_get()
  %12 = call i64 @ktime_add_us(i64 %11, i64 100)
  store i64 %12, i64* %8, align 8
  store i8 0, i8* %10, align 1
  br label %13

13:                                               ; preds = %31, %3
  %14 = call i64 @ktime_get()
  %15 = load i64, i64* %8, align 8
  %16 = call zeroext i1 @ktime_after(i64 %14, i64 %15)
  %17 = zext i1 %16 to i8
  store i8 %17, i8* %9, align 1
  %18 = load %struct.sdhci_host*, %struct.sdhci_host** %5, align 8
  %19 = call zeroext i16 @sdhci_readw(%struct.sdhci_host* %18, i32 768)
  %20 = trunc i16 %19 to i8
  store i8 %20, i8* %10, align 1
  %21 = load i8, i8* %10, align 1
  %22 = zext i8 %21 to i32
  %23 = load i32, i32* %7, align 4
  %24 = and i32 %22, %23
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %32

27:                                               ; preds = %13
  %28 = load i8, i8* %9, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 -16, i32* %4, align 4
  br label %32

31:                                               ; preds = %27
  br label %13

32:                                               ; preds = %30, %26
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @sdhci_readw(%struct.sdhci_host* %0, i32 %1) #0 {
  %3 = alloca %struct.sdhci_host*, align 8
  %4 = alloca i32, align 4
  store %struct.sdhci_host* %0, %struct.sdhci_host** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %6 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %5, i32 0, i32 4
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call zeroext i16 @readw(i8* %10)
  ret i16 %11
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
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_add_us(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = mul i64 %6, 1000
  %8 = add i64 %5, %7
  ret i64 %8
}

declare i64 @ktime_get() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ktime_after(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @ktime_compare(i64 %5, i64 %6)
  %8 = icmp sgt i32 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ktime_compare(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp slt i64 %6, %7
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %16

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp sgt i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %15, %14, %9
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #2, !srcloc !3
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arasan_sdhci_set_clock(%struct.sdhci_host* %0, i32 %1) #0 {
  %3 = alloca %struct.sdhci_host*, align 8
  %4 = alloca i32, align 4
  store %struct.sdhci_host* %0, %struct.sdhci_host** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @sdhci_set_clock(%struct.sdhci_host* %5, i32 %6)
  %7 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %8 = call i32 @arasan_select_phy_clock(%struct.sdhci_host* %7)
  ret void
}

declare i32 @sdhci_pci_enable_dma(%struct.sdhci_host*) #1

declare void @sdhci_set_bus_width(%struct.sdhci_host*, i32) #1

declare void @sdhci_reset(%struct.sdhci_host*, i8 zeroext) #1

declare void @sdhci_set_uhs_signaling(%struct.sdhci_host*, i32) #1

declare void @sdhci_set_clock(%struct.sdhci_host*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_select_phy_clock(%struct.sdhci_host* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sdhci_host*, align 8
  %4 = alloca %struct.sdhci_pci_slot*, align 8
  %5 = alloca %struct.arasan_host*, align 8
  %6 = alloca i8, align 1
  store %struct.sdhci_host* %0, %struct.sdhci_host** %3, align 8
  %7 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %8 = call i8* @sdhci_priv(%struct.sdhci_host* %7)
  %9 = bitcast i8* %8 to %struct.sdhci_pci_slot*
  store %struct.sdhci_pci_slot* %9, %struct.sdhci_pci_slot** %4, align 8
  %10 = load %struct.sdhci_pci_slot*, %struct.sdhci_pci_slot** %4, align 8
  %11 = call i8* @sdhci_pci_priv(%struct.sdhci_pci_slot* %10)
  %12 = bitcast i8* %11 to %struct.arasan_host*
  store %struct.arasan_host* %12, %struct.arasan_host** %5, align 8
  %13 = load %struct.arasan_host*, %struct.arasan_host** %5, align 8
  %14 = getelementptr inbounds %struct.arasan_host, %struct.arasan_host* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %17 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %16, i32 0, i32 9
  %18 = load %struct.mmc_host*, %struct.mmc_host** %17, align 64
  %19 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %18, i32 0, i32 28
  %20 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 16
  %22 = icmp eq i32 %15, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %114

24:                                               ; preds = %1
  %25 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %26 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %25, i32 0, i32 9
  %27 = load %struct.mmc_host*, %struct.mmc_host** %26, align 64
  %28 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %27, i32 0, i32 28
  %29 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 16
  %31 = load %struct.arasan_host*, %struct.arasan_host** %5, align 8
  %32 = getelementptr inbounds %struct.arasan_host, %struct.arasan_host* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 4
  %33 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %34 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %33, i32 0, i32 9
  %35 = load %struct.mmc_host*, %struct.mmc_host** %34, align 64
  %36 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %35, i32 0, i32 28
  %37 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 16
  %39 = icmp eq i32 %38, 200000000
  br i1 %39, label %40, label %41

40:                                               ; preds = %24
  store i8 0, i8* %6, align 1
  br label %62

41:                                               ; preds = %24
  %42 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %43 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %42, i32 0, i32 9
  %44 = load %struct.mmc_host*, %struct.mmc_host** %43, align 64
  %45 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %44, i32 0, i32 28
  %46 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 16
  %48 = icmp eq i32 %47, 100000000
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  store i8 2, i8* %6, align 1
  br label %61

50:                                               ; preds = %41
  %51 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %52 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %51, i32 0, i32 9
  %53 = load %struct.mmc_host*, %struct.mmc_host** %52, align 64
  %54 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %53, i32 0, i32 28
  %55 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 16
  %57 = icmp eq i32 %56, 50000000
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  store i8 1, i8* %6, align 1
  br label %60

59:                                               ; preds = %50
  store i8 0, i8* %6, align 1
  br label %60

60:                                               ; preds = %59, %58
  br label %61

61:                                               ; preds = %60, %49
  br label %62

62:                                               ; preds = %61, %40
  %63 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %64 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %63, i32 0, i32 10
  %65 = getelementptr inbounds %struct.mmc_host_ops, %struct.mmc_host_ops* %64, i32 0, i32 15
  %66 = load void (%struct.mmc_host*, %struct.mmc_ios*)*, void (%struct.mmc_host*, %struct.mmc_ios*)** %65, align 8
  %67 = icmp ne void (%struct.mmc_host*, %struct.mmc_ios*)* %66, null
  br i1 %67, label %68, label %72

68:                                               ; preds = %62
  %69 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %70 = load i8, i8* %6, align 1
  %71 = call i32 @arasan_phy_set(%struct.sdhci_host* %69, i8 zeroext 1, i8 zeroext 1, i8 zeroext 0, i8 zeroext 0, i8 zeroext 8, i8 zeroext %70)
  br label %113

72:                                               ; preds = %62
  %73 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %74 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %73, i32 0, i32 9
  %75 = load %struct.mmc_host*, %struct.mmc_host** %74, align 64
  %76 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %75, i32 0, i32 28
  %77 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %76, i32 0, i32 7
  %78 = load i8, i8* %77, align 16
  %79 = zext i8 %78 to i32
  switch i32 %79, label %111 [
    i32 0, label %80
    i32 1, label %83
    i32 2, label %83
    i32 9, label %87
    i32 6, label %87
    i32 8, label %97
    i32 7, label %97
    i32 10, label %101
  ]

80:                                               ; preds = %72
  %81 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %82 = call i32 @arasan_phy_set(%struct.sdhci_host* %81, i8 zeroext 4, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0)
  br label %112

83:                                               ; preds = %72, %72
  %84 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %85 = load i8, i8* %6, align 1
  %86 = call i32 @arasan_phy_set(%struct.sdhci_host* %84, i8 zeroext 32, i8 zeroext 3, i8 zeroext 0, i8 zeroext 2, i8 zeroext 8, i8 zeroext %85)
  br label %112

87:                                               ; preds = %72, %72
  %88 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %89 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %90 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %89, i32 0, i32 9
  %91 = load %struct.mmc_host*, %struct.mmc_host** %90, align 64
  %92 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %91, i32 0, i32 28
  %93 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %92, i32 0, i32 9
  %94 = load i8, i8* %93, align 2
  %95 = load i8, i8* %6, align 1
  %96 = call i32 @arasan_phy_set(%struct.sdhci_host* %88, i8 zeroext 16, i8 zeroext 2, i8 zeroext %94, i8 zeroext 0, i8 zeroext 8, i8 zeroext %95)
  br label %112

97:                                               ; preds = %72, %72
  %98 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %99 = load i8, i8* %6, align 1
  %100 = call i32 @arasan_phy_set(%struct.sdhci_host* %98, i8 zeroext 8, i8 zeroext 1, i8 zeroext 0, i8 zeroext 0, i8 zeroext 8, i8 zeroext %99)
  br label %112

101:                                              ; preds = %72
  %102 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %103 = load %struct.sdhci_host*, %struct.sdhci_host** %3, align 8
  %104 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %103, i32 0, i32 9
  %105 = load %struct.mmc_host*, %struct.mmc_host** %104, align 64
  %106 = getelementptr inbounds %struct.mmc_host, %struct.mmc_host* %105, i32 0, i32 28
  %107 = getelementptr inbounds %struct.mmc_ios, %struct.mmc_ios* %106, i32 0, i32 9
  %108 = load i8, i8* %107, align 2
  %109 = load i8, i8* %6, align 1
  %110 = call i32 @arasan_phy_set(%struct.sdhci_host* %102, i8 zeroext 2, i8 zeroext 1, i8 zeroext %108, i8 zeroext 10, i8 zeroext 8, i8 zeroext %109)
  br label %112

111:                                              ; preds = %72
  br label %112

112:                                              ; preds = %111, %101, %97, %87, %83, %80
  br label %113

113:                                              ; preds = %112, %68
  store i32 0, i32* %2, align 4
  br label %114

114:                                              ; preds = %113, %23
  %115 = load i32, i32* %2, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @sdhci_priv(%struct.sdhci_host* %0) #0 {
  %2 = alloca %struct.sdhci_host*, align 8
  store %struct.sdhci_host* %0, %struct.sdhci_host** %2, align 8
  %3 = load %struct.sdhci_host*, %struct.sdhci_host** %2, align 8
  %4 = getelementptr inbounds %struct.sdhci_host, %struct.sdhci_host* %3, i32 0, i32 66
  %5 = getelementptr inbounds [0 x i64], [0 x i64]* %4, i32 0, i32 0
  %6 = bitcast i64* %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @sdhci_pci_priv(%struct.sdhci_pci_slot* %0) #0 {
  %2 = alloca %struct.sdhci_pci_slot*, align 8
  store %struct.sdhci_pci_slot* %0, %struct.sdhci_pci_slot** %2, align 8
  %3 = load %struct.sdhci_pci_slot*, %struct.sdhci_pci_slot** %2, align 8
  %4 = getelementptr inbounds %struct.sdhci_pci_slot, %struct.sdhci_pci_slot* %3, i32 0, i32 10
  %5 = getelementptr inbounds [0 x i64], [0 x i64]* %4, i32 0, i32 0
  %6 = bitcast i64* %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arasan_phy_set(%struct.sdhci_host* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8 zeroext %5, i8 zeroext %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.sdhci_host*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  store %struct.sdhci_host* %0, %struct.sdhci_host** %9, align 8
  store i8 %1, i8* %10, align 1
  store i8 %2, i8* %11, align 1
  store i8 %3, i8* %12, align 1
  store i8 %4, i8* %13, align 1
  store i8 %5, i8* %14, align 1
  store i8 %6, i8* %15, align 1
  %18 = load i8, i8* %10, align 1
  %19 = zext i8 %18 to i64
  %20 = icmp eq i64 %19, 32
  br i1 %20, label %25, label %21

21:                                               ; preds = %7
  %22 = load i8, i8* %10, align 1
  %23 = zext i8 %22 to i64
  %24 = icmp eq i64 %23, 16
  br i1 %24, label %25, label %28

25:                                               ; preds = %21, %7
  %26 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %27 = call i32 @arasan_phy_write(%struct.sdhci_host* %26, i8 zeroext 0, i8 zeroext 17)
  store i32 %27, i32* %17, align 4
  br label %32

28:                                               ; preds = %21
  %29 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %30 = load i8, i8* %10, align 1
  %31 = call i32 @arasan_phy_write(%struct.sdhci_host* %29, i8 zeroext %30, i8 zeroext 17)
  store i32 %31, i32* %17, align 4
  br label %32

32:                                               ; preds = %28, %25
  %33 = load i32, i32* %17, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load i32, i32* %17, align 4
  store i32 %36, i32* %8, align 4
  br label %161

37:                                               ; preds = %32
  %38 = load i8, i8* %10, align 1
  %39 = zext i8 %38 to i64
  %40 = icmp eq i64 %39, 2
  br i1 %40, label %45, label %41

41:                                               ; preds = %37
  %42 = load i8, i8* %10, align 1
  %43 = zext i8 %42 to i64
  %44 = icmp eq i64 %43, 16
  br i1 %44, label %45, label %67

45:                                               ; preds = %41, %37
  %46 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %47 = call i32 @arasan_phy_read(%struct.sdhci_host* %46, i8 zeroext 1, i8* %16)
  store i32 %47, i32* %17, align 4
  %48 = load i32, i32* %17, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = load i32, i32* %17, align 4
  store i32 %51, i32* %8, align 4
  br label %161

52:                                               ; preds = %45
  %53 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %54 = load i8, i8* %16, align 1
  %55 = zext i8 %54 to i32
  %56 = load i8, i8* %12, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 %57, 2
  %59 = or i32 %55, %58
  %60 = trunc i32 %59 to i8
  %61 = call i32 @arasan_phy_write(%struct.sdhci_host* %53, i8 zeroext %60, i8 zeroext 1)
  store i32 %61, i32* %17, align 4
  %62 = load i32, i32* %17, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %52
  %65 = load i32, i32* %17, align 4
  store i32 %65, i32* %8, align 4
  br label %161

66:                                               ; preds = %52
  br label %67

67:                                               ; preds = %66, %41
  %68 = load i8, i8* %10, align 1
  %69 = zext i8 %68 to i64
  %70 = icmp eq i64 %69, 4
  br i1 %70, label %71, label %81

71:                                               ; preds = %67
  %72 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %73 = call i32 @arasan_phy_write(%struct.sdhci_host* %72, i8 zeroext 0, i8 zeroext 13)
  store i32 %73, i32* %17, align 4
  %74 = load i32, i32* %17, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %71
  %77 = load i32, i32* %17, align 4
  store i32 %77, i32* %8, align 4
  br label %161

78:                                               ; preds = %71
  %79 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %80 = call i32 @arasan_phy_write(%struct.sdhci_host* %79, i8 zeroext 0, i8 zeroext 12)
  store i32 %80, i32* %17, align 4
  br label %111

81:                                               ; preds = %67
  %82 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %83 = load i8, i8* %11, align 1
  %84 = zext i8 %83 to i32
  %85 = shl i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = or i64 %86, 1
  %88 = trunc i64 %87 to i8
  %89 = call i32 @arasan_phy_write(%struct.sdhci_host* %82, i8 zeroext %88, i8 zeroext 13)
  store i32 %89, i32* %17, align 4
  %90 = load i32, i32* %17, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %81
  %93 = load i32, i32* %17, align 4
  store i32 %93, i32* %8, align 4
  br label %161

94:                                               ; preds = %81
  %95 = load i8, i8* %10, align 1
  %96 = zext i8 %95 to i64
  %97 = icmp ne i64 %96, 16
  br i1 %97, label %98, label %107

98:                                               ; preds = %94
  %99 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %100 = load i8, i8* %13, align 1
  %101 = zext i8 %100 to i32
  %102 = shl i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = or i64 %103, 1
  %105 = trunc i64 %104 to i8
  %106 = call i32 @arasan_phy_write(%struct.sdhci_host* %99, i8 zeroext %105, i8 zeroext 12)
  store i32 %106, i32* %17, align 4
  br label %110

107:                                              ; preds = %94
  %108 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %109 = call i32 @arasan_phy_write(%struct.sdhci_host* %108, i8 zeroext 0, i8 zeroext 12)
  store i32 %109, i32* %17, align 4
  br label %110

110:                                              ; preds = %107, %98
  br label %111

111:                                              ; preds = %110, %78
  %112 = load i32, i32* %17, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %111
  %115 = load i32, i32* %17, align 4
  store i32 %115, i32* %8, align 4
  br label %161

116:                                              ; preds = %111
  %117 = load i8, i8* %10, align 1
  %118 = zext i8 %117 to i64
  %119 = icmp ne i64 %118, 4
  br i1 %119, label %120, label %129

120:                                              ; preds = %116
  %121 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %122 = load i8, i8* %14, align 1
  %123 = call i32 @arasan_phy_write(%struct.sdhci_host* %121, i8 zeroext %122, i8 zeroext 18)
  store i32 %123, i32* %17, align 4
  %124 = load i32, i32* %17, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %120
  %127 = load i32, i32* %17, align 4
  store i32 %127, i32* %8, align 4
  br label %161

128:                                              ; preds = %120
  br label %129

129:                                              ; preds = %128, %116
  %130 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %131 = call i32 @arasan_phy_write(%struct.sdhci_host* %130, i8 zeroext 0, i8 zeroext 0)
  store i32 %131, i32* %17, align 4
  %132 = load i32, i32* %17, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %136

134:                                              ; preds = %129
  %135 = load i32, i32* %17, align 4
  store i32 %135, i32* %8, align 4
  br label %161

136:                                              ; preds = %129
  %137 = load i8, i8* %10, align 1
  %138 = zext i8 %137 to i64
  %139 = icmp ne i64 %138, 4
  br i1 %139, label %140, label %160

140:                                              ; preds = %136
  %141 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %142 = load i8, i8* %15, align 1
  %143 = zext i8 %142 to i32
  %144 = shl i32 %143, 5
  %145 = sext i32 %144 to i64
  %146 = or i64 %145, 8
  %147 = trunc i64 %146 to i8
  %148 = call i32 @arasan_phy_write(%struct.sdhci_host* %141, i8 zeroext %147, i8 zeroext 0)
  store i32 %148, i32* %17, align 4
  %149 = load i32, i32* %17, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %153

151:                                              ; preds = %140
  %152 = load i32, i32* %17, align 4
  store i32 %152, i32* %8, align 4
  br label %161

153:                                              ; preds = %140
  %154 = load %struct.sdhci_host*, %struct.sdhci_host** %9, align 8
  %155 = call i32 @arasan_phy_sts_poll(%struct.sdhci_host* %154, i32 0, i32 16)
  store i32 %155, i32* %17, align 4
  %156 = load i32, i32* %17, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %153
  store i32 -16, i32* %8, align 4
  br label %161

159:                                              ; preds = %153
  br label %160

160:                                              ; preds = %159, %136
  store i32 0, i32* %8, align 4
  br label %161

161:                                              ; preds = %160, %158, %151, %134, %126, %114, %92, %76, %64, %50, %35
  %162 = load i32, i32* %8, align 4
  ret i32 %162
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144864617}
!3 = !{i32 -2144866771}
