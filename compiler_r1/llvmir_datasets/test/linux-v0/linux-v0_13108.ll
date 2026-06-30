; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13108.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/esas2r/esas2r_targdb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.esas2r_adapter = type { [256 x %struct.esas2r_target], %struct.esas2r_target*, i8*, i8*, i64, i64, %struct.atomic_t, %struct.atomic_t, i32, i32, i32*, %struct.list_head, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.list_head, %struct.esas2r_mem_desc*, %struct.list_head, %struct.list_head, %struct.esas2r_request**, %union.anon.98, i32, i64, i8*, %struct.esas2r_sas_nvram*, %struct.esas2r_request, i8, i16, i32, i32, i32, i32, i32, i1 (%struct.esas2r_adapter*, %struct.esas2r_sg_context*)*, %struct.esas2r_request*, i32, i32, i32, i16, i16, %struct.esas2r_mem_desc, %struct.esas2r_mem_desc, %struct.esas2r_disc_context, i8*, i32, i32, i32, [16 x i8], [16 x i8], [16 x i8], %struct.esas2r_flash_context, i32, i32, %struct.tasklet_struct, %struct.pci_dev*, %struct.Scsi_Host*, i32, [32 x i8], %struct.timer_list, %struct.esas2r_firmware, %struct.wait_queue_head, i32, %struct.wait_queue_head, i32, %struct.wait_queue_head, i32, i8*, i64, %struct.wait_queue_head, i32, i64, i8*, i32, %struct.wait_queue_head, i32, i32, %struct.workqueue_struct*, %struct.list_head, %struct.spinlock, i8, [20 x i8], i32, %struct.esas2r_sg_context, i8*, %struct.list_head, %struct.esas2r_mem_desc*, i32, %struct.mutex, %struct.mutex, %struct.semaphore, %struct.atto_ioctl*, [524288 x i8], i8 }
%struct.esas2r_target = type { i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i64, [60 x i8], %struct.atto_vda_ae_lu }
%struct.atto_vda_ae_lu = type { %struct.atto_vda_ae_hdr, i32, i8, i8, i16, %union.anon }
%struct.atto_vda_ae_hdr = type { i8, i8, i8, i8 }
%union.anon = type { %struct.atto_vda_ae_lu_tgt_lun_raid }
%struct.atto_vda_ae_lu_tgt_lun_raid = type { i16, i8, i8, i32, i32 }
%struct.atomic_t = type { i32 }
%union.anon.98 = type { i32 }
%struct.esas2r_sas_nvram = type { [4 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [8 x i8], [16 x i8], [16 x i8], [16 x i8], i8, i8, i8, i8, [16 x i8], i8, i8, i8, [161 x i8] }
%struct.esas2r_request = type { %struct.list_head, %struct.list_head, %union.atto_vda_req*, %struct.esas2r_mem_desc*, %union.anon.15, i8*, %struct.list_head, %struct.esas2r_mem_desc*, i32, i16, i8, i8, %union.atto_vda_func_rsp, void (%struct.esas2r_adapter*, %struct.esas2r_request*)*, void (%struct.esas2r_adapter*, %struct.esas2r_request*)*, i8*, i8, i8, i16, i64, void (%struct.esas2r_adapter*, %struct.esas2r_request*)*, i8*, i32, i32, %union.anon.23 }
%union.atto_vda_req = type { %struct.atto_vda_scsi_req }
%struct.atto_vda_scsi_req = type { i32, i8, i8, i8, i8, i32, i32, [16 x i8], %union.anon.3, %union.anon.5 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type <{ i64, i16, i8, i8 }>
%union.anon.5 = type { [245 x i32] }
%union.anon.15 = type { i8* }
%union.atto_vda_func_rsp = type { %struct.atto_vda_scsi_rsp }
%struct.atto_vda_scsi_rsp = type { i8, i8, [2 x i8], i32 }
%union.anon.23 = type { %struct.scsi_cmnd* }
%struct.scsi_cmnd = type { %struct.scsi_request, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.delayed_work, %struct.callback_head, i32, i64, i64, i32, i32, i8, i8, i8, i16, i32, i8*, %struct.scsi_data_buffer, %struct.scsi_data_buffer*, i32, i32, %struct.request*, i8*, void (%struct.scsi_cmnd*)*, %struct.scsi_pointer, i8*, i32, i32, i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.47, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.47 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.48, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.48 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.40, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.seqcount = type { i32 }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.107, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.108, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.109, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.29, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.29 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.56, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.57, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.58, %union.anon.60, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.56 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.57 = type { i64 }
%union.anon.58 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.60 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.107 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.49 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.49 = type { %struct.work_struct }
%union.anon.108 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.25, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.24, [0 x i64] }
%struct.anon.24 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.anon.25 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mem_cgroup = type opaque
%struct.page = type { i64, %union.anon.26, %union.anon.72, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.72 = type { %struct.atomic_t }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.28, [64 x i8*], [3 x [1 x i64]] }
%union.anon.28 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type opaque
%struct.swap_info_struct = type opaque
%union.anon.109 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.37, i32 }
%union.anon.37 = type { %struct.kuid_t }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.qstr = type { %union.anon.30, i8* }
%union.anon.30 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.38, %union.anon.39, i32 }
%union.anon.38 = type { %struct.list_head }
%union.anon.39 = type { %struct.hlist_node }
%struct.cgroup_subsys_state = type opaque
%struct.bio_issue = type { i64 }
%union.anon.40 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.36 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.36 = type { i8* }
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
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.34, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.34 = type { %struct.kernfs_elem_attr }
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
%struct.blkcg_gq = type opaque
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.50, %struct.list_head, %struct.list_head, %union.anon.51 }
%struct.lockref = type { %union.anon.32 }
%union.anon.32 = type { i64 }
%union.anon.50 = type { %struct.list_head }
%union.anon.51 = type { %struct.hlist_node }
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.execute_work = type { %struct.work_struct }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.scsi_device_handler = type opaque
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.73 }
%union.anon.73 = type { %struct.anon.74 }
%struct.anon.74 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.siginfo = type { i32, i32, i32, %union.anon.78 }
%union.anon.78 = type { %struct.anon.82, [80 x i8] }
%struct.anon.82 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.89, i32, [12 x i8] }
%union.anon.89 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.90, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.90 = type { %struct.anon.91 }
%struct.anon.91 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.93, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.96 }
%union.anon.93 = type { %struct.anon.94 }
%struct.anon.94 = type { i64, i64 }
%union.anon.96 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.scsi_data_buffer = type { %struct.sg_table, i32, i32 }
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.41, %union.anon.42, %union.anon.43, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.46, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.41 = type { %struct.hlist_node }
%union.anon.42 = type { %struct.rb_node }
%union.anon.43 = type { %struct.anon.45 }
%struct.anon.45 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.46 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.scsi_pointer = type { i8*, i32, %struct.scatterlist*, i32, i64, i32, i32, i32, i32, i32 }
%struct.esas2r_mem_desc = type { %struct.list_head, i8*, i64, i8*, i8*, i32, i32 }
%struct.esas2r_disc_context = type { i8, i8, i16, i32, i32, i16, i8, i8, [16 x i8], %struct.esas2r_target*, i16, i16, i8, i8, i64 }
%struct.esas2r_flash_context = type { %struct.esas2r_flash_img*, void (%struct.esas2r_adapter*, %struct.esas2r_request*)*, i8*, i8*, i32, i8, i8, i16, i32, i32, i32, i8, %struct.esas2r_sg_context }
%struct.esas2r_flash_img = type { i8, i8, i8, i8, i32, i16, i16, i16, i16, [16 x i8], [6 x %struct.esas2r_component_header], [2048 x i8] }
%struct.esas2r_component_header = type { i8, i8, [2 x i8], i32, i32, i32 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.102, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.102 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.97, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.97 = type { %struct.blk_mq_tag_set }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.esas2r_firmware = type { i32, %struct.esas2r_flash_img, i8*, i64, i32, i8*, i64 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.workqueue_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.esas2r_sg_context = type { %struct.esas2r_adapter*, %struct.esas2r_request*, i32, i8*, i32 (%struct.esas2r_sg_context*, i64*)*, %union.anon.99, %struct.scatterlist*, i8*, i32, i32 }
%union.anon.99 = type { %struct.anon.100 }
%struct.anon.100 = type { %struct.atto_vda_sge*, %struct.atto_vda_sge*, %struct.atto_vda_sge*, %struct.atto_vda_sge* }
%struct.atto_vda_sge = type <{ i32, i64 }>
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.atto_ioctl = type { i8, i8, i8, i8, i32, [56 x i8], %union.anon.103 }
%union.anon.103 = type { %struct.atto_hba_get_adapter_info }
%struct.atto_hba_get_adapter_info = type { %struct.anon.104, i8, i8, i8, i8, i8, i8, i8, i8, [16 x i8], [32 x i8], [16 x i8], [16 x i8], [16 x i8], [32 x i8], i32, i32, i32, i8, i8, i8, i8, i32, i32, [312 x i8] }
%struct.anon.104 = type { i16, i16, i16, i16, [3 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [19 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @esas2r_targ_db_initialize(%struct.esas2r_adapter* %0) #0 {
  %2 = alloca %struct.esas2r_adapter*, align 8
  %3 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %2, align 8
  %4 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %2, align 8
  %5 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %4, i32 0, i32 0
  %6 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %5, i32 0, i32 0
  store %struct.esas2r_target* %6, %struct.esas2r_target** %3, align 8
  br label %7

7:                                                ; preds = %22, %1
  %8 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %9 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %2, align 8
  %10 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %9, i32 0, i32 1
  %11 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %12 = icmp ult %struct.esas2r_target* %8, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %7
  %14 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %15 = bitcast %struct.esas2r_target* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 120, i1 false)
  %16 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %17 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %16, i32 0, i32 2
  store i8 0, i8* %17, align 2
  %18 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %19 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %18, i32 0, i32 3
  store i8 0, i8* %19, align 1
  %20 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %21 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %20, i32 0, i32 1
  store i8 -1, i8* %21, align 1
  br label %22

22:                                               ; preds = %13
  %23 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %24 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %23, i32 1
  store %struct.esas2r_target* %24, %struct.esas2r_target** %3, align 8
  br label %7

25:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @esas2r_targ_db_remove_all(%struct.esas2r_adapter* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.esas2r_adapter*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.esas2r_target*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %9, align 8
  %16 = zext i1 %1 to i8
  store i8 %16, i8* %10, align 1
  %17 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %18 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %17, i32 0, i32 0
  %19 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %18, i32 0, i32 0
  store %struct.esas2r_target* %19, %struct.esas2r_target** %11, align 8
  br label %20

20:                                               ; preds = %65, %2
  %21 = load %struct.esas2r_target*, %struct.esas2r_target** %11, align 8
  %22 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %23 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %22, i32 0, i32 1
  %24 = load %struct.esas2r_target*, %struct.esas2r_target** %23, align 8
  %25 = icmp ult %struct.esas2r_target* %21, %24
  br i1 %25, label %26, label %68

26:                                               ; preds = %20
  %27 = load %struct.esas2r_target*, %struct.esas2r_target** %11, align 8
  %28 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 2
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 5
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  br label %65

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %13, %14
  %37 = zext i1 %36 to i32
  store i32 1, i32* %15, align 4
  %38 = load i32, i32* %15, align 4
  %39 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %40 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %39, i32 0, i32 15
  store %struct.spinlock* %40, %struct.spinlock** %8, align 8
  %41 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %42 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %41, i32 0, i32 0
  %43 = bitcast %union.anon.0* %42 to %struct.raw_spinlock*
  %44 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %43)
  store i64 %44, i64* %12, align 8
  br label %45

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %48 = load %struct.esas2r_target*, %struct.esas2r_target** %11, align 8
  call void @esas2r_targ_db_remove(%struct.esas2r_adapter* %47, %struct.esas2r_target* %48)
  %49 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %50 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %49, i32 0, i32 15
  %51 = load i64, i64* %12, align 8
  store %struct.spinlock* %50, %struct.spinlock** %3, align 8
  store i64 %51, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %52 = load i32, i32* %7, align 4
  %53 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.0* %54 to %struct.raw_spinlock*
  %56 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %55, i64 %56) #3
  %57 = load i8, i8* %10, align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %59, label %64

59:                                               ; preds = %46
  %60 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %61 = load %struct.esas2r_target*, %struct.esas2r_target** %11, align 8
  %62 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %9, align 8
  %63 = call zeroext i16 @esas2r_targ_get_id(%struct.esas2r_target* %61, %struct.esas2r_adapter* %62)
  call void @esas2r_target_state_changed(%struct.esas2r_adapter* %60, i16 zeroext %63, i8 zeroext 0)
  br label %64

64:                                               ; preds = %59, %46
  br label %65

65:                                               ; preds = %64, %32
  %66 = load %struct.esas2r_target*, %struct.esas2r_target** %11, align 8
  %67 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %66, i32 1
  store %struct.esas2r_target* %67, %struct.esas2r_target** %11, align 8
  br label %20

68:                                               ; preds = %20
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define void @esas2r_targ_db_remove(%struct.esas2r_adapter* %0, %struct.esas2r_target* %1) #0 {
  %3 = alloca %struct.esas2r_adapter*, align 8
  %4 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %3, align 8
  store %struct.esas2r_target* %1, %struct.esas2r_target** %4, align 8
  %5 = load %struct.esas2r_target*, %struct.esas2r_target** %4, align 8
  %6 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %5, i32 0, i32 2
  store i8 0, i8* %6, align 2
  ret void
}

declare void @esas2r_target_state_changed(%struct.esas2r_adapter*, i16 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @esas2r_targ_get_id(%struct.esas2r_target* %0, %struct.esas2r_adapter* %1) #0 {
  %3 = alloca %struct.esas2r_target*, align 8
  %4 = alloca %struct.esas2r_adapter*, align 8
  store %struct.esas2r_target* %0, %struct.esas2r_target** %3, align 8
  store %struct.esas2r_adapter* %1, %struct.esas2r_adapter** %4, align 8
  %5 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  %6 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %4, align 8
  %7 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %6, i32 0, i32 0
  %8 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %7, i32 0, i32 0
  %9 = ptrtoint %struct.esas2r_target* %5 to i64
  %10 = ptrtoint %struct.esas2r_target* %8 to i64
  %11 = sub i64 %9, %10
  %12 = sdiv exact i64 %11, 120
  %13 = trunc i64 %12 to i16
  ret i16 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @esas2r_targ_db_report_changes(%struct.esas2r_adapter* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca %struct.esas2r_adapter*, align 8
  %14 = alloca %struct.esas2r_target*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %13, align 8
  br i1 true, label %20, label %33

20:                                               ; preds = %1
  %21 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %22 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %21, i32 0, i32 4
  store i64 14, i64* %11, align 8
  store i64* %22, i64** %12, align 8
  %23 = load i64, i64* %11, align 8
  %24 = and i64 %23, 63
  %25 = shl i64 1, %24
  %26 = load i64*, i64** %12, align 8
  %27 = load i64, i64* %11, align 8
  %28 = ashr i64 %27, 6
  %29 = getelementptr inbounds i64, i64* %26, i64 %28
  %30 = load volatile i64, i64* %29, align 8
  %31 = and i64 %25, %30
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %40, label %41

33:                                               ; preds = %1
  %34 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %35 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %34, i32 0, i32 4
  store i64 14, i64* %8, align 8
  store i64* %35, i64** %9, align 8
  %36 = load i64*, i64** %9, align 8
  %37 = load i64, i64* %8, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %10, i64* %36, i64 %37) #3, !srcloc !2
  %38 = load i8, i8* %10, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %33, %20
  br label %102

41:                                               ; preds = %33, %20
  %42 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %43 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %42, i32 0, i32 0
  %44 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %43, i32 0, i32 0
  store %struct.esas2r_target* %44, %struct.esas2r_target** %14, align 8
  br label %45

45:                                               ; preds = %99, %41
  %46 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %47 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %48 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %47, i32 0, i32 1
  %49 = load %struct.esas2r_target*, %struct.esas2r_target** %48, align 8
  %50 = icmp ult %struct.esas2r_target* %46, %49
  br i1 %50, label %51, label %102

51:                                               ; preds = %45
  store i8 -1, i8* %16, align 1
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  %54 = icmp eq i64* %17, %18
  %55 = zext i1 %54 to i32
  store i32 1, i32* %19, align 4
  %56 = load i32, i32* %19, align 4
  %57 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %58 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %57, i32 0, i32 15
  store %struct.spinlock* %58, %struct.spinlock** %7, align 8
  %59 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon.0* %60 to %struct.raw_spinlock*
  %62 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %61)
  store i64 %62, i64* %15, align 8
  br label %63

63:                                               ; preds = %53
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %66 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %70 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %69, i32 0, i32 2
  %71 = load i8, i8* %70, align 2
  %72 = zext i8 %71 to i32
  %73 = icmp ne i32 %68, %72
  br i1 %73, label %74, label %80

74:                                               ; preds = %64
  %75 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %76 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %75, i32 0, i32 2
  %77 = load i8, i8* %76, align 2
  %78 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %79 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %78, i32 0, i32 3
  store i8 %77, i8* %79, align 1
  store i8 %77, i8* %16, align 1
  br label %80

80:                                               ; preds = %74, %64
  %81 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %82 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %81, i32 0, i32 15
  %83 = load i64, i64* %15, align 8
  store %struct.spinlock* %82, %struct.spinlock** %2, align 8
  store i64 %83, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %86 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %85, i32 0, i32 0
  %87 = bitcast %union.anon.0* %86 to %struct.raw_spinlock*
  %88 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %87, i64 %88) #3
  %89 = load i8, i8* %16, align 1
  %90 = zext i8 %89 to i32
  %91 = icmp ne i32 %90, 255
  br i1 %91, label %92, label %98

92:                                               ; preds = %80
  %93 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %94 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %95 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %13, align 8
  %96 = call zeroext i16 @esas2r_targ_get_id(%struct.esas2r_target* %94, %struct.esas2r_adapter* %95)
  %97 = load i8, i8* %16, align 1
  call void @esas2r_target_state_changed(%struct.esas2r_adapter* %93, i16 zeroext %96, i8 zeroext %97)
  br label %98

98:                                               ; preds = %92, %80
  br label %99

99:                                               ; preds = %98
  %100 = load %struct.esas2r_target*, %struct.esas2r_target** %14, align 8
  %101 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %100, i32 1
  store %struct.esas2r_target* %101, %struct.esas2r_target** %14, align 8
  br label %45

102:                                              ; preds = %45, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.esas2r_target* @esas2r_targ_db_add_raid(%struct.esas2r_adapter* %0, %struct.esas2r_disc_context* %1) #0 {
  %3 = alloca %struct.esas2r_target*, align 8
  %4 = alloca %struct.esas2r_adapter*, align 8
  %5 = alloca %struct.esas2r_disc_context*, align 8
  %6 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %4, align 8
  store %struct.esas2r_disc_context* %1, %struct.esas2r_disc_context** %5, align 8
  %7 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %8 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %7, i32 0, i32 10
  %9 = load i16, i16* %8, align 8
  %10 = zext i16 %9 to i32
  %11 = icmp sge i32 %10, 256
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store %struct.esas2r_target* null, %struct.esas2r_target** %3, align 8
  br label %84

13:                                               ; preds = %2
  %14 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %4, align 8
  %15 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %14, i32 0, i32 0
  %16 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %15, i32 0, i32 0
  %17 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %18 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %17, i32 0, i32 10
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %16, i64 %21
  store %struct.esas2r_target* %22, %struct.esas2r_target** %6, align 8
  %23 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %24 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 5
  br i1 %27, label %28, label %29

28:                                               ; preds = %13
  store %struct.esas2r_target* null, %struct.esas2r_target** %3, align 8
  br label %84

29:                                               ; preds = %13
  %30 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %31 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %39, label %34

34:                                               ; preds = %29
  %35 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %36 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %34, %29
  store %struct.esas2r_target* null, %struct.esas2r_target** %3, align 8
  br label %84

40:                                               ; preds = %34
  %41 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %42 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %45 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %44, i32 0, i32 4
  store i32 %43, i32* %45, align 4
  %46 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %47 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %50 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %49, i32 0, i32 6
  store i32 %48, i32* %50, align 4
  %51 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %52 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %55 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = udiv i32 %53, %56
  %58 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %59 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %58, i32 0, i32 5
  store i32 %57, i32* %59, align 8
  %60 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %5, align 8
  %61 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %60, i32 0, i32 10
  %62 = load i16, i16* %61, align 8
  %63 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %64 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %63, i32 0, i32 7
  store i16 %62, i16* %64, align 8
  %65 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %66 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %65, i32 0, i32 8
  store i16 -1, i16* %66, align 2
  %67 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %68 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %67, i32 0, i32 0
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, -2
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %68, align 8
  %73 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %74 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %73, i32 0, i32 0
  %75 = load i8, i8* %74, align 8
  %76 = zext i8 %75 to i32
  %77 = or i32 %76, 2
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %74, align 8
  %79 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %80 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %79, i32 0, i32 9
  store i8 0, i8* %80, align 4
  %81 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %82 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %81, i32 0, i32 2
  store i8 5, i8* %82, align 2
  %83 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  store %struct.esas2r_target* %83, %struct.esas2r_target** %3, align 8
  br label %84

84:                                               ; preds = %40, %39, %28, %12
  %85 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  ret %struct.esas2r_target* %85
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.esas2r_target* @esas2r_targ_db_add_pthru(%struct.esas2r_adapter* %0, %struct.esas2r_disc_context* %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.esas2r_target*, align 8
  %6 = alloca %struct.esas2r_adapter*, align 8
  %7 = alloca %struct.esas2r_disc_context*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.esas2r_target*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %6, align 8
  store %struct.esas2r_disc_context* %1, %struct.esas2r_disc_context** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8 %3, i8* %9, align 1
  %14 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %7, align 8
  %15 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %14, i32 0, i32 10
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i32
  %18 = icmp sge i32 %17, 256
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store %struct.esas2r_target* null, %struct.esas2r_target** %5, align 8
  br label %86

20:                                               ; preds = %4
  %21 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %6, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i8, i8* %9, align 1
  %24 = call %struct.esas2r_target* @esas2r_targ_db_find_by_ident(%struct.esas2r_adapter* %21, i8* %22, i8 zeroext %23)
  store %struct.esas2r_target* %24, %struct.esas2r_target** %10, align 8
  %25 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %26 = icmp eq %struct.esas2r_target* %25, null
  br i1 %26, label %27, label %48

27:                                               ; preds = %20
  %28 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %6, align 8
  %29 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %28, i32 0, i32 0
  %30 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %29, i32 0, i32 0
  %31 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %7, align 8
  %32 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %31, i32 0, i32 10
  %33 = load i16, i16* %32, align 8
  %34 = zext i16 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %30, i64 %35
  store %struct.esas2r_target* %36, %struct.esas2r_target** %10, align 8
  %37 = load i8, i8* %9, align 1
  %38 = zext i8 %37 to i64
  %39 = icmp ugt i64 %38, 60
  br i1 %39, label %46, label %40

40:                                               ; preds = %27
  %41 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %42 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %41, i32 0, i32 2
  %43 = load i8, i8* %42, align 2
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 5
  br i1 %45, label %46, label %47

46:                                               ; preds = %40, %27
  store %struct.esas2r_target* null, %struct.esas2r_target** %5, align 8
  br label %86

47:                                               ; preds = %40
  br label %48

48:                                               ; preds = %47, %20
  %49 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %50 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %49, i32 0, i32 4
  store i32 0, i32* %50, align 4
  %51 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %52 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %51, i32 0, i32 6
  store i32 0, i32* %52, align 4
  %53 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %54 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %53, i32 0, i32 5
  store i32 0, i32* %54, align 8
  %55 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %7, align 8
  %56 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %55, i32 0, i32 10
  %57 = load i16, i16* %56, align 8
  %58 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %59 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %58, i32 0, i32 7
  store i16 %57, i16* %59, align 8
  %60 = load %struct.esas2r_disc_context*, %struct.esas2r_disc_context** %7, align 8
  %61 = getelementptr inbounds %struct.esas2r_disc_context, %struct.esas2r_disc_context* %60, i32 0, i32 11
  %62 = load i16, i16* %61, align 2
  %63 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %64 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %63, i32 0, i32 8
  store i16 %62, i16* %64, align 2
  %65 = load i8, i8* %9, align 1
  %66 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %67 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %66, i32 0, i32 9
  store i8 %65, i8* %67, align 4
  %68 = load i8, i8* %9, align 1
  %69 = zext i8 %68 to i64
  store i64 %69, i64* %11, align 8
  %70 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %71 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %70, i32 0, i32 11
  %72 = getelementptr inbounds [60 x i8], [60 x i8]* %71, i32 0, i32 0
  %73 = load i8*, i8** %8, align 8
  %74 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %74, i1 false)
  store i8* %72, i8** %12, align 8
  %75 = load i8*, i8** %12, align 8
  store i8* %75, i8** %13, align 8
  %76 = load i8*, i8** %13, align 8
  %77 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %78 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %77, i32 0, i32 0
  %79 = load i8, i8* %78, align 8
  %80 = zext i8 %79 to i32
  %81 = or i32 %80, 3
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %78, align 8
  %83 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %84 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %83, i32 0, i32 2
  store i8 5, i8* %84, align 2
  %85 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  store %struct.esas2r_target* %85, %struct.esas2r_target** %5, align 8
  br label %86

86:                                               ; preds = %48, %46, %19
  %87 = load %struct.esas2r_target*, %struct.esas2r_target** %5, align 8
  ret %struct.esas2r_target* %87
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.esas2r_target* @esas2r_targ_db_find_by_ident(%struct.esas2r_adapter* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.esas2r_target*, align 8
  %5 = alloca %struct.esas2r_adapter*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8 %2, i8* %7, align 1
  %9 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %5, align 8
  %10 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %9, i32 0, i32 0
  %11 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %10, i32 0, i32 0
  store %struct.esas2r_target* %11, %struct.esas2r_target** %8, align 8
  br label %12

12:                                               ; preds = %38, %3
  %13 = load %struct.esas2r_target*, %struct.esas2r_target** %8, align 8
  %14 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %5, align 8
  %15 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %14, i32 0, i32 1
  %16 = load %struct.esas2r_target*, %struct.esas2r_target** %15, align 8
  %17 = icmp ult %struct.esas2r_target* %13, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %12
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct.esas2r_target*, %struct.esas2r_target** %8, align 8
  %22 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %21, i32 0, i32 9
  %23 = load i8, i8* %22, align 4
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %20, %24
  br i1 %25, label %26, label %37

26:                                               ; preds = %18
  %27 = load %struct.esas2r_target*, %struct.esas2r_target** %8, align 8
  %28 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %27, i32 0, i32 11
  %29 = getelementptr inbounds [60 x i8], [60 x i8]* %28, i64 0, i64 0
  %30 = load i8*, i8** %6, align 8
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i64
  %33 = call i32 @memcmp(i8* %29, i8* %30, i64 %32)
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = load %struct.esas2r_target*, %struct.esas2r_target** %8, align 8
  store %struct.esas2r_target* %36, %struct.esas2r_target** %4, align 8
  br label %42

37:                                               ; preds = %26, %18
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.esas2r_target*, %struct.esas2r_target** %8, align 8
  %40 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %39, i32 1
  store %struct.esas2r_target* %40, %struct.esas2r_target** %8, align 8
  br label %12

41:                                               ; preds = %12
  store %struct.esas2r_target* null, %struct.esas2r_target** %4, align 8
  br label %42

42:                                               ; preds = %41, %35
  %43 = load %struct.esas2r_target*, %struct.esas2r_target** %4, align 8
  ret %struct.esas2r_target* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.esas2r_target* @esas2r_targ_db_find_by_sas_addr(%struct.esas2r_adapter* %0, i64* %1) #0 {
  %3 = alloca %struct.esas2r_target*, align 8
  %4 = alloca %struct.esas2r_adapter*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %4, align 8
  store i64* %1, i64** %5, align 8
  %7 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %4, align 8
  %8 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %7, i32 0, i32 0
  %9 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %8, i32 0, i32 0
  store %struct.esas2r_target* %9, %struct.esas2r_target** %6, align 8
  br label %10

10:                                               ; preds = %26, %2
  %11 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %12 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %4, align 8
  %13 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %12, i32 0, i32 1
  %14 = load %struct.esas2r_target*, %struct.esas2r_target** %13, align 8
  %15 = icmp ult %struct.esas2r_target* %11, %14
  br i1 %15, label %16, label %29

16:                                               ; preds = %10
  %17 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %18 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %17, i32 0, i32 10
  %19 = load i64, i64* %18, align 8
  %20 = load i64*, i64** %5, align 8
  %21 = load i64, i64* %20, align 8
  %22 = icmp eq i64 %19, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  store %struct.esas2r_target* %24, %struct.esas2r_target** %3, align 8
  br label %30

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %28 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %27, i32 1
  store %struct.esas2r_target* %28, %struct.esas2r_target** %6, align 8
  br label %10

29:                                               ; preds = %10
  store %struct.esas2r_target* null, %struct.esas2r_target** %3, align 8
  br label %30

30:                                               ; preds = %29, %23
  %31 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  ret %struct.esas2r_target* %31
}

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @esas2r_targ_db_find_next_present(%struct.esas2r_adapter* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.esas2r_adapter*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %3, align 8
  store i16 %1, i16* %4, align 2
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = add nsw i32 %8, 1
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %5, align 2
  br label %11

11:                                               ; preds = %29, %2
  %12 = load i16, i16* %5, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp slt i32 %13, 256
  br i1 %14, label %15, label %32

15:                                               ; preds = %11
  %16 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %3, align 8
  %17 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %16, i32 0, i32 0
  %18 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %17, i32 0, i32 0
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %18, i64 %21
  store %struct.esas2r_target* %22, %struct.esas2r_target** %6, align 8
  %23 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %24 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 5
  br i1 %27, label %28, label %29

28:                                               ; preds = %15
  br label %32

29:                                               ; preds = %15
  %30 = load i16, i16* %5, align 2
  %31 = add i16 %30, 1
  store i16 %31, i16* %5, align 2
  br label %11

32:                                               ; preds = %28, %11
  %33 = load i16, i16* %5, align 2
  ret i16 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.esas2r_target* @esas2r_targ_db_find_by_virt_id(%struct.esas2r_adapter* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.esas2r_target*, align 8
  %4 = alloca %struct.esas2r_adapter*, align 8
  %5 = alloca i16, align 2
  %6 = alloca %struct.esas2r_target*, align 8
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %4, align 8
  store i16 %1, i16* %5, align 2
  %7 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %4, align 8
  %8 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %7, i32 0, i32 0
  %9 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %8, i32 0, i32 0
  store %struct.esas2r_target* %9, %struct.esas2r_target** %6, align 8
  br label %10

10:                                               ; preds = %34, %2
  %11 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %12 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %4, align 8
  %13 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %12, i32 0, i32 1
  %14 = load %struct.esas2r_target*, %struct.esas2r_target** %13, align 8
  %15 = icmp ult %struct.esas2r_target* %11, %14
  br i1 %15, label %16, label %37

16:                                               ; preds = %10
  %17 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %18 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 2
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 5
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  br label %34

23:                                               ; preds = %16
  %24 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %25 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %24, i32 0, i32 7
  %26 = load i16, i16* %25, align 8
  %27 = zext i16 %26 to i32
  %28 = load i16, i16* %5, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp eq i32 %27, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %23
  %32 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  store %struct.esas2r_target* %32, %struct.esas2r_target** %3, align 8
  br label %38

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33, %22
  %35 = load %struct.esas2r_target*, %struct.esas2r_target** %6, align 8
  %36 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %35, i32 1
  store %struct.esas2r_target* %36, %struct.esas2r_target** %6, align 8
  br label %10

37:                                               ; preds = %10
  store %struct.esas2r_target* null, %struct.esas2r_target** %3, align 8
  br label %38

38:                                               ; preds = %37, %31
  %39 = load %struct.esas2r_target*, %struct.esas2r_target** %3, align 8
  ret %struct.esas2r_target* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @esas2r_targ_db_get_tgt_cnt(%struct.esas2r_adapter* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.esas2r_adapter*, align 8
  %9 = alloca i16, align 2
  %10 = alloca %struct.esas2r_target*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.esas2r_adapter* %0, %struct.esas2r_adapter** %8, align 8
  store i16 0, i16* %9, align 2
  br label %15

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  %20 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %8, align 8
  %21 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %20, i32 0, i32 15
  store %struct.spinlock* %21, %struct.spinlock** %7, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.0* %23 to %struct.raw_spinlock*
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %24)
  store i64 %25, i64* %11, align 8
  br label %26

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %8, align 8
  %29 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %28, i32 0, i32 0
  %30 = getelementptr inbounds [256 x %struct.esas2r_target], [256 x %struct.esas2r_target]* %29, i32 0, i32 0
  store %struct.esas2r_target* %30, %struct.esas2r_target** %10, align 8
  br label %31

31:                                               ; preds = %47, %27
  %32 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %33 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %8, align 8
  %34 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %33, i32 0, i32 1
  %35 = load %struct.esas2r_target*, %struct.esas2r_target** %34, align 8
  %36 = icmp ult %struct.esas2r_target* %32, %35
  br i1 %36, label %37, label %50

37:                                               ; preds = %31
  %38 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %39 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %38, i32 0, i32 2
  %40 = load i8, i8* %39, align 2
  %41 = zext i8 %40 to i32
  %42 = icmp eq i32 %41, 5
  br i1 %42, label %43, label %46

43:                                               ; preds = %37
  %44 = load i16, i16* %9, align 2
  %45 = add i16 %44, 1
  store i16 %45, i16* %9, align 2
  br label %46

46:                                               ; preds = %43, %37
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.esas2r_target*, %struct.esas2r_target** %10, align 8
  %49 = getelementptr inbounds %struct.esas2r_target, %struct.esas2r_target* %48, i32 1
  store %struct.esas2r_target* %49, %struct.esas2r_target** %10, align 8
  br label %31

50:                                               ; preds = %31
  %51 = load %struct.esas2r_adapter*, %struct.esas2r_adapter** %8, align 8
  %52 = getelementptr inbounds %struct.esas2r_adapter, %struct.esas2r_adapter* %51, i32 0, i32 15
  %53 = load i64, i64* %11, align 8
  store %struct.spinlock* %52, %struct.spinlock** %2, align 8
  store i64 %53, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  %58 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %57, i64 %58) #3
  %59 = load i16, i16* %9, align 2
  ret i16 %59
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146989607, i32 -2146989587}
