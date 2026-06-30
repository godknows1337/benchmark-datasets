; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2337.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ide/ide-cs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_init_ide_cs7:\09\09\09"
module asm ".long\09init_ide_cs - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pcmcia_driver = type { i8*, i32 (%struct.pcmcia_device*)*, void (%struct.pcmcia_device*)*, i32 (%struct.pcmcia_device*)*, i32 (%struct.pcmcia_device*)*, %struct.module*, %struct.pcmcia_device_id*, %struct.device_driver, %struct.pcmcia_dynids }
%struct.pcmcia_device = type { %struct.pcmcia_socket*, i8*, i8, i8, %struct.config_t*, %struct.list_head, i32, [6 x %struct.resource*], i64, i32, i32, i32, i32, i32, i32, i16, i8, i16, i16, [4 x i8*], i64, %struct.device, i8*, i32 }
%struct.pcmcia_socket = type { %struct.module*, %struct.socket_state_t, i32, i32, i16, i16, %struct.pccard_mem_map, i8*, [2 x %struct.io_window_t], [4 x %struct.pccard_mem_map], %struct.list_head, i64, i8*, %struct.list_head, %struct.completion, i32, i32, i32, i32, i32, i32, %struct.pci_dev*, i8, %struct.pccard_operations*, %struct.pccard_resource_ops*, i8*, void (%struct.pcmcia_socket*, i32)*, i32 (%struct.pcmcia_socket*, i32)*, void (%struct.pcmcia_socket*, %struct.pci_bus*)*, %struct.task_struct*, %struct.completion, i32, i32, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.pcmcia_callback*, %struct.list_head, i8, i8, %struct.atomic_t, i32, %struct.device, i8*, i32 }
%struct.socket_state_t = type { i32, i32, i8, i8, i8 }
%struct.pccard_mem_map = type { i8, i8, i16, i64, i32, %struct.resource* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.io_window_t = type { i32, i32, %struct.resource* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.63, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.70, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.70 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.71, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.71 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.cgroup_subsys_state = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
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
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.64, %union.anon.65, %union.anon.66, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.69, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.64 = type { %struct.hlist_node }
%union.anon.65 = type { %struct.rb_node }
%union.anon.66 = type { %struct.anon.68 }
%struct.anon.68 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.69 = type { %struct.__call_single_data }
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.78, [0 x i64] }
%struct.anon.78 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.fs_pin = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.72, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.73, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.74, %union.anon.76, %struct.key_restriction* }
%union.anon.72 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.73 = type { i64 }
%union.anon.74 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.76 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.63 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.pccard_operations = type { i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*, i32*)*, i32 (%struct.pcmcia_socket*, %struct.socket_state_t*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_io_map*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_mem_map*)* }
%struct.pccard_io_map = type { i8, i8, i16, i64, i64 }
%struct.pccard_resource_ops = type opaque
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.pcmcia_callback = type opaque
%struct.atomic_t = type { i32 }
%struct.config_t = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.pcmcia_device_id = type { i16, i16, i16, i8, i8, i8, [4 x i32], [4 x i8*], i64, i8* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pcmcia_dynids = type { %struct.mutex, %struct.list_head }
%struct.ide_port_info = type { i8*, i32 (%struct.pci_dev*)*, void (i32 (i32, i8*)*, i8*)*, void ()*, void (%struct.hwif_s*)*, void (%struct.hwif_s*)*, i32 (%struct.hwif_s*, %struct.ide_port_info*)*, %struct.ide_tp_ops*, %struct.ide_port_ops*, %struct.ide_dma_ops*, [2 x %struct.ide_pci_enablebit], i8, i16, i32, i32, i8, i8, i8, i8 }
%struct.hwif_s = type { %struct.hwif_s*, %struct.proc_dir_entry*, %struct.ide_host*, [6 x i8], %struct.ide_io_ports, [3 x i64], [3 x %struct.ide_drive_s*], i64, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, %struct.device*, void (%struct.ide_drive_s*, %struct.request*)*, %struct.ide_tp_ops*, %struct.ide_port_ops*, %struct.ide_dma_ops*, i32*, i64, i32, i32, %struct.scatterlist*, i32, %struct.ide_cmd, i32, i32, i64, i64, i64, i64, i32, i8, %struct.device, %struct.device*, %struct.completion, i8*, i32 (%struct.ide_drive_s*)*, i8, %struct.ide_drive_s*, %struct.request*, %struct.timer_list, i64, i32 (%struct.ide_drive_s*)*, i32, i32, %struct.spinlock }
%struct.ide_host = type { [5 x %struct.hwif_s*], i32, [2 x %struct.device*], i32 (%struct.pci_dev*)*, void (i32 (i32, i8*)*, i8*)*, void ()*, i32 (i32, i8*)*, i64, i32, i8*, %struct.hwif_s*, i64 }
%struct.ide_io_ports = type { i64, %union.anon.79, i64, i64, i64, i64, i64, %union.anon.80, i64, i64 }
%union.anon.79 = type { i64 }
%union.anon.80 = type { i64 }
%struct.ide_cmd = type { %struct.ide_taskfile, %struct.ide_taskfile, %struct.anon.83, i16, i8, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist*, i32, %struct.request* }
%struct.ide_taskfile = type { i8, %union.anon.81, i8, i8, i8, i8, i8, %union.anon.82 }
%union.anon.81 = type { i8 }
%union.anon.82 = type { i8 }
%struct.anon.83 = type { %struct.anon.84, %struct.anon.84 }
%struct.anon.84 = type { i8, i8 }
%struct.ide_drive_s = type { [4 x i8], [10 x i8], %struct.request_queue*, %struct.request*, i8*, i16*, %struct.hwif_s*, %struct.ide_disk_ops*, i64, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8*, i32, i32, i64, i64, i32, i32, i64, %struct.list_head, %struct.device, %struct.completion, %struct.ide_atapi_pc*, %struct.ide_atapi_pc*, i32 (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*)*, i64, %struct.ide_atapi_pc, i8, %struct.request*, %struct.request_sense }
%struct.ide_disk_ops = type { i32 (%struct.ide_drive_s*, i8*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*, i32)*, i32 (%struct.ide_drive_s*, %struct.request*, i64)*, i32 (%struct.ide_drive_s*, %struct.block_device*, i32, i32, i64)* }
%struct.ide_atapi_pc = type { [12 x i8], i32, i32, i32, %struct.request*, i64, i64 }
%struct.request_sense = type { i8, i8, i8, [4 x i8], i8, [4 x i8], i8, i8, i8, [3 x i8], [46 x i8] }
%struct.ide_tp_ops = type { void (%struct.hwif_s*, i8)*, i8 (%struct.hwif_s*)*, i8 (%struct.hwif_s*)*, void (%struct.hwif_s*, i8)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*, %struct.ide_taskfile*, i8)*, void (%struct.ide_drive_s*, %struct.ide_taskfile*, i8)*, void (%struct.ide_drive_s*, %struct.ide_cmd*, i8*, i32)*, void (%struct.ide_drive_s*, %struct.ide_cmd*, i8*, i32)* }
%struct.ide_port_ops = type { void (%struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)*, i8 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*, i32)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.hwif_s*)*, i8 (%struct.ide_drive_s*)*, i8 (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.ide_dma_ops = type { void (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.ide_pci_enablebit = type { i8, i8, i8 }
%struct.ide_info_t = type { %struct.pcmcia_device*, %struct.ide_host*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.ide_hw = type { %union.anon.85, i32, %struct.device*, %struct.device*, i64 }
%union.anon.85 = type { %struct.ide_io_ports }

@ide_cs_driver = internal global %struct.pcmcia_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 (%struct.pcmcia_device*)* @ide_probe, void (%struct.pcmcia_device*)* @ide_detach, i32 (%struct.pcmcia_device*)* null, i32 (%struct.pcmcia_device*)* null, %struct.module* null, %struct.pcmcia_device_id* getelementptr inbounds ([66 x %struct.pcmcia_device_id], [66 x %struct.pcmcia_device_id]* @ide_ids, i32 0, i32 0), %struct.device_driver zeroinitializer, %struct.pcmcia_dynids zeroinitializer }, align 8
@__addressable_init_ide_cs363 = internal global i8* bitcast (i32 ()* @init_ide_cs to i8*), section ".discard.addressable", align 8
@__exitcall_exit_ide_cs = internal global void ()* @exit_ide_cs, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"ide-cs\00", align 1
@ide_ids = internal constant [66 x %struct.pcmcia_device_id] [%struct.pcmcia_device_id { i16 4, i16 0, i16 0, i8 4, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 7, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 10, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 28, i16 1, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 50, i16 1796, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 50, i16 10500, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 69, i16 1025, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 79, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 151, i16 5664, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 152, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 164, i16 45, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 206, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 793, i16 0, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 8320, i16 1, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 19969, i16 256, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 3, i16 19969, i16 512, i8 0, i8 0, i8 0, [4 x i32] zeroinitializer, [4 x i8*] zeroinitializer, i64 0, i8* null }, %struct.pcmcia_device_id { i16 112, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -1942613124, i32 -798410056, i32 661170672, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 112, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 462518730, i32 -303527599, i32 227553140, i32 0], [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 112, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 673127517, i32 419927564, i32 -134354759, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 2029193436, i32 1716741521, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 2029193436, i32 208226088, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1188551553, i32 1716741521, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 2106832978, i32 1716741521, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -7566779, i32 -25157436, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 392768102, i32 -283259938, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.26, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1868089731, i32 1673607855, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 173822717, i32 1716741521, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 173822717, i32 208226088, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1460980727, i32 1222683534, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -185321143, i32 -1632081234, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -185321143, i32 -1495834248, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1029414645, i32 -898976736, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -1251367195, i32 -1495834248, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -1251367195, i32 -229603501, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 778901545, i32 1440071675, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 778901545, i32 1394507024, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 778901545, i32 -1396807634, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1417570012, i32 -2039413701, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1417570012, i32 1549447497, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1417570012, i32 -1285151116, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -478420299, i32 -2039413701, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.44, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 2127736199, i32 2124314862, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.49, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 2127736199, i32 2048066652, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 32, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 0, i32 -337592967, i32 0, i32 0], [4 x i8*] [i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.51, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 673127517, i32 1716741521, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 673127517, i32 208226088, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1245645728, i32 841310433, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.53, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -2017348816, i32 -504166269, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.55, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1138183348, i32 1780643709, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.57, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 814312594, i32 1883031030, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -1269278182, i32 881451011, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.61, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 16, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -795831229, i32 0, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.62, i32 0, i32 0), i8* null, i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1889213425, i32 -158634190, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1889213425, i32 710202545, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1889213425, i32 -1768250126, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1889213425, i32 -179662392, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.67, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1889213425, i32 1968763187, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 1889213425, i32 -1292330169, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 609114516, i32 1042491474, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.71, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -864225636, i32 556513560, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.73, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 16, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -459197943, i32 0, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.74, i32 0, i32 0), i8* null, i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 48, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 -1087508083, i32 -1934263794, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.76, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 56, i16 0, i16 0, i8 0, i8 1, i8 0, [4 x i32] [i32 2056604633, i32 1958609094, i32 0, i32 0], [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.78, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id { i16 32, i16 0, i16 0, i8 0, i8 0, i8 0, [4 x i32] [i32 0, i32 1513497862, i32 0, i32 0], [4 x i8*] [i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.79, i32 0, i32 0), i8* null, i8* null], i64 0, i8* null }, %struct.pcmcia_device_id zeroinitializer], align 16
@ide_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.ide_probe, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8 77, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ide_probe = private unnamed_addr constant [10 x i8] c"ide_probe\00", align 1
@.str.1 = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ide/ide-cs.c\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"ide_attach()\0A\00", align 1
@ide_config.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.ide_config, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8 -60, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ide_config = private unnamed_addr constant [11 x i8] c"ide_config\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"ide_config(0x%p)\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"ide-cs: hd%c: Vpp = %d.%d\0A\00", align 1
@ioport_resource = external global %struct.resource, align 8
@.str.5 = private unnamed_addr constant [42 x i8] c"\013%s: I/O resource 0x%lX-0x%lX not free.\0A\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"\013%s: I/O resource 0x%lX not free.\0A\00", align 1
@idecs_port_info = internal constant %struct.ide_port_info { i8* null, i32 (%struct.pci_dev*)* null, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* null, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @idecs_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] zeroinitializer, i8 2, i16 0, i32 16384, i32 128, i8 0, i8 0, i8 0, i8 0 }, align 8
@idecs_port_ops = internal constant %struct.ide_port_ops { void (%struct.ide_drive_s*)* null, void (%struct.hwif_s*, %struct.ide_drive_s*)* null, void (%struct.hwif_s*, %struct.ide_drive_s*)* null, i8 (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*, i32)* null, void (%struct.ide_drive_s*)* @ide_undecoded_slave, void (%struct.ide_drive_s*)* null, i32 (%struct.hwif_s*)* null, i8 (%struct.ide_drive_s*)* null, i8 (%struct.ide_drive_s*)* null, i8 (%struct.hwif_s*)* null }, align 8
@ide_release.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ide_release, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8 -1, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ide_release = private unnamed_addr constant [12 x i8] c"ide_release\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"ide_release(0x%p)\0A\00", align 1
@ide_detach.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.ide_detach, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i8 97, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ide_detach = private unnamed_addr constant [11 x i8] c"ide_detach\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"ide_detach(0x%p)\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"Caravelle\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"PSC-IDE \00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"PSC000\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"CDROM\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"IDE\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"MCD-601p\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"PCMCIA\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"IDE CARD\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"F1\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"ARGOSY\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"CD-ROM\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"PnPIDE\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"CNF   \00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"CNF CD-M\00", align 1
@.str.23 = private unnamed_addr constant [25 x i8] c"Creative Technology Ltd.\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"PCMCIA CD-ROM Interface Card\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"Digital Equipment Corporation.\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"Digital Mobile Media CD-ROM\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"EXP\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"CD+GAME\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"EXP   \00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"FREECOM\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"PCCARD-IDE\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"HITACHI\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"FLASH\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"microdrive\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"Hyperstone\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"Model1\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"IBM\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"IBM17JSSFP20\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"KINGSTON\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"CF CARD 1GB\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"CF CARD 4GB\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"CF8GB\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"IO DATA\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"CBIDE2      \00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"PCIDE\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"PCIDEII\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"LOOKMEET\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"M-Systems\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"CF300\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"CF500\00", align 1
@.str.51 = private unnamed_addr constant [10 x i8] c"NinjaATA-\00", align 1
@.str.52 = private unnamed_addr constant [24 x i8] c"SHUTTLE TECHNOLOGY LTD.\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"PCCARD-IDE/ATAPI Adapter\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"SEAGATE\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"ST1\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"SAMSUNG\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"04/05/06\00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"SMI VENDOR\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"SMI PRODUCT\00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"TOSHIBA\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"MK2001MPL\00", align 1
@.str.62 = private unnamed_addr constant [21 x i8] c"TRANSCEND    512M   \00", align 1
@.str.63 = private unnamed_addr constant [10 x i8] c"TRANSCEND\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"TS1GCF45\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"TS1GCF80\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"TS2GCF120\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"TS4GCF120\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"TS4GCF133\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"TS8GCF133\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"WIT\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"IDE16\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"WEIDA\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"TWTTI\00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c"STI Flash\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"STI\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"Flash 5.0\00", align 1
@.str.77 = private unnamed_addr constant [8 x i8] c"SanDisk\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"ConnectPlus\00", align 1
@.str.79 = private unnamed_addr constant [11 x i8] c"Flash Card\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_ide_cs to i8*), i8* bitcast (i8** @__addressable_init_ide_cs363 to i8*), i8* bitcast (void ()** @__exitcall_exit_ide_cs to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_ide_cs() #0 section ".exit.text" {
  call void @pcmcia_unregister_driver(%struct.pcmcia_driver* @ide_cs_driver)
  ret void
}

declare void @pcmcia_unregister_driver(%struct.pcmcia_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_ide_cs() #0 section ".init.text" {
  %1 = call i32 @pcmcia_register_driver(%struct.pcmcia_driver* @ide_cs_driver)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ide_probe(%struct.pcmcia_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pcmcia_device*, align 8
  %4 = alloca %struct.ide_info_t*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %7 = lshr i32 %6, 18
  %8 = and i32 %7, 255
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %5
  %17 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %18 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %17, i32 0, i32 21
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_probe.descriptor to %struct._ddebug*), %struct.device* %18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br label %19

19:                                               ; preds = %16, %5
  br label %20

20:                                               ; preds = %19
  %21 = call i8* @kzalloc(i64 24, i32 6291648)
  %22 = bitcast i8* %21 to %struct.ide_info_t*
  store %struct.ide_info_t* %22, %struct.ide_info_t** %4, align 8
  %23 = load %struct.ide_info_t*, %struct.ide_info_t** %4, align 8
  %24 = icmp ne %struct.ide_info_t* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i32 -12, i32* %2, align 4
  br label %40

26:                                               ; preds = %20
  %27 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %28 = load %struct.ide_info_t*, %struct.ide_info_t** %4, align 8
  %29 = getelementptr inbounds %struct.ide_info_t, %struct.ide_info_t* %28, i32 0, i32 0
  store %struct.pcmcia_device* %27, %struct.pcmcia_device** %29, align 8
  %30 = load %struct.ide_info_t*, %struct.ide_info_t** %4, align 8
  %31 = bitcast %struct.ide_info_t* %30 to i8*
  %32 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %33 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %32, i32 0, i32 22
  store i8* %31, i8** %33, align 8
  %34 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %35 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %34, i32 0, i32 10
  %36 = load i32, i32* %35, align 4
  %37 = or i32 %36, 2817
  store i32 %37, i32* %35, align 4
  %38 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %39 = call i32 @ide_config(%struct.pcmcia_device* %38)
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %26, %25
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ide_detach(%struct.pcmcia_device* %0) #2 {
  %2 = alloca %struct.pcmcia_device*, align 8
  %3 = alloca %struct.ide_info_t*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %2, align 8
  %4 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  %5 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %4, i32 0, i32 22
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.ide_info_t*
  store %struct.ide_info_t* %7, %struct.ide_info_t** %3, align 8
  br label %8

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_detach.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %8
  %20 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  %21 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %20, i32 0, i32 21
  %22 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_detach.descriptor to %struct._ddebug*), %struct.device* %21, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), %struct.pcmcia_device* %22)
  br label %23

23:                                               ; preds = %19, %8
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  call void @ide_release(%struct.pcmcia_device* %25)
  %26 = load %struct.ide_info_t*, %struct.ide_info_t** %3, align 8
  %27 = bitcast %struct.ide_info_t* %26 to i8*
  call void @kfree(i8* %27)
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ide_config(%struct.pcmcia_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pcmcia_device*, align 8
  %4 = alloca %struct.ide_info_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.ide_host*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %3, align 8
  %10 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %11 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %10, i32 0, i32 22
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.ide_info_t*
  store %struct.ide_info_t* %13, %struct.ide_info_t** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %1
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_config.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %14
  %26 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %27 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %26, i32 0, i32 21
  %28 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_config.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), %struct.pcmcia_device* %28)
  br label %29

29:                                               ; preds = %25, %14
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %32 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %31, i32 0, i32 17
  %33 = load i16, i16* %32, align 4
  %34 = zext i16 %33 to i32
  %35 = icmp eq i32 %34, 50
  br i1 %35, label %36, label %50

36:                                               ; preds = %30
  %37 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %38 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %37, i32 0, i32 18
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 1796
  br i1 %41, label %48, label %42

42:                                               ; preds = %36
  %43 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %44 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %43, i32 0, i32 18
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = icmp eq i32 %46, 10500
  br label %48

48:                                               ; preds = %42, %36
  %49 = phi i1 [ true, %36 ], [ %47, %42 ]
  br label %50

50:                                               ; preds = %48, %30
  %51 = phi i1 [ false, %30 ], [ %49, %48 ]
  %52 = zext i1 %51 to i32
  store i32 %52, i32* %6, align 4
  %53 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %54 = bitcast i32* %6 to i8*
  %55 = call i32 @pcmcia_loop_config(%struct.pcmcia_device* %53, i32 (%struct.pcmcia_device*, i8*)* @pcmcia_check_one_config, i8* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %68

57:                                               ; preds = %50
  %58 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %59 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %58, i32 0, i32 10
  %60 = load i32, i32* %59, align 4
  %61 = and i32 %60, -257
  store i32 %61, i32* %59, align 4
  %62 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %63 = bitcast i32* %6 to i8*
  %64 = call i32 @pcmcia_loop_config(%struct.pcmcia_device* %62, i32 (%struct.pcmcia_device*, i8*)* @pcmcia_check_one_config, i8* %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %57
  br label %179

67:                                               ; preds = %57
  br label %68

68:                                               ; preds = %67, %50
  %69 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %70 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %69, i32 0, i32 7
  %71 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %70, i64 0, i64 0
  %72 = load %struct.resource*, %struct.resource** %71, align 8
  %73 = getelementptr inbounds %struct.resource, %struct.resource* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  store i64 %74, i64* %7, align 8
  %75 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %76 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %75, i32 0, i32 7
  %77 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %76, i64 0, i64 1
  %78 = load %struct.resource*, %struct.resource** %77, align 8
  %79 = getelementptr inbounds %struct.resource, %struct.resource* %78, i32 0, i32 1
  %80 = load i64, i64* %79, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %89

82:                                               ; preds = %68
  %83 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %84 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %83, i32 0, i32 7
  %85 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %84, i64 0, i64 1
  %86 = load %struct.resource*, %struct.resource** %85, align 8
  %87 = getelementptr inbounds %struct.resource, %struct.resource* %86, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  store i64 %88, i64* %8, align 8
  br label %97

89:                                               ; preds = %68
  %90 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %91 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %90, i32 0, i32 7
  %92 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %91, i64 0, i64 0
  %93 = load %struct.resource*, %struct.resource** %92, align 8
  %94 = getelementptr inbounds %struct.resource, %struct.resource* %93, i32 0, i32 0
  %95 = load i64, i64* %94, align 8
  %96 = add i64 %95, 14
  store i64 %96, i64* %8, align 8
  br label %97

97:                                               ; preds = %89, %82
  %98 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %99 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %98, i32 0, i32 6
  %100 = load i32, i32* %99, align 8
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %97
  br label %179

103:                                              ; preds = %97
  %104 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %105 = call i32 @pcmcia_enable_device(%struct.pcmcia_device* %104)
  store i32 %105, i32* %5, align 4
  %106 = load i32, i32* %5, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %103
  br label %179

109:                                              ; preds = %103
  %110 = load i64, i64* %8, align 8
  %111 = trunc i64 %110 to i32
  call void @outb(i8 zeroext 2, i32 %111)
  %112 = load i32, i32* %6, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %118

114:                                              ; preds = %109
  %115 = load i64, i64* %8, align 8
  %116 = add i64 %115, 1
  %117 = trunc i64 %116 to i32
  call void @outb(i8 zeroext -127, i32 %117)
  br label %118

118:                                              ; preds = %114, %109
  %119 = load i64, i64* %7, align 8
  %120 = load i64, i64* %8, align 8
  %121 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %122 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %121, i32 0, i32 6
  %123 = load i32, i32* %122, align 8
  %124 = zext i32 %123 to i64
  %125 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %126 = call %struct.ide_host* @idecs_register(i64 %119, i64 %120, i64 %124, %struct.pcmcia_device* %125)
  store %struct.ide_host* %126, %struct.ide_host** %9, align 8
  %127 = load %struct.ide_host*, %struct.ide_host** %9, align 8
  %128 = icmp eq %struct.ide_host* %127, null
  br i1 %128, label %129, label %150

129:                                              ; preds = %118
  %130 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %131 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %130, i32 0, i32 7
  %132 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %131, i64 0, i64 0
  %133 = load %struct.resource*, %struct.resource** %132, align 8
  %134 = call i64 @resource_size(%struct.resource* %133)
  %135 = icmp eq i64 %134, 32
  br i1 %135, label %136, label %150

136:                                              ; preds = %129
  %137 = load i64, i64* %8, align 8
  %138 = add i64 %137, 16
  %139 = trunc i64 %138 to i32
  call void @outb(i8 zeroext 2, i32 %139)
  %140 = load i64, i64* %7, align 8
  %141 = add i64 %140, 16
  %142 = load i64, i64* %8, align 8
  %143 = add i64 %142, 16
  %144 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %145 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %144, i32 0, i32 6
  %146 = load i32, i32* %145, align 8
  %147 = zext i32 %146 to i64
  %148 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %149 = call %struct.ide_host* @idecs_register(i64 %141, i64 %143, i64 %147, %struct.pcmcia_device* %148)
  store %struct.ide_host* %149, %struct.ide_host** %9, align 8
  br label %150

150:                                              ; preds = %136, %129, %118
  %151 = load %struct.ide_host*, %struct.ide_host** %9, align 8
  %152 = icmp eq %struct.ide_host* %151, null
  br i1 %152, label %153, label %154

153:                                              ; preds = %150
  br label %179

154:                                              ; preds = %150
  %155 = load %struct.ide_info_t*, %struct.ide_info_t** %4, align 8
  %156 = getelementptr inbounds %struct.ide_info_t, %struct.ide_info_t* %155, i32 0, i32 2
  store i32 1, i32* %156, align 8
  %157 = load %struct.ide_host*, %struct.ide_host** %9, align 8
  %158 = load %struct.ide_info_t*, %struct.ide_info_t** %4, align 8
  %159 = getelementptr inbounds %struct.ide_info_t, %struct.ide_info_t* %158, i32 0, i32 1
  store %struct.ide_host* %157, %struct.ide_host** %159, align 8
  %160 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %161 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %160, i32 0, i32 21
  %162 = load %struct.ide_host*, %struct.ide_host** %9, align 8
  %163 = getelementptr inbounds %struct.ide_host, %struct.ide_host* %162, i32 0, i32 0
  %164 = getelementptr inbounds [5 x %struct.hwif_s*], [5 x %struct.hwif_s*]* %163, i64 0, i64 0
  %165 = load %struct.hwif_s*, %struct.hwif_s** %164, align 8
  %166 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %165, i32 0, i32 9
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = mul nsw i32 %168, 2
  %170 = add nsw i32 97, %169
  %171 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %172 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %171, i32 0, i32 9
  %173 = load i32, i32* %172, align 8
  %174 = udiv i32 %173, 10
  %175 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  %176 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %175, i32 0, i32 9
  %177 = load i32, i32* %176, align 8
  %178 = urem i32 %177, 10
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %161, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %170, i32 %174, i32 %178)
  store i32 0, i32* %2, align 4
  br label %181

179:                                              ; preds = %153, %108, %102, %66
  %180 = load %struct.pcmcia_device*, %struct.pcmcia_device** %3, align 8
  call void @ide_release(%struct.pcmcia_device* %180)
  store i32 -19, i32* %2, align 4
  br label %181

181:                                              ; preds = %179, %154
  %182 = load i32, i32* %2, align 4
  ret i32 %182
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @pcmcia_loop_config(%struct.pcmcia_device*, i32 (%struct.pcmcia_device*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcmcia_check_one_config(%struct.pcmcia_device* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pcmcia_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to i32*
  store i32* %8, i32** %6, align 8
  %9 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %10 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %9, i32 0, i32 7
  %11 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %10, i64 0, i64 0
  %12 = load %struct.resource*, %struct.resource** %11, align 8
  %13 = getelementptr inbounds %struct.resource, %struct.resource* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 24
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %32

17:                                               ; preds = %2
  %18 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %19 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %18, i32 0, i32 7
  %20 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %19, i64 0, i64 0
  %21 = load %struct.resource*, %struct.resource** %20, align 8
  %22 = getelementptr inbounds %struct.resource, %struct.resource* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = and i64 %23, -25
  store i64 %24, i64* %22, align 8
  %25 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %26 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %25, i32 0, i32 7
  %27 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %26, i64 0, i64 0
  %28 = load %struct.resource*, %struct.resource** %27, align 8
  %29 = getelementptr inbounds %struct.resource, %struct.resource* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = or i64 %30, 16
  store i64 %31, i64* %29, align 8
  br label %32

32:                                               ; preds = %17, %2
  %33 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %34 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %33, i32 0, i32 7
  %35 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %34, i64 0, i64 1
  %36 = load %struct.resource*, %struct.resource** %35, align 8
  %37 = getelementptr inbounds %struct.resource, %struct.resource* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = and i64 %38, -25
  store i64 %39, i64* %37, align 8
  %40 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %41 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %40, i32 0, i32 7
  %42 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %41, i64 0, i64 1
  %43 = load %struct.resource*, %struct.resource** %42, align 8
  %44 = getelementptr inbounds %struct.resource, %struct.resource* %43, i32 0, i32 3
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %44, align 8
  %46 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %47 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %46, i32 0, i32 7
  %48 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %47, i64 0, i64 1
  %49 = load %struct.resource*, %struct.resource** %48, align 8
  %50 = getelementptr inbounds %struct.resource, %struct.resource* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %70

53:                                               ; preds = %32
  %54 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %55 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %54, i32 0, i32 7
  %56 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %55, i64 0, i64 0
  %57 = load %struct.resource*, %struct.resource** %56, align 8
  %58 = getelementptr inbounds %struct.resource, %struct.resource* %57, i32 0, i32 1
  store i64 8, i64* %58, align 8
  %59 = load i32*, i32** %6, align 8
  %60 = load i32, i32* %59, align 4
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i32 2, i32 1
  %64 = sext i32 %63 to i64
  %65 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %66 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %65, i32 0, i32 7
  %67 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %66, i64 0, i64 1
  %68 = load %struct.resource*, %struct.resource** %67, align 8
  %69 = getelementptr inbounds %struct.resource, %struct.resource* %68, i32 0, i32 1
  store i64 %64, i64* %69, align 8
  br label %80

70:                                               ; preds = %32
  %71 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %72 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %71, i32 0, i32 7
  %73 = getelementptr inbounds [6 x %struct.resource*], [6 x %struct.resource*]* %72, i64 0, i64 0
  %74 = load %struct.resource*, %struct.resource** %73, align 8
  %75 = getelementptr inbounds %struct.resource, %struct.resource* %74, i32 0, i32 1
  %76 = load i64, i64* %75, align 8
  %77 = icmp ult i64 %76, 16
  br i1 %77, label %78, label %79

78:                                               ; preds = %70
  store i32 -19, i32* %3, align 4
  br label %83

79:                                               ; preds = %70
  br label %80

80:                                               ; preds = %79, %53
  %81 = load %struct.pcmcia_device*, %struct.pcmcia_device** %4, align 8
  %82 = call i32 @pcmcia_request_io(%struct.pcmcia_device* %81)
  store i32 %82, i32* %3, align 4
  br label %83

83:                                               ; preds = %80, %78
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

declare i32 @pcmcia_enable_device(%struct.pcmcia_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #6, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ide_host* @idecs_register(i64 %0, i64 %1, i64 %2, %struct.pcmcia_device* %3) #2 {
  %5 = alloca %struct.ide_host*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.pcmcia_device*, align 8
  %10 = alloca %struct.ide_host*, align 8
  %11 = alloca %struct.hwif_s*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.ide_hw, align 8
  %15 = alloca [1 x %struct.ide_hw*], align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.pcmcia_device* %3, %struct.pcmcia_device** %9, align 8
  %16 = getelementptr inbounds [1 x %struct.ide_hw*], [1 x %struct.ide_hw*]* %15, i64 0, i64 0
  store %struct.ide_hw* %14, %struct.ide_hw** %16, align 8
  %17 = load i64, i64* %6, align 8
  %18 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 %17, i64 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 0)
  %19 = icmp ne %struct.resource* %18, null
  br i1 %19, label %25, label %20

20:                                               ; preds = %4
  %21 = load i64, i64* %6, align 8
  %22 = load i64, i64* %6, align 8
  %23 = add i64 %22, 7
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 %21, i64 %23) #7
  store %struct.ide_host* null, %struct.ide_host** %5, align 8
  br label %84

25:                                               ; preds = %4
  %26 = load i64, i64* %7, align 8
  %27 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 %26, i64 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 0)
  %28 = icmp ne %struct.resource* %27, null
  br i1 %28, label %33, label %29

29:                                               ; preds = %25
  %30 = load i64, i64* %7, align 8
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64 %30) #7
  %32 = load i64, i64* %6, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %32, i64 8)
  store %struct.ide_host* null, %struct.ide_host** %5, align 8
  br label %84

33:                                               ; preds = %25
  %34 = bitcast %struct.ide_hw* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %34, i8 0, i64 112, i1 false)
  %35 = load i64, i64* %6, align 8
  %36 = load i64, i64* %7, align 8
  call void @ide_std_init_ports(%struct.ide_hw* %14, i64 %35, i64 %36)
  %37 = load i64, i64* %8, align 8
  %38 = trunc i64 %37 to i32
  %39 = getelementptr inbounds %struct.ide_hw, %struct.ide_hw* %14, i32 0, i32 1
  store i32 %38, i32* %39, align 8
  %40 = load %struct.pcmcia_device*, %struct.pcmcia_device** %9, align 8
  %41 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %40, i32 0, i32 21
  %42 = getelementptr inbounds %struct.ide_hw, %struct.ide_hw* %14, i32 0, i32 2
  store %struct.device* %41, %struct.device** %42, align 8
  %43 = getelementptr inbounds [1 x %struct.ide_hw*], [1 x %struct.ide_hw*]* %15, i32 0, i32 0
  %44 = call i32 @ide_host_add(%struct.ide_port_info* @idecs_port_info, %struct.ide_hw** %43, i32 1, %struct.ide_host** %10)
  store i32 %44, i32* %13, align 4
  %45 = load i32, i32* %13, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %33
  br label %81

48:                                               ; preds = %33
  %49 = load %struct.ide_host*, %struct.ide_host** %10, align 8
  %50 = getelementptr inbounds %struct.ide_host, %struct.ide_host* %49, i32 0, i32 0
  %51 = getelementptr inbounds [5 x %struct.hwif_s*], [5 x %struct.hwif_s*]* %50, i64 0, i64 0
  %52 = load %struct.hwif_s*, %struct.hwif_s** %51, align 8
  store %struct.hwif_s* %52, %struct.hwif_s** %11, align 8
  %53 = load %struct.hwif_s*, %struct.hwif_s** %11, align 8
  %54 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %53, i32 0, i32 37
  %55 = load i8, i8* %54, align 4
  %56 = and i8 %55, 1
  %57 = zext i8 %56 to i32
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %48
  %60 = load %struct.ide_host*, %struct.ide_host** %10, align 8
  store %struct.ide_host* %60, %struct.ide_host** %5, align 8
  br label %84

61:                                               ; preds = %48
  store i32 0, i32* %12, align 4
  br label %62

62:                                               ; preds = %76, %61
  %63 = load i32, i32* %12, align 4
  %64 = icmp slt i32 %63, 10
  br i1 %64, label %65, label %79

65:                                               ; preds = %62
  call void @msleep(i32 100)
  %66 = load %struct.hwif_s*, %struct.hwif_s** %11, align 8
  call void @ide_port_scan(%struct.hwif_s* %66)
  %67 = load %struct.hwif_s*, %struct.hwif_s** %11, align 8
  %68 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %67, i32 0, i32 37
  %69 = load i8, i8* %68, align 4
  %70 = and i8 %69, 1
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %65
  %74 = load %struct.ide_host*, %struct.ide_host** %10, align 8
  store %struct.ide_host* %74, %struct.ide_host** %5, align 8
  br label %84

75:                                               ; preds = %65
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %12, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %12, align 4
  br label %62

79:                                               ; preds = %62
  %80 = load %struct.ide_host*, %struct.ide_host** %10, align 8
  store %struct.ide_host* %80, %struct.ide_host** %5, align 8
  br label %84

81:                                               ; preds = %47
  %82 = load i64, i64* %7, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %82, i64 1)
  %83 = load i64, i64* %6, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %83, i64 8)
  store %struct.ide_host* null, %struct.ide_host** %5, align 8
  br label %84

84:                                               ; preds = %81, %79, %73, %59, %29, %20
  %85 = load %struct.ide_host*, %struct.ide_host** %5, align 8
  ret %struct.ide_host* %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ide_release(%struct.pcmcia_device* %0) #2 {
  %2 = alloca %struct.pcmcia_device*, align 8
  %3 = alloca %struct.ide_info_t*, align 8
  %4 = alloca %struct.ide_host*, align 8
  %5 = alloca %struct.hwif_s*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.pcmcia_device* %0, %struct.pcmcia_device** %2, align 8
  %8 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  %9 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %8, i32 0, i32 22
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.ide_info_t*
  store %struct.ide_info_t* %11, %struct.ide_info_t** %3, align 8
  %12 = load %struct.ide_info_t*, %struct.ide_info_t** %3, align 8
  %13 = getelementptr inbounds %struct.ide_info_t, %struct.ide_info_t* %12, i32 0, i32 1
  %14 = load %struct.ide_host*, %struct.ide_host** %13, align 8
  store %struct.ide_host* %14, %struct.ide_host** %4, align 8
  br label %15

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_release.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %15
  %27 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  %28 = getelementptr inbounds %struct.pcmcia_device, %struct.pcmcia_device* %27, i32 0, i32 21
  %29 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ide_release.descriptor to %struct._ddebug*), %struct.device* %28, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), %struct.pcmcia_device* %29)
  br label %30

30:                                               ; preds = %26, %15
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.ide_info_t*, %struct.ide_info_t** %3, align 8
  %33 = getelementptr inbounds %struct.ide_info_t, %struct.ide_info_t* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %54

36:                                               ; preds = %31
  %37 = load %struct.ide_host*, %struct.ide_host** %4, align 8
  %38 = getelementptr inbounds %struct.ide_host, %struct.ide_host* %37, i32 0, i32 0
  %39 = getelementptr inbounds [5 x %struct.hwif_s*], [5 x %struct.hwif_s*]* %38, i64 0, i64 0
  %40 = load %struct.hwif_s*, %struct.hwif_s** %39, align 8
  store %struct.hwif_s* %40, %struct.hwif_s** %5, align 8
  %41 = load %struct.hwif_s*, %struct.hwif_s** %5, align 8
  %42 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %41, i32 0, i32 4
  %43 = getelementptr inbounds %struct.ide_io_ports, %struct.ide_io_ports* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 32
  store i64 %44, i64* %6, align 8
  %45 = load %struct.hwif_s*, %struct.hwif_s** %5, align 8
  %46 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %45, i32 0, i32 4
  %47 = getelementptr inbounds %struct.ide_io_ports, %struct.ide_io_ports* %46, i32 0, i32 8
  %48 = load i64, i64* %47, align 32
  store i64 %48, i64* %7, align 8
  %49 = load %struct.ide_host*, %struct.ide_host** %4, align 8
  call void @ide_host_remove(%struct.ide_host* %49)
  %50 = load %struct.ide_info_t*, %struct.ide_info_t** %3, align 8
  %51 = getelementptr inbounds %struct.ide_info_t, %struct.ide_info_t* %50, i32 0, i32 2
  store i32 0, i32* %51, align 8
  %52 = load i64, i64* %7, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %52, i64 1)
  %53 = load i64, i64* %6, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %53, i64 8)
  br label %54

54:                                               ; preds = %36, %31
  %55 = load %struct.pcmcia_device*, %struct.pcmcia_device** %2, align 8
  call void @pcmcia_disable_device(%struct.pcmcia_device* %55)
  ret void
}

declare i32 @pcmcia_request_io(%struct.pcmcia_device*) #1

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

declare void @__release_region(%struct.resource*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ide_std_init_ports(%struct.ide_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %struct.ide_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.ide_hw* %0, %struct.ide_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %20, %3
  %9 = load i32, i32* %7, align 4
  %10 = icmp ule i32 %9, 7
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load i64, i64* %5, align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* %5, align 8
  %14 = load %struct.ide_hw*, %struct.ide_hw** %4, align 8
  %15 = getelementptr inbounds %struct.ide_hw, %struct.ide_hw* %14, i32 0, i32 0
  %16 = bitcast %union.anon.85* %15 to [10 x i64]*
  %17 = load i32, i32* %7, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [10 x i64], [10 x i64]* %16, i64 0, i64 %18
  store i64 %12, i64* %19, align 8
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %7, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %7, align 4
  br label %8

23:                                               ; preds = %8
  %24 = load i64, i64* %6, align 8
  %25 = load %struct.ide_hw*, %struct.ide_hw** %4, align 8
  %26 = getelementptr inbounds %struct.ide_hw, %struct.ide_hw* %25, i32 0, i32 0
  %27 = bitcast %union.anon.85* %26 to %struct.ide_io_ports*
  %28 = getelementptr inbounds %struct.ide_io_ports, %struct.ide_io_ports* %27, i32 0, i32 8
  store i64 %24, i64* %28, align 8
  ret void
}

declare i32 @ide_host_add(%struct.ide_port_info*, %struct.ide_hw**, i32, %struct.ide_host**) #1

declare void @msleep(i32) #1

declare void @ide_port_scan(%struct.hwif_s*) #1

declare void @ide_undecoded_slave(%struct.ide_drive_s*) #1

declare void @ide_host_remove(%struct.ide_host*) #1

declare void @pcmcia_disable_device(%struct.pcmcia_device*) #1

declare void @kfree(i8*) #1

declare i32 @pcmcia_register_driver(%struct.pcmcia_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145003372}
