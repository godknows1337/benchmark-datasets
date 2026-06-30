; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6185.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/btrfs/export.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.80, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.81, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.82, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.78, %struct.list_head, %struct.list_head, %union.anon.79 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.78 = type { %struct.list_head }
%union.anon.79 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.70, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.71, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.72, %union.anon.74, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.70 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.71 = type { i64 }
%union.anon.72 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.74 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.68 }
%union.anon.68 = type { %struct.anon.69, [48 x i8] }
%struct.anon.69 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.76, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.76 = type { %struct.anon.77 }
%struct.anon.77 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.rb_root = type { %struct.rb_node* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.57, i32 }
%union.anon.57 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.17, %union.anon.31, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.31 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type { {}*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.29, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.29 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.51, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.16, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.13, [64 x i8*], [3 x [1 x i64]] }
%union.anon.13 = type { %struct.list_head }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.blkcg_gq = type { %struct.request_queue*, %struct.list_head, %struct.hlist_node, %struct.blkcg*, %struct.bdi_writeback_congested*, %struct.blkcg_gq*, %struct.request_list, %struct.atomic_t, i8, %struct.blkg_rwstat, %struct.blkg_rwstat, [5 x %struct.blkg_policy_data*], %struct.callback_head, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, i64, i32 }
%struct.blkcg = type { %struct.cgroup_subsys_state, %struct.spinlock, %struct.radix_tree_root, %struct.blkcg_gq*, %struct.hlist_head, [5 x %struct.blkcg_policy_data*], %struct.list_head, %struct.list_head, %struct.refcount_struct }
%struct.blkcg_policy_data = type { %struct.blkcg*, i32 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blkg_rwstat = type { [5 x %struct.percpu_counter], [5 x %struct.atomic64_t] }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.blkg_policy_data = type { %struct.blkcg_gq*, i32 }
%struct.bio_issue = type { i64 }
%union.anon.16 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.32 }
%union.anon.32 = type { %struct.anon.36, [80 x i8] }
%struct.anon.36 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.43, i32, [12 x i8] }
%union.anon.43 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.44, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.47, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.50 }
%union.anon.47 = type { %struct.anon.48 }
%struct.anon.48 = type { i64, i64 }
%union.anon.50 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.51 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.67, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.67 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.61, %union.anon.62, %union.anon.63, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.66, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.61 = type { %struct.hlist_node }
%union.anon.62 = type { %struct.rb_node }
%union.anon.63 = type { %struct.anon.65 }
%struct.anon.65 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.66 = type { %struct.__call_single_data }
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.56 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.56 = type { %struct.work_struct }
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.80 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.81 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.82 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.fid = type { %union.anon.58 }
%union.anon.58 = type { %struct.anon.60 }
%struct.anon.60 = type { i32, i16, i16, i32, i32, i32 }
%struct.iomap = type opaque
%struct.btrfs_fid = type <{ i64, i64, i32, i64, i32, i64 }>
%struct.btrfs_inode = type { %struct.btrfs_root*, %struct.btrfs_key, %struct.spinlock, %struct.extent_map_tree, %struct.extent_io_tree, %struct.extent_io_tree, %struct.mutex, %struct.mutex, %struct.btrfs_ordered_inode_tree, %struct.list_head, %struct.rb_node, i64, %struct.atomic_t, i64, i64, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.btrfs_block_rsv, i32, i32, %struct.btrfs_delayed_node*, %struct.timespec64, %struct.list_head, %struct.rw_semaphore, %struct.inode }
%struct.btrfs_root = type { %struct.extent_buffer*, %struct.extent_buffer*, %struct.btrfs_root*, %struct.btrfs_root*, i64, %struct.btrfs_root_item, %struct.btrfs_key, %struct.btrfs_fs_info*, %struct.extent_io_tree, %struct.mutex, %struct.spinlock, %struct.btrfs_block_rsv*, %struct.btrfs_free_space_ctl*, i32, %struct.spinlock, %struct.wait_queue_head, %struct.btrfs_free_space_ctl*, i64, %struct.inode*, %struct.mutex, %struct.wait_queue_head, [2 x %struct.wait_queue_head], [2 x %struct.list_head], %struct.atomic_t, [2 x %struct.atomic_t], %struct.atomic_t, i32, i32, i32, i32, i64, i64, i32, i64, i64, %struct.btrfs_key, %struct.btrfs_key, %struct.list_head, %struct.list_head, [2 x %struct.spinlock], [2 x %struct.list_head], i32, %struct.spinlock, %struct.rb_root, %struct.radix_tree_root, i32, %struct.spinlock, %struct.refcount_struct, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.list_head, i64, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.list_head, i64, i32, %struct.btrfs_subvolume_writers*, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i64, i64 }
%struct.extent_buffer = type { i64, i64, i64, %struct.btrfs_fs_info*, %struct.spinlock, %struct.atomic_t, %struct.atomic_t, i32, %struct.callback_head, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i16, i16, %struct.rwlock_t, %struct.wait_queue_head, %struct.wait_queue_head, [16 x %struct.page*] }
%struct.btrfs_root_item = type <{ %struct.btrfs_inode_item, i64, i64, i64, i64, i64, i64, i64, i32, %struct.btrfs_disk_key, i8, i8, i64, [16 x i8], [16 x i8], [16 x i8], i64, i64, i64, i64, %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec, [8 x i64] }>
%struct.btrfs_inode_item = type { i64, i64, i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, [4 x i64], %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec }
%struct.btrfs_disk_key = type <{ i64, i8, i64 }>
%struct.btrfs_timespec = type <{ i64, i32 }>
%struct.btrfs_fs_info = type { [16 x i8], [16 x i8], i64, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.spinlock, %struct.radix_tree_root, %struct.spinlock, i64, %struct.rb_root, %struct.atomic64_t, [2 x %struct.extent_io_tree], %struct.extent_io_tree*, %struct.btrfs_mapping_tree, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, i64, i64, i64, i64, i64, i64, i8, i32, i32, i64, %struct.btrfs_transaction*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.spinlock, %struct.btrfs_super_block*, %struct.btrfs_super_block*, %struct.super_block*, %struct.inode*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.mutex, %struct.mutex, %struct.btrfs_stripe_hash_table*, %struct.mutex, %struct.rw_semaphore, %struct.rw_semaphore, %struct.rw_semaphore, %struct.srcu_struct, %struct.spinlock, %struct.mutex, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.rwlock_t, %struct.rb_root, %struct.atomic_t, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.task_struct*, %struct.task_struct*, i32, %struct.kobject*, %struct.list_head, %struct.spinlock, i64, %struct.percpu_counter, %struct.percpu_counter, i32, i32, %struct.list_head, %struct.btrfs_fs_devices*, %struct.list_head, %struct.btrfs_space_info*, %struct.reloc_control*, %struct.btrfs_free_cluster, %struct.btrfs_free_cluster, %struct.spinlock, %struct.rb_root, %struct.atomic_t, %struct.seqlock_t, i64, i64, i64, %struct.spinlock, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.btrfs_balance_control*, %struct.wait_queue_head, i32, i32, i8*, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, i32, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, i64, %struct.rb_root, %struct.rb_root, %struct.spinlock, %struct.spinlock, %struct.atomic_t, %struct.ulist*, %struct.mutex, %struct.list_head, i64, %struct.mutex, %struct.btrfs_key, %struct.btrfs_workqueue*, %struct.completion, %struct.btrfs_work, i8, i64, %struct.btrfs_delayed_root*, %struct.spinlock, %struct.radix_tree_root, %struct.atomic_t, %struct.spinlock, %struct.radix_tree_root, i32, %struct.btrfs_dev_replace, %struct.percpu_counter, %struct.wait_queue_head, %struct.semaphore, %struct.work_struct, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.mutex, %struct.security_mnt_opts, %struct.list_head, i32, i32, i32 }
%struct.btrfs_mapping_tree = type { %struct.extent_map_tree }
%struct.btrfs_transaction = type opaque
%struct.btrfs_super_block = type <{ [32 x i8], [16 x i8], i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i16, i8, i8, i8, %struct.btrfs_dev_item, [256 x i8], i64, i64, [30 x i64], [2048 x i8], [4 x %struct.btrfs_root_backup] }>
%struct.btrfs_dev_item = type <{ i64, i64, i64, i32, i32, i32, i64, i64, i64, i32, i8, i8, [16 x i8], [16 x i8] }>
%struct.btrfs_root_backup = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [4 x i64], i8, i8, i8, i8, i8, i8, [10 x i8] }
%struct.btrfs_stripe_hash_table = type { %struct.list_head, %struct.spinlock, i32, [0 x %struct.btrfs_stripe_hash] }
%struct.btrfs_stripe_hash = type { %struct.list_head, %struct.spinlock }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.btrfs_fs_devices = type opaque
%struct.btrfs_space_info = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i8, i32, i64, i64, i64, %struct.percpu_counter, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i64, %struct.rw_semaphore, [7 x %struct.list_head], %struct.wait_queue_head, %struct.kobject, [7 x %struct.kobject*] }
%struct.reloc_control = type opaque
%struct.btrfs_free_cluster = type { %struct.spinlock, %struct.spinlock, %struct.rb_root, i64, i64, i8, %struct.btrfs_block_group_cache*, %struct.list_head }
%struct.btrfs_block_group_cache = type <{ %struct.btrfs_key, %struct.btrfs_block_group_item, [7 x i8], %struct.btrfs_fs_info*, %struct.inode*, %struct.spinlock, [4 x i8], i64, i64, i64, i64, i64, i64, i32, i32, %struct.rw_semaphore, i64, i32, i8, [3 x i8], i32, i32, %struct.btrfs_caching_control*, i64, %struct.btrfs_space_info*, %struct.btrfs_free_space_ctl*, %struct.rb_node, %struct.list_head, %struct.atomic_t, [4 x i8], %struct.list_head, %struct.list_head, %struct.list_head, %struct.atomic_t, [4 x i8], %struct.list_head, %struct.list_head, %struct.btrfs_io_ctl, %struct.atomic_t, %struct.atomic_t, %struct.mutex, i32, [4 x i8], %struct.btrfs_full_stripe_locks_tree }>
%struct.btrfs_block_group_item = type { i64, i64, i64 }
%struct.btrfs_caching_control = type { %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.btrfs_work, %struct.btrfs_block_group_cache*, i64, %struct.refcount_struct }
%struct.btrfs_io_ctl = type { i8*, i8*, %struct.page*, %struct.page**, %struct.btrfs_fs_info*, %struct.inode*, i64, i32, i32, i32, i32, i8 }
%struct.btrfs_full_stripe_locks_tree = type { %struct.rb_root, %struct.mutex }
%struct.btrfs_balance_control = type opaque
%struct.ulist = type { i64, %struct.list_head, %struct.rb_root }
%struct.btrfs_workqueue = type opaque
%struct.btrfs_work = type { void (%struct.btrfs_work*)*, void (%struct.btrfs_work*)*, void (%struct.btrfs_work*)*, %struct.work_struct, %struct.list_head, %struct.__btrfs_workqueue*, i64 }
%struct.__btrfs_workqueue = type opaque
%struct.btrfs_delayed_root = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, i32, %struct.wait_queue_head }
%struct.btrfs_dev_replace = type { i64, i64, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64, i64, i64, i64, i32, i32, %struct.btrfs_device*, %struct.btrfs_device*, %struct.mutex, %struct.rwlock_t, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, %struct.btrfs_scrub_progress }
%struct.btrfs_device = type opaque
%struct.btrfs_scrub_progress = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.security_mnt_opts = type { i8**, i32*, i32 }
%struct.btrfs_free_space_ctl = type opaque
%struct.btrfs_subvolume_writers = type { %struct.percpu_counter, %struct.wait_queue_head }
%struct.btrfs_key = type <{ i64, i8, i64 }>
%struct.extent_map_tree = type { %struct.rb_root, %struct.list_head, %struct.rwlock_t }
%struct.extent_io_tree = type { %struct.rb_root, i8*, i64, i32, %struct.spinlock, %struct.extent_io_ops* }
%struct.extent_io_ops = type { i8 (i8*, %struct.bio*, i32, i64, i64)*, i32 (%struct.btrfs_io_bio*, i64, %struct.page*, i64, i64, i32)*, i32 (%struct.page*, i32)*, i32 (i8*, %struct.page*, i64, i64, i32*, i64*, %struct.writeback_control*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i64, i64, %struct.extent_state*, i32)*, void (i8*, %struct.extent_state*, i32*)*, void (i8*, %struct.extent_state*, i32*)*, void (i8*, %struct.extent_state*, %struct.extent_state*)*, void (i8*, %struct.extent_state*, i64)*, void (i8*, i8*, i64, i64)* }
%struct.btrfs_io_bio = type opaque
%struct.extent_state = type { i64, i64, %struct.rb_node, %struct.wait_queue_head, %struct.refcount_struct, i32, %struct.io_failure_record* }
%struct.io_failure_record = type { %struct.page*, i64, i64, i64, i64, i32, i32, i32 }
%struct.btrfs_ordered_inode_tree = type { %struct.spinlock, %struct.rb_root, %struct.rb_node* }
%struct.btrfs_block_rsv = type { i64, i64, %struct.btrfs_space_info*, %struct.spinlock, i16, i16, i16, i64, i64 }
%struct.btrfs_delayed_node = type { i64, i64, %struct.btrfs_root*, %struct.list_head, %struct.list_head, %struct.rb_root, %struct.rb_root, %struct.mutex, %struct.btrfs_inode_item, %struct.refcount_struct, i64, i64, i32 }
%struct.btrfs_path = type { [8 x %struct.extent_buffer*], [8 x i32], [8 x i8], i8, i8, i8 }
%struct.btrfs_inode_ref = type <{ i64, i16 }>
%struct.btrfs_root_ref = type <{ i64, i64, i16 }>
%struct.btrfs_trans_handle = type opaque
%struct.btrfs_item = type <{ %struct.btrfs_disk_key, i32, i32 }>
%struct.btrfs_map_token = type { %struct.extent_buffer*, i8*, i64 }

@btrfs_export_ops = constant { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* } { i32 (%struct.inode*, i32*, i32*, %struct.inode*)* @btrfs_encode_fh, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @btrfs_fh_to_dentry, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @btrfs_fh_to_parent, i32 (%struct.dentry*, i8*, %struct.dentry*)* @btrfs_get_name, %struct.dentry* (%struct.dentry*)* @btrfs_get_parent, i32 (%struct.inode*)* null, i32 (%struct.super_block*, i8*, i32*, i64*)* null, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)* null, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* null }, align 8
@.str = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/btrfs/export.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @btrfs_encode_fh(%struct.inode* %0, i32* %1, i32* %2, %struct.inode* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca %struct.btrfs_fid*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store %struct.inode* %3, %struct.inode** %9, align 8
  %14 = load i32*, i32** %7, align 8
  %15 = bitcast i32* %14 to %struct.btrfs_fid*
  store %struct.btrfs_fid* %15, %struct.btrfs_fid** %10, align 8
  %16 = load i32*, i32** %8, align 8
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %11, align 4
  %18 = load %struct.inode*, %struct.inode** %9, align 8
  %19 = icmp ne %struct.inode* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %4
  %21 = load i32, i32* %11, align 4
  %22 = sext i32 %21 to i64
  %23 = icmp ult i64 %22, 8
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load i32*, i32** %8, align 8
  store i32 8, i32* %25, align 4
  store i32 255, i32* %5, align 4
  br label %88

26:                                               ; preds = %20, %4
  %27 = load i32, i32* %11, align 4
  %28 = sext i32 %27 to i64
  %29 = icmp ult i64 %28, 5
  br i1 %29, label %30, label %32

30:                                               ; preds = %26
  %31 = load i32*, i32** %8, align 8
  store i32 5, i32* %31, align 4
  store i32 255, i32* %5, align 4
  br label %88

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  store i32 5, i32* %11, align 4
  store i32 77, i32* %12, align 4
  %34 = load %struct.inode*, %struct.inode** %6, align 8
  %35 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %34)
  %36 = call i64 @btrfs_ino(%struct.btrfs_inode* %35)
  %37 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %38 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %37, i32 0, i32 0
  store i64 %36, i64* %38, align 1
  %39 = load %struct.inode*, %struct.inode** %6, align 8
  %40 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %39)
  %41 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %40, i32 0, i32 0
  %42 = load %struct.btrfs_root*, %struct.btrfs_root** %41, align 8
  %43 = getelementptr inbounds %struct.btrfs_root, %struct.btrfs_root* %42, i32 0, i32 30
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %46 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %45, i32 0, i32 1
  store i64 %44, i64* %46, align 1
  %47 = load %struct.inode*, %struct.inode** %6, align 8
  %48 = getelementptr inbounds %struct.inode, %struct.inode* %47, i32 0, i32 47
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %51 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %50, i32 0, i32 2
  store i32 %49, i32* %51, align 1
  %52 = load %struct.inode*, %struct.inode** %9, align 8
  %53 = icmp ne %struct.inode* %52, null
  br i1 %53, label %54, label %84

54:                                               ; preds = %33
  %55 = load %struct.inode*, %struct.inode** %9, align 8
  %56 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %55)
  %57 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %61 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %60, i32 0, i32 3
  store i64 %59, i64* %61, align 1
  %62 = load %struct.inode*, %struct.inode** %9, align 8
  %63 = getelementptr inbounds %struct.inode, %struct.inode* %62, i32 0, i32 47
  %64 = load i32, i32* %63, align 8
  %65 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %66 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %65, i32 0, i32 4
  store i32 %64, i32* %66, align 1
  %67 = load %struct.inode*, %struct.inode** %9, align 8
  %68 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %67)
  %69 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %68, i32 0, i32 0
  %70 = load %struct.btrfs_root*, %struct.btrfs_root** %69, align 8
  %71 = getelementptr inbounds %struct.btrfs_root, %struct.btrfs_root* %70, i32 0, i32 30
  %72 = load i64, i64* %71, align 8
  store i64 %72, i64* %13, align 8
  %73 = load i64, i64* %13, align 8
  %74 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %75 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %74, i32 0, i32 1
  %76 = load i64, i64* %75, align 1
  %77 = icmp ne i64 %73, %76
  br i1 %77, label %78, label %82

78:                                               ; preds = %54
  %79 = load i64, i64* %13, align 8
  %80 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %81 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %80, i32 0, i32 5
  store i64 %79, i64* %81, align 1
  store i32 10, i32* %11, align 4
  store i32 79, i32* %12, align 4
  br label %83

82:                                               ; preds = %54
  store i32 8, i32* %11, align 4
  store i32 78, i32* %12, align 4
  br label %83

83:                                               ; preds = %82, %78
  br label %84

84:                                               ; preds = %83, %33
  %85 = load i32, i32* %11, align 4
  %86 = load i32*, i32** %8, align 8
  store i32 %85, i32* %86, align 4
  %87 = load i32, i32* %12, align 4
  store i32 %87, i32* %5, align 4
  br label %88

88:                                               ; preds = %84, %30, %24
  %89 = load i32, i32* %5, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @btrfs_fh_to_dentry(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca %struct.fid*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.btrfs_fid*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store %struct.fid* %1, %struct.fid** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load %struct.fid*, %struct.fid** %7, align 8
  %15 = bitcast %struct.fid* %14 to %struct.btrfs_fid*
  store %struct.btrfs_fid* %15, %struct.btrfs_fid** %10, align 8
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 78
  br i1 %17, label %22, label %18

18:                                               ; preds = %4
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ult i64 %20, 8
  br i1 %21, label %22, label %37

22:                                               ; preds = %18, %4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ne i32 %23, 79
  br i1 %24, label %29, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %27, 10
  br i1 %28, label %29, label %37

29:                                               ; preds = %25, %22
  %30 = load i32, i32* %9, align 4
  %31 = icmp ne i32 %30, 77
  br i1 %31, label %36, label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp ult i64 %34, 5
  br i1 %35, label %36, label %37

36:                                               ; preds = %32, %29
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %52

37:                                               ; preds = %32, %25, %18
  %38 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %39 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 1
  store i64 %40, i64* %11, align 8
  %41 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %42 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 1
  store i64 %43, i64* %12, align 8
  %44 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %45 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 1
  store i32 %46, i32* %13, align 4
  %47 = load %struct.super_block*, %struct.super_block** %6, align 8
  %48 = load i64, i64* %11, align 8
  %49 = load i64, i64* %12, align 8
  %50 = load i32, i32* %13, align 4
  %51 = call %struct.dentry* @btrfs_get_dentry(%struct.super_block* %47, i64 %48, i64 %49, i32 %50, i32 1)
  store %struct.dentry* %51, %struct.dentry** %5, align 8
  br label %52

52:                                               ; preds = %37, %36
  %53 = load %struct.dentry*, %struct.dentry** %5, align 8
  ret %struct.dentry* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @btrfs_fh_to_parent(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca %struct.fid*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.btrfs_fid*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store %struct.fid* %1, %struct.fid** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load %struct.fid*, %struct.fid** %7, align 8
  %15 = bitcast %struct.fid* %14 to %struct.btrfs_fid*
  store %struct.btrfs_fid* %15, %struct.btrfs_fid** %10, align 8
  %16 = load i32, i32* %9, align 4
  %17 = icmp eq i32 %16, 78
  br i1 %17, label %18, label %27

18:                                               ; preds = %4
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ult i64 %20, 8
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %53

23:                                               ; preds = %18
  %24 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %25 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 1
  store i64 %26, i64* %12, align 8
  br label %41

27:                                               ; preds = %4
  %28 = load i32, i32* %9, align 4
  %29 = icmp eq i32 %28, 79
  br i1 %29, label %30, label %39

30:                                               ; preds = %27
  %31 = load i32, i32* %8, align 4
  %32 = sext i32 %31 to i64
  %33 = icmp ult i64 %32, 10
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %53

35:                                               ; preds = %30
  %36 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %37 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %36, i32 0, i32 5
  %38 = load i64, i64* %37, align 1
  store i64 %38, i64* %12, align 8
  br label %40

39:                                               ; preds = %27
  store %struct.dentry* null, %struct.dentry** %5, align 8
  br label %53

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40, %23
  %42 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %43 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %42, i32 0, i32 3
  %44 = load i64, i64* %43, align 1
  store i64 %44, i64* %11, align 8
  %45 = load %struct.btrfs_fid*, %struct.btrfs_fid** %10, align 8
  %46 = getelementptr inbounds %struct.btrfs_fid, %struct.btrfs_fid* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 1
  store i32 %47, i32* %13, align 4
  %48 = load %struct.super_block*, %struct.super_block** %6, align 8
  %49 = load i64, i64* %11, align 8
  %50 = load i64, i64* %12, align 8
  %51 = load i32, i32* %13, align 4
  %52 = call %struct.dentry* @btrfs_get_dentry(%struct.super_block* %48, i64 %49, i64 %50, i32 %51, i32 1)
  store %struct.dentry* %52, %struct.dentry** %5, align 8
  br label %53

53:                                               ; preds = %41, %39, %34, %22
  %54 = load %struct.dentry*, %struct.dentry** %5, align 8
  ret %struct.dentry* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @btrfs_get_name(%struct.dentry* %0, i8* %1, %struct.dentry* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.dentry*, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca %struct.btrfs_fs_info*, align 8
  %11 = alloca %struct.btrfs_path*, align 8
  %12 = alloca %struct.btrfs_root*, align 8
  %13 = alloca %struct.btrfs_inode_ref*, align 8
  %14 = alloca %struct.btrfs_root_ref*, align 8
  %15 = alloca %struct.extent_buffer*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.btrfs_key, align 1
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  store %struct.dentry* %0, %struct.dentry** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.dentry* %2, %struct.dentry** %7, align 8
  %21 = load %struct.dentry*, %struct.dentry** %7, align 8
  %22 = call %struct.inode* @d_inode(%struct.dentry* %21)
  store %struct.inode* %22, %struct.inode** %8, align 8
  %23 = load %struct.dentry*, %struct.dentry** %5, align 8
  %24 = call %struct.inode* @d_inode(%struct.dentry* %23)
  store %struct.inode* %24, %struct.inode** %9, align 8
  %25 = load %struct.inode*, %struct.inode** %8, align 8
  %26 = getelementptr inbounds %struct.inode, %struct.inode* %25, i32 0, i32 8
  %27 = load %struct.super_block*, %struct.super_block** %26, align 8
  %28 = call %struct.btrfs_fs_info* @btrfs_sb(%struct.super_block* %27)
  store %struct.btrfs_fs_info* %28, %struct.btrfs_fs_info** %10, align 8
  %29 = load %struct.inode*, %struct.inode** %9, align 8
  %30 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %29)
  %31 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %30, i32 0, i32 0
  %32 = load %struct.btrfs_root*, %struct.btrfs_root** %31, align 8
  store %struct.btrfs_root* %32, %struct.btrfs_root** %12, align 8
  %33 = load %struct.inode*, %struct.inode** %9, align 8
  %34 = getelementptr inbounds %struct.inode, %struct.inode* %33, i32 0, i32 0
  %35 = load i16, i16* %34, align 8
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 61440
  %38 = icmp eq i32 %37, 16384
  br i1 %38, label %40, label %39

39:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %155

40:                                               ; preds = %3
  %41 = load %struct.inode*, %struct.inode** %8, align 8
  %42 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %41)
  %43 = call i64 @btrfs_ino(%struct.btrfs_inode* %42)
  store i64 %43, i64* %20, align 8
  %44 = call %struct.btrfs_path* @btrfs_alloc_path()
  store %struct.btrfs_path* %44, %struct.btrfs_path** %11, align 8
  %45 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %46 = icmp ne %struct.btrfs_path* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %40
  store i32 -12, i32* %4, align 4
  br label %155

48:                                               ; preds = %40
  %49 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %50 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %49, i32 0, i32 5
  %51 = load i8, i8* %50, align 2
  %52 = and i8 %51, -9
  %53 = or i8 %52, 8
  store i8 %53, i8* %50, align 2
  %54 = load i64, i64* %20, align 8
  %55 = icmp eq i64 %54, 256
  br i1 %55, label %56, label %70

56:                                               ; preds = %48
  %57 = load %struct.inode*, %struct.inode** %8, align 8
  %58 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %57)
  %59 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %58, i32 0, i32 0
  %60 = load %struct.btrfs_root*, %struct.btrfs_root** %59, align 8
  %61 = getelementptr inbounds %struct.btrfs_root, %struct.btrfs_root* %60, i32 0, i32 6
  %62 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 1
  %64 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  store i64 %63, i64* %64, align 1
  %65 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  store i8 -112, i8* %65, align 1
  %66 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  store i64 -1, i64* %66, align 1
  %67 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %10, align 8
  %68 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %67, i32 0, i32 4
  %69 = load %struct.btrfs_root*, %struct.btrfs_root** %68, align 8
  store %struct.btrfs_root* %69, %struct.btrfs_root** %12, align 8
  br label %78

70:                                               ; preds = %48
  %71 = load i64, i64* %20, align 8
  %72 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  store i64 %71, i64* %72, align 1
  %73 = load %struct.inode*, %struct.inode** %9, align 8
  %74 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %73)
  %75 = call i64 @btrfs_ino(%struct.btrfs_inode* %74)
  %76 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  store i64 %75, i64* %76, align 1
  %77 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  store i8 12, i8* %77, align 1
  br label %78

78:                                               ; preds = %70, %56
  %79 = load %struct.btrfs_root*, %struct.btrfs_root** %12, align 8
  %80 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %81 = call i32 @btrfs_search_slot(%struct.btrfs_trans_handle* null, %struct.btrfs_root* %79, %struct.btrfs_key* %17, %struct.btrfs_path* %80, i32 0, i32 0)
  store i32 %81, i32* %19, align 4
  %82 = load i32, i32* %19, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %78
  %85 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  call void @btrfs_free_path(%struct.btrfs_path* %85)
  %86 = load i32, i32* %19, align 4
  store i32 %86, i32* %4, align 4
  br label %155

87:                                               ; preds = %78
  %88 = load i32, i32* %19, align 4
  %89 = icmp sgt i32 %88, 0
  br i1 %89, label %90, label %102

90:                                               ; preds = %87
  %91 = load i64, i64* %20, align 8
  %92 = icmp eq i64 %91, 256
  br i1 %92, label %93, label %99

93:                                               ; preds = %90
  %94 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %95 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %94, i32 0, i32 1
  %96 = getelementptr inbounds [8 x i32], [8 x i32]* %95, i64 0, i64 0
  %97 = load i32, i32* %96, align 8
  %98 = add nsw i32 %97, -1
  store i32 %98, i32* %96, align 8
  br label %101

99:                                               ; preds = %90
  %100 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  call void @btrfs_free_path(%struct.btrfs_path* %100)
  store i32 -2, i32* %4, align 4
  br label %155

101:                                              ; preds = %93
  br label %102

102:                                              ; preds = %101, %87
  br label %103

103:                                              ; preds = %102
  %104 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %105 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %104, i32 0, i32 0
  %106 = getelementptr inbounds [8 x %struct.extent_buffer*], [8 x %struct.extent_buffer*]* %105, i64 0, i64 0
  %107 = load %struct.extent_buffer*, %struct.extent_buffer** %106, align 8
  store %struct.extent_buffer* %107, %struct.extent_buffer** %15, align 8
  %108 = load i64, i64* %20, align 8
  %109 = icmp eq i64 %108, 256
  br i1 %109, label %110, label %127

110:                                              ; preds = %103
  %111 = load %struct.extent_buffer*, %struct.extent_buffer** %15, align 8
  %112 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %113 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %112, i32 0, i32 1
  %114 = getelementptr inbounds [8 x i32], [8 x i32]* %113, i64 0, i64 0
  %115 = load i32, i32* %114, align 8
  %116 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %111, i32 %115)
  %117 = zext i32 %116 to i64
  %118 = add i64 101, %117
  %119 = inttoptr i64 %118 to %struct.btrfs_root_ref*
  store %struct.btrfs_root_ref* %119, %struct.btrfs_root_ref** %14, align 8
  %120 = load %struct.btrfs_root_ref*, %struct.btrfs_root_ref** %14, align 8
  %121 = getelementptr inbounds %struct.btrfs_root_ref, %struct.btrfs_root_ref* %120, i64 1
  %122 = ptrtoint %struct.btrfs_root_ref* %121 to i64
  store i64 %122, i64* %16, align 8
  %123 = load %struct.extent_buffer*, %struct.extent_buffer** %15, align 8
  %124 = load %struct.btrfs_root_ref*, %struct.btrfs_root_ref** %14, align 8
  %125 = call zeroext i16 @btrfs_root_ref_name_len(%struct.extent_buffer* %123, %struct.btrfs_root_ref* %124)
  %126 = zext i16 %125 to i32
  store i32 %126, i32* %18, align 4
  br label %144

127:                                              ; preds = %103
  %128 = load %struct.extent_buffer*, %struct.extent_buffer** %15, align 8
  %129 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  %130 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %129, i32 0, i32 1
  %131 = getelementptr inbounds [8 x i32], [8 x i32]* %130, i64 0, i64 0
  %132 = load i32, i32* %131, align 8
  %133 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %128, i32 %132)
  %134 = zext i32 %133 to i64
  %135 = add i64 101, %134
  %136 = inttoptr i64 %135 to %struct.btrfs_inode_ref*
  store %struct.btrfs_inode_ref* %136, %struct.btrfs_inode_ref** %13, align 8
  %137 = load %struct.btrfs_inode_ref*, %struct.btrfs_inode_ref** %13, align 8
  %138 = getelementptr inbounds %struct.btrfs_inode_ref, %struct.btrfs_inode_ref* %137, i64 1
  %139 = ptrtoint %struct.btrfs_inode_ref* %138 to i64
  store i64 %139, i64* %16, align 8
  %140 = load %struct.extent_buffer*, %struct.extent_buffer** %15, align 8
  %141 = load %struct.btrfs_inode_ref*, %struct.btrfs_inode_ref** %13, align 8
  %142 = call zeroext i16 @btrfs_inode_ref_name_len(%struct.extent_buffer* %140, %struct.btrfs_inode_ref* %141)
  %143 = zext i16 %142 to i32
  store i32 %143, i32* %18, align 4
  br label %144

144:                                              ; preds = %127, %110
  %145 = load %struct.extent_buffer*, %struct.extent_buffer** %15, align 8
  %146 = load i8*, i8** %6, align 8
  %147 = load i64, i64* %16, align 8
  %148 = load i32, i32* %18, align 4
  %149 = sext i32 %148 to i64
  call void @read_extent_buffer(%struct.extent_buffer* %145, i8* %146, i64 %147, i64 %149)
  %150 = load %struct.btrfs_path*, %struct.btrfs_path** %11, align 8
  call void @btrfs_free_path(%struct.btrfs_path* %150)
  %151 = load i8*, i8** %6, align 8
  %152 = load i32, i32* %18, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i8, i8* %151, i64 %153
  store i8 0, i8* %154, align 1
  store i32 0, i32* %4, align 4
  br label %155

155:                                              ; preds = %144, %99, %84, %47, %39
  %156 = load i32, i32* %4, align 4
  ret i32 %156
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @btrfs_get_parent(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.dentry*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.btrfs_fs_info*, align 8
  %6 = alloca %struct.btrfs_root*, align 8
  %7 = alloca %struct.btrfs_path*, align 8
  %8 = alloca %struct.extent_buffer*, align 8
  %9 = alloca %struct.btrfs_root_ref*, align 8
  %10 = alloca %struct.btrfs_key, align 1
  %11 = alloca %struct.btrfs_key, align 1
  %12 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %3, align 8
  %13 = load %struct.dentry*, %struct.dentry** %3, align 8
  %14 = call %struct.inode* @d_inode(%struct.dentry* %13)
  store %struct.inode* %14, %struct.inode** %4, align 8
  %15 = load %struct.inode*, %struct.inode** %4, align 8
  %16 = getelementptr inbounds %struct.inode, %struct.inode* %15, i32 0, i32 8
  %17 = load %struct.super_block*, %struct.super_block** %16, align 8
  %18 = call %struct.btrfs_fs_info* @btrfs_sb(%struct.super_block* %17)
  store %struct.btrfs_fs_info* %18, %struct.btrfs_fs_info** %5, align 8
  %19 = load %struct.inode*, %struct.inode** %4, align 8
  %20 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %19)
  %21 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %20, i32 0, i32 0
  %22 = load %struct.btrfs_root*, %struct.btrfs_root** %21, align 8
  store %struct.btrfs_root* %22, %struct.btrfs_root** %6, align 8
  %23 = call %struct.btrfs_path* @btrfs_alloc_path()
  store %struct.btrfs_path* %23, %struct.btrfs_path** %7, align 8
  %24 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %25 = icmp ne %struct.btrfs_path* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %1
  %27 = call i8* @ERR_PTR(i64 -12)
  %28 = bitcast i8* %27 to %struct.dentry*
  store %struct.dentry* %28, %struct.dentry** %2, align 8
  br label %168

29:                                               ; preds = %1
  %30 = load %struct.inode*, %struct.inode** %4, align 8
  %31 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %30)
  %32 = call i64 @btrfs_ino(%struct.btrfs_inode* %31)
  %33 = icmp eq i64 %32, 256
  br i1 %33, label %34, label %45

34:                                               ; preds = %29
  %35 = load %struct.btrfs_root*, %struct.btrfs_root** %6, align 8
  %36 = getelementptr inbounds %struct.btrfs_root, %struct.btrfs_root* %35, i32 0, i32 6
  %37 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 1
  %39 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 0
  store i64 %38, i64* %39, align 1
  %40 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 1
  store i8 -112, i8* %40, align 1
  %41 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 2
  store i64 -1, i64* %41, align 1
  %42 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %5, align 8
  %43 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %42, i32 0, i32 4
  %44 = load %struct.btrfs_root*, %struct.btrfs_root** %43, align 8
  store %struct.btrfs_root* %44, %struct.btrfs_root** %6, align 8
  br label %52

45:                                               ; preds = %29
  %46 = load %struct.inode*, %struct.inode** %4, align 8
  %47 = call %struct.btrfs_inode* @BTRFS_I(%struct.inode* %46)
  %48 = call i64 @btrfs_ino(%struct.btrfs_inode* %47)
  %49 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 0
  store i64 %48, i64* %49, align 1
  %50 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 1
  store i8 12, i8* %50, align 1
  %51 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 2
  store i64 -1, i64* %51, align 1
  br label %52

52:                                               ; preds = %45, %34
  %53 = load %struct.btrfs_root*, %struct.btrfs_root** %6, align 8
  %54 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %55 = call i32 @btrfs_search_slot(%struct.btrfs_trans_handle* null, %struct.btrfs_root* %53, %struct.btrfs_key* %10, %struct.btrfs_path* %54, i32 0, i32 0)
  store i32 %55, i32* %12, align 4
  %56 = load i32, i32* %12, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  br label %162

59:                                               ; preds = %52
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %12, align 4
  %62 = icmp eq i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %78

68:                                               ; preds = %60
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 186, i32 0, i64 12) #2, !srcloc !2
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 206) #2, !srcloc !3
  br label %73

73:                                               ; preds = %74, %72
  br label %74

74:                                               ; preds = %73
  br i1 true, label %73, label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %60
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %81 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %80, i32 0, i32 1
  %82 = getelementptr inbounds [8 x i32], [8 x i32]* %81, i64 0, i64 0
  %83 = load i32, i32* %82, align 8
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  store i32 -2, i32* %12, align 4
  br label %162

86:                                               ; preds = %79
  %87 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %88 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %87, i32 0, i32 1
  %89 = getelementptr inbounds [8 x i32], [8 x i32]* %88, i64 0, i64 0
  %90 = load i32, i32* %89, align 8
  %91 = add nsw i32 %90, -1
  store i32 %91, i32* %89, align 8
  %92 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %93 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %92, i32 0, i32 0
  %94 = getelementptr inbounds [8 x %struct.extent_buffer*], [8 x %struct.extent_buffer*]* %93, i64 0, i64 0
  %95 = load %struct.extent_buffer*, %struct.extent_buffer** %94, align 8
  store %struct.extent_buffer* %95, %struct.extent_buffer** %8, align 8
  %96 = load %struct.extent_buffer*, %struct.extent_buffer** %8, align 8
  %97 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %98 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %97, i32 0, i32 1
  %99 = getelementptr inbounds [8 x i32], [8 x i32]* %98, i64 0, i64 0
  %100 = load i32, i32* %99, align 8
  call void @btrfs_item_key_to_cpu(%struct.extent_buffer* %96, %struct.btrfs_key* %11, i32 %100)
  %101 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %11, i32 0, i32 0
  %102 = load i64, i64* %101, align 1
  %103 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 0
  %104 = load i64, i64* %103, align 1
  %105 = icmp ne i64 %102, %104
  br i1 %105, label %114, label %106

106:                                              ; preds = %86
  %107 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %11, i32 0, i32 1
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 1
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = icmp ne i32 %109, %112
  br i1 %113, label %114, label %115

114:                                              ; preds = %106, %86
  store i32 -2, i32* %12, align 4
  br label %162

115:                                              ; preds = %106
  %116 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %11, i32 0, i32 1
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp eq i32 %118, 144
  br i1 %119, label %120, label %134

120:                                              ; preds = %115
  %121 = load %struct.extent_buffer*, %struct.extent_buffer** %8, align 8
  %122 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %123 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %122, i32 0, i32 1
  %124 = getelementptr inbounds [8 x i32], [8 x i32]* %123, i64 0, i64 0
  %125 = load i32, i32* %124, align 8
  %126 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %121, i32 %125)
  %127 = zext i32 %126 to i64
  %128 = add i64 101, %127
  %129 = inttoptr i64 %128 to %struct.btrfs_root_ref*
  store %struct.btrfs_root_ref* %129, %struct.btrfs_root_ref** %9, align 8
  %130 = load %struct.extent_buffer*, %struct.extent_buffer** %8, align 8
  %131 = load %struct.btrfs_root_ref*, %struct.btrfs_root_ref** %9, align 8
  %132 = call i64 @btrfs_root_ref_dirid(%struct.extent_buffer* %130, %struct.btrfs_root_ref* %131)
  %133 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 0
  store i64 %132, i64* %133, align 1
  br label %138

134:                                              ; preds = %115
  %135 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %11, i32 0, i32 2
  %136 = load i64, i64* %135, align 1
  %137 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 0
  store i64 %136, i64* %137, align 1
  br label %138

138:                                              ; preds = %134, %120
  %139 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  call void @btrfs_free_path(%struct.btrfs_path* %139)
  %140 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %11, i32 0, i32 1
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = icmp eq i32 %142, 144
  br i1 %143, label %144, label %153

144:                                              ; preds = %138
  %145 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %5, align 8
  %146 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %145, i32 0, i32 45
  %147 = load %struct.super_block*, %struct.super_block** %146, align 8
  %148 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 0
  %149 = load i64, i64* %148, align 1
  %150 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %11, i32 0, i32 2
  %151 = load i64, i64* %150, align 1
  %152 = call %struct.dentry* @btrfs_get_dentry(%struct.super_block* %147, i64 %149, i64 %151, i32 0, i32 0)
  store %struct.dentry* %152, %struct.dentry** %2, align 8
  br label %168

153:                                              ; preds = %138
  %154 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 1
  store i8 1, i8* %154, align 1
  %155 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %10, i32 0, i32 2
  store i64 0, i64* %155, align 1
  %156 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %5, align 8
  %157 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %156, i32 0, i32 45
  %158 = load %struct.super_block*, %struct.super_block** %157, align 8
  %159 = load %struct.btrfs_root*, %struct.btrfs_root** %6, align 8
  %160 = call %struct.inode* @btrfs_iget(%struct.super_block* %158, %struct.btrfs_key* %10, %struct.btrfs_root* %159, i32* null)
  %161 = call %struct.dentry* @d_obtain_alias(%struct.inode* %160)
  store %struct.dentry* %161, %struct.dentry** %2, align 8
  br label %168

162:                                              ; preds = %114, %85, %58
  %163 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  call void @btrfs_free_path(%struct.btrfs_path* %163)
  %164 = load i32, i32* %12, align 4
  %165 = sext i32 %164 to i64
  %166 = call i8* @ERR_PTR(i64 %165)
  %167 = bitcast i8* %166 to %struct.dentry*
  store %struct.dentry* %167, %struct.dentry** %2, align 8
  br label %168

168:                                              ; preds = %162, %153, %144, %26
  %169 = load %struct.dentry*, %struct.dentry** %2, align 8
  ret %struct.dentry* %169
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @btrfs_ino(%struct.btrfs_inode* %0) #0 {
  %2 = alloca %struct.btrfs_inode*, align 8
  %3 = alloca i64, align 8
  store %struct.btrfs_inode* %0, %struct.btrfs_inode** %2, align 8
  %4 = load %struct.btrfs_inode*, %struct.btrfs_inode** %2, align 8
  %5 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %4, i32 0, i32 1
  %6 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.btrfs_inode*, %struct.btrfs_inode** %2, align 8
  %12 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 132
  br i1 %16, label %17, label %22

17:                                               ; preds = %10, %1
  %18 = load %struct.btrfs_inode*, %struct.btrfs_inode** %2, align 8
  %19 = getelementptr inbounds %struct.btrfs_inode, %struct.btrfs_inode* %18, i32 0, i32 35
  %20 = getelementptr inbounds %struct.inode, %struct.inode* %19, i32 0, i32 11
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %3, align 8
  br label %22

22:                                               ; preds = %17, %10
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.btrfs_inode* @BTRFS_I(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.btrfs_inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -536
  %11 = bitcast i8* %10 to %struct.btrfs_inode*
  store %struct.btrfs_inode* %11, %struct.btrfs_inode** %4, align 8
  %12 = load %struct.btrfs_inode*, %struct.btrfs_inode** %4, align 8
  ret %struct.btrfs_inode* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @btrfs_get_dentry(%struct.super_block* %0, i64 %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca %struct.super_block*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.btrfs_fs_info*, align 8
  %13 = alloca %struct.btrfs_root*, align 8
  %14 = alloca %struct.inode*, align 8
  %15 = alloca %struct.btrfs_key, align 1
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %18 = load %struct.super_block*, %struct.super_block** %7, align 8
  %19 = call %struct.btrfs_fs_info* @btrfs_sb(%struct.super_block* %18)
  store %struct.btrfs_fs_info* %19, %struct.btrfs_fs_info** %12, align 8
  store i32 0, i32* %17, align 4
  %20 = load i64, i64* %8, align 8
  %21 = icmp ult i64 %20, 256
  br i1 %21, label %22, label %25

22:                                               ; preds = %5
  %23 = call i8* @ERR_PTR(i64 -116)
  %24 = bitcast i8* %23 to %struct.dentry*
  store %struct.dentry* %24, %struct.dentry** %6, align 8
  br label %86

25:                                               ; preds = %5
  %26 = load i64, i64* %9, align 8
  %27 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %15, i32 0, i32 0
  store i64 %26, i64* %27, align 1
  %28 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %15, i32 0, i32 1
  store i8 -124, i8* %28, align 1
  %29 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %15, i32 0, i32 2
  store i64 -1, i64* %29, align 1
  %30 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %12, align 8
  %31 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %30, i32 0, i32 57
  %32 = call i32 @srcu_read_lock(%struct.srcu_struct* %31)
  store i32 %32, i32* %16, align 4
  %33 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %12, align 8
  %34 = call %struct.btrfs_root* @btrfs_read_fs_root_no_name(%struct.btrfs_fs_info* %33, %struct.btrfs_key* %15)
  store %struct.btrfs_root* %34, %struct.btrfs_root** %13, align 8
  %35 = load %struct.btrfs_root*, %struct.btrfs_root** %13, align 8
  %36 = bitcast %struct.btrfs_root* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %43

38:                                               ; preds = %25
  %39 = load %struct.btrfs_root*, %struct.btrfs_root** %13, align 8
  %40 = bitcast %struct.btrfs_root* %39 to i8*
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %17, align 4
  br label %78

43:                                               ; preds = %25
  %44 = load i64, i64* %8, align 8
  %45 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %15, i32 0, i32 0
  store i64 %44, i64* %45, align 1
  %46 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %15, i32 0, i32 1
  store i8 1, i8* %46, align 1
  %47 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %15, i32 0, i32 2
  store i64 0, i64* %47, align 1
  %48 = load %struct.super_block*, %struct.super_block** %7, align 8
  %49 = load %struct.btrfs_root*, %struct.btrfs_root** %13, align 8
  %50 = call %struct.inode* @btrfs_iget(%struct.super_block* %48, %struct.btrfs_key* %15, %struct.btrfs_root* %49, i32* null)
  store %struct.inode* %50, %struct.inode** %14, align 8
  %51 = load %struct.inode*, %struct.inode** %14, align 8
  %52 = bitcast %struct.inode* %51 to i8*
  %53 = call zeroext i1 @IS_ERR(i8* %52)
  br i1 %53, label %54, label %59

54:                                               ; preds = %43
  %55 = load %struct.inode*, %struct.inode** %14, align 8
  %56 = bitcast %struct.inode* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %17, align 4
  br label %78

59:                                               ; preds = %43
  %60 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %12, align 8
  %61 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %60, i32 0, i32 57
  %62 = load i32, i32* %16, align 4
  call void @srcu_read_unlock(%struct.srcu_struct* %61, i32 %62)
  %63 = load i32, i32* %11, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %75

65:                                               ; preds = %59
  %66 = load i32, i32* %10, align 4
  %67 = load %struct.inode*, %struct.inode** %14, align 8
  %68 = getelementptr inbounds %struct.inode, %struct.inode* %67, i32 0, i32 47
  %69 = load i32, i32* %68, align 8
  %70 = icmp ne i32 %66, %69
  br i1 %70, label %71, label %75

71:                                               ; preds = %65
  %72 = load %struct.inode*, %struct.inode** %14, align 8
  call void @iput(%struct.inode* %72)
  %73 = call i8* @ERR_PTR(i64 -116)
  %74 = bitcast i8* %73 to %struct.dentry*
  store %struct.dentry* %74, %struct.dentry** %6, align 8
  br label %86

75:                                               ; preds = %65, %59
  %76 = load %struct.inode*, %struct.inode** %14, align 8
  %77 = call %struct.dentry* @d_obtain_alias(%struct.inode* %76)
  store %struct.dentry* %77, %struct.dentry** %6, align 8
  br label %86

78:                                               ; preds = %54, %38
  %79 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %12, align 8
  %80 = getelementptr inbounds %struct.btrfs_fs_info, %struct.btrfs_fs_info* %79, i32 0, i32 57
  %81 = load i32, i32* %16, align 4
  call void @srcu_read_unlock(%struct.srcu_struct* %80, i32 %81)
  %82 = load i32, i32* %17, align 4
  %83 = sext i32 %82 to i64
  %84 = call i8* @ERR_PTR(i64 %83)
  %85 = bitcast i8* %84 to %struct.dentry*
  store %struct.dentry* %85, %struct.dentry** %6, align 8
  br label %86

86:                                               ; preds = %78, %75, %71, %22
  %87 = load %struct.dentry*, %struct.dentry** %6, align 8
  ret %struct.dentry* %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.btrfs_fs_info* @btrfs_sb(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.btrfs_fs_info*
  ret %struct.btrfs_fs_info* %6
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
define internal i32 @srcu_read_lock(%struct.srcu_struct* %0) #0 {
  %2 = alloca %struct.srcu_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.srcu_struct* %0, %struct.srcu_struct** %2, align 8
  %4 = load %struct.srcu_struct*, %struct.srcu_struct** %2, align 8
  %5 = call i32 @__srcu_read_lock(%struct.srcu_struct* %4)
  store i32 %5, i32* %3, align 4
  br label %6

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %6
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.btrfs_root* @btrfs_read_fs_root_no_name(%struct.btrfs_fs_info* %0, %struct.btrfs_key* %1) #0 {
  %3 = alloca %struct.btrfs_fs_info*, align 8
  %4 = alloca %struct.btrfs_key*, align 8
  store %struct.btrfs_fs_info* %0, %struct.btrfs_fs_info** %3, align 8
  store %struct.btrfs_key* %1, %struct.btrfs_key** %4, align 8
  %5 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %3, align 8
  %6 = load %struct.btrfs_key*, %struct.btrfs_key** %4, align 8
  %7 = call %struct.btrfs_root* @btrfs_get_fs_root(%struct.btrfs_fs_info* %5, %struct.btrfs_key* %6, i1 zeroext true)
  ret %struct.btrfs_root* %7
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.inode* @btrfs_iget(%struct.super_block*, %struct.btrfs_key*, %struct.btrfs_root*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @srcu_read_unlock(%struct.srcu_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.srcu_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.srcu_struct* %0, %struct.srcu_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %5
  %7 = load %struct.srcu_struct*, %struct.srcu_struct** %3, align 8
  %8 = load i32, i32* %4, align 4
  call void @__srcu_read_unlock(%struct.srcu_struct* %7, i32 %8)
  ret void
}

declare void @iput(%struct.inode*) #1

declare %struct.dentry* @d_obtain_alias(%struct.inode*) #1

declare i32 @__srcu_read_lock(%struct.srcu_struct*) #1

declare %struct.btrfs_root* @btrfs_get_fs_root(%struct.btrfs_fs_info*, %struct.btrfs_key*, i1 zeroext) #1

declare void @__srcu_read_unlock(%struct.srcu_struct*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare %struct.btrfs_path* @btrfs_alloc_path() #1

declare i32 @btrfs_search_slot(%struct.btrfs_trans_handle*, %struct.btrfs_root*, %struct.btrfs_key*, %struct.btrfs_path*, i32, i32) #1

declare void @btrfs_free_path(%struct.btrfs_path*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @btrfs_item_offset_nr(%struct.extent_buffer* %0, i32 %1) #0 {
  %3 = alloca %struct.extent_buffer*, align 8
  %4 = alloca i32, align 4
  store %struct.extent_buffer* %0, %struct.extent_buffer** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.extent_buffer*, %struct.extent_buffer** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.btrfs_item* @btrfs_item_nr(i32 %6)
  %8 = call i32 @btrfs_item_offset(%struct.extent_buffer* %5, %struct.btrfs_item* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @btrfs_root_ref_name_len(%struct.extent_buffer* %0, %struct.btrfs_root_ref* %1) #0 {
  %3 = alloca %struct.extent_buffer*, align 8
  %4 = alloca %struct.btrfs_root_ref*, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %3, align 8
  store %struct.btrfs_root_ref* %1, %struct.btrfs_root_ref** %4, align 8
  %5 = load %struct.extent_buffer*, %struct.extent_buffer** %3, align 8
  %6 = load %struct.btrfs_root_ref*, %struct.btrfs_root_ref** %4, align 8
  %7 = bitcast %struct.btrfs_root_ref* %6 to i8*
  %8 = call zeroext i16 @btrfs_get_16(%struct.extent_buffer* %5, i8* %7, i64 16)
  ret i16 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @btrfs_inode_ref_name_len(%struct.extent_buffer* %0, %struct.btrfs_inode_ref* %1) #0 {
  %3 = alloca %struct.extent_buffer*, align 8
  %4 = alloca %struct.btrfs_inode_ref*, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %3, align 8
  store %struct.btrfs_inode_ref* %1, %struct.btrfs_inode_ref** %4, align 8
  %5 = load %struct.extent_buffer*, %struct.extent_buffer** %3, align 8
  %6 = load %struct.btrfs_inode_ref*, %struct.btrfs_inode_ref** %4, align 8
  %7 = bitcast %struct.btrfs_inode_ref* %6 to i8*
  %8 = call zeroext i16 @btrfs_get_16(%struct.extent_buffer* %5, i8* %7, i64 8)
  ret i16 %8
}

declare void @read_extent_buffer(%struct.extent_buffer*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @btrfs_item_offset(%struct.extent_buffer* %0, %struct.btrfs_item* %1) #0 {
  %3 = alloca %struct.extent_buffer*, align 8
  %4 = alloca %struct.btrfs_item*, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %3, align 8
  store %struct.btrfs_item* %1, %struct.btrfs_item** %4, align 8
  %5 = load %struct.extent_buffer*, %struct.extent_buffer** %3, align 8
  %6 = load %struct.btrfs_item*, %struct.btrfs_item** %4, align 8
  %7 = bitcast %struct.btrfs_item* %6 to i8*
  %8 = call i32 @btrfs_get_32(%struct.extent_buffer* %5, i8* %7, i64 17)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.btrfs_item* @btrfs_item_nr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i64 @btrfs_item_nr_offset(i32 %3)
  %5 = inttoptr i64 %4 to %struct.btrfs_item*
  ret %struct.btrfs_item* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @btrfs_get_32(%struct.extent_buffer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.extent_buffer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.extent_buffer*, %struct.extent_buffer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i32 @btrfs_get_token_32(%struct.extent_buffer* %7, i8* %8, i64 %9, %struct.btrfs_map_token* null)
  ret i32 %10
}

declare i32 @btrfs_get_token_32(%struct.extent_buffer*, i8*, i64, %struct.btrfs_map_token*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @btrfs_item_nr_offset(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = mul i64 25, %4
  %6 = add i64 101, %5
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @btrfs_get_16(%struct.extent_buffer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.extent_buffer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.extent_buffer*, %struct.extent_buffer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i16 @btrfs_get_token_16(%struct.extent_buffer* %7, i8* %8, i64 %9, %struct.btrfs_map_token* null)
  ret i16 %10
}

declare zeroext i16 @btrfs_get_token_16(%struct.extent_buffer*, i8*, i64, %struct.btrfs_map_token*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @btrfs_item_key_to_cpu(%struct.extent_buffer* %0, %struct.btrfs_key* %1, i32 %2) #0 {
  %4 = alloca %struct.extent_buffer*, align 8
  %5 = alloca %struct.btrfs_key*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.btrfs_disk_key, align 1
  store %struct.extent_buffer* %0, %struct.extent_buffer** %4, align 8
  store %struct.btrfs_key* %1, %struct.btrfs_key** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.extent_buffer*, %struct.extent_buffer** %4, align 8
  %9 = load i32, i32* %6, align 4
  call void @btrfs_item_key(%struct.extent_buffer* %8, %struct.btrfs_disk_key* %7, i32 %9)
  %10 = load %struct.btrfs_key*, %struct.btrfs_key** %5, align 8
  call void @btrfs_disk_key_to_cpu(%struct.btrfs_key* %10, %struct.btrfs_disk_key* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @btrfs_root_ref_dirid(%struct.extent_buffer* %0, %struct.btrfs_root_ref* %1) #0 {
  %3 = alloca %struct.extent_buffer*, align 8
  %4 = alloca %struct.btrfs_root_ref*, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %3, align 8
  store %struct.btrfs_root_ref* %1, %struct.btrfs_root_ref** %4, align 8
  %5 = load %struct.extent_buffer*, %struct.extent_buffer** %3, align 8
  %6 = load %struct.btrfs_root_ref*, %struct.btrfs_root_ref** %4, align 8
  %7 = bitcast %struct.btrfs_root_ref* %6 to i8*
  %8 = call i64 @btrfs_get_64(%struct.extent_buffer* %5, i8* %7, i64 0)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @btrfs_item_key(%struct.extent_buffer* %0, %struct.btrfs_disk_key* %1, i32 %2) #0 {
  %4 = alloca %struct.extent_buffer*, align 8
  %5 = alloca %struct.btrfs_disk_key*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.btrfs_item*, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %4, align 8
  store %struct.btrfs_disk_key* %1, %struct.btrfs_disk_key** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = call %struct.btrfs_item* @btrfs_item_nr(i32 %8)
  store %struct.btrfs_item* %9, %struct.btrfs_item** %7, align 8
  %10 = load %struct.extent_buffer*, %struct.extent_buffer** %4, align 8
  %11 = load %struct.btrfs_disk_key*, %struct.btrfs_disk_key** %5, align 8
  %12 = bitcast %struct.btrfs_disk_key* %11 to i8*
  %13 = load %struct.btrfs_item*, %struct.btrfs_item** %7, align 8
  %14 = ptrtoint %struct.btrfs_item* %13 to i64
  %15 = add i64 %14, 0
  call void @read_extent_buffer(%struct.extent_buffer* %10, i8* %12, i64 %15, i64 17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @btrfs_disk_key_to_cpu(%struct.btrfs_key* %0, %struct.btrfs_disk_key* %1) #0 {
  %3 = alloca %struct.btrfs_key*, align 8
  %4 = alloca %struct.btrfs_disk_key*, align 8
  store %struct.btrfs_key* %0, %struct.btrfs_key** %3, align 8
  store %struct.btrfs_disk_key* %1, %struct.btrfs_disk_key** %4, align 8
  %5 = load %struct.btrfs_disk_key*, %struct.btrfs_disk_key** %4, align 8
  %6 = getelementptr inbounds %struct.btrfs_disk_key, %struct.btrfs_disk_key* %5, i32 0, i32 2
  %7 = load i64, i64* %6, align 1
  %8 = load %struct.btrfs_key*, %struct.btrfs_key** %3, align 8
  %9 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %8, i32 0, i32 2
  store i64 %7, i64* %9, align 1
  %10 = load %struct.btrfs_disk_key*, %struct.btrfs_disk_key** %4, align 8
  %11 = getelementptr inbounds %struct.btrfs_disk_key, %struct.btrfs_disk_key* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 1
  %13 = load %struct.btrfs_key*, %struct.btrfs_key** %3, align 8
  %14 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %13, i32 0, i32 1
  store i8 %12, i8* %14, align 1
  %15 = load %struct.btrfs_disk_key*, %struct.btrfs_disk_key** %4, align 8
  %16 = getelementptr inbounds %struct.btrfs_disk_key, %struct.btrfs_disk_key* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 1
  %18 = load %struct.btrfs_key*, %struct.btrfs_key** %3, align 8
  %19 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %18, i32 0, i32 0
  store i64 %17, i64* %19, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @btrfs_get_64(%struct.extent_buffer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.extent_buffer*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.extent_buffer*, %struct.extent_buffer** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call i64 @btrfs_get_token_64(%struct.extent_buffer* %7, i8* %8, i64 %9, %struct.btrfs_map_token* null)
  ret i64 %10
}

declare i64 @btrfs_get_token_64(%struct.extent_buffer*, i8*, i64, %struct.btrfs_map_token*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2137345699, i32 -2137345669, i32 -2137345623, i32 -2137345565, i32 -2137345511, i32 -2137345457, i32 -2137345402, i32 -2137345371}
!3 = !{i32 -2137344783, i32 -2137344776, i32 -2137344724, i32 -2137344693, i32 -2137344663}
