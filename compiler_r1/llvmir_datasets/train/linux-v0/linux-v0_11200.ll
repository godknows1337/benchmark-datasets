; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11200.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/bcache/io.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.61, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.seqcount = type { i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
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
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.16 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.16 = type { %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.mm_struct = type { %struct.anon.79, [0 x i64] }
%struct.anon.79 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.69 }
%union.anon.69 = type { %struct.anon.70, [48 x i8] }
%struct.anon.70 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.73, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.74, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.75, %union.anon.77, %struct.key_restriction* }
%union.anon.73 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.74 = type { i64 }
%union.anon.75 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.77 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.71, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.68, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.68 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.61 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.atomic_t = type { i32 }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.cache_set = type { %struct.closure, %struct.list_head, %struct.kobject, %struct.kobject, %struct.dentry*, %struct.cache_accounting, i64, %struct.atomic_t, %struct.atomic_t, %struct.cache_sb, [8 x %struct.cache*], [8 x %struct.cache*], i32, %struct.bcache_device**, i32, %struct.atomic_t, %struct.list_head, i64, %struct.atomic64_t, %struct.closure, %struct.closure, %struct.semaphore, %struct.mempool_s, %struct.mempool_s, %struct.bio_set, %struct.shrinker, %struct.mutex, i16, i16, i32, %struct.list_head, %struct.list_head, %struct.list_head, i32, %struct.wait_queue_head, %struct.task_struct*, %struct.atomic_t, %struct.wait_queue_head, %struct.atomic_t, %struct.atomic_t, i16, i8, %struct.gc_stat, i64, i64, %struct.task_struct*, %struct.bkey, i32, %struct.atomic_t, %struct.wait_queue_head, %struct.keybuf, %struct.semaphore, %struct.workqueue_struct*, %struct.btree*, i32, %struct.uuid_entry*, %union.anon.94, %struct.closure, %struct.semaphore, %struct.mempool_s, %struct.bset_sort_state, %struct.list_head, %struct.spinlock, %struct.journal, i32, %struct.atomic_t, i32, i32, %struct.time_stats, %struct.time_stats, %struct.time_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, i32, i32, i32, i16, i8, i8, [4096 x %struct.hlist_head], %struct.anon.100 }
%struct.cache_accounting = type { %struct.closure, %struct.timer_list, %struct.atomic_t, %struct.cache_stat_collector, %struct.cache_stats, %struct.cache_stats, %struct.cache_stats, %struct.cache_stats }
%struct.cache_stat_collector = type { %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t }
%struct.cache_stats = type { %struct.kobject, i64, i64, i64, i64, i64, i64, i64, i32 }
%struct.cache_sb = type { i64, i64, i64, [16 x i8], [16 x i8], %union.anon.82, [32 x i8], i64, i64, [8 x i64], %union.anon.83, i32, i16, %union.anon.86, [256 x i64] }
%union.anon.82 = type { i64, [8 x i8] }
%union.anon.83 = type { %struct.anon.84 }
%struct.anon.84 = type { i64, i16, i16, i16, i16 }
%union.anon.86 = type { i16 }
%struct.cache = type { %struct.cache_set*, %struct.cache_sb, %struct.bio, [1 x %struct.bio_vec], %struct.kobject, %struct.block_device*, %struct.task_struct*, %struct.closure, %struct.prio_set*, i64*, i64*, [4 x %struct.anon.87], %struct.anon.88, i64, %struct.bucket*, %struct.anon.89, i32, i8, %struct.journal_device, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, [32 x i8] }
%struct.prio_set = type { i64, i64, i64, i32, i32, i64, [0 x %struct.bucket_disk] }
%struct.bucket_disk = type <{ i16, i8 }>
%struct.anon.87 = type { i64, i64, i64, i64, i64* }
%struct.anon.88 = type { i64, i64, i64, i64, i64* }
%struct.bucket = type { %struct.atomic_t, i16, i8, i8, i16 }
%struct.anon.89 = type { i64, i64, %struct.bucket** }
%struct.journal_device = type { [256 x i64], i32, i32, i32, %struct.atomic_t, %struct.work_struct, %struct.bio, %struct.bio_vec, %struct.bio, [8 x %struct.bio_vec] }
%struct.bcache_device = type { %struct.closure, %struct.kobject, %struct.cache_set*, i32, [12 x i8], %struct.gendisk*, i64, i32, i32, %struct.atomic_t*, i64*, %struct.bio_set, i8, i32 (%struct.btree*, %struct.search*, %struct.bio*, i32)*, i32 (%struct.bcache_device*, i32, i32, i64)* }
%struct.search = type opaque
%struct.gc_stat = type { i64, i64, i64, i64, i64, i32 }
%struct.bkey = type { i64, i64, [0 x i64] }
%struct.keybuf = type { %struct.bkey, %struct.spinlock, %struct.bkey, %struct.bkey, %struct.rb_root, %struct.anon.90 }
%struct.anon.90 = type { %struct.keybuf_key*, [500 x %struct.keybuf_key] }
%struct.keybuf_key = type { %struct.rb_node, %union.anon.91, i8* }
%union.anon.91 = type { [8 x i64] }
%struct.btree = type opaque
%struct.uuid_entry = type { %union.anon.92 }
%union.anon.92 = type { %struct.anon.93, [56 x i8] }
%struct.anon.93 = type { [16 x i8], [32 x i8], i32, i32, i32, i32, i64 }
%union.anon.94 = type { [8 x i64] }
%struct.closure = type { %union.anon.80, %struct.closure*, %struct.atomic_t }
%union.anon.80 = type { %struct.anon.81 }
%struct.anon.81 = type { %struct.workqueue_struct*, %struct.closure_syncer*, %struct.llist_node, void (%struct.closure*)* }
%struct.closure_syncer = type opaque
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.bset_sort_state = type { %struct.mempool_s, i32, i32, %struct.time_stats }
%struct.journal = type { %struct.spinlock, %struct.closure_waitlist, %struct.closure, i32, %struct.delayed_work, i32, i64, %struct.anon.95, %union.anon.96, [2 x %struct.journal_write], %struct.journal_write* }
%struct.closure_waitlist = type { %struct.llist_head }
%struct.llist_head = type { %struct.llist_node* }
%struct.anon.95 = type { i64, i64, i64, i64, %struct.atomic_t* }
%union.anon.96 = type { [8 x i64] }
%struct.journal_write = type { %struct.jset*, %struct.cache_set*, %struct.closure_waitlist, i8, i8 }
%struct.jset = type { i64, i64, i64, i32, i32, i64, %union.anon.97, %union.anon.98, i16, [3 x i16], [8 x i64], %union.anon.99 }
%union.anon.97 = type { [8 x i64] }
%union.anon.98 = type { [8 x i64] }
%union.anon.99 = type { [0 x %struct.bkey] }
%struct.time_stats = type { %struct.spinlock, i64, i64, i64, i64 }
%struct.anon.100 = type { i64, i64, %struct.btree** }
%struct.bbio = type { i32, %union.anon.101, %struct.bio }
%union.anon.101 = type { [3 x i64] }
%struct.cached_dev = type { %struct.list_head, %struct.bcache_device, %struct.block_device*, %struct.cache_sb, %struct.bio, [1 x %struct.bio_vec], %struct.closure, %struct.semaphore, %struct.refcount_struct, %struct.work_struct, %struct.atomic_t, %struct.rw_semaphore, %struct.atomic_t, %struct.bch_ratelimit, %struct.delayed_work, %struct.semaphore, %struct.task_struct*, %struct.workqueue_struct*, %struct.keybuf, %struct.task_struct*, %struct.closure_waitlist, %struct.atomic_t, [128 x %struct.io], [129 x %struct.hlist_head], %struct.list_head, %struct.spinlock, %struct.cache_accounting, i32, i32, i8, i8, i32, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, %struct.atomic_t, i32, i32, [32 x i8] }
%struct.bch_ratelimit = type { i64, %struct.atomic64_t }
%struct.io = type { %struct.hlist_node, %struct.list_head, i64, i32, i64 }
%union.anon.102 = type { i32 }

@bch_count_backing_io_errors.__warned = internal global i8 0, section ".data.once", align 1
@.str = private unnamed_addr constant [34 x i8] c"NULL pointer of struct cached_dev\00", align 1
@.str.1 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/bcache/io.c\00", align 1
@.str.2 = private unnamed_addr constant [62 x i8] c"\013bcache: %s() %s: IO error on backing device, unrecoverable\0A\00", align 1
@__func__.bch_count_backing_io_errors = private unnamed_addr constant [28 x i8] c"bch_count_backing_io_errors\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"\013bcache: %s() %s: IO error on %s%s\0A\00", align 1
@__func__.bch_count_io_errors = private unnamed_addr constant [20 x i8] c"bch_count_io_errors\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c", recovering.\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"%s: too many IO errors %s\00", align 1
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @bch_bbio_free(%struct.bio* %0, %struct.cache_set* %1) #0 {
  %3 = alloca %struct.bio*, align 8
  %4 = alloca %struct.cache_set*, align 8
  %5 = alloca %struct.bbio*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.bbio*, align 8
  store %struct.bio* %0, %struct.bio** %3, align 8
  store %struct.cache_set* %1, %struct.cache_set** %4, align 8
  %8 = load %struct.bio*, %struct.bio** %3, align 8
  %9 = bitcast %struct.bio* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.bbio*
  store %struct.bbio* %14, %struct.bbio** %7, align 8
  %15 = load %struct.bbio*, %struct.bbio** %7, align 8
  store %struct.bbio* %15, %struct.bbio** %5, align 8
  %16 = load %struct.bbio*, %struct.bbio** %5, align 8
  %17 = bitcast %struct.bbio* %16 to i8*
  %18 = load %struct.cache_set*, %struct.cache_set** %4, align 8
  %19 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %18, i32 0, i32 23
  call void @mempool_free(i8* %17, %struct.mempool_s* %19)
  ret void
}

declare void @mempool_free(i8*, %struct.mempool_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bio* @bch_bbio_alloc(%struct.cache_set* %0) #0 {
  %2 = alloca %struct.cache_set*, align 8
  %3 = alloca %struct.bbio*, align 8
  %4 = alloca %struct.bio*, align 8
  store %struct.cache_set* %0, %struct.cache_set** %2, align 8
  %5 = load %struct.cache_set*, %struct.cache_set** %2, align 8
  %6 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %5, i32 0, i32 23
  %7 = call noalias i8* @mempool_alloc(%struct.mempool_s* %6, i32 6291456)
  %8 = bitcast i8* %7 to %struct.bbio*
  store %struct.bbio* %8, %struct.bbio** %3, align 8
  %9 = load %struct.bbio*, %struct.bbio** %3, align 8
  %10 = getelementptr inbounds %struct.bbio, %struct.bbio* %9, i32 0, i32 2
  store %struct.bio* %10, %struct.bio** %4, align 8
  %11 = load %struct.bio*, %struct.bio** %4, align 8
  %12 = load %struct.bio*, %struct.bio** %4, align 8
  %13 = getelementptr inbounds %struct.bio, %struct.bio* %12, i32 0, i32 25
  %14 = getelementptr inbounds [0 x %struct.bio_vec], [0 x %struct.bio_vec]* %13, i32 0, i32 0
  %15 = load %struct.cache_set*, %struct.cache_set** %2, align 8
  %16 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %15, i32 0, i32 9
  %17 = getelementptr inbounds %struct.cache_sb, %struct.cache_sb* %16, i32 0, i32 10
  %18 = bitcast %union.anon.83* %17 to %struct.anon.84*
  %19 = getelementptr inbounds %struct.anon.84, %struct.anon.84* %18, i32 0, i32 2
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i64
  %22 = udiv i64 %21, 8
  %23 = trunc i64 %22 to i16
  call void @bio_init(%struct.bio* %11, %struct.bio_vec* %14, i16 zeroext %23)
  %24 = load %struct.bio*, %struct.bio** %4, align 8
  ret %struct.bio* %24
}

declare noalias i8* @mempool_alloc(%struct.mempool_s*, i32) #1

declare void @bio_init(%struct.bio*, %struct.bio_vec*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__bch_submit_bbio(%struct.bio* %0, %struct.cache_set* %1) #0 {
  %3 = alloca %struct.bio*, align 8
  %4 = alloca %struct.cache_set*, align 8
  %5 = alloca %struct.bbio*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.bbio*, align 8
  store %struct.bio* %0, %struct.bio** %3, align 8
  store %struct.cache_set* %1, %struct.cache_set** %4, align 8
  %8 = load %struct.bio*, %struct.bio** %3, align 8
  %9 = bitcast %struct.bio* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.bbio*
  store %struct.bbio* %14, %struct.bbio** %7, align 8
  %15 = load %struct.bbio*, %struct.bbio** %7, align 8
  store %struct.bbio* %15, %struct.bbio** %5, align 8
  %16 = load %struct.bbio*, %struct.bbio** %5, align 8
  %17 = getelementptr inbounds %struct.bbio, %struct.bbio* %16, i32 0, i32 1
  %18 = bitcast %union.anon.101* %17 to %struct.bkey*
  %19 = call i64 @PTR_OFFSET(%struct.bkey* %18, i32 0)
  %20 = load %struct.bio*, %struct.bio** %3, align 8
  %21 = getelementptr inbounds %struct.bio, %struct.bio* %20, i32 0, i32 11
  %22 = getelementptr inbounds %struct.bvec_iter, %struct.bvec_iter* %21, i32 0, i32 0
  store i64 %19, i64* %22, align 8
  br label %23

23:                                               ; preds = %11
  %24 = load %struct.bio*, %struct.bio** %3, align 8
  %25 = getelementptr inbounds %struct.bio, %struct.bio* %24, i32 0, i32 1
  %26 = load %struct.gendisk*, %struct.gendisk** %25, align 8
  %27 = load %struct.cache_set*, %struct.cache_set** %4, align 8
  %28 = load %struct.bbio*, %struct.bbio** %5, align 8
  %29 = getelementptr inbounds %struct.bbio, %struct.bbio* %28, i32 0, i32 1
  %30 = bitcast %union.anon.101* %29 to %struct.bkey*
  %31 = call %struct.cache* @PTR_CACHE(%struct.cache_set* %27, %struct.bkey* %30, i32 0)
  %32 = getelementptr inbounds %struct.cache, %struct.cache* %31, i32 0, i32 5
  %33 = load %struct.block_device*, %struct.block_device** %32, align 8
  %34 = getelementptr inbounds %struct.block_device, %struct.block_device* %33, i32 0, i32 16
  %35 = load %struct.gendisk*, %struct.gendisk** %34, align 8
  %36 = icmp ne %struct.gendisk* %26, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %23
  %38 = load %struct.bio*, %struct.bio** %3, align 8
  call void @bio_clear_flag(%struct.bio* %38, i32 9)
  br label %39

39:                                               ; preds = %37, %23
  %40 = load %struct.cache_set*, %struct.cache_set** %4, align 8
  %41 = load %struct.bbio*, %struct.bbio** %5, align 8
  %42 = getelementptr inbounds %struct.bbio, %struct.bbio* %41, i32 0, i32 1
  %43 = bitcast %union.anon.101* %42 to %struct.bkey*
  %44 = call %struct.cache* @PTR_CACHE(%struct.cache_set* %40, %struct.bkey* %43, i32 0)
  %45 = getelementptr inbounds %struct.cache, %struct.cache* %44, i32 0, i32 5
  %46 = load %struct.block_device*, %struct.block_device** %45, align 8
  %47 = getelementptr inbounds %struct.block_device, %struct.block_device* %46, i32 0, i32 16
  %48 = load %struct.gendisk*, %struct.gendisk** %47, align 8
  %49 = load %struct.bio*, %struct.bio** %3, align 8
  %50 = getelementptr inbounds %struct.bio, %struct.bio* %49, i32 0, i32 1
  store %struct.gendisk* %48, %struct.gendisk** %50, align 8
  %51 = load %struct.cache_set*, %struct.cache_set** %4, align 8
  %52 = load %struct.bbio*, %struct.bbio** %5, align 8
  %53 = getelementptr inbounds %struct.bbio, %struct.bbio* %52, i32 0, i32 1
  %54 = bitcast %union.anon.101* %53 to %struct.bkey*
  %55 = call %struct.cache* @PTR_CACHE(%struct.cache_set* %51, %struct.bkey* %54, i32 0)
  %56 = getelementptr inbounds %struct.cache, %struct.cache* %55, i32 0, i32 5
  %57 = load %struct.block_device*, %struct.block_device** %56, align 8
  %58 = getelementptr inbounds %struct.block_device, %struct.block_device* %57, i32 0, i32 12
  %59 = load i8, i8* %58, align 4
  %60 = load %struct.bio*, %struct.bio** %3, align 8
  %61 = getelementptr inbounds %struct.bio, %struct.bio* %60, i32 0, i32 7
  store i8 %59, i8* %61, align 1
  br label %62

62:                                               ; preds = %39
  %63 = call i32 @local_clock_us()
  %64 = load %struct.bbio*, %struct.bbio** %5, align 8
  %65 = getelementptr inbounds %struct.bbio, %struct.bbio* %64, i32 0, i32 0
  store i32 %63, i32* %65, align 8
  %66 = load %struct.cache_set*, %struct.cache_set** %4, align 8
  %67 = load %struct.bio*, %struct.bio** %3, align 8
  %68 = load %struct.bio*, %struct.bio** %3, align 8
  %69 = getelementptr inbounds %struct.bio, %struct.bio* %68, i32 0, i32 14
  %70 = load i8*, i8** %69, align 8
  %71 = bitcast i8* %70 to %struct.closure*
  call void @closure_bio_submit(%struct.cache_set* %66, %struct.bio* %67, %struct.closure* %71)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_OFFSET(%struct.bkey* %0, i32 %1) #0 {
  %3 = alloca %struct.bkey*, align 8
  %4 = alloca i32, align 4
  store %struct.bkey* %0, %struct.bkey** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.bkey*, %struct.bkey** %3, align 8
  %6 = getelementptr inbounds %struct.bkey, %struct.bkey* %5, i32 0, i32 2
  %7 = load i32, i32* %4, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [0 x i64], [0 x i64]* %6, i64 0, i64 %8
  %10 = load i64, i64* %9, align 8
  %11 = lshr i64 %10, 8
  %12 = and i64 %11, 8796093022207
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cache* @PTR_CACHE(%struct.cache_set* %0, %struct.bkey* %1, i32 %2) #0 {
  %4 = alloca %struct.cache_set*, align 8
  %5 = alloca %struct.bkey*, align 8
  %6 = alloca i32, align 4
  store %struct.cache_set* %0, %struct.cache_set** %4, align 8
  store %struct.bkey* %1, %struct.bkey** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.cache_set*, %struct.cache_set** %4, align 8
  %8 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %7, i32 0, i32 10
  %9 = load %struct.bkey*, %struct.bkey** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i64 @PTR_DEV(%struct.bkey* %9, i32 %10)
  %12 = getelementptr inbounds [8 x %struct.cache*], [8 x %struct.cache*]* %8, i64 0, i64 %11
  %13 = load %struct.cache*, %struct.cache** %12, align 8
  ret %struct.cache* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bio_clear_flag(%struct.bio* %0, i32 %1) #0 {
  %3 = alloca %struct.bio*, align 8
  %4 = alloca i32, align 4
  store %struct.bio* %0, %struct.bio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = shl i32 1, %5
  %7 = xor i32 %6, -1
  %8 = load %struct.bio*, %struct.bio** %3, align 8
  %9 = getelementptr inbounds %struct.bio, %struct.bio* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 4
  %11 = zext i16 %10 to i32
  %12 = and i32 %11, %7
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @local_clock_us() #0 {
  %1 = call i64 @local_clock()
  %2 = lshr i64 %1, 10
  %3 = trunc i64 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_bio_submit(%struct.cache_set* %0, %struct.bio* %1, %struct.closure* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.cache_set*, align 8
  %7 = alloca %struct.bio*, align 8
  %8 = alloca %struct.closure*, align 8
  store %struct.cache_set* %0, %struct.cache_set** %6, align 8
  store %struct.bio* %1, %struct.bio** %7, align 8
  store %struct.closure* %2, %struct.closure** %8, align 8
  %9 = load %struct.closure*, %struct.closure** %8, align 8
  call void @closure_get(%struct.closure* %9)
  %10 = load %struct.cache_set*, %struct.cache_set** %6, align 8
  %11 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %10, i32 0, i32 6
  store i64 3, i64* %4, align 8
  store i64* %11, i64** %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = and i64 %12, 63
  %14 = shl i64 1, %13
  %15 = load i64*, i64** %5, align 8
  %16 = load i64, i64* %4, align 8
  %17 = ashr i64 %16, 6
  %18 = getelementptr inbounds i64, i64* %15, i64 %17
  %19 = load volatile i64, i64* %18, align 8
  %20 = and i64 %14, %19
  %21 = icmp ne i64 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %3
  %28 = load %struct.bio*, %struct.bio** %7, align 8
  %29 = getelementptr inbounds %struct.bio, %struct.bio* %28, i32 0, i32 6
  store i8 10, i8* %29, align 2
  %30 = load %struct.bio*, %struct.bio** %7, align 8
  call void @bio_endio(%struct.bio* %30)
  br label %34

31:                                               ; preds = %3
  %32 = load %struct.bio*, %struct.bio** %7, align 8
  %33 = call i32 @generic_make_request(%struct.bio* %32)
  br label %34

34:                                               ; preds = %31, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bch_submit_bbio(%struct.bio* %0, %struct.cache_set* %1, %struct.bkey* %2, i32 %3) #0 {
  %5 = alloca %struct.bio*, align 8
  %6 = alloca %struct.cache_set*, align 8
  %7 = alloca %struct.bkey*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.bbio*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.bbio*, align 8
  store %struct.bio* %0, %struct.bio** %5, align 8
  store %struct.cache_set* %1, %struct.cache_set** %6, align 8
  store %struct.bkey* %2, %struct.bkey** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load %struct.bio*, %struct.bio** %5, align 8
  %13 = bitcast %struct.bio* %12 to i8*
  store i8* %13, i8** %10, align 8
  br label %14

14:                                               ; preds = %4
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %10, align 8
  %17 = getelementptr i8, i8* %16, i64 -32
  %18 = bitcast i8* %17 to %struct.bbio*
  store %struct.bbio* %18, %struct.bbio** %11, align 8
  %19 = load %struct.bbio*, %struct.bbio** %11, align 8
  store %struct.bbio* %19, %struct.bbio** %9, align 8
  %20 = load %struct.bbio*, %struct.bbio** %9, align 8
  %21 = getelementptr inbounds %struct.bbio, %struct.bbio* %20, i32 0, i32 1
  %22 = bitcast %union.anon.101* %21 to %struct.bkey*
  %23 = load %struct.bkey*, %struct.bkey** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @bch_bkey_copy_single_ptr(%struct.bkey* %22, %struct.bkey* %23, i32 %24)
  %25 = load %struct.bio*, %struct.bio** %5, align 8
  %26 = load %struct.cache_set*, %struct.cache_set** %6, align 8
  call void @__bch_submit_bbio(%struct.bio* %25, %struct.cache_set* %26)
  ret void
}

declare void @bch_bkey_copy_single_ptr(%struct.bkey*, %struct.bkey*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bch_count_backing_io_errors(%struct.cached_dev* %0, %struct.bio* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.cached_dev*, align 8
  %10 = alloca %struct.bio*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.cached_dev* %0, %struct.cached_dev** %9, align 8
  store %struct.bio* %1, %struct.bio** %10, align 8
  %16 = load %struct.cached_dev*, %struct.cached_dev** %9, align 8
  %17 = icmp ne %struct.cached_dev* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %12, align 4
  %22 = load i32, i32* %12, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %2
  %25 = load i8, i8* @bch_count_backing_io_errors.__warned, align 1
  %26 = trunc i8 %25 to i1
  %27 = xor i1 %26, true
  br label %28

28:                                               ; preds = %24, %2
  %29 = phi i1 [ false, %2 ], [ %27, %24 ]
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %58

35:                                               ; preds = %28
  store i8 1, i8* @bch_count_backing_io_errors.__warned, align 1
  store i32 1, i32* %13, align 4
  %36 = load i32, i32* %13, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.1, i32 0, i32 0), i32 59, i32 2305, i64 12) #4, !srcloc !2
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 74) #4, !srcloc !3
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49, %35
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  store i64 %56, i64* %14, align 8
  %57 = load i64, i64* %14, align 8
  br label %58

58:                                               ; preds = %50, %28
  %59 = load i32, i32* %12, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %15, align 8
  %65 = load i64, i64* %15, align 8
  %66 = load %struct.cached_dev*, %struct.cached_dev** %9, align 8
  %67 = getelementptr inbounds %struct.cached_dev, %struct.cached_dev* %66, i32 0, i32 42
  store i32 1, i32* %7, align 4
  store %struct.atomic_t* %67, %struct.atomic_t** %8, align 8
  %68 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %69 = bitcast %struct.atomic_t* %68 to i8*
  call void @kasan_check_write(i8* %69, i32 4) #4
  %70 = load i32, i32* %7, align 4
  %71 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store i32 %70, i32* %3, align 4
  store %struct.atomic_t* %71, %struct.atomic_t** %4, align 8
  %72 = load i32, i32* %3, align 4
  %73 = load i32, i32* %3, align 4
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %5, align 4
  %75 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %76 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %75, i32 0, i32 0
  %77 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %76, i32 %74, i32* %76) #4, !srcloc !4
  store i32 %77, i32* %5, align 4
  %78 = load i32, i32* %5, align 4
  store i32 %78, i32* %6, align 4
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %72, %79
  store i32 %80, i32* %11, align 4
  %81 = load i32, i32* %11, align 4
  %82 = load %struct.cached_dev*, %struct.cached_dev** %9, align 8
  %83 = getelementptr inbounds %struct.cached_dev, %struct.cached_dev* %82, i32 0, i32 43
  %84 = load i32, i32* %83, align 4
  %85 = icmp ult i32 %81, %84
  br i1 %85, label %86, label %91

86:                                               ; preds = %58
  %87 = load %struct.cached_dev*, %struct.cached_dev** %9, align 8
  %88 = getelementptr inbounds %struct.cached_dev, %struct.cached_dev* %87, i32 0, i32 45
  %89 = getelementptr inbounds [32 x i8], [32 x i8]* %88, i32 0, i32 0
  %90 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.bch_count_backing_io_errors, i32 0, i32 0), i8* %89) #5
  br label %94

91:                                               ; preds = %58
  %92 = load %struct.cached_dev*, %struct.cached_dev** %9, align 8
  %93 = call zeroext i1 @bch_cached_dev_error(%struct.cached_dev* %92)
  br label %94

94:                                               ; preds = %91, %86
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare zeroext i1 @bch_cached_dev_error(%struct.cached_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bch_count_io_errors(%struct.cache* %0, i8 zeroext %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %struct.atomic_t*, align 8
  %26 = alloca %union.anon.102, align 4
  %27 = alloca i32, align 4
  %28 = alloca %struct.atomic_t*, align 8
  %29 = alloca %struct.atomic_t*, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32*, align 8
  %36 = alloca i32, align 4
  %37 = alloca %struct.atomic_t*, align 8
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca %struct.atomic_t*, align 8
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca %struct.atomic_t*, align 8
  %46 = alloca %struct.cache*, align 8
  %47 = alloca i8, align 1
  %48 = alloca i32, align 4
  %49 = alloca i8*, align 8
  %50 = alloca i32, align 4
  %51 = alloca i32, align 4
  %52 = alloca i32, align 4
  %53 = alloca i32, align 4
  %54 = alloca i32, align 4
  store %struct.cache* %0, %struct.cache** %46, align 8
  store i8 %1, i8* %47, align 1
  store i32 %2, i32* %48, align 4
  store i8* %3, i8** %49, align 8
  %55 = load %struct.cache*, %struct.cache** %46, align 8
  %56 = getelementptr inbounds %struct.cache, %struct.cache* %55, i32 0, i32 0
  %57 = load %struct.cache_set*, %struct.cache_set** %56, align 8
  %58 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %57, i32 0, i32 79
  %59 = load i32, i32* %58, align 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %193

61:                                               ; preds = %4
  %62 = load %struct.cache*, %struct.cache** %46, align 8
  %63 = getelementptr inbounds %struct.cache, %struct.cache* %62, i32 0, i32 20
  store i32 1, i32* %44, align 4
  store %struct.atomic_t* %63, %struct.atomic_t** %45, align 8
  %64 = load %struct.atomic_t*, %struct.atomic_t** %45, align 8
  %65 = bitcast %struct.atomic_t* %64 to i8*
  call void @kasan_check_write(i8* %65, i32 4) #4
  %66 = load i32, i32* %44, align 4
  %67 = load %struct.atomic_t*, %struct.atomic_t** %45, align 8
  store i32 %66, i32* %40, align 4
  store %struct.atomic_t* %67, %struct.atomic_t** %41, align 8
  %68 = load i32, i32* %40, align 4
  %69 = load i32, i32* %40, align 4
  store i32 %69, i32* %42, align 4
  %70 = load i32, i32* %42, align 4
  %71 = load %struct.atomic_t*, %struct.atomic_t** %41, align 8
  %72 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %71, i32 0, i32 0
  %73 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %72, i32 %70, i32* %72) #4, !srcloc !4
  store i32 %73, i32* %42, align 4
  %74 = load i32, i32* %42, align 4
  store i32 %74, i32* %43, align 4
  %75 = load i32, i32* %43, align 4
  %76 = add nsw i32 %68, %75
  store i32 %76, i32* %50, align 4
  br label %77

77:                                               ; preds = %191, %61
  %78 = load i32, i32* %50, align 4
  %79 = load %struct.cache*, %struct.cache** %46, align 8
  %80 = getelementptr inbounds %struct.cache, %struct.cache* %79, i32 0, i32 0
  %81 = load %struct.cache_set*, %struct.cache_set** %80, align 8
  %82 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %81, i32 0, i32 79
  %83 = load i32, i32* %82, align 8
  %84 = icmp ugt i32 %78, %83
  br i1 %84, label %85, label %192

85:                                               ; preds = %77
  %86 = load i32, i32* %50, align 4
  store i32 %86, i32* %52, align 4
  %87 = load i32, i32* %50, align 4
  %88 = load %struct.cache*, %struct.cache** %46, align 8
  %89 = getelementptr inbounds %struct.cache, %struct.cache* %88, i32 0, i32 0
  %90 = load %struct.cache_set*, %struct.cache_set** %89, align 8
  %91 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %90, i32 0, i32 79
  %92 = load i32, i32* %91, align 8
  %93 = sub i32 %87, %92
  store i32 %93, i32* %53, align 4
  %94 = load %struct.cache*, %struct.cache** %46, align 8
  %95 = getelementptr inbounds %struct.cache, %struct.cache* %94, i32 0, i32 20
  %96 = load i32, i32* %52, align 4
  %97 = load i32, i32* %53, align 4
  store %struct.atomic_t* %95, %struct.atomic_t** %37, align 8
  store i32 %96, i32* %38, align 4
  store i32 %97, i32* %39, align 4
  %98 = load %struct.atomic_t*, %struct.atomic_t** %37, align 8
  %99 = bitcast %struct.atomic_t* %98 to i8*
  call void @kasan_check_write(i8* %99, i32 4) #4
  %100 = load %struct.atomic_t*, %struct.atomic_t** %37, align 8
  %101 = load i32, i32* %38, align 4
  %102 = load i32, i32* %39, align 4
  store %struct.atomic_t* %100, %struct.atomic_t** %29, align 8
  store i32 %101, i32* %30, align 4
  store i32 %102, i32* %31, align 4
  %103 = load i32, i32* %30, align 4
  store i32 %103, i32* %33, align 4
  %104 = load i32, i32* %31, align 4
  store i32 %104, i32* %34, align 4
  %105 = load %struct.atomic_t*, %struct.atomic_t** %29, align 8
  %106 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %105, i32 0, i32 0
  store i32* %106, i32** %35, align 8
  %107 = load i32*, i32** %35, align 8
  %108 = load i32, i32* %34, align 4
  %109 = load i32, i32* %33, align 4
  %110 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %107, i32 %108, i32 %109, i32* %107) #4, !srcloc !5
  store i32 %110, i32* %32, align 4
  %111 = load i32, i32* %32, align 4
  store i32 %111, i32* %36, align 4
  %112 = load i32, i32* %36, align 4
  store i32 %112, i32* %50, align 4
  %113 = load i32, i32* %50, align 4
  %114 = load i32, i32* %52, align 4
  %115 = icmp eq i32 %113, %114
  br i1 %115, label %116, label %191

116:                                              ; preds = %85
  %117 = load i32, i32* %53, align 4
  store i32 %117, i32* %50, align 4
  %118 = load %struct.cache*, %struct.cache** %46, align 8
  %119 = getelementptr inbounds %struct.cache, %struct.cache* %118, i32 0, i32 19
  store %struct.atomic_t* %119, %struct.atomic_t** %28, align 8
  %120 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  %121 = bitcast %struct.atomic_t* %120 to i8*
  call void @kasan_check_read(i8* %121, i32 4) #4
  %122 = load %struct.atomic_t*, %struct.atomic_t** %28, align 8
  store %struct.atomic_t* %122, %struct.atomic_t** %25, align 8
  %123 = load %struct.atomic_t*, %struct.atomic_t** %25, align 8
  %124 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %123, i32 0, i32 0
  %125 = bitcast i32* %124 to i8*
  %126 = bitcast %union.anon.102* %26 to [1 x i8]*
  %127 = getelementptr inbounds [1 x i8], [1 x i8]* %126, i32 0, i32 0
  store i8* %125, i8** %22, align 8
  store i8* %127, i8** %23, align 8
  store i32 4, i32* %24, align 4
  %128 = load i32, i32* %24, align 4
  switch i32 %128, label %151 [
    i32 1, label %129
    i32 2, label %133
    i32 4, label %139
    i32 8, label %145
  ]

129:                                              ; preds = %116
  %130 = load i8*, i8** %22, align 8
  %131 = load volatile i8, i8* %130, align 1
  %132 = load i8*, i8** %23, align 8
  store i8 %131, i8* %132, align 1
  br label %156

133:                                              ; preds = %116
  %134 = load i8*, i8** %22, align 8
  %135 = bitcast i8* %134 to i16*
  %136 = load volatile i16, i16* %135, align 2
  %137 = load i8*, i8** %23, align 8
  %138 = bitcast i8* %137 to i16*
  store i16 %136, i16* %138, align 2
  br label %156

139:                                              ; preds = %116
  %140 = load i8*, i8** %22, align 8
  %141 = bitcast i8* %140 to i32*
  %142 = load volatile i32, i32* %141, align 4
  %143 = load i8*, i8** %23, align 8
  %144 = bitcast i8* %143 to i32*
  store i32 %142, i32* %144, align 4
  br label %156

145:                                              ; preds = %116
  %146 = load i8*, i8** %22, align 8
  %147 = bitcast i8* %146 to i64*
  %148 = load volatile i64, i64* %147, align 8
  %149 = load i8*, i8** %23, align 8
  %150 = bitcast i8* %149 to i64*
  store i64 %148, i64* %150, align 8
  br label %156

151:                                              ; preds = %116
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %152 = load i8*, i8** %23, align 8
  %153 = load i8*, i8** %22, align 8
  %154 = load i32, i32* %24, align 4
  %155 = sext i32 %154 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %152, i8* align 1 %153, i64 %155, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %156

156:                                              ; preds = %151, %145, %139, %133, %129
  %157 = bitcast %union.anon.102* %26 to i32*
  %158 = load i32, i32* %157, align 4
  store i32 %158, i32* %27, align 4
  %159 = load i32, i32* %27, align 4
  store i32 %159, i32* %51, align 4
  br label %160

160:                                              ; preds = %186, %156
  %161 = load i32, i32* %51, align 4
  store i32 %161, i32* %52, align 4
  %162 = load i32, i32* %51, align 4
  %163 = zext i32 %162 to i64
  %164 = mul i64 %163, 127
  %165 = udiv i64 %164, 128
  %166 = trunc i64 %165 to i32
  store i32 %166, i32* %53, align 4
  %167 = load %struct.cache*, %struct.cache** %46, align 8
  %168 = getelementptr inbounds %struct.cache, %struct.cache* %167, i32 0, i32 19
  %169 = load i32, i32* %52, align 4
  %170 = load i32, i32* %53, align 4
  store %struct.atomic_t* %168, %struct.atomic_t** %19, align 8
  store i32 %169, i32* %20, align 4
  store i32 %170, i32* %21, align 4
  %171 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %172 = bitcast %struct.atomic_t* %171 to i8*
  call void @kasan_check_write(i8* %172, i32 4) #4
  %173 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %174 = load i32, i32* %20, align 4
  %175 = load i32, i32* %21, align 4
  store %struct.atomic_t* %173, %struct.atomic_t** %11, align 8
  store i32 %174, i32* %12, align 4
  store i32 %175, i32* %13, align 4
  %176 = load i32, i32* %12, align 4
  store i32 %176, i32* %15, align 4
  %177 = load i32, i32* %13, align 4
  store i32 %177, i32* %16, align 4
  %178 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %179 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %178, i32 0, i32 0
  store i32* %179, i32** %17, align 8
  %180 = load i32*, i32** %17, align 8
  %181 = load i32, i32* %16, align 4
  %182 = load i32, i32* %15, align 4
  %183 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %180, i32 %181, i32 %182, i32* %180) #4, !srcloc !5
  store i32 %183, i32* %14, align 4
  %184 = load i32, i32* %14, align 4
  store i32 %184, i32* %18, align 4
  %185 = load i32, i32* %18, align 4
  store i32 %185, i32* %51, align 4
  br label %186

186:                                              ; preds = %160
  %187 = load i32, i32* %52, align 4
  %188 = load i32, i32* %51, align 4
  %189 = icmp ne i32 %187, %188
  br i1 %189, label %160, label %190

190:                                              ; preds = %186
  br label %191

191:                                              ; preds = %190, %85
  br label %77

192:                                              ; preds = %77
  br label %193

193:                                              ; preds = %192, %4
  %194 = load i8, i8* %47, align 1
  %195 = icmp ne i8 %194, 0
  br i1 %195, label %196, label %241

196:                                              ; preds = %193
  %197 = load %struct.cache*, %struct.cache** %46, align 8
  %198 = getelementptr inbounds %struct.cache, %struct.cache* %197, i32 0, i32 19
  store i32 1048576, i32* %9, align 4
  store %struct.atomic_t* %198, %struct.atomic_t** %10, align 8
  %199 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %200 = bitcast %struct.atomic_t* %199 to i8*
  call void @kasan_check_write(i8* %200, i32 4) #4
  %201 = load i32, i32* %9, align 4
  %202 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store i32 %201, i32* %5, align 4
  store %struct.atomic_t* %202, %struct.atomic_t** %6, align 8
  %203 = load i32, i32* %5, align 4
  %204 = load i32, i32* %5, align 4
  store i32 %204, i32* %7, align 4
  %205 = load i32, i32* %7, align 4
  %206 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %207 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %206, i32 0, i32 0
  %208 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %207, i32 %205, i32* %207) #4, !srcloc !4
  store i32 %208, i32* %7, align 4
  %209 = load i32, i32* %7, align 4
  store i32 %209, i32* %8, align 4
  %210 = load i32, i32* %8, align 4
  %211 = add nsw i32 %203, %210
  store i32 %211, i32* %54, align 4
  %212 = load i32, i32* %54, align 4
  %213 = lshr i32 %212, 20
  store i32 %213, i32* %54, align 4
  %214 = load i32, i32* %54, align 4
  %215 = load %struct.cache*, %struct.cache** %46, align 8
  %216 = getelementptr inbounds %struct.cache, %struct.cache* %215, i32 0, i32 0
  %217 = load %struct.cache_set*, %struct.cache_set** %216, align 8
  %218 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %217, i32 0, i32 78
  %219 = load i32, i32* %218, align 4
  %220 = icmp ult i32 %214, %219
  br i1 %220, label %221, label %231

221:                                              ; preds = %196
  %222 = load %struct.cache*, %struct.cache** %46, align 8
  %223 = getelementptr inbounds %struct.cache, %struct.cache* %222, i32 0, i32 24
  %224 = getelementptr inbounds [32 x i8], [32 x i8]* %223, i32 0, i32 0
  %225 = load i8*, i8** %49, align 8
  %226 = load i32, i32* %48, align 4
  %227 = icmp ne i32 %226, 0
  %228 = zext i1 %227 to i64
  %229 = select i1 %227, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)
  %230 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.bch_count_io_errors, i32 0, i32 0), i8* %224, i8* %225, i8* %229) #5
  br label %240

231:                                              ; preds = %196
  %232 = load %struct.cache*, %struct.cache** %46, align 8
  %233 = getelementptr inbounds %struct.cache, %struct.cache* %232, i32 0, i32 0
  %234 = load %struct.cache_set*, %struct.cache_set** %233, align 8
  %235 = load %struct.cache*, %struct.cache** %46, align 8
  %236 = getelementptr inbounds %struct.cache, %struct.cache* %235, i32 0, i32 24
  %237 = getelementptr inbounds [32 x i8], [32 x i8]* %236, i32 0, i32 0
  %238 = load i8*, i8** %49, align 8
  %239 = call zeroext i1 (%struct.cache_set*, i8*, ...) @bch_cache_set_error(%struct.cache_set* %234, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %237, i8* %238)
  br label %240

240:                                              ; preds = %231, %221
  br label %241

241:                                              ; preds = %240, %193
  ret void
}

declare zeroext i1 @bch_cache_set_error(%struct.cache_set*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bch_bbio_count_io_errors(%struct.cache_set* %0, %struct.bio* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca %union.anon.102, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca %struct.cache_set*, align 8
  %19 = alloca %struct.bio*, align 8
  %20 = alloca i8, align 1
  %21 = alloca i8*, align 8
  %22 = alloca %struct.bbio*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca %struct.bbio*, align 8
  %25 = alloca %struct.cache*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  store %struct.cache_set* %0, %struct.cache_set** %18, align 8
  store %struct.bio* %1, %struct.bio** %19, align 8
  store i8 %2, i8* %20, align 1
  store i8* %3, i8** %21, align 8
  %35 = load %struct.bio*, %struct.bio** %19, align 8
  %36 = bitcast %struct.bio* %35 to i8*
  store i8* %36, i8** %23, align 8
  br label %37

37:                                               ; preds = %4
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %23, align 8
  %40 = getelementptr i8, i8* %39, i64 -32
  %41 = bitcast i8* %40 to %struct.bbio*
  store %struct.bbio* %41, %struct.bbio** %24, align 8
  %42 = load %struct.bbio*, %struct.bbio** %24, align 8
  store %struct.bbio* %42, %struct.bbio** %22, align 8
  %43 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %44 = load %struct.bbio*, %struct.bbio** %22, align 8
  %45 = getelementptr inbounds %struct.bbio, %struct.bbio* %44, i32 0, i32 1
  %46 = bitcast %union.anon.101* %45 to %struct.bkey*
  %47 = call %struct.cache* @PTR_CACHE(%struct.cache_set* %43, %struct.bkey* %46, i32 0)
  store %struct.cache* %47, %struct.cache** %25, align 8
  %48 = load %struct.bio*, %struct.bio** %19, align 8
  %49 = getelementptr inbounds %struct.bio, %struct.bio* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = and i32 %50, 255
  %52 = call zeroext i1 @op_is_write(i32 %51)
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 1, i32 0
  %55 = icmp eq i32 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i32 1, i32 0
  store i32 %57, i32* %26, align 4
  %58 = load %struct.bio*, %struct.bio** %19, align 8
  %59 = getelementptr inbounds %struct.bio, %struct.bio* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = and i32 %60, 255
  %62 = call zeroext i1 @op_is_write(i32 %61)
  br i1 %62, label %63, label %67

63:                                               ; preds = %38
  %64 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %65 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %64, i32 0, i32 67
  %66 = load i32, i32* %65, align 4
  br label %71

67:                                               ; preds = %38
  %68 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %69 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %68, i32 0, i32 66
  %70 = load i32, i32* %69, align 8
  br label %71

71:                                               ; preds = %67, %63
  %72 = phi i32 [ %66, %63 ], [ %70, %67 ]
  store i32 %72, i32* %27, align 4
  %73 = load i32, i32* %27, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %169

75:                                               ; preds = %71
  %76 = call i32 @local_clock_us()
  store i32 %76, i32* %28, align 4
  %77 = load i32, i32* %28, align 4
  %78 = load %struct.bbio*, %struct.bbio** %22, align 8
  %79 = getelementptr inbounds %struct.bbio, %struct.bbio* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = sub i32 %77, %80
  store i32 %81, i32* %29, align 4
  %82 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %83 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %82, i32 0, i32 65
  store %struct.atomic_t* %83, %struct.atomic_t** %17, align 8
  %84 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %85 = bitcast %struct.atomic_t* %84 to i8*
  call void @kasan_check_read(i8* %85, i32 4) #4
  %86 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  store %struct.atomic_t* %86, %struct.atomic_t** %14, align 8
  %87 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %88 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %87, i32 0, i32 0
  %89 = bitcast i32* %88 to i8*
  %90 = bitcast %union.anon.102* %15 to [1 x i8]*
  %91 = getelementptr inbounds [1 x i8], [1 x i8]* %90, i32 0, i32 0
  store i8* %89, i8** %11, align 8
  store i8* %91, i8** %12, align 8
  store i32 4, i32* %13, align 4
  %92 = load i32, i32* %13, align 4
  switch i32 %92, label %115 [
    i32 1, label %93
    i32 2, label %97
    i32 4, label %103
    i32 8, label %109
  ]

93:                                               ; preds = %75
  %94 = load i8*, i8** %11, align 8
  %95 = load volatile i8, i8* %94, align 1
  %96 = load i8*, i8** %12, align 8
  store i8 %95, i8* %96, align 1
  br label %120

97:                                               ; preds = %75
  %98 = load i8*, i8** %11, align 8
  %99 = bitcast i8* %98 to i16*
  %100 = load volatile i16, i16* %99, align 2
  %101 = load i8*, i8** %12, align 8
  %102 = bitcast i8* %101 to i16*
  store i16 %100, i16* %102, align 2
  br label %120

103:                                              ; preds = %75
  %104 = load i8*, i8** %11, align 8
  %105 = bitcast i8* %104 to i32*
  %106 = load volatile i32, i32* %105, align 4
  %107 = load i8*, i8** %12, align 8
  %108 = bitcast i8* %107 to i32*
  store i32 %106, i32* %108, align 4
  br label %120

109:                                              ; preds = %75
  %110 = load i8*, i8** %11, align 8
  %111 = bitcast i8* %110 to i64*
  %112 = load volatile i64, i64* %111, align 8
  %113 = load i8*, i8** %12, align 8
  %114 = bitcast i8* %113 to i64*
  store i64 %112, i64* %114, align 8
  br label %120

115:                                              ; preds = %75
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %116 = load i8*, i8** %12, align 8
  %117 = load i8*, i8** %11, align 8
  %118 = load i32, i32* %13, align 4
  %119 = sext i32 %118 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %116, i8* align 1 %117, i64 %119, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %120

120:                                              ; preds = %115, %109, %103, %97, %93
  %121 = bitcast %union.anon.102* %15 to i32*
  %122 = load i32, i32* %121, align 4
  store i32 %122, i32* %16, align 4
  %123 = load i32, i32* %16, align 4
  store i32 %123, i32* %30, align 4
  %124 = load i32, i32* %29, align 4
  %125 = load i32, i32* %27, align 4
  %126 = icmp sgt i32 %124, %125
  br i1 %126, label %127, label %156

127:                                              ; preds = %120
  %128 = load i32, i32* %29, align 4
  %129 = sdiv i32 %128, 1024
  store i32 %129, i32* %31, align 4
  %130 = load i32, i32* %28, align 4
  %131 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %132 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %131, i32 0, i32 64
  store i32 %130, i32* %132, align 8
  %133 = load i32, i32* %31, align 4
  store i32 %133, i32* %32, align 4
  %134 = load i32, i32* %30, align 4
  %135 = add nsw i32 1024, %134
  store i32 %135, i32* %33, align 4
  %136 = load i32, i32* %32, align 4
  %137 = load i32, i32* %33, align 4
  %138 = icmp slt i32 %136, %137
  br i1 %138, label %139, label %141

139:                                              ; preds = %127
  %140 = load i32, i32* %32, align 4
  br label %143

141:                                              ; preds = %127
  %142 = load i32, i32* %33, align 4
  br label %143

143:                                              ; preds = %141, %139
  %144 = phi i32 [ %140, %139 ], [ %142, %141 ]
  store i32 %144, i32* %34, align 4
  %145 = load i32, i32* %34, align 4
  store i32 %145, i32* %31, align 4
  %146 = load i32, i32* %31, align 4
  %147 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %148 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %147, i32 0, i32 65
  store i32 %146, i32* %9, align 4
  store %struct.atomic_t* %148, %struct.atomic_t** %10, align 8
  %149 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %150 = bitcast %struct.atomic_t* %149 to i8*
  call void @kasan_check_write(i8* %150, i32 4) #4
  %151 = load i32, i32* %9, align 4
  %152 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store i32 %151, i32* %7, align 4
  store %struct.atomic_t* %152, %struct.atomic_t** %8, align 8
  %153 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %154 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %153, i32 0, i32 0
  %155 = load i32, i32* %7, align 4
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; subl $1,$0", "=*m,ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %154, i32 %155, i32* %154) #4, !srcloc !8
  br label %168

156:                                              ; preds = %120
  %157 = load i32, i32* %30, align 4
  %158 = icmp slt i32 %157, 0
  br i1 %158, label %159, label %167

159:                                              ; preds = %156
  %160 = load %struct.cache_set*, %struct.cache_set** %18, align 8
  %161 = getelementptr inbounds %struct.cache_set, %struct.cache_set* %160, i32 0, i32 65
  store %struct.atomic_t* %161, %struct.atomic_t** %6, align 8
  %162 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %163 = bitcast %struct.atomic_t* %162 to i8*
  call void @kasan_check_write(i8* %163, i32 4) #4
  %164 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  store %struct.atomic_t* %164, %struct.atomic_t** %5, align 8
  %165 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %166 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %165, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %166, i32* %166) #4, !srcloc !9
  br label %167

167:                                              ; preds = %159, %156
  br label %168

168:                                              ; preds = %167, %143
  br label %169

169:                                              ; preds = %168, %71
  %170 = load %struct.cache*, %struct.cache** %25, align 8
  %171 = load i8, i8* %20, align 1
  %172 = load i32, i32* %26, align 4
  %173 = load i8*, i8** %21, align 8
  call void @bch_count_io_errors(%struct.cache* %170, i8 zeroext %171, i32 %172, i8* %173)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @op_is_write(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 1
  %5 = icmp ne i32 %4, 0
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bch_bbio_endio(%struct.cache_set* %0, %struct.bio* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.cache_set*, align 8
  %6 = alloca %struct.bio*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca %struct.closure*, align 8
  store %struct.cache_set* %0, %struct.cache_set** %5, align 8
  store %struct.bio* %1, %struct.bio** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %10 = load %struct.bio*, %struct.bio** %6, align 8
  %11 = getelementptr inbounds %struct.bio, %struct.bio* %10, i32 0, i32 14
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.closure*
  store %struct.closure* %13, %struct.closure** %9, align 8
  %14 = load %struct.cache_set*, %struct.cache_set** %5, align 8
  %15 = load %struct.bio*, %struct.bio** %6, align 8
  %16 = load i8, i8* %7, align 1
  %17 = load i8*, i8** %8, align 8
  call void @bch_bbio_count_io_errors(%struct.cache_set* %14, %struct.bio* %15, i8 zeroext %16, i8* %17)
  %18 = load %struct.bio*, %struct.bio** %6, align 8
  call void @bio_put(%struct.bio* %18)
  %19 = load %struct.closure*, %struct.closure** %9, align 8
  call void @closure_put(%struct.closure* %19)
  ret void
}

declare void @bio_put(%struct.bio*) #1

declare void @closure_put(%struct.closure*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_DEV(%struct.bkey* %0, i32 %1) #0 {
  %3 = alloca %struct.bkey*, align 8
  %4 = alloca i32, align 4
  store %struct.bkey* %0, %struct.bkey** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.bkey*, %struct.bkey** %3, align 8
  %6 = getelementptr inbounds %struct.bkey, %struct.bkey* %5, i32 0, i32 2
  %7 = load i32, i32* %4, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [0 x i64], [0 x i64]* %6, i64 0, i64 %8
  %10 = load i64, i64* %9, align 8
  %11 = lshr i64 %10, 51
  %12 = and i64 %11, 4095
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @local_clock() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !10
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = call i64 @sched_clock_cpu(i32 %13)
  ret i64 %14
}

declare i64 @sched_clock_cpu(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_get(%struct.closure* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.closure*, align 8
  store %struct.closure* %0, %struct.closure** %4, align 8
  %5 = load %struct.closure*, %struct.closure** %4, align 8
  %6 = getelementptr inbounds %struct.closure, %struct.closure* %5, i32 0, i32 2
  store %struct.atomic_t* %6, %struct.atomic_t** %3, align 8
  %7 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %8 = bitcast %struct.atomic_t* %7 to i8*
  call void @kasan_check_write(i8* %8, i32 4) #4
  %9 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %9, %struct.atomic_t** %2, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !9
  ret void
}

declare void @bio_endio(%struct.bio*) #1

declare i32 @generic_make_request(%struct.bio*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142126461, i32 -2142126431, i32 -2142126385, i32 -2142126327, i32 -2142126273, i32 -2142126219, i32 -2142126164, i32 -2142126133}
!3 = !{i32 -2142125564, i32 -2142125557, i32 -2142125505, i32 -2142125474, i32 -2142125444}
!4 = !{i32 -2146073242, i32 -2146073203, i32 -2146073182, i32 -2146073145, i32 -2146073122, i32 -2146073113}
!5 = !{i32 -2146066308, i32 -2146066269, i32 -2146066248, i32 -2146066211, i32 -2146066188, i32 -2146066179}
!6 = !{i32 -2146954442}
!7 = !{i32 -2146954402}
!8 = !{i32 -2146079779, i32 -2146079740, i32 -2146079719, i32 -2146079682, i32 -2146079659, i32 -2146079789}
!9 = !{i32 -2146078427, i32 -2146078388, i32 -2146078367, i32 -2146078330, i32 -2146078307, i32 -2146078437}
!10 = !{i32 -2142518717}
