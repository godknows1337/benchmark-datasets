; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/256.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ext4/acl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.user_namespace = type opaque
%struct.posix_acl = type { %struct.refcount_struct, %struct.callback_head, i32, [0 x %struct.posix_acl_entry] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.posix_acl_entry = type { i16, i16, %union.anon }
%union.anon = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.63, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.64, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.65, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, {}*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.lockref = type { %union.anon.1 }
%union.anon.1 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.12, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.12 = type { %struct.callback_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.73, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.74, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.75, %union.anon.77, %struct.key_restriction* }
%union.anon.73 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.74 = type { i64 }
%union.anon.75 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.77 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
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
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.60, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.79, [0 x i64] }
%struct.anon.79 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.20 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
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
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.27, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.27 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.25, %union.anon.26, i32 }
%union.anon.25 = type { %struct.list_head }
%union.anon.26 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.31 }
%union.anon.31 = type { %struct.anon.35, [80 x i8] }
%struct.anon.35 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.42, i32, [12 x i8] }
%union.anon.42 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.43, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.46, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.49 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i64, i64 }
%union.anon.49 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.11 = type { %struct.rb_node, i64 }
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
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.72, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.72 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.66, %union.anon.67, %union.anon.68, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.71, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.66 = type { %struct.hlist_node }
%union.anon.67 = type { %struct.rb_node }
%union.anon.68 = type { %struct.anon.70 }
%struct.anon.70 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.71 = type { %struct.__call_single_data }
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
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.28 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.28 = type { %struct.work_struct }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.63 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.64 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.13, %union.anon.14 }
%union.anon.13 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.14 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.18 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.18 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.65 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.ext4_acl_entry = type { i16, i16, i32 }
%struct.ext4_acl_header = type { i32 }
%struct.jbd2_journal_handle = type { %union.anon.80, %struct.jbd2_journal_handle*, i32, i32, i32, i32, i64, i32, i32 }
%union.anon.80 = type { %struct.transaction_s* }
%struct.transaction_s = type { %struct.journal_s*, i32, i32, i64, i32, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.list_head, %struct.spinlock, i64, i64, i64, %struct.transaction_chp_stats_s, %struct.atomic_t, %struct.atomic_t, %struct.transaction_s*, %struct.transaction_s*, i64, i64, %struct.atomic_t, i8, i32, %struct.list_head }
%struct.journal_s = type { i64, i32, %struct.buffer_head*, %struct.journal_superblock_s*, i32, %struct.rwlock_t, i32, %struct.mutex, %struct.transaction_s*, %struct.transaction_s*, %struct.transaction_s*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.mutex, [64 x %struct.buffer_head*], i64, i64, i64, i64, i64, %struct.block_device*, i32, i64, [56 x i8], %struct.block_device*, i32, %struct.atomic_t, %struct.spinlock, %struct.inode*, i32, i32, i32, i32, [16 x i8], %struct.task_struct*, i32, i64, %struct.timer_list, %struct.spinlock, %struct.jbd2_revoke_table_s*, [2 x %struct.jbd2_revoke_table_s*], %struct.buffer_head**, i32, i32, i64, i32, i32, void (%struct.journal_s*, %struct.transaction_s*)*, %struct.spinlock, %struct.proc_dir_entry*, %struct.transaction_stats_s, i32, i8*, %struct.crypto_shash*, i32 }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.journal_superblock_s = type { %struct.journal_header_s, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i8], i32, i32, i32, i32, i8, [3 x i8], [42 x i32], i32, [768 x i8] }
%struct.journal_header_s = type { i32, i32, i32 }
%struct.jbd2_revoke_table_s = type opaque
%struct.proc_dir_entry = type opaque
%struct.transaction_stats_s = type { i64, i64, %struct.transaction_run_stats_s }
%struct.transaction_run_stats_s = type { i64, i64, i64, i64, i64, i64, i32, i32, i32 }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon.81, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.81 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.82, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type opaque
%union.anon.82 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.journal_head = type { %struct.buffer_head*, i32, i32, i32, i8*, i8*, %struct.transaction_s*, %struct.transaction_s*, %struct.journal_head*, %struct.journal_head*, %struct.transaction_s*, %struct.journal_head*, %struct.journal_head*, %struct.jbd2_buffer_trigger_type*, %struct.jbd2_buffer_trigger_type* }
%struct.jbd2_buffer_trigger_type = type { void (%struct.jbd2_buffer_trigger_type*, %struct.buffer_head*, i8*, i64)*, void (%struct.jbd2_buffer_trigger_type*, %struct.buffer_head*)* }
%struct.transaction_chp_stats_s = type { i64, i32, i32, i32 }

@.str = private unnamed_addr constant [184 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ext4/acl.c\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@__func__.ext4_set_acl = private unnamed_addr constant [13 x i8] c"ext4_set_acl\00", align 1
@init_user_ns = external global %struct.user_namespace, align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.posix_acl* @ext4_get_acl(%struct.inode* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.posix_acl*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.posix_acl*, align 8
  %11 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* null, i8** %9, align 8
  %12 = load i32, i32* %7, align 4
  switch i32 %12, label %15 [
    i32 32768, label %13
    i32 16384, label %14
  ]

13:                                               ; preds = %2
  store i32 2, i32* %8, align 4
  br label %25

14:                                               ; preds = %2
  store i32 3, i32* %8, align 4
  br label %25

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([184 x i8], [184 x i8]* @.str, i32 0, i32 0), i32 160, i32 0, i64 12) #4, !srcloc !2
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 88) #4, !srcloc !3
  br label %20

20:                                               ; preds = %21, %19
  br label %21

21:                                               ; preds = %20
  br i1 true, label %20, label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24, %14, %13
  %26 = load %struct.inode*, %struct.inode** %6, align 8
  %27 = load i32, i32* %8, align 4
  %28 = call i32 @ext4_xattr_get(%struct.inode* %26, i32 %27, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0)
  store i32 %28, i32* %11, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %52

31:                                               ; preds = %25
  %32 = load i32, i32* %11, align 4
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %3, align 8
  store i32 6291520, i32* %4, align 4
  %34 = load i64, i64* %3, align 8
  %35 = load i32, i32* %4, align 4
  %36 = call noalias i8* @__kmalloc(i64 %34, i32 %35) #4
  %37 = ptrtoint i8* %36 to i64
  %38 = and i64 %37, 7
  %39 = icmp eq i64 %38, 0
  call void @llvm.assume(i1 %39) #4
  store i8* %36, i8** %9, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %45, label %42

42:                                               ; preds = %31
  %43 = call i8* @ERR_PTR(i64 -12)
  %44 = bitcast i8* %43 to %struct.posix_acl*
  store %struct.posix_acl* %44, %struct.posix_acl** %5, align 8
  br label %76

45:                                               ; preds = %31
  %46 = load %struct.inode*, %struct.inode** %6, align 8
  %47 = load i32, i32* %8, align 4
  %48 = load i8*, i8** %9, align 8
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = call i32 @ext4_xattr_get(%struct.inode* %46, i32 %47, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* %48, i64 %50)
  store i32 %51, i32* %11, align 4
  br label %52

52:                                               ; preds = %45, %25
  %53 = load i32, i32* %11, align 4
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %52
  %56 = load i8*, i8** %9, align 8
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = call %struct.posix_acl* @ext4_acl_from_disk(i8* %56, i64 %58)
  store %struct.posix_acl* %59, %struct.posix_acl** %10, align 8
  br label %73

60:                                               ; preds = %52
  %61 = load i32, i32* %11, align 4
  %62 = icmp eq i32 %61, -61
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %11, align 4
  %65 = icmp eq i32 %64, -38
  br i1 %65, label %66, label %67

66:                                               ; preds = %63, %60
  store %struct.posix_acl* null, %struct.posix_acl** %10, align 8
  br label %72

67:                                               ; preds = %63
  %68 = load i32, i32* %11, align 4
  %69 = sext i32 %68 to i64
  %70 = call i8* @ERR_PTR(i64 %69)
  %71 = bitcast i8* %70 to %struct.posix_acl*
  store %struct.posix_acl* %71, %struct.posix_acl** %10, align 8
  br label %72

72:                                               ; preds = %67, %66
  br label %73

73:                                               ; preds = %72, %55
  %74 = load i8*, i8** %9, align 8
  call void @kfree(i8* %74)
  %75 = load %struct.posix_acl*, %struct.posix_acl** %10, align 8
  store %struct.posix_acl* %75, %struct.posix_acl** %5, align 8
  br label %76

76:                                               ; preds = %73, %42
  %77 = load %struct.posix_acl*, %struct.posix_acl** %5, align 8
  ret %struct.posix_acl* %77
}

declare i32 @ext4_xattr_get(%struct.inode*, i32, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.posix_acl* @ext4_acl_from_disk(i8* %0, i64 %1) #0 {
  %3 = alloca %struct.posix_acl*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.posix_acl*, align 8
  %10 = alloca %struct.ext4_acl_entry*, align 8
  %11 = alloca %struct.kuid_t, align 4
  %12 = alloca %struct.kgid_t, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = getelementptr inbounds i8, i8* %13, i64 %14
  store i8* %15, i8** %6, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store %struct.posix_acl* null, %struct.posix_acl** %3, align 8
  br label %159

19:                                               ; preds = %2
  %20 = load i64, i64* %5, align 8
  %21 = icmp ult i64 %20, 4
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = call i8* @ERR_PTR(i64 -22)
  %24 = bitcast i8* %23 to %struct.posix_acl*
  store %struct.posix_acl* %24, %struct.posix_acl** %3, align 8
  br label %159

25:                                               ; preds = %19
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to %struct.ext4_acl_header*
  %28 = getelementptr inbounds %struct.ext4_acl_header, %struct.ext4_acl_header* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = icmp ne i32 %29, 1
  br i1 %30, label %31, label %34

31:                                               ; preds = %25
  %32 = call i8* @ERR_PTR(i64 -22)
  %33 = bitcast i8* %32 to %struct.posix_acl*
  store %struct.posix_acl* %33, %struct.posix_acl** %3, align 8
  br label %159

34:                                               ; preds = %25
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 4
  store i8* %36, i8** %4, align 8
  %37 = load i64, i64* %5, align 8
  %38 = call i32 @ext4_acl_count(i64 %37)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %34
  %42 = call i8* @ERR_PTR(i64 -22)
  %43 = bitcast i8* %42 to %struct.posix_acl*
  store %struct.posix_acl* %43, %struct.posix_acl** %3, align 8
  br label %159

44:                                               ; preds = %34
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store %struct.posix_acl* null, %struct.posix_acl** %3, align 8
  br label %159

48:                                               ; preds = %44
  %49 = load i32, i32* %8, align 4
  %50 = call %struct.posix_acl* @posix_acl_alloc(i32 %49, i32 6291520)
  store %struct.posix_acl* %50, %struct.posix_acl** %9, align 8
  %51 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %52 = icmp ne %struct.posix_acl* %51, null
  br i1 %52, label %56, label %53

53:                                               ; preds = %48
  %54 = call i8* @ERR_PTR(i64 -12)
  %55 = bitcast i8* %54 to %struct.posix_acl*
  store %struct.posix_acl* %55, %struct.posix_acl** %3, align 8
  br label %159

56:                                               ; preds = %48
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %145, %56
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %148

61:                                               ; preds = %57
  %62 = load i8*, i8** %4, align 8
  %63 = bitcast i8* %62 to %struct.ext4_acl_entry*
  store %struct.ext4_acl_entry* %63, %struct.ext4_acl_entry** %10, align 8
  %64 = load i8*, i8** %4, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 4
  %66 = load i8*, i8** %6, align 8
  %67 = icmp ugt i8* %65, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  br label %155

69:                                               ; preds = %61
  %70 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %10, align 8
  %71 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %70, i32 0, i32 0
  %72 = load i16, i16* %71, align 4
  %73 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %74 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %73, i32 0, i32 3
  %75 = load i32, i32* %7, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %74, i64 0, i64 %76
  %78 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %77, i32 0, i32 0
  store i16 %72, i16* %78, align 4
  %79 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %10, align 8
  %80 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %79, i32 0, i32 1
  %81 = load i16, i16* %80, align 2
  %82 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %83 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %82, i32 0, i32 3
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %83, i64 0, i64 %85
  %87 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %86, i32 0, i32 1
  store i16 %81, i16* %87, align 2
  %88 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %89 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %88, i32 0, i32 3
  %90 = load i32, i32* %7, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %89, i64 0, i64 %91
  %93 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %92, i32 0, i32 0
  %94 = load i16, i16* %93, align 4
  %95 = sext i16 %94 to i32
  switch i32 %95, label %143 [
    i32 1, label %96
    i32 4, label %96
    i32 16, label %96
    i32 32, label %96
    i32 2, label %99
    i32 8, label %121
  ]

96:                                               ; preds = %69, %69, %69, %69
  %97 = load i8*, i8** %4, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 4
  store i8* %98, i8** %4, align 8
  br label %144

99:                                               ; preds = %69
  %100 = load i8*, i8** %4, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 8
  store i8* %101, i8** %4, align 8
  %102 = load i8*, i8** %4, align 8
  %103 = load i8*, i8** %6, align 8
  %104 = icmp ugt i8* %102, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %99
  br label %155

106:                                              ; preds = %99
  %107 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %108 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %107, i32 0, i32 3
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %108, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %111, i32 0, i32 2
  %113 = bitcast %union.anon* %112 to %struct.kuid_t*
  %114 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %10, align 8
  %115 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %114, i32 0, i32 2
  %116 = load i32, i32* %115, align 4
  %117 = call i32 @make_kuid(%struct.user_namespace* @init_user_ns, i32 %116)
  %118 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %11, i32 0, i32 0
  store i32 %117, i32* %118, align 4
  %119 = bitcast %struct.kuid_t* %113 to i8*
  %120 = bitcast %struct.kuid_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %119, i8* align 4 %120, i64 4, i1 false)
  br label %144

121:                                              ; preds = %69
  %122 = load i8*, i8** %4, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 8
  store i8* %123, i8** %4, align 8
  %124 = load i8*, i8** %4, align 8
  %125 = load i8*, i8** %6, align 8
  %126 = icmp ugt i8* %124, %125
  br i1 %126, label %127, label %128

127:                                              ; preds = %121
  br label %155

128:                                              ; preds = %121
  %129 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %130 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %129, i32 0, i32 3
  %131 = load i32, i32* %7, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %130, i64 0, i64 %132
  %134 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %133, i32 0, i32 2
  %135 = bitcast %union.anon* %134 to %struct.kgid_t*
  %136 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %10, align 8
  %137 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 4
  %139 = call i32 @make_kgid(%struct.user_namespace* @init_user_ns, i32 %138)
  %140 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %12, i32 0, i32 0
  store i32 %139, i32* %140, align 4
  %141 = bitcast %struct.kgid_t* %135 to i8*
  %142 = bitcast %struct.kgid_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %141, i8* align 4 %142, i64 4, i1 false)
  br label %144

143:                                              ; preds = %69
  br label %155

144:                                              ; preds = %128, %106, %96
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %7, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %7, align 4
  br label %57

148:                                              ; preds = %57
  %149 = load i8*, i8** %4, align 8
  %150 = load i8*, i8** %6, align 8
  %151 = icmp ne i8* %149, %150
  br i1 %151, label %152, label %153

152:                                              ; preds = %148
  br label %155

153:                                              ; preds = %148
  %154 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  store %struct.posix_acl* %154, %struct.posix_acl** %3, align 8
  br label %159

155:                                              ; preds = %152, %143, %127, %105, %68
  %156 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  call void @posix_acl_release(%struct.posix_acl* %156)
  %157 = call i8* @ERR_PTR(i64 -22)
  %158 = bitcast i8* %157 to %struct.posix_acl*
  store %struct.posix_acl* %158, %struct.posix_acl** %3, align 8
  br label %159

159:                                              ; preds = %155, %153, %53, %47, %41, %31, %22, %18
  %160 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  ret %struct.posix_acl* %160
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ext4_set_acl(%struct.inode* %0, %struct.posix_acl* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.posix_acl*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.jbd2_journal_handle*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  %15 = alloca %struct.timespec64, align 8
  store %struct.inode* %0, %struct.inode** %5, align 8
  store %struct.posix_acl* %1, %struct.posix_acl** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %11, align 4
  %16 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %17 = icmp ne %struct.posix_acl* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %20 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = call i64 @ext4_acl_size(i32 %21)
  br label %24

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23, %18
  %25 = phi i64 [ %22, %18 ], [ 0, %23 ]
  store i64 %25, i64* %12, align 8
  %26 = load %struct.inode*, %struct.inode** %5, align 8
  %27 = getelementptr inbounds %struct.inode, %struct.inode* %26, i32 0, i32 0
  %28 = load i16, i16* %27, align 8
  store i16 %28, i16* %13, align 2
  store i32 0, i32* %14, align 4
  %29 = load %struct.inode*, %struct.inode** %5, align 8
  %30 = call i32 @dquot_initialize(%struct.inode* %29)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %24
  %34 = load i32, i32* %9, align 4
  store i32 %34, i32* %4, align 4
  br label %113

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %110, %35
  %37 = load %struct.inode*, %struct.inode** %5, align 8
  %38 = load i64, i64* %12, align 8
  %39 = call i32 @ext4_xattr_set_credits(%struct.inode* %37, i64 %38, i1 zeroext false, i32* %10)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %36
  %43 = load i32, i32* %9, align 4
  store i32 %43, i32* %4, align 4
  br label %113

44:                                               ; preds = %36
  %45 = load %struct.inode*, %struct.inode** %5, align 8
  %46 = load i32, i32* %10, align 4
  %47 = call %struct.jbd2_journal_handle* @__ext4_journal_start(%struct.inode* %45, i32 243, i32 10, i32 %46, i32 0)
  store %struct.jbd2_journal_handle* %47, %struct.jbd2_journal_handle** %8, align 8
  %48 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %8, align 8
  %49 = bitcast %struct.jbd2_journal_handle* %48 to i8*
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %56

51:                                               ; preds = %44
  %52 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %8, align 8
  %53 = bitcast %struct.jbd2_journal_handle* %52 to i8*
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %4, align 4
  br label %113

56:                                               ; preds = %44
  %57 = load i32, i32* %7, align 4
  %58 = icmp eq i32 %57, 32768
  br i1 %58, label %59, label %69

59:                                               ; preds = %56
  %60 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %61 = icmp ne %struct.posix_acl* %60, null
  br i1 %61, label %62, label %69

62:                                               ; preds = %59
  %63 = load %struct.inode*, %struct.inode** %5, align 8
  %64 = call i32 @posix_acl_update_mode(%struct.inode* %63, i16* %13, %struct.posix_acl** %6)
  store i32 %64, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  br label %99

68:                                               ; preds = %62
  store i32 1, i32* %14, align 4
  br label %69

69:                                               ; preds = %68, %59, %56
  %70 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %8, align 8
  %71 = load %struct.inode*, %struct.inode** %5, align 8
  %72 = load i32, i32* %7, align 4
  %73 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %74 = call i32 @__ext4_set_acl(%struct.jbd2_journal_handle* %70, %struct.inode* %71, i32 %72, %struct.posix_acl* %73, i32 0)
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %98, label %77

77:                                               ; preds = %69
  %78 = load i32, i32* %14, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %98

80:                                               ; preds = %77
  %81 = load i16, i16* %13, align 2
  %82 = load %struct.inode*, %struct.inode** %5, align 8
  %83 = getelementptr inbounds %struct.inode, %struct.inode* %82, i32 0, i32 0
  store i16 %81, i16* %83, align 8
  %84 = load %struct.inode*, %struct.inode** %5, align 8
  %85 = getelementptr inbounds %struct.inode, %struct.inode* %84, i32 0, i32 17
  %86 = load %struct.inode*, %struct.inode** %5, align 8
  %87 = call { i64, i64 } @current_time(%struct.inode* %86)
  %88 = bitcast %struct.timespec64* %15 to { i64, i64 }*
  %89 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %88, i32 0, i32 0
  %90 = extractvalue { i64, i64 } %87, 0
  store i64 %90, i64* %89, align 8
  %91 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %88, i32 0, i32 1
  %92 = extractvalue { i64, i64 } %87, 1
  store i64 %92, i64* %91, align 8
  %93 = bitcast %struct.timespec64* %85 to i8*
  %94 = bitcast %struct.timespec64* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %93, i8* align 8 %94, i64 16, i1 false)
  %95 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %8, align 8
  %96 = load %struct.inode*, %struct.inode** %5, align 8
  %97 = call i32 @ext4_mark_inode_dirty(%struct.jbd2_journal_handle* %95, %struct.inode* %96)
  br label %98

98:                                               ; preds = %80, %77, %69
  br label %99

99:                                               ; preds = %98, %67
  %100 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %8, align 8
  %101 = call i32 @__ext4_journal_stop(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ext4_set_acl, i32 0, i32 0), i32 261, %struct.jbd2_journal_handle* %100)
  %102 = load i32, i32* %9, align 4
  %103 = icmp eq i32 %102, -28
  br i1 %103, label %104, label %111

104:                                              ; preds = %99
  %105 = load %struct.inode*, %struct.inode** %5, align 8
  %106 = getelementptr inbounds %struct.inode, %struct.inode* %105, i32 0, i32 8
  %107 = load %struct.super_block*, %struct.super_block** %106, align 8
  %108 = call i32 @ext4_should_retry_alloc(%struct.super_block* %107, i32* %11)
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  br label %36

111:                                              ; preds = %104, %99
  %112 = load i32, i32* %9, align 4
  store i32 %112, i32* %4, align 4
  br label %113

113:                                              ; preds = %111, %51, %42, %33
  %114 = load i32, i32* %4, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ext4_acl_size(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp sle i32 %4, 4
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = mul i64 %8, 4
  %10 = add i64 4, %9
  store i64 %10, i64* %2, align 8
  br label %17

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = sub nsw i32 %12, 4
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 8
  %16 = add i64 20, %15
  store i64 %16, i64* %2, align 8
  br label %17

17:                                               ; preds = %11, %6
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

declare i32 @dquot_initialize(%struct.inode*) #1

declare i32 @ext4_xattr_set_credits(%struct.inode*, i64, i1 zeroext, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jbd2_journal_handle* @__ext4_journal_start(%struct.inode* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct.inode*, %struct.inode** %6, align 8
  %12 = getelementptr inbounds %struct.inode, %struct.inode* %11, i32 0, i32 8
  %13 = load %struct.super_block*, %struct.super_block** %12, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %10, align 4
  %18 = call %struct.jbd2_journal_handle* @__ext4_journal_start_sb(%struct.super_block* %13, i32 %14, i32 %15, i32 %16, i32 %17)
  ret %struct.jbd2_journal_handle* %18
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

declare i32 @posix_acl_update_mode(%struct.inode*, i16*, %struct.posix_acl**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__ext4_set_acl(%struct.jbd2_journal_handle* %0, %struct.inode* %1, i32 %2, %struct.posix_acl* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.jbd2_journal_handle*, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.posix_acl*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.jbd2_journal_handle* %0, %struct.jbd2_journal_handle** %7, align 8
  store %struct.inode* %1, %struct.inode** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.posix_acl* %3, %struct.posix_acl** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8* null, i8** %13, align 8
  store i64 0, i64* %14, align 8
  %16 = load i32, i32* %9, align 4
  switch i32 %16, label %31 [
    i32 32768, label %17
    i32 16384, label %18
  ]

17:                                               ; preds = %5
  store i32 2, i32* %12, align 4
  br label %32

18:                                               ; preds = %5
  store i32 3, i32* %12, align 4
  %19 = load %struct.inode*, %struct.inode** %8, align 8
  %20 = getelementptr inbounds %struct.inode, %struct.inode* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, 61440
  %24 = icmp eq i32 %23, 16384
  br i1 %24, label %30, label %25

25:                                               ; preds = %18
  %26 = load %struct.posix_acl*, %struct.posix_acl** %10, align 8
  %27 = icmp ne %struct.posix_acl* %26, null
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 -13, i32 0
  store i32 %29, i32* %6, align 4
  br label %62

30:                                               ; preds = %18
  br label %32

31:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %62

32:                                               ; preds = %30, %17
  %33 = load %struct.posix_acl*, %struct.posix_acl** %10, align 8
  %34 = icmp ne %struct.posix_acl* %33, null
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load %struct.posix_acl*, %struct.posix_acl** %10, align 8
  %37 = call i8* @ext4_acl_to_disk(%struct.posix_acl* %36, i64* %14)
  store i8* %37, i8** %13, align 8
  %38 = load i8*, i8** %13, align 8
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %44

40:                                               ; preds = %35
  %41 = load i8*, i8** %13, align 8
  %42 = call i64 @PTR_ERR(i8* %41)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %6, align 4
  br label %62

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %32
  %46 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %7, align 8
  %47 = load %struct.inode*, %struct.inode** %8, align 8
  %48 = load i32, i32* %12, align 4
  %49 = load i8*, i8** %13, align 8
  %50 = load i64, i64* %14, align 8
  %51 = load i32, i32* %11, align 4
  %52 = call i32 @ext4_xattr_set_handle(%struct.jbd2_journal_handle* %46, %struct.inode* %47, i32 %48, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* %49, i64 %50, i32 %51)
  store i32 %52, i32* %15, align 4
  %53 = load i8*, i8** %13, align 8
  call void @kfree(i8* %53)
  %54 = load i32, i32* %15, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %60, label %56

56:                                               ; preds = %45
  %57 = load %struct.inode*, %struct.inode** %8, align 8
  %58 = load i32, i32* %9, align 4
  %59 = load %struct.posix_acl*, %struct.posix_acl** %10, align 8
  call void @set_cached_acl(%struct.inode* %57, i32 %58, %struct.posix_acl* %59)
  br label %60

60:                                               ; preds = %56, %45
  %61 = load i32, i32* %15, align 4
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %60, %40, %31, %25
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

declare { i64, i64 } @current_time(%struct.inode*) #1

declare i32 @ext4_mark_inode_dirty(%struct.jbd2_journal_handle*, %struct.inode*) #1

declare i32 @__ext4_journal_stop(i8*, i32, %struct.jbd2_journal_handle*) #1

declare i32 @ext4_should_retry_alloc(%struct.super_block*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ext4_init_acl(%struct.jbd2_journal_handle* %0, %struct.inode* %1, %struct.inode* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.jbd2_journal_handle*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.posix_acl*, align 8
  %9 = alloca %struct.posix_acl*, align 8
  %10 = alloca i32, align 4
  store %struct.jbd2_journal_handle* %0, %struct.jbd2_journal_handle** %5, align 8
  store %struct.inode* %1, %struct.inode** %6, align 8
  store %struct.inode* %2, %struct.inode** %7, align 8
  %11 = load %struct.inode*, %struct.inode** %7, align 8
  %12 = load %struct.inode*, %struct.inode** %6, align 8
  %13 = getelementptr inbounds %struct.inode, %struct.inode* %12, i32 0, i32 0
  %14 = call i32 @posix_acl_create(%struct.inode* %11, i16* %13, %struct.posix_acl** %8, %struct.posix_acl** %9)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %10, align 4
  store i32 %18, i32* %4, align 4
  br label %43

19:                                               ; preds = %3
  %20 = load %struct.posix_acl*, %struct.posix_acl** %8, align 8
  %21 = icmp ne %struct.posix_acl* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %5, align 8
  %24 = load %struct.inode*, %struct.inode** %6, align 8
  %25 = load %struct.posix_acl*, %struct.posix_acl** %8, align 8
  %26 = call i32 @__ext4_set_acl(%struct.jbd2_journal_handle* %23, %struct.inode* %24, i32 16384, %struct.posix_acl* %25, i32 1)
  store i32 %26, i32* %10, align 4
  %27 = load %struct.posix_acl*, %struct.posix_acl** %8, align 8
  call void @posix_acl_release(%struct.posix_acl* %27)
  br label %28

28:                                               ; preds = %22, %19
  %29 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %30 = icmp ne %struct.posix_acl* %29, null
  br i1 %30, label %31, label %41

31:                                               ; preds = %28
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %39, label %34

34:                                               ; preds = %31
  %35 = load %struct.jbd2_journal_handle*, %struct.jbd2_journal_handle** %5, align 8
  %36 = load %struct.inode*, %struct.inode** %6, align 8
  %37 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  %38 = call i32 @__ext4_set_acl(%struct.jbd2_journal_handle* %35, %struct.inode* %36, i32 32768, %struct.posix_acl* %37, i32 1)
  store i32 %38, i32* %10, align 4
  br label %39

39:                                               ; preds = %34, %31
  %40 = load %struct.posix_acl*, %struct.posix_acl** %9, align 8
  call void @posix_acl_release(%struct.posix_acl* %40)
  br label %41

41:                                               ; preds = %39, %28
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %41, %17
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

declare i32 @posix_acl_create(%struct.inode*, i16*, %struct.posix_acl**, %struct.posix_acl**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @posix_acl_release(%struct.posix_acl* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.posix_acl*, align 8
  store %struct.posix_acl* %0, %struct.posix_acl** %4, align 8
  %5 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %6 = icmp ne %struct.posix_acl* %5, null
  br i1 %6, label %7, label %20

7:                                                ; preds = %1
  %8 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %9 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %2, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %3, i32* %12) #4, !srcloc !4
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %7
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %18 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %17, i32 0, i32 1
  call void @kfree_call_rcu(%struct.callback_head* %18, void (%struct.callback_head*)* inttoptr (i64 8 to void (%struct.callback_head*)*))
  br label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19, %7, %1
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ext4_acl_count(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = sub i64 %5, 4
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  %8 = sub i64 %7, 16
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp slt i64 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %1
  %12 = load i64, i64* %3, align 8
  %13 = urem i64 %12, 4
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  store i32 -1, i32* %2, align 4
  br label %30

16:                                               ; preds = %11
  %17 = load i64, i64* %3, align 8
  %18 = udiv i64 %17, 4
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %2, align 4
  br label %30

20:                                               ; preds = %1
  %21 = load i64, i64* %4, align 8
  %22 = urem i64 %21, 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 -1, i32* %2, align 4
  br label %30

25:                                               ; preds = %20
  %26 = load i64, i64* %4, align 8
  %27 = udiv i64 %26, 8
  %28 = add i64 %27, 4
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %25, %24, %16, %15
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare %struct.posix_acl* @posix_acl_alloc(i32, i32) #1

declare i32 @make_kuid(%struct.user_namespace*, i32) #1

declare i32 @make_kgid(%struct.user_namespace*, i32) #1

declare %struct.jbd2_journal_handle* @__ext4_journal_start_sb(%struct.super_block*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ext4_acl_to_disk(%struct.posix_acl* %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.posix_acl*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.ext4_acl_header*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.posix_acl_entry*, align 8
  %12 = alloca %struct.ext4_acl_entry*, align 8
  store %struct.posix_acl* %0, %struct.posix_acl** %6, align 8
  store i64* %1, i64** %7, align 8
  %13 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %14 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = call i64 @ext4_acl_size(i32 %15)
  %17 = load i64*, i64** %7, align 8
  store i64 %16, i64* %17, align 8
  %18 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %19 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = mul i64 %21, 8
  %23 = add i64 4, %22
  store i64 %23, i64* %3, align 8
  store i32 6291520, i32* %4, align 4
  %24 = load i64, i64* %3, align 8
  %25 = load i32, i32* %4, align 4
  %26 = call noalias i8* @__kmalloc(i64 %24, i32 %25) #4
  %27 = ptrtoint i8* %26 to i64
  %28 = and i64 %27, 7
  %29 = icmp eq i64 %28, 0
  call void @llvm.assume(i1 %29) #4
  %30 = bitcast i8* %26 to %struct.ext4_acl_header*
  store %struct.ext4_acl_header* %30, %struct.ext4_acl_header** %8, align 8
  %31 = load %struct.ext4_acl_header*, %struct.ext4_acl_header** %8, align 8
  %32 = icmp ne %struct.ext4_acl_header* %31, null
  br i1 %32, label %35, label %33

33:                                               ; preds = %2
  %34 = call i8* @ERR_PTR(i64 -12)
  store i8* %34, i8** %5, align 8
  br label %106

35:                                               ; preds = %2
  %36 = load %struct.ext4_acl_header*, %struct.ext4_acl_header** %8, align 8
  %37 = getelementptr inbounds %struct.ext4_acl_header, %struct.ext4_acl_header* %36, i32 0, i32 0
  store i32 1, i32* %37, align 4
  %38 = load %struct.ext4_acl_header*, %struct.ext4_acl_header** %8, align 8
  %39 = bitcast %struct.ext4_acl_header* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 4
  store i8* %40, i8** %9, align 8
  store i64 0, i64* %10, align 8
  br label %41

41:                                               ; preds = %96, %35
  %42 = load i64, i64* %10, align 8
  %43 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %44 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = zext i32 %45 to i64
  %47 = icmp ult i64 %42, %46
  br i1 %47, label %48, label %99

48:                                               ; preds = %41
  %49 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %50 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %49, i32 0, i32 3
  %51 = load i64, i64* %10, align 8
  %52 = getelementptr inbounds [0 x %struct.posix_acl_entry], [0 x %struct.posix_acl_entry]* %50, i64 0, i64 %51
  store %struct.posix_acl_entry* %52, %struct.posix_acl_entry** %11, align 8
  %53 = load i8*, i8** %9, align 8
  %54 = bitcast i8* %53 to %struct.ext4_acl_entry*
  store %struct.ext4_acl_entry* %54, %struct.ext4_acl_entry** %12, align 8
  %55 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %11, align 8
  %56 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 4
  %58 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %12, align 8
  %59 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %58, i32 0, i32 0
  store i16 %57, i16* %59, align 4
  %60 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %11, align 8
  %61 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %60, i32 0, i32 1
  %62 = load i16, i16* %61, align 2
  %63 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %12, align 8
  %64 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %63, i32 0, i32 1
  store i16 %62, i16* %64, align 2
  %65 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %11, align 8
  %66 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %65, i32 0, i32 0
  %67 = load i16, i16* %66, align 4
  %68 = sext i16 %67 to i32
  switch i32 %68, label %94 [
    i32 2, label %69
    i32 8, label %80
    i32 1, label %91
    i32 4, label %91
    i32 16, label %91
    i32 32, label %91
  ]

69:                                               ; preds = %48
  %70 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %11, align 8
  %71 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %70, i32 0, i32 2
  %72 = bitcast %union.anon* %71 to %struct.kuid_t*
  %73 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = call i32 @from_kuid(%struct.user_namespace* @init_user_ns, i32 %74)
  %76 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %12, align 8
  %77 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %76, i32 0, i32 2
  store i32 %75, i32* %77, align 4
  %78 = load i8*, i8** %9, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 8
  store i8* %79, i8** %9, align 8
  br label %95

80:                                               ; preds = %48
  %81 = load %struct.posix_acl_entry*, %struct.posix_acl_entry** %11, align 8
  %82 = getelementptr inbounds %struct.posix_acl_entry, %struct.posix_acl_entry* %81, i32 0, i32 2
  %83 = bitcast %union.anon* %82 to %struct.kgid_t*
  %84 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = call i32 @from_kgid(%struct.user_namespace* @init_user_ns, i32 %85)
  %87 = load %struct.ext4_acl_entry*, %struct.ext4_acl_entry** %12, align 8
  %88 = getelementptr inbounds %struct.ext4_acl_entry, %struct.ext4_acl_entry* %87, i32 0, i32 2
  store i32 %86, i32* %88, align 4
  %89 = load i8*, i8** %9, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 8
  store i8* %90, i8** %9, align 8
  br label %95

91:                                               ; preds = %48, %48, %48, %48
  %92 = load i8*, i8** %9, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 4
  store i8* %93, i8** %9, align 8
  br label %95

94:                                               ; preds = %48
  br label %102

95:                                               ; preds = %91, %80, %69
  br label %96

96:                                               ; preds = %95
  %97 = load i64, i64* %10, align 8
  %98 = add i64 %97, 1
  store i64 %98, i64* %10, align 8
  br label %41

99:                                               ; preds = %41
  %100 = load %struct.ext4_acl_header*, %struct.ext4_acl_header** %8, align 8
  %101 = bitcast %struct.ext4_acl_header* %100 to i8*
  store i8* %101, i8** %5, align 8
  br label %106

102:                                              ; preds = %94
  %103 = load %struct.ext4_acl_header*, %struct.ext4_acl_header** %8, align 8
  %104 = bitcast %struct.ext4_acl_header* %103 to i8*
  call void @kfree(i8* %104)
  %105 = call i8* @ERR_PTR(i64 -22)
  store i8* %105, i8** %5, align 8
  br label %106

106:                                              ; preds = %102, %99, %33
  %107 = load i8*, i8** %5, align 8
  ret i8* %107
}

declare i32 @ext4_xattr_set_handle(%struct.jbd2_journal_handle*, %struct.inode*, i32, i8*, i8*, i64, i32) #1

declare void @set_cached_acl(%struct.inode*, i32, %struct.posix_acl*) #1

declare i32 @from_kuid(%struct.user_namespace*, i32) #1

declare i32 @from_kgid(%struct.user_namespace*, i32) #1

declare void @kfree_call_rcu(%struct.callback_head*, void (%struct.callback_head*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141836724, i32 -2141836694, i32 -2141836648, i32 -2141836590, i32 -2141836536, i32 -2141836482, i32 -2141836427, i32 -2141836396}
!3 = !{i32 -2141835812, i32 -2141835805, i32 -2141835753, i32 -2141835722, i32 -2141835692}
!4 = !{i32 -2144383851, i32 -2144383812, i32 -2144383791, i32 -2144383754, i32 -2144383731, i32 -2144383722, i32 -2144383693, i32 -2144383679, i32 -2144383637, i32 -2144383595, i32 -2144383562, i32 -2144383556, i32 -2144383507, i32 -2144383480, i32 -2144383454, i32 -2144383426, i32 -2144383417, i32 -2144383373, i32 -2144383350, i32 -2144383316, i32 -2144383282, i32 -2144383236, i32 -2144383162, i32 -2144383160}
