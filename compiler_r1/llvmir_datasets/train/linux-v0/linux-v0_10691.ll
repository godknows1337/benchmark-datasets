; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10691.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/aacraid/sa.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aac_dev = type { %struct.list_head, i8*, i32, i32, i32, i32, i32, i64, %struct.hw_fib*, %struct.hw_fib*, %struct.fib*, %struct.fib*, %struct.spinlock, %struct.mutex, %struct.mutex, %struct.aac_queue_block*, %struct.list_head, %struct.adapter_ops, i64, i64, i64, i64, i64, %union.aac_init*, i64, i32*, i64, [32 x i32], [32 x %struct.atomic_t], i32, %struct.pci_dev*, i8*, i8*, i64, i64, %struct.Scsi_Host*, i32, i32, i32, %struct.fsa_dev_info*, %struct.task_struct*, %struct.delayed_work, i32, %struct.spinlock, %union.anon.74, i8*, i8*, %struct.rx_inbound*, i32, i32, %struct.aac_adapter_info, %struct.aac_supplement_adapter_info, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.spinlock, %struct.spinlock, i32, %struct.fib*, %struct.list_head, i32, i32, i32, i32, %struct.atomic_t, i32, [32 x %struct.msix_entry], [32 x %struct.aac_msix_ctx], [5 x [256 x %struct.aac_hba_map_info]], %struct.aac_ciss_phys_luns_resp*, i8, i32, i8 }
%struct.hw_fib = type { %struct.aac_fibhdr, [480 x i8] }
%struct.aac_fibhdr = type { i32, i16, i8, i8, i16, i16, i32, %union.anon, i32, i32, i32 }
%union.anon = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.aac_queue_block = type { [8 x %struct.aac_queue] }
%struct.aac_queue = type { i64, %struct.aac_entry*, %struct.aac_qhdr, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.spinlock*, %struct.spinlock, %struct.list_head, %struct.atomic_t, %struct.aac_dev* }
%struct.aac_entry = type { i32, i32 }
%struct.aac_qhdr = type { i64, i32*, i32* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.adapter_ops = type { void (%struct.aac_dev*)*, void (%struct.aac_dev*, i32)*, void (%struct.aac_dev*)*, void (%struct.aac_dev*)*, i32 (%struct.aac_dev*, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*)*, {}*, i32 (%struct.aac_dev*, i32, i8)*, void (%struct.aac_dev*)*, i32 (%struct.aac_dev*, i32)*, i32 (i32, i8*)*, i32 (%struct.fib*)*, i32 (%struct.aac_dev*, %struct.scsi_cmnd*, i64)*, i32 (%struct.fib*, %struct.scsi_cmnd*, i64, i32)*, i32 (%struct.fib*, %struct.scsi_cmnd*, i64, i32, i32)*, i32 (%struct.fib*, %struct.scsi_cmnd*)*, i32 (%struct.aac_dev*, i32)* }
%struct.scsi_cmnd = type opaque
%union.aac_init = type { %struct._r7 }
%struct._r7 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.64, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.3, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.3 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.59 }
%union.anon.59 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.8, i32 }
%union.anon.8 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.9, %union.anon.51, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.51 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.66, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.66 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.67, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.67 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.19, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.cgroup_subsys_state = type opaque
%struct.bio_issue = type { i64 }
%union.anon.19 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.68, %union.anon.69, %union.anon.70, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.73, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.68 = type { %struct.hlist_node }
%union.anon.69 = type { %struct.rb_node }
%union.anon.70 = type { %struct.anon.72 }
%struct.anon.72 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.73 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.llist_node = type { %struct.llist_node* }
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
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.20 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.20 = type { %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.53 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.49, [0 x i64] }
%struct.anon.49 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pgprot = type { i64 }
%struct.anon.11 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.56 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.54, %struct.qspinlock }
%union.anon.54 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.56 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.80, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.81, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.82, %union.anon.84, %struct.key_restriction* }
%union.anon.80 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.81 = type { i64 }
%union.anon.82 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.84 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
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
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.64 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.65, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type opaque
%struct.scsi_target = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.65 = type { %struct.blk_mq_tag_set }
%struct.fsa_dev_info = type { i64, i64, i32, i32, i64, i16, i8, i8, i8, i8, i8, [8 x i8], %struct.sense_data, i32, [16 x i8] }
%struct.sense_data = type { i8, i8, i8, i8, [4 x i8], i8, [4 x i8], i8, i8, i8, i8, [2 x i8] }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.21 }
%union.anon.21 = type { %struct.anon.25, [80 x i8] }
%struct.anon.25 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.32, i32, [12 x i8] }
%union.anon.32 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.33, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.36, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.39 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { i64, i64 }
%union.anon.39 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { %struct.src_registers*, i8* }
%struct.src_registers = type { %struct.src_mu_registers, %union.anon.76 }
%struct.src_mu_registers = type { [6 x i32], [2 x i32], i32, i32, [3 x i32], i32, [25 x i32], i32, i32, [3 x i32], i32, [2 x i32], i32, i32, i32, i32, i32, i32, i32 }
%union.anon.76 = type { %struct.anon.77 }
%struct.anon.77 = type { [130786 x i32], %struct.rx_inbound }
%struct.rx_inbound = type { [8 x i32] }
%struct.aac_adapter_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, i32, i32 }
%struct.aac_supplement_adapter_info = type { [18 x i8], [2 x i8], i32, i32, i32, i32, i32, i8, [3 x i8], [12 x i8], i32, %struct.anon.79, i32, i32, i32, i32, i32, [12 x i8], [8 x i8], i32, i32, i32, i32, i8, i8, i16, i8, i8, i8, i8, i64, i32, [12 x i8], i16, i16, i32, i16, i16, i16, i16, [68 x i32] }
%struct.anon.79 = type { [8 x i8], [8 x i8], [8 x i8], [8 x i8], [12 x i8] }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.fib = type { i8*, i16, i16, %struct.aac_dev*, %struct.semaphore, %struct.spinlock, i32, void (i8*, %struct.fib*)*, i8*, i32, %struct.list_head, i8*, i32, %struct.hw_fib*, i64, i64, i64, i32 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.msix_entry = type { i32, i16 }
%struct.aac_msix_ctx = type { i32, %struct.aac_dev* }
%struct.aac_hba_map_info = type { i32, i8, i8, i16, i32, %struct.aac_ciss_identify_pd* }
%struct.aac_ciss_identify_pd = type <{ i8, i8, i16, i32, i32, [40 x i8], [40 x i8], [8 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i32, [2 x i8], i8, i8, i32, i8, i8, i64, i64, i32, [20 x i8], [32 x i8], i16, [256 x i8], [256 x i8], [256 x i16], i8, i8, i16, [256 x i8], [256 x i8], i8, i8, i8, [8 x i16], [8 x i8], i8, [8 x i8], [20 x i8], i8, i8, i8, i8, i16, [10 x i8], i16, [40 x i8], [8 x i8], i16, i16, i8, i8, i8, i8, i8, i8, [64 x i8], i32, i16, i16, [6 x i8], i8, [4 x i8], [64 x i8], [16 x i8], [17 x i8] }>
%struct.aac_ciss_phys_luns_resp = type { [4 x i8], i8, [3 x i8], [1 x %struct._ciss_lun] }
%struct._ciss_lun = type { [3 x i8], i8, [2 x i8], [2 x i8], [16 x i8] }
%struct.sa_registers = type { %struct.sa_drawbridge_CSR }
%struct.sa_drawbridge_CSR = type { [10 x i32], i8, [3 x i8], i32, [26 x i32], i16, i16, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [12 x i32], [64 x i32] }

@.str = private unnamed_addr constant [30 x i8] c"\014%s: unable to map adapter.\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"\014%s%d: adapter self-test failed.\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"\014%s%d: adapter kernel panic'd.\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@startup_timeout = external global i32, align 4
@.str.3 = private unnamed_addr constant [60 x i8] c"\014%s%d: adapter kernel failed to start, init status = %lx.\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"aacraid\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"\014%s%d: Interrupt unavailable.\0A\00", align 1
@.str.6 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/aacraid/sa.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aac_sa_init(%struct.aac_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aac_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.aac_dev* %0, %struct.aac_dev** %3, align 8
  %14 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %15 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %6, align 4
  %17 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %18 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %7, align 8
  %20 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %21 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %20, i32 0, i32 17
  %22 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %21, i32 0, i32 0
  store void (%struct.aac_dev*)* @aac_sa_interrupt_adapter, void (%struct.aac_dev*)** %22, align 8
  %23 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %24 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %23, i32 0, i32 17
  %25 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %24, i32 0, i32 2
  store void (%struct.aac_dev*)* @aac_sa_disable_interrupt, void (%struct.aac_dev*)** %25, align 8
  %26 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %27 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %26, i32 0, i32 17
  %28 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %27, i32 0, i32 3
  store void (%struct.aac_dev*)* @aac_sa_enable_interrupt, void (%struct.aac_dev*)** %28, align 8
  %29 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %30 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %29, i32 0, i32 17
  %31 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %30, i32 0, i32 1
  store void (%struct.aac_dev*, i32)* @aac_sa_notify_adapter, void (%struct.aac_dev*, i32)** %31, align 8
  %32 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %33 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %32, i32 0, i32 17
  %34 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %33, i32 0, i32 4
  store i32 (%struct.aac_dev*, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*)* @sa_sync_cmd, i32 (%struct.aac_dev*, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*)** %34, align 8
  %35 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %36 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %35, i32 0, i32 17
  %37 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %36, i32 0, i32 5
  %38 = bitcast {}** %37 to i32 (%struct.aac_dev*)**
  store i32 (%struct.aac_dev*)* @aac_sa_check_health, i32 (%struct.aac_dev*)** %38, align 8
  %39 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %40 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %39, i32 0, i32 17
  %41 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %40, i32 0, i32 6
  store i32 (%struct.aac_dev*, i32, i8)* @aac_sa_restart_adapter, i32 (%struct.aac_dev*, i32, i8)** %41, align 8
  %42 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %43 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %42, i32 0, i32 17
  %44 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %43, i32 0, i32 7
  store void (%struct.aac_dev*)* @aac_sa_start_adapter, void (%struct.aac_dev*)** %44, align 8
  %45 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %46 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %45, i32 0, i32 17
  %47 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %46, i32 0, i32 9
  store i32 (i32, i8*)* @aac_sa_intr, i32 (i32, i8*)** %47, align 8
  %48 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %49 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %48, i32 0, i32 17
  %50 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %49, i32 0, i32 10
  store i32 (%struct.fib*)* @aac_rx_deliver_producer, i32 (%struct.fib*)** %50, align 8
  %51 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %52 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %51, i32 0, i32 17
  %53 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %52, i32 0, i32 8
  store i32 (%struct.aac_dev*, i32)* @aac_sa_ioremap, i32 (%struct.aac_dev*, i32)** %53, align 8
  %54 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %55 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %56 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %55, i32 0, i32 21
  %57 = load i64, i64* %56, align 8
  %58 = trunc i64 %57 to i32
  %59 = call i32 @aac_sa_ioremap(%struct.aac_dev* %54, i32 %58)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %1
  %62 = load i8*, i8** %7, align 8
  %63 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8* %62) #3
  br label %209

64:                                               ; preds = %1
  %65 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %66 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %65, i32 0, i32 44
  %67 = bitcast %union.anon.74* %66 to %struct.sa_registers**
  %68 = load %struct.sa_registers*, %struct.sa_registers** %67, align 8
  %69 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %69, i32 0, i32 20
  %71 = bitcast i32* %70 to i8*
  %72 = call i32 @readl(i8* %71)
  %73 = and i32 %72, 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %64
  %76 = load i8*, i8** %7, align 8
  %77 = load i32, i32* %6, align 4
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %76, i32 %77) #3
  br label %209

79:                                               ; preds = %64
  %80 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %81 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %80, i32 0, i32 44
  %82 = bitcast %union.anon.74* %81 to %struct.sa_registers**
  %83 = load %struct.sa_registers*, %struct.sa_registers** %82, align 8
  %84 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %84, i32 0, i32 20
  %86 = bitcast i32* %85 to i8*
  %87 = call i32 @readl(i8* %86)
  %88 = and i32 %87, 256
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %79
  %91 = load i8*, i8** %7, align 8
  %92 = load i32, i32* %6, align 4
  %93 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* %91, i32 %92) #3
  br label %209

94:                                               ; preds = %79
  %95 = load volatile i64, i64* @jiffies, align 64
  store i64 %95, i64* %4, align 8
  br label %96

96:                                               ; preds = %141, %94
  %97 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %98 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %97, i32 0, i32 44
  %99 = bitcast %union.anon.74* %98 to %struct.sa_registers**
  %100 = load %struct.sa_registers*, %struct.sa_registers** %99, align 8
  %101 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %101, i32 0, i32 20
  %103 = bitcast i32* %102 to i8*
  %104 = call i32 @readl(i8* %103)
  %105 = and i32 %104, 128
  %106 = icmp ne i32 %105, 0
  %107 = xor i1 %106, true
  br i1 %107, label %108, label %142

108:                                              ; preds = %96
  %109 = icmp eq i64* %8, %9
  %110 = zext i1 %109 to i32
  store i32 1, i32* %10, align 4
  %111 = load i32, i32* %10, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %141

113:                                              ; preds = %108
  %114 = icmp eq i64* %11, %12
  %115 = zext i1 %114 to i32
  store i32 1, i32* %13, align 4
  %116 = load i32, i32* %13, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %141

118:                                              ; preds = %113
  %119 = load i64, i64* %4, align 8
  %120 = load i32, i32* @startup_timeout, align 4
  %121 = mul nsw i32 %120, 250
  %122 = sext i32 %121 to i64
  %123 = add i64 %119, %122
  %124 = load volatile i64, i64* @jiffies, align 64
  %125 = sub i64 %123, %124
  %126 = icmp slt i64 %125, 0
  br i1 %126, label %127, label %141

127:                                              ; preds = %118
  %128 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %129 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %128, i32 0, i32 44
  %130 = bitcast %union.anon.74* %129 to %struct.sa_registers**
  %131 = load %struct.sa_registers*, %struct.sa_registers** %130, align 8
  %132 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %132, i32 0, i32 20
  %134 = bitcast i32* %133 to i8*
  %135 = call i32 @readl(i8* %134)
  %136 = zext i32 %135 to i64
  store i64 %136, i64* %5, align 8
  %137 = load i8*, i8** %7, align 8
  %138 = load i32, i32* %6, align 4
  %139 = load i64, i64* %5, align 8
  %140 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i32 0, i32 0), i8* %137, i32 %138, i64 %139) #3
  br label %209

141:                                              ; preds = %118, %113, %108
  call void @msleep(i32 1)
  br label %96

142:                                              ; preds = %96
  %143 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %144 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %143, i32 0, i32 17
  %145 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %144, i32 0, i32 2
  %146 = load void (%struct.aac_dev*)*, void (%struct.aac_dev*)** %145, align 8
  %147 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  call void %146(%struct.aac_dev* %147)
  %148 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %149 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %148, i32 0, i32 17
  %150 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %149, i32 0, i32 3
  %151 = load void (%struct.aac_dev*)*, void (%struct.aac_dev*)** %150, align 8
  %152 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  call void %151(%struct.aac_dev* %152)
  %153 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %154 = call %struct.aac_dev* @aac_init_adapter(%struct.aac_dev* %153)
  %155 = icmp eq %struct.aac_dev* %154, null
  br i1 %155, label %156, label %157

156:                                              ; preds = %142
  br label %199

157:                                              ; preds = %142
  %158 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %159 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %158, i32 0, i32 69
  store i32 0, i32* %159, align 4
  %160 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %161 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %160, i32 0, i32 30
  %162 = load %struct.pci_dev*, %struct.pci_dev** %161, align 8
  %163 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %162, i32 0, i32 39
  %164 = load i32, i32* %163, align 4
  %165 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %166 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %165, i32 0, i32 17
  %167 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %166, i32 0, i32 9
  %168 = load i32 (i32, i8*)*, i32 (i32, i8*)** %167, align 8
  %169 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %170 = bitcast %struct.aac_dev* %169 to i8*
  %171 = call i32 @request_irq(i32 %164, i32 (i32, i8*)* %168, i64 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %170)
  %172 = icmp slt i32 %171, 0
  br i1 %172, label %173, label %177

173:                                              ; preds = %157
  %174 = load i8*, i8** %7, align 8
  %175 = load i32, i32* %6, align 4
  %176 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i8* %174, i32 %175) #3
  br label %209

177:                                              ; preds = %157
  %178 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %179 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %178, i32 0, i32 19
  %180 = load i64, i64* %179, align 8
  %181 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %182 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %181, i32 0, i32 20
  store i64 %180, i64* %182, align 8
  %183 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %184 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %183, i32 0, i32 45
  %185 = load i8*, i8** %184, align 8
  %186 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %187 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %186, i32 0, i32 46
  store i8* %185, i8** %187, align 8
  %188 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %189 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %188, i32 0, i32 21
  %190 = load i64, i64* %189, align 8
  %191 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %192 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %191, i32 0, i32 22
  store i64 %190, i64* %192, align 8
  %193 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %194 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %193, i32 0, i32 17
  %195 = getelementptr inbounds %struct.adapter_ops, %struct.adapter_ops* %194, i32 0, i32 3
  %196 = load void (%struct.aac_dev*)*, void (%struct.aac_dev*)** %195, align 8
  %197 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  call void %196(%struct.aac_dev* %197)
  %198 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  call void @aac_sa_start_adapter(%struct.aac_dev* %198)
  store i32 0, i32* %2, align 4
  br label %210

199:                                              ; preds = %156
  %200 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  call void @aac_sa_disable_interrupt(%struct.aac_dev* %200)
  %201 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %202 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %201, i32 0, i32 30
  %203 = load %struct.pci_dev*, %struct.pci_dev** %202, align 8
  %204 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %203, i32 0, i32 39
  %205 = load i32, i32* %204, align 4
  %206 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %207 = bitcast %struct.aac_dev* %206 to i8*
  %208 = call i8* @free_irq(i32 %205, i8* %207)
  br label %209

209:                                              ; preds = %199, %173, %127, %90, %75, %61
  store i32 -1, i32* %2, align 4
  br label %210

210:                                              ; preds = %209, %177
  %211 = load i32, i32* %2, align 4
  ret i32 %211
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aac_sa_interrupt_adapter(%struct.aac_dev* %0) #0 {
  %2 = alloca %struct.aac_dev*, align 8
  store %struct.aac_dev* %0, %struct.aac_dev** %2, align 8
  %3 = load %struct.aac_dev*, %struct.aac_dev** %2, align 8
  %4 = call i32 @sa_sync_cmd(%struct.aac_dev* %3, i32 4, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32* null, i32* null, i32* null, i32* null, i32* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aac_sa_disable_interrupt(%struct.aac_dev* %0) #0 {
  %2 = alloca %struct.aac_dev*, align 8
  store %struct.aac_dev* %0, %struct.aac_dev** %2, align 8
  %3 = load %struct.aac_dev*, %struct.aac_dev** %2, align 8
  %4 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %3, i32 0, i32 44
  %5 = bitcast %union.anon.74* %4 to %struct.sa_registers**
  %6 = load %struct.sa_registers*, %struct.sa_registers** %5, align 8
  %7 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %7, i32 0, i32 11
  %9 = bitcast i16* %8 to i8*
  call void @writew(i16 zeroext -1, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aac_sa_enable_interrupt(%struct.aac_dev* %0) #0 {
  %2 = alloca %struct.aac_dev*, align 8
  store %struct.aac_dev* %0, %struct.aac_dev** %2, align 8
  %3 = load %struct.aac_dev*, %struct.aac_dev** %2, align 8
  %4 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %3, i32 0, i32 44
  %5 = bitcast %union.anon.74* %4 to %struct.sa_registers**
  %6 = load %struct.sa_registers*, %struct.sa_registers** %5, align 8
  %7 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %7, i32 0, i32 9
  %9 = bitcast i16* %8 to i8*
  call void @writew(i16 zeroext 62, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aac_sa_notify_adapter(%struct.aac_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.aac_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.aac_dev* %0, %struct.aac_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %55 [
    i32 2, label %6
    i32 11, label %14
    i32 6, label %22
    i32 13, label %30
    i32 8, label %38
    i32 15, label %39
    i32 16, label %47
  ]

6:                                                ; preds = %2
  %7 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %8 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %7, i32 0, i32 44
  %9 = bitcast %union.anon.74* %8 to %struct.sa_registers**
  %10 = load %struct.sa_registers*, %struct.sa_registers** %9, align 8
  %11 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %11, i32 0, i32 8
  %13 = bitcast i16* %12 to i8*
  call void @writew(i16 zeroext 2, i8* %13)
  br label %65

14:                                               ; preds = %2
  %15 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %16 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %15, i32 0, i32 44
  %17 = bitcast %union.anon.74* %16 to %struct.sa_registers**
  %18 = load %struct.sa_registers*, %struct.sa_registers** %17, align 8
  %19 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %19, i32 0, i32 8
  %21 = bitcast i16* %20 to i8*
  call void @writew(i16 zeroext 16, i8* %21)
  br label %65

22:                                               ; preds = %2
  %23 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %24 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %23, i32 0, i32 44
  %25 = bitcast %union.anon.74* %24 to %struct.sa_registers**
  %26 = load %struct.sa_registers*, %struct.sa_registers** %25, align 8
  %27 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %27, i32 0, i32 8
  %29 = bitcast i16* %28 to i8*
  call void @writew(i16 zeroext 4, i8* %29)
  br label %65

30:                                               ; preds = %2
  %31 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %32 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %31, i32 0, i32 44
  %33 = bitcast %union.anon.74* %32 to %struct.sa_registers**
  %34 = load %struct.sa_registers*, %struct.sa_registers** %33, align 8
  %35 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %35, i32 0, i32 8
  %37 = bitcast i16* %36 to i8*
  call void @writew(i16 zeroext 8, i8* %37)
  br label %65

38:                                               ; preds = %2
  br label %65

39:                                               ; preds = %2
  %40 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %41 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %40, i32 0, i32 44
  %42 = bitcast %union.anon.74* %41 to %struct.sa_registers**
  %43 = load %struct.sa_registers*, %struct.sa_registers** %42, align 8
  %44 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %44, i32 0, i32 8
  %46 = bitcast i16* %45 to i8*
  call void @writew(i16 zeroext 64, i8* %46)
  br label %65

47:                                               ; preds = %2
  %48 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %49 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %48, i32 0, i32 44
  %50 = bitcast %union.anon.74* %49 to %struct.sa_registers**
  %51 = load %struct.sa_registers*, %struct.sa_registers** %50, align 8
  %52 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %52, i32 0, i32 8
  %54 = bitcast i16* %53 to i8*
  call void @writew(i16 zeroext 32, i8* %54)
  br label %65

55:                                               ; preds = %2
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.6, i32 0, i32 0), i32 141, i32 0, i64 12) #4, !srcloc !2
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 95) #4, !srcloc !3
  br label %60

60:                                               ; preds = %61, %59
  br label %61

61:                                               ; preds = %60
  br i1 true, label %60, label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %47, %39, %38, %30, %22, %14, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sa_sync_cmd(%struct.aac_dev* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32* %8, i32* %9, i32* %10, i32* %11, i32* %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca %struct.aac_dev*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32*, align 8
  %26 = alloca i32*, align 8
  %27 = alloca i32*, align 8
  %28 = alloca i64, align 8
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i32, align 4
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i32, align 4
  store %struct.aac_dev* %0, %struct.aac_dev** %15, align 8
  store i32 %1, i32* %16, align 4
  store i32 %2, i32* %17, align 4
  store i32 %3, i32* %18, align 4
  store i32 %4, i32* %19, align 4
  store i32 %5, i32* %20, align 4
  store i32 %6, i32* %21, align 4
  store i32 %7, i32* %22, align 4
  store i32* %8, i32** %23, align 8
  store i32* %9, i32** %24, align 8
  store i32* %10, i32** %25, align 8
  store i32* %11, i32** %26, align 8
  store i32* %12, i32** %27, align 8
  %36 = load i32, i32* %16, align 4
  %37 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %38 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %37, i32 0, i32 44
  %39 = bitcast %union.anon.74* %38 to %struct.sa_registers**
  %40 = load %struct.sa_registers*, %struct.sa_registers** %39, align 8
  %41 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %41, i32 0, i32 13
  %43 = bitcast i32* %42 to i8*
  call void @writel(i32 %36, i8* %43)
  %44 = load i32, i32* %17, align 4
  %45 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %46 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %45, i32 0, i32 44
  %47 = bitcast %union.anon.74* %46 to %struct.sa_registers**
  %48 = load %struct.sa_registers*, %struct.sa_registers** %47, align 8
  %49 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %49, i32 0, i32 14
  %51 = bitcast i32* %50 to i8*
  call void @writel(i32 %44, i8* %51)
  %52 = load i32, i32* %18, align 4
  %53 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %54 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %53, i32 0, i32 44
  %55 = bitcast %union.anon.74* %54 to %struct.sa_registers**
  %56 = load %struct.sa_registers*, %struct.sa_registers** %55, align 8
  %57 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %57, i32 0, i32 15
  %59 = bitcast i32* %58 to i8*
  call void @writel(i32 %52, i8* %59)
  %60 = load i32, i32* %19, align 4
  %61 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %62 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %61, i32 0, i32 44
  %63 = bitcast %union.anon.74* %62 to %struct.sa_registers**
  %64 = load %struct.sa_registers*, %struct.sa_registers** %63, align 8
  %65 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %65, i32 0, i32 16
  %67 = bitcast i32* %66 to i8*
  call void @writel(i32 %60, i8* %67)
  %68 = load i32, i32* %20, align 4
  %69 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %70 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %69, i32 0, i32 44
  %71 = bitcast %union.anon.74* %70 to %struct.sa_registers**
  %72 = load %struct.sa_registers*, %struct.sa_registers** %71, align 8
  %73 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %73, i32 0, i32 17
  %75 = bitcast i32* %74 to i8*
  call void @writel(i32 %68, i8* %75)
  %76 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %77 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %76, i32 0, i32 44
  %78 = bitcast %union.anon.74* %77 to %struct.sa_registers**
  %79 = load %struct.sa_registers*, %struct.sa_registers** %78, align 8
  %80 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %80, i32 0, i32 5
  %82 = bitcast i16* %81 to i8*
  call void @writew(i16 zeroext 1, i8* %82)
  %83 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %84 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %83, i32 0, i32 44
  %85 = bitcast %union.anon.74* %84 to %struct.sa_registers**
  %86 = load %struct.sa_registers*, %struct.sa_registers** %85, align 8
  %87 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %87, i32 0, i32 8
  %89 = bitcast i16* %88 to i8*
  call void @writew(i16 zeroext 1, i8* %89)
  store i32 0, i32* %29, align 4
  %90 = load volatile i64, i64* @jiffies, align 64
  store i64 %90, i64* %28, align 8
  br label %91

91:                                               ; preds = %121, %13
  %92 = icmp eq i64* %30, %31
  %93 = zext i1 %92 to i32
  store i32 1, i32* %32, align 4
  %94 = load i32, i32* %32, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %107

96:                                               ; preds = %91
  %97 = icmp eq i64* %33, %34
  %98 = zext i1 %97 to i32
  store i32 1, i32* %35, align 4
  %99 = load i32, i32* %35, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %107

101:                                              ; preds = %96
  %102 = load volatile i64, i64* @jiffies, align 64
  %103 = load i64, i64* %28, align 8
  %104 = add i64 %103, 7500
  %105 = sub i64 %102, %104
  %106 = icmp slt i64 %105, 0
  br label %107

107:                                              ; preds = %101, %96, %91
  %108 = phi i1 [ false, %96 ], [ false, %91 ], [ %106, %101 ]
  br i1 %108, label %109, label %122

109:                                              ; preds = %107
  call void @__const_udelay(i64 21475)
  %110 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %111 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %110, i32 0, i32 44
  %112 = bitcast %union.anon.74* %111 to %struct.sa_registers**
  %113 = load %struct.sa_registers*, %struct.sa_registers** %112, align 8
  %114 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %114, i32 0, i32 7
  %116 = bitcast i16* %115 to i8*
  %117 = call i32 @readl(i8* %116)
  %118 = and i32 %117, 1
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %109
  store i32 1, i32* %29, align 4
  br label %122

121:                                              ; preds = %109
  call void @msleep(i32 1)
  br label %91

122:                                              ; preds = %120, %107
  %123 = load i32, i32* %29, align 4
  %124 = icmp ne i32 %123, 1
  br i1 %124, label %125, label %126

125:                                              ; preds = %122
  store i32 -110, i32* %14, align 4
  br label %199

126:                                              ; preds = %122
  %127 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %128 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %127, i32 0, i32 44
  %129 = bitcast %union.anon.74* %128 to %struct.sa_registers**
  %130 = load %struct.sa_registers*, %struct.sa_registers** %129, align 8
  %131 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %131, i32 0, i32 5
  %133 = bitcast i16* %132 to i8*
  call void @writew(i16 zeroext 1, i8* %133)
  %134 = load i32*, i32** %23, align 8
  %135 = icmp ne i32* %134, null
  br i1 %135, label %136, label %146

136:                                              ; preds = %126
  %137 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %138 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %137, i32 0, i32 44
  %139 = bitcast %union.anon.74* %138 to %struct.sa_registers**
  %140 = load %struct.sa_registers*, %struct.sa_registers** %139, align 8
  %141 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %140, i32 0, i32 0
  %142 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %141, i32 0, i32 13
  %143 = bitcast i32* %142 to i8*
  %144 = call i32 @readl(i8* %143)
  %145 = load i32*, i32** %23, align 8
  store i32 %144, i32* %145, align 4
  br label %146

146:                                              ; preds = %136, %126
  %147 = load i32*, i32** %24, align 8
  %148 = icmp ne i32* %147, null
  br i1 %148, label %149, label %159

149:                                              ; preds = %146
  %150 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %151 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %150, i32 0, i32 44
  %152 = bitcast %union.anon.74* %151 to %struct.sa_registers**
  %153 = load %struct.sa_registers*, %struct.sa_registers** %152, align 8
  %154 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %154, i32 0, i32 14
  %156 = bitcast i32* %155 to i8*
  %157 = call i32 @readl(i8* %156)
  %158 = load i32*, i32** %24, align 8
  store i32 %157, i32* %158, align 4
  br label %159

159:                                              ; preds = %149, %146
  %160 = load i32*, i32** %25, align 8
  %161 = icmp ne i32* %160, null
  br i1 %161, label %162, label %172

162:                                              ; preds = %159
  %163 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %164 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %163, i32 0, i32 44
  %165 = bitcast %union.anon.74* %164 to %struct.sa_registers**
  %166 = load %struct.sa_registers*, %struct.sa_registers** %165, align 8
  %167 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %166, i32 0, i32 0
  %168 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %167, i32 0, i32 15
  %169 = bitcast i32* %168 to i8*
  %170 = call i32 @readl(i8* %169)
  %171 = load i32*, i32** %25, align 8
  store i32 %170, i32* %171, align 4
  br label %172

172:                                              ; preds = %162, %159
  %173 = load i32*, i32** %26, align 8
  %174 = icmp ne i32* %173, null
  br i1 %174, label %175, label %185

175:                                              ; preds = %172
  %176 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %177 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %176, i32 0, i32 44
  %178 = bitcast %union.anon.74* %177 to %struct.sa_registers**
  %179 = load %struct.sa_registers*, %struct.sa_registers** %178, align 8
  %180 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %179, i32 0, i32 0
  %181 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %180, i32 0, i32 16
  %182 = bitcast i32* %181 to i8*
  %183 = call i32 @readl(i8* %182)
  %184 = load i32*, i32** %26, align 8
  store i32 %183, i32* %184, align 4
  br label %185

185:                                              ; preds = %175, %172
  %186 = load i32*, i32** %27, align 8
  %187 = icmp ne i32* %186, null
  br i1 %187, label %188, label %198

188:                                              ; preds = %185
  %189 = load %struct.aac_dev*, %struct.aac_dev** %15, align 8
  %190 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %189, i32 0, i32 44
  %191 = bitcast %union.anon.74* %190 to %struct.sa_registers**
  %192 = load %struct.sa_registers*, %struct.sa_registers** %191, align 8
  %193 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %192, i32 0, i32 0
  %194 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %193, i32 0, i32 17
  %195 = bitcast i32* %194 to i8*
  %196 = call i32 @readl(i8* %195)
  %197 = load i32*, i32** %27, align 8
  store i32 %196, i32* %197, align 4
  br label %198

198:                                              ; preds = %188, %185
  store i32 0, i32* %14, align 4
  br label %199

199:                                              ; preds = %198, %125
  %200 = load i32, i32* %14, align 4
  ret i32 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aac_sa_check_health(%struct.aac_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aac_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.aac_dev* %0, %struct.aac_dev** %3, align 8
  %5 = load %struct.aac_dev*, %struct.aac_dev** %3, align 8
  %6 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %5, i32 0, i32 44
  %7 = bitcast %union.anon.74* %6 to %struct.sa_registers**
  %8 = load %struct.sa_registers*, %struct.sa_registers** %7, align 8
  %9 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %9, i32 0, i32 20
  %11 = bitcast i32* %10 to i8*
  %12 = call i32 @readl(i8* %11)
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  %15 = and i64 %14, 4
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %29

18:                                               ; preds = %1
  %19 = load i64, i64* %4, align 8
  %20 = and i64 %19, 256
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 -2, i32* %2, align 4
  br label %29

23:                                               ; preds = %18
  %24 = load i64, i64* %4, align 8
  %25 = and i64 %24, 128
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  store i32 -3, i32* %2, align 4
  br label %29

28:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %27, %22, %17
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aac_sa_restart_adapter(%struct.aac_dev* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.aac_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.aac_dev* %0, %struct.aac_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aac_sa_start_adapter(%struct.aac_dev* %0) #0 {
  %2 = alloca %struct.aac_dev*, align 8
  %3 = alloca %union.aac_init*, align 8
  store %struct.aac_dev* %0, %struct.aac_dev** %2, align 8
  %4 = load %struct.aac_dev*, %struct.aac_dev** %2, align 8
  %5 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %4, i32 0, i32 23
  %6 = load %union.aac_init*, %union.aac_init** %5, align 8
  store %union.aac_init* %6, %union.aac_init** %3, align 8
  %7 = call i64 @ktime_get_real_seconds()
  %8 = trunc i64 %7 to i32
  %9 = load %union.aac_init*, %union.aac_init** %3, align 8
  %10 = bitcast %union.aac_init* %9 to %struct._r7*
  %11 = getelementptr inbounds %struct._r7, %struct._r7* %10, i32 0, i32 12
  store i32 %8, i32* %11, align 4
  %12 = load %struct.aac_dev*, %struct.aac_dev** %2, align 8
  %13 = load %struct.aac_dev*, %struct.aac_dev** %2, align 8
  %14 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %13, i32 0, i32 24
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = call i32 @sa_sync_cmd(%struct.aac_dev* %12, i32 5, i32 %16, i32 0, i32 0, i32 0, i32 0, i32 0, i32* null, i32* null, i32* null, i32* null, i32* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aac_sa_intr(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.aac_dev*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.aac_dev*
  store %struct.aac_dev* %10, %struct.aac_dev** %6, align 8
  %11 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %12 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %11, i32 0, i32 44
  %13 = bitcast %union.anon.74* %12 to %struct.sa_registers**
  %14 = load %struct.sa_registers*, %struct.sa_registers** %13, align 8
  %15 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %15, i32 0, i32 7
  %17 = bitcast i16* %16 to i8*
  %18 = call i32 @readl(i8* %17)
  %19 = trunc i32 %18 to i16
  store i16 %19, i16* %7, align 2
  %20 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %21 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %20, i32 0, i32 44
  %22 = bitcast %union.anon.74* %21 to %struct.sa_registers**
  %23 = load %struct.sa_registers*, %struct.sa_registers** %22, align 8
  %24 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %24, i32 0, i32 11
  %26 = bitcast i16* %25 to i8*
  %27 = call i32 @readl(i8* %26)
  %28 = xor i32 %27, -1
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %8, align 2
  %30 = load i16, i16* %7, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %8, align 2
  %33 = zext i16 %32 to i32
  %34 = and i32 %31, %33
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %134

36:                                               ; preds = %2
  %37 = load i16, i16* %7, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %65

41:                                               ; preds = %36
  %42 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %43 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %44 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %43, i32 0, i32 44
  %45 = bitcast %union.anon.74* %44 to %struct.sa_registers**
  %46 = load %struct.sa_registers*, %struct.sa_registers** %45, align 8
  %47 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %47, i32 0, i32 18
  %49 = bitcast i32* %48 to i8*
  %50 = call i32 @readl(i8* %49)
  call void @aac_printf(%struct.aac_dev* %42, i32 %50)
  %51 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %52 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %51, i32 0, i32 44
  %53 = bitcast %union.anon.74* %52 to %struct.sa_registers**
  %54 = load %struct.sa_registers*, %struct.sa_registers** %53, align 8
  %55 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %55, i32 0, i32 5
  %57 = bitcast i16* %56 to i8*
  call void @writew(i16 zeroext 32, i8* %57)
  %58 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %59 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %58, i32 0, i32 44
  %60 = bitcast %union.anon.74* %59 to %struct.sa_registers**
  %61 = load %struct.sa_registers*, %struct.sa_registers** %60, align 8
  %62 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %62, i32 0, i32 8
  %64 = bitcast i16* %63 to i8*
  call void @writew(i16 zeroext 32, i8* %64)
  br label %133

65:                                               ; preds = %36
  %66 = load i16, i16* %7, align 2
  %67 = zext i16 %66 to i32
  %68 = and i32 %67, 2
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %84

70:                                               ; preds = %65
  %71 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %72 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %71, i32 0, i32 44
  %73 = bitcast %union.anon.74* %72 to %struct.sa_registers**
  %74 = load %struct.sa_registers*, %struct.sa_registers** %73, align 8
  %75 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %75, i32 0, i32 5
  %77 = bitcast i16* %76 to i8*
  call void @writew(i16 zeroext 2, i8* %77)
  %78 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %79 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %78, i32 0, i32 15
  %80 = load %struct.aac_queue_block*, %struct.aac_queue_block** %79, align 8
  %81 = getelementptr inbounds %struct.aac_queue_block, %struct.aac_queue_block* %80, i32 0, i32 0
  %82 = getelementptr inbounds [8 x %struct.aac_queue], [8 x %struct.aac_queue]* %81, i64 0, i64 0
  %83 = call i32 @aac_command_normal(%struct.aac_queue* %82)
  br label %132

84:                                               ; preds = %65
  %85 = load i16, i16* %7, align 2
  %86 = zext i16 %85 to i32
  %87 = and i32 %86, 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %103

89:                                               ; preds = %84
  %90 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %91 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %90, i32 0, i32 44
  %92 = bitcast %union.anon.74* %91 to %struct.sa_registers**
  %93 = load %struct.sa_registers*, %struct.sa_registers** %92, align 8
  %94 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %94, i32 0, i32 5
  %96 = bitcast i16* %95 to i8*
  call void @writew(i16 zeroext 4, i8* %96)
  %97 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %98 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %97, i32 0, i32 15
  %99 = load %struct.aac_queue_block*, %struct.aac_queue_block** %98, align 8
  %100 = getelementptr inbounds %struct.aac_queue_block, %struct.aac_queue_block* %99, i32 0, i32 0
  %101 = getelementptr inbounds [8 x %struct.aac_queue], [8 x %struct.aac_queue]* %100, i64 0, i64 4
  %102 = call i32 @aac_response_normal(%struct.aac_queue* %101)
  br label %131

103:                                              ; preds = %84
  %104 = load i16, i16* %7, align 2
  %105 = zext i16 %104 to i32
  %106 = and i32 %105, 8
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %116

108:                                              ; preds = %103
  %109 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %110 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %109, i32 0, i32 44
  %111 = bitcast %union.anon.74* %110 to %struct.sa_registers**
  %112 = load %struct.sa_registers*, %struct.sa_registers** %111, align 8
  %113 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %113, i32 0, i32 5
  %115 = bitcast i16* %114 to i8*
  call void @writew(i16 zeroext 8, i8* %115)
  br label %130

116:                                              ; preds = %103
  %117 = load i16, i16* %7, align 2
  %118 = zext i16 %117 to i32
  %119 = and i32 %118, 16
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %129

121:                                              ; preds = %116
  %122 = load %struct.aac_dev*, %struct.aac_dev** %6, align 8
  %123 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %122, i32 0, i32 44
  %124 = bitcast %union.anon.74* %123 to %struct.sa_registers**
  %125 = load %struct.sa_registers*, %struct.sa_registers** %124, align 8
  %126 = getelementptr inbounds %struct.sa_registers, %struct.sa_registers* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.sa_drawbridge_CSR, %struct.sa_drawbridge_CSR* %126, i32 0, i32 5
  %128 = bitcast i16* %127 to i8*
  call void @writew(i16 zeroext 16, i8* %128)
  br label %129

129:                                              ; preds = %121, %116
  br label %130

130:                                              ; preds = %129, %108
  br label %131

131:                                              ; preds = %130, %89
  br label %132

132:                                              ; preds = %131, %70
  br label %133

133:                                              ; preds = %132, %41
  store i32 1, i32* %3, align 4
  br label %135

134:                                              ; preds = %2
  store i32 0, i32* %3, align 4
  br label %135

135:                                              ; preds = %134, %133
  %136 = load i32, i32* %3, align 4
  ret i32 %136
}

declare i32 @aac_rx_deliver_producer(%struct.fib*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aac_sa_ioremap(%struct.aac_dev* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.aac_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.aac_dev* %0, %struct.aac_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %2
  %9 = load %struct.aac_dev*, %struct.aac_dev** %4, align 8
  %10 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %9, i32 0, i32 44
  %11 = bitcast %union.anon.74* %10 to %struct.sa_registers**
  %12 = load %struct.sa_registers*, %struct.sa_registers** %11, align 8
  %13 = bitcast %struct.sa_registers* %12 to i8*
  call void @iounmap(i8* %13)
  store i32 0, i32* %3, align 4
  br label %34

14:                                               ; preds = %2
  %15 = load %struct.aac_dev*, %struct.aac_dev** %4, align 8
  %16 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %15, i32 0, i32 19
  %17 = load i64, i64* %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = call i8* @ioremap(i64 %17, i64 %19)
  %21 = bitcast i8* %20 to %struct.sa_registers*
  %22 = load %struct.aac_dev*, %struct.aac_dev** %4, align 8
  %23 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %22, i32 0, i32 44
  %24 = bitcast %union.anon.74* %23 to %struct.sa_registers**
  store %struct.sa_registers* %21, %struct.sa_registers** %24, align 8
  %25 = bitcast %struct.sa_registers* %21 to i8*
  %26 = load %struct.aac_dev*, %struct.aac_dev** %4, align 8
  %27 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %26, i32 0, i32 45
  store i8* %25, i8** %27, align 8
  %28 = load %struct.aac_dev*, %struct.aac_dev** %4, align 8
  %29 = getelementptr inbounds %struct.aac_dev, %struct.aac_dev* %28, i32 0, i32 45
  %30 = load i8*, i8** %29, align 8
  %31 = icmp eq i8* %30, null
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i32 -1, i32 0
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %14, %8
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @msleep(i32) #1

declare %struct.aac_dev* @aac_init_adapter(%struct.aac_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #4, !srcloc !5
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !6
  ret void
}

declare void @__const_udelay(i64) #1

declare i64 @ktime_get_real_seconds() #1

declare void @aac_printf(%struct.aac_dev*, i32) #1

declare i32 @aac_command_normal(%struct.aac_queue*) #1

declare i32 @aac_response_normal(%struct.aac_queue*) #1

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i8* @ioremap_nocache(i64, i64) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141945885, i32 -2141945855, i32 -2141945809, i32 -2141945751, i32 -2141945697, i32 -2141945643, i32 -2141945588, i32 -2141945557}
!3 = !{i32 -2141944961, i32 -2141944954, i32 -2141944902, i32 -2141944871, i32 -2141944841}
!4 = !{i32 -2144864482}
!5 = !{i32 -2144862700}
!6 = !{i32 -2144862359}
