; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12668.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/spi/spi-cavium.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spi_controller = type { %struct.device, %struct.list_head, i16, i16, i16, i16, i32, i32, i32, i16, i8, i64 (%struct.spi_device*)*, i64 (%struct.spi_device*)*, %struct.mutex, %struct.spinlock, %struct.mutex, i8, i32 (%struct.spi_device*)*, i32 (%struct.spi_device*, %struct.spi_message*)*, void (%struct.spi_device*)*, i1 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, i8, %struct.kthread_worker, %struct.task_struct*, %struct.kthread_work, %struct.spinlock, %struct.list_head, %struct.spi_message*, i8, i8, i8, i8, i8, i8, i8, %struct.completion, i64, i32 (%struct.spi_controller*)*, {}*, i32 (%struct.spi_controller*)*, {}*, {}*, i32 (%struct.spi_controller*)*, void (%struct.spi_device*, i1)*, i32 (%struct.spi_controller*, %struct.spi_device*, %struct.spi_transfer*)*, void (%struct.spi_controller*, %struct.spi_message*)*, %struct.spi_controller_mem_ops*, i32*, %struct.spi_statistics, %struct.dma_chan*, %struct.dma_chan*, i8*, i8*, i32 (%struct.spi_controller*, i32)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.71 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.71 = type { i8* }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61, [48 x i8] }
%struct.anon.61 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.68, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.rb_root = type { %struct.rb_node* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.spi_device = type { %struct.device, %struct.spi_controller*, %struct.spi_controller*, i32, i8, i8, i16, i32, i8*, i8*, [32 x i8], i32, %struct.spi_statistics }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spi_transfer = type { i8*, i8*, i32, i64, i64, %struct.sg_table, %struct.sg_table, i8, i8, i16, i32, %struct.list_head }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.kthread_worker = type { i32, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.kthread_work* }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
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
%struct.kthread_work = type { %struct.list_head, void (%struct.kthread_work*)*, %struct.kthread_worker*, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.spi_controller_mem_ops = type opaque
%struct.spi_statistics = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [17 x i64], i64 }
%struct.dma_chan = type opaque
%struct.spi_message = type { %struct.list_head, %struct.spi_device*, i8, void (i8*)*, i8*, i32, i32, i32, %struct.list_head, i8*, %struct.list_head }
%struct.octeon_spi = type { i8*, i64, i64, i32, %struct.octeon_spi_regs, %struct.clk* }
%struct.octeon_spi_regs = type { i32, i32, i32, i32 }
%struct.clk = type opaque
%union.cvmx_mpi_cfg = type { i64 }
%union.cvmx_mpi_tx = type { i64 }
%struct.cvmx_mpi_cfg_s = type { i64 }
%struct.cvmx_mpi_tx_s = type { i64 }
%union.cvmx_mpi_sts = type { i64 }
%struct.cvmx_mpi_sts_s = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @octeon_spi_transfer_one_message(%struct.spi_controller* %0, %struct.spi_message* %1) #0 {
  %3 = alloca %struct.spi_controller*, align 8
  %4 = alloca %struct.spi_message*, align 8
  %5 = alloca %struct.octeon_spi*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.spi_transfer*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.spi_transfer*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.spi_transfer*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %3, align 8
  store %struct.spi_message* %1, %struct.spi_message** %4, align 8
  %15 = load %struct.spi_controller*, %struct.spi_controller** %3, align 8
  %16 = call i8* @spi_controller_get_devdata(%struct.spi_controller* %15)
  %17 = bitcast i8* %16 to %struct.octeon_spi*
  store %struct.octeon_spi* %17, %struct.octeon_spi** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %18 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %19 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 0
  %21 = load %struct.list_head*, %struct.list_head** %20, align 8
  %22 = bitcast %struct.list_head* %21 to i8*
  store i8* %22, i8** %9, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr i8, i8* %25, i64 -80
  %27 = bitcast i8* %26 to %struct.spi_transfer*
  store %struct.spi_transfer* %27, %struct.spi_transfer** %10, align 8
  %28 = load %struct.spi_transfer*, %struct.spi_transfer** %10, align 8
  store %struct.spi_transfer* %28, %struct.spi_transfer** %8, align 8
  br label %29

29:                                               ; preds = %64, %24
  %30 = load %struct.spi_transfer*, %struct.spi_transfer** %8, align 8
  %31 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %30, i32 0, i32 11
  %32 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %33 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %32, i32 0, i32 0
  %34 = icmp ne %struct.list_head* %31, %33
  br i1 %34, label %35, label %69

35:                                               ; preds = %29
  %36 = load %struct.spi_transfer*, %struct.spi_transfer** %8, align 8
  %37 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %36, i32 0, i32 11
  %38 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %39 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %38, i32 0, i32 0
  %40 = call i32 @list_is_last(%struct.list_head* %37, %struct.list_head* %39)
  %41 = icmp ne i32 %40, 0
  %42 = zext i1 %41 to i8
  store i8 %42, i8* %11, align 1
  %43 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %44 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %45 = load %struct.spi_transfer*, %struct.spi_transfer** %8, align 8
  %46 = load i8, i8* %11, align 1
  %47 = trunc i8 %46 to i1
  %48 = call i32 @octeon_spi_do_transfer(%struct.octeon_spi* %43, %struct.spi_message* %44, %struct.spi_transfer* %45, i1 zeroext %47)
  store i32 %48, i32* %12, align 4
  %49 = load i32, i32* %12, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %35
  %52 = load i32, i32* %12, align 4
  store i32 %52, i32* %7, align 4
  br label %70

53:                                               ; preds = %35
  %54 = load i32, i32* %12, align 4
  %55 = load i32, i32* %6, align 4
  %56 = add i32 %55, %54
  store i32 %56, i32* %6, align 4
  br label %57

57:                                               ; preds = %53
  %58 = load %struct.spi_transfer*, %struct.spi_transfer** %8, align 8
  %59 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %58, i32 0, i32 11
  %60 = getelementptr inbounds %struct.list_head, %struct.list_head* %59, i32 0, i32 0
  %61 = load %struct.list_head*, %struct.list_head** %60, align 8
  %62 = bitcast %struct.list_head* %61 to i8*
  store i8* %62, i8** %13, align 8
  br label %63

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %63
  %65 = load i8*, i8** %13, align 8
  %66 = getelementptr i8, i8* %65, i64 -80
  %67 = bitcast i8* %66 to %struct.spi_transfer*
  store %struct.spi_transfer* %67, %struct.spi_transfer** %14, align 8
  %68 = load %struct.spi_transfer*, %struct.spi_transfer** %14, align 8
  store %struct.spi_transfer* %68, %struct.spi_transfer** %8, align 8
  br label %29

69:                                               ; preds = %29
  br label %70

70:                                               ; preds = %69, %51
  %71 = load i32, i32* %7, align 4
  %72 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %73 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %72, i32 0, i32 7
  store i32 %71, i32* %73, align 8
  %74 = load i32, i32* %6, align 4
  %75 = load %struct.spi_message*, %struct.spi_message** %4, align 8
  %76 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %75, i32 0, i32 6
  store i32 %74, i32* %76, align 4
  %77 = load %struct.spi_controller*, %struct.spi_controller** %3, align 8
  call void @spi_finalize_current_message(%struct.spi_controller* %77)
  %78 = load i32, i32* %7, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spi_controller_get_devdata(%struct.spi_controller* %0) #0 {
  %2 = alloca %struct.spi_controller*, align 8
  store %struct.spi_controller* %0, %struct.spi_controller** %2, align 8
  %3 = load %struct.spi_controller*, %struct.spi_controller** %2, align 8
  %4 = getelementptr inbounds %struct.spi_controller, %struct.spi_controller* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_is_last(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = getelementptr inbounds %struct.list_head, %struct.list_head* %5, i32 0, i32 0
  %7 = load %struct.list_head*, %struct.list_head** %6, align 8
  %8 = load %struct.list_head*, %struct.list_head** %4, align 8
  %9 = icmp eq %struct.list_head* %7, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @octeon_spi_do_transfer(%struct.octeon_spi* %0, %struct.spi_message* %1, %struct.spi_transfer* %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.octeon_spi*, align 8
  %6 = alloca %struct.spi_message*, align 8
  %7 = alloca %struct.spi_transfer*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.spi_device*, align 8
  %10 = alloca %union.cvmx_mpi_cfg, align 8
  %11 = alloca %union.cvmx_mpi_tx, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8, align 1
  %21 = alloca i64, align 8
  %22 = alloca i8, align 1
  %23 = alloca i64, align 8
  store %struct.octeon_spi* %0, %struct.octeon_spi** %5, align 8
  store %struct.spi_message* %1, %struct.spi_message** %6, align 8
  store %struct.spi_transfer* %2, %struct.spi_transfer** %7, align 8
  %24 = zext i1 %3 to i8
  store i8 %24, i8* %8, align 1
  %25 = load %struct.spi_message*, %struct.spi_message** %6, align 8
  %26 = getelementptr inbounds %struct.spi_message, %struct.spi_message* %25, i32 0, i32 1
  %27 = load %struct.spi_device*, %struct.spi_device** %26, align 8
  store %struct.spi_device* %27, %struct.spi_device** %9, align 8
  %28 = load %struct.spi_device*, %struct.spi_device** %9, align 8
  %29 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %28, i32 0, i32 6
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  %35 = zext i1 %34 to i8
  store i8 %35, i8* %14, align 1
  %36 = load i32, i32* %13, align 4
  %37 = and i32 %36, 2
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i8
  store i8 %39, i8* %15, align 1
  %40 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %41 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %44 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %43, i32 0, i32 10
  %45 = load i32, i32* %44, align 4
  %46 = mul i32 2, %45
  %47 = udiv i32 %42, %46
  store i32 %47, i32* %12, align 4
  %48 = bitcast %union.cvmx_mpi_cfg* %10 to i64*
  store i64 0, i64* %48, align 8
  %49 = load i32, i32* %12, align 4
  %50 = zext i32 %49 to i64
  %51 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %52 = bitcast %struct.cvmx_mpi_cfg_s* %51 to i64*
  %53 = load i64, i64* %52, align 8
  %54 = and i64 %50, 8191
  %55 = shl i64 %54, 16
  %56 = and i64 %53, -536805377
  %57 = or i64 %56, %55
  store i64 %57, i64* %52, align 8
  %58 = load i32, i32* %13, align 4
  %59 = and i32 %58, 4
  %60 = icmp ne i32 %59, 0
  %61 = zext i1 %60 to i64
  %62 = select i1 %60, i32 1, i32 0
  %63 = sext i32 %62 to i64
  %64 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %65 = bitcast %struct.cvmx_mpi_cfg_s* %64 to i64*
  %66 = load i64, i64* %65, align 8
  %67 = and i64 %63, 1
  %68 = shl i64 %67, 7
  %69 = and i64 %66, -129
  %70 = or i64 %69, %68
  store i64 %70, i64* %65, align 8
  %71 = load i32, i32* %13, align 4
  %72 = and i32 %71, 8
  %73 = icmp ne i32 %72, 0
  %74 = zext i1 %73 to i64
  %75 = select i1 %73, i32 1, i32 0
  %76 = sext i32 %75 to i64
  %77 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %78 = bitcast %struct.cvmx_mpi_cfg_s* %77 to i64*
  %79 = load i64, i64* %78, align 8
  %80 = and i64 %76, 1
  %81 = shl i64 %80, 4
  %82 = and i64 %79, -17
  %83 = or i64 %82, %81
  store i64 %83, i64* %78, align 8
  %84 = load i32, i32* %13, align 4
  %85 = and i32 %84, 16
  %86 = icmp ne i32 %85, 0
  %87 = zext i1 %86 to i64
  %88 = select i1 %86, i32 1, i32 0
  %89 = sext i32 %88 to i64
  %90 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %91 = bitcast %struct.cvmx_mpi_cfg_s* %90 to i64*
  %92 = load i64, i64* %91, align 8
  %93 = and i64 %89, 1
  %94 = shl i64 %93, 3
  %95 = and i64 %92, -9
  %96 = or i64 %95, %94
  store i64 %96, i64* %91, align 8
  %97 = load i8, i8* %14, align 1
  %98 = trunc i8 %97 to i1
  %99 = zext i1 %98 to i32
  %100 = load i8, i8* %15, align 1
  %101 = trunc i8 %100 to i1
  %102 = zext i1 %101 to i32
  %103 = icmp ne i32 %99, %102
  %104 = zext i1 %103 to i32
  %105 = sext i32 %104 to i64
  %106 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %107 = bitcast %struct.cvmx_mpi_cfg_s* %106 to i64*
  %108 = load i64, i64* %107, align 8
  %109 = and i64 %105, 1
  %110 = shl i64 %109, 1
  %111 = and i64 %108, -3
  %112 = or i64 %111, %110
  store i64 %112, i64* %107, align 8
  %113 = load i8, i8* %14, align 1
  %114 = trunc i8 %113 to i1
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i32 1, i32 0
  %117 = sext i32 %116 to i64
  %118 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %119 = bitcast %struct.cvmx_mpi_cfg_s* %118 to i64*
  %120 = load i64, i64* %119, align 8
  %121 = and i64 %117, 1
  %122 = shl i64 %121, 11
  %123 = and i64 %120, -2049
  %124 = or i64 %123, %122
  store i64 %124, i64* %119, align 8
  %125 = bitcast %union.cvmx_mpi_cfg* %10 to %struct.cvmx_mpi_cfg_s*
  %126 = bitcast %struct.cvmx_mpi_cfg_s* %125 to i64*
  %127 = load i64, i64* %126, align 8
  %128 = and i64 %127, -2
  %129 = or i64 %128, 1
  store i64 %129, i64* %126, align 8
  %130 = load %struct.spi_device*, %struct.spi_device** %9, align 8
  %131 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %130, i32 0, i32 4
  %132 = load i8, i8* %131, align 4
  %133 = zext i8 %132 to i32
  %134 = icmp slt i32 %133, 4
  br i1 %134, label %135, label %147

135:                                              ; preds = %4
  %136 = load %struct.spi_device*, %struct.spi_device** %9, align 8
  %137 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %136, i32 0, i32 4
  %138 = load i8, i8* %137, align 4
  %139 = zext i8 %138 to i32
  %140 = add nsw i32 12, %139
  %141 = zext i32 %140 to i64
  %142 = shl i64 1, %141
  %143 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %144 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %143, i32 0, i32 2
  %145 = load i64, i64* %144, align 8
  %146 = or i64 %145, %142
  store i64 %146, i64* %144, align 8
  br label %147

147:                                              ; preds = %135, %4
  %148 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %149 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %148, i32 0, i32 2
  %150 = load i64, i64* %149, align 8
  %151 = bitcast %union.cvmx_mpi_cfg* %10 to i64*
  %152 = load i64, i64* %151, align 8
  %153 = or i64 %152, %150
  store i64 %153, i64* %151, align 8
  %154 = bitcast %union.cvmx_mpi_cfg* %10 to i64*
  %155 = load i64, i64* %154, align 8
  %156 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %157 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %156, i32 0, i32 1
  %158 = load i64, i64* %157, align 8
  %159 = icmp ne i64 %155, %158
  br i1 %159, label %160, label %176

160:                                              ; preds = %147
  %161 = bitcast %union.cvmx_mpi_cfg* %10 to i64*
  %162 = load i64, i64* %161, align 8
  %163 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %164 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %163, i32 0, i32 1
  store i64 %162, i64* %164, align 8
  %165 = bitcast %union.cvmx_mpi_cfg* %10 to i64*
  %166 = load i64, i64* %165, align 8
  %167 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %168 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %167, i32 0, i32 0
  %169 = load i8*, i8** %168, align 8
  %170 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %171 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %170, i32 0, i32 4
  %172 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr i8, i8* %169, i64 %174
  call void @writeq(i64 %166, i8* %175)
  br label %176

176:                                              ; preds = %160, %147
  %177 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %178 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %177, i32 0, i32 0
  %179 = load i8*, i8** %178, align 8
  store i8* %179, i8** %16, align 8
  %180 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %181 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %180, i32 0, i32 1
  %182 = load i8*, i8** %181, align 8
  store i8* %182, i8** %17, align 8
  %183 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %184 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %183, i32 0, i32 2
  %185 = load i32, i32* %184, align 8
  store i32 %185, i32* %18, align 4
  br label %186

186:                                              ; preds = %296, %176
  %187 = load i32, i32* %18, align 4
  %188 = icmp sgt i32 %187, 9
  br i1 %188, label %189, label %299

189:                                              ; preds = %186
  store i32 0, i32* %19, align 4
  br label %190

190:                                              ; preds = %217, %189
  %191 = load i32, i32* %19, align 4
  %192 = icmp slt i32 %191, 9
  br i1 %192, label %193, label %220

193:                                              ; preds = %190
  %194 = load i8*, i8** %16, align 8
  %195 = icmp ne i8* %194, null
  br i1 %195, label %196, label %200

196:                                              ; preds = %193
  %197 = load i8*, i8** %16, align 8
  %198 = getelementptr inbounds i8, i8* %197, i32 1
  store i8* %198, i8** %16, align 8
  %199 = load i8, i8* %197, align 1
  store i8 %199, i8* %20, align 1
  br label %201

200:                                              ; preds = %193
  store i8 0, i8* %20, align 1
  br label %201

201:                                              ; preds = %200, %196
  %202 = load i8, i8* %20, align 1
  %203 = zext i8 %202 to i64
  %204 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %205 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %204, i32 0, i32 0
  %206 = load i8*, i8** %205, align 8
  %207 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %208 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %207, i32 0, i32 4
  %209 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %208, i32 0, i32 3
  %210 = load i32, i32* %209, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr i8, i8* %206, i64 %211
  %213 = load i32, i32* %19, align 4
  %214 = mul nsw i32 8, %213
  %215 = sext i32 %214 to i64
  %216 = getelementptr i8, i8* %212, i64 %215
  call void @writeq(i64 %203, i8* %216)
  br label %217

217:                                              ; preds = %201
  %218 = load i32, i32* %19, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %19, align 4
  br label %190

220:                                              ; preds = %190
  %221 = bitcast %union.cvmx_mpi_tx* %11 to i64*
  store i64 0, i64* %221, align 8
  %222 = load %struct.spi_device*, %struct.spi_device** %9, align 8
  %223 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %222, i32 0, i32 4
  %224 = load i8, i8* %223, align 4
  %225 = zext i8 %224 to i64
  %226 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %227 = bitcast %struct.cvmx_mpi_tx_s* %226 to i64*
  %228 = load i64, i64* %227, align 8
  %229 = and i64 %225, 3
  %230 = shl i64 %229, 20
  %231 = and i64 %228, -3145729
  %232 = or i64 %231, %230
  store i64 %232, i64* %227, align 8
  %233 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %234 = bitcast %struct.cvmx_mpi_tx_s* %233 to i64*
  %235 = load i64, i64* %234, align 8
  %236 = and i64 %235, -65537
  %237 = or i64 %236, 65536
  store i64 %237, i64* %234, align 8
  %238 = load i8*, i8** %16, align 8
  %239 = icmp ne i8* %238, null
  %240 = zext i1 %239 to i64
  %241 = select i1 %239, i32 9, i32 0
  %242 = sext i32 %241 to i64
  %243 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %244 = bitcast %struct.cvmx_mpi_tx_s* %243 to i64*
  %245 = load i64, i64* %244, align 8
  %246 = and i64 %242, 31
  %247 = shl i64 %246, 8
  %248 = and i64 %245, -7937
  %249 = or i64 %248, %247
  store i64 %249, i64* %244, align 8
  %250 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %251 = bitcast %struct.cvmx_mpi_tx_s* %250 to i64*
  %252 = load i64, i64* %251, align 8
  %253 = and i64 %252, -32
  %254 = or i64 %253, 9
  store i64 %254, i64* %251, align 8
  %255 = bitcast %union.cvmx_mpi_tx* %11 to i64*
  %256 = load i64, i64* %255, align 8
  %257 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %258 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %257, i32 0, i32 0
  %259 = load i8*, i8** %258, align 8
  %260 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %261 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %260, i32 0, i32 4
  %262 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %261, i32 0, i32 2
  %263 = load i32, i32* %262, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr i8, i8* %259, i64 %264
  call void @writeq(i64 %256, i8* %265)
  %266 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  call void @octeon_spi_wait_ready(%struct.octeon_spi* %266)
  %267 = load i8*, i8** %17, align 8
  %268 = icmp ne i8* %267, null
  br i1 %268, label %269, label %296

269:                                              ; preds = %220
  store i32 0, i32* %19, align 4
  br label %270

270:                                              ; preds = %292, %269
  %271 = load i32, i32* %19, align 4
  %272 = icmp slt i32 %271, 9
  br i1 %272, label %273, label %295

273:                                              ; preds = %270
  %274 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %275 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %274, i32 0, i32 0
  %276 = load i8*, i8** %275, align 8
  %277 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %278 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %277, i32 0, i32 4
  %279 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %278, i32 0, i32 3
  %280 = load i32, i32* %279, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr i8, i8* %276, i64 %281
  %283 = load i32, i32* %19, align 4
  %284 = mul nsw i32 8, %283
  %285 = sext i32 %284 to i64
  %286 = getelementptr i8, i8* %282, i64 %285
  %287 = call i64 @readq(i8* %286)
  store i64 %287, i64* %21, align 8
  %288 = load i64, i64* %21, align 8
  %289 = trunc i64 %288 to i8
  %290 = load i8*, i8** %17, align 8
  %291 = getelementptr inbounds i8, i8* %290, i32 1
  store i8* %291, i8** %17, align 8
  store i8 %289, i8* %290, align 1
  br label %292

292:                                              ; preds = %273
  %293 = load i32, i32* %19, align 4
  %294 = add nsw i32 %293, 1
  store i32 %294, i32* %19, align 4
  br label %270

295:                                              ; preds = %270
  br label %296

296:                                              ; preds = %295, %220
  %297 = load i32, i32* %18, align 4
  %298 = sub nsw i32 %297, 9
  store i32 %298, i32* %18, align 4
  br label %186

299:                                              ; preds = %186
  store i32 0, i32* %19, align 4
  br label %300

300:                                              ; preds = %328, %299
  %301 = load i32, i32* %19, align 4
  %302 = load i32, i32* %18, align 4
  %303 = icmp slt i32 %301, %302
  br i1 %303, label %304, label %331

304:                                              ; preds = %300
  %305 = load i8*, i8** %16, align 8
  %306 = icmp ne i8* %305, null
  br i1 %306, label %307, label %311

307:                                              ; preds = %304
  %308 = load i8*, i8** %16, align 8
  %309 = getelementptr inbounds i8, i8* %308, i32 1
  store i8* %309, i8** %16, align 8
  %310 = load i8, i8* %308, align 1
  store i8 %310, i8* %22, align 1
  br label %312

311:                                              ; preds = %304
  store i8 0, i8* %22, align 1
  br label %312

312:                                              ; preds = %311, %307
  %313 = load i8, i8* %22, align 1
  %314 = zext i8 %313 to i64
  %315 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %316 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %315, i32 0, i32 0
  %317 = load i8*, i8** %316, align 8
  %318 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %319 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %318, i32 0, i32 4
  %320 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %319, i32 0, i32 3
  %321 = load i32, i32* %320, align 4
  %322 = sext i32 %321 to i64
  %323 = getelementptr i8, i8* %317, i64 %322
  %324 = load i32, i32* %19, align 4
  %325 = mul nsw i32 8, %324
  %326 = sext i32 %325 to i64
  %327 = getelementptr i8, i8* %323, i64 %326
  call void @writeq(i64 %314, i8* %327)
  br label %328

328:                                              ; preds = %312
  %329 = load i32, i32* %19, align 4
  %330 = add nsw i32 %329, 1
  store i32 %330, i32* %19, align 4
  br label %300

331:                                              ; preds = %300
  %332 = bitcast %union.cvmx_mpi_tx* %11 to i64*
  store i64 0, i64* %332, align 8
  %333 = load %struct.spi_device*, %struct.spi_device** %9, align 8
  %334 = getelementptr inbounds %struct.spi_device, %struct.spi_device* %333, i32 0, i32 4
  %335 = load i8, i8* %334, align 4
  %336 = zext i8 %335 to i64
  %337 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %338 = bitcast %struct.cvmx_mpi_tx_s* %337 to i64*
  %339 = load i64, i64* %338, align 8
  %340 = and i64 %336, 3
  %341 = shl i64 %340, 20
  %342 = and i64 %339, -3145729
  %343 = or i64 %342, %341
  store i64 %343, i64* %338, align 8
  %344 = load i8, i8* %8, align 1
  %345 = trunc i8 %344 to i1
  br i1 %345, label %346, label %360

346:                                              ; preds = %331
  %347 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %348 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %347, i32 0, i32 7
  %349 = load i8, i8* %348, align 8
  %350 = and i8 %349, 1
  %351 = zext i8 %350 to i32
  %352 = zext i32 %351 to i64
  %353 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %354 = bitcast %struct.cvmx_mpi_tx_s* %353 to i64*
  %355 = load i64, i64* %354, align 8
  %356 = and i64 %352, 1
  %357 = shl i64 %356, 16
  %358 = and i64 %355, -65537
  %359 = or i64 %358, %357
  store i64 %359, i64* %354, align 8
  br label %377

360:                                              ; preds = %331
  %361 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %362 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %361, i32 0, i32 7
  %363 = load i8, i8* %362, align 8
  %364 = and i8 %363, 1
  %365 = zext i8 %364 to i32
  %366 = icmp ne i32 %365, 0
  %367 = xor i1 %366, true
  %368 = zext i1 %367 to i32
  %369 = sext i32 %368 to i64
  %370 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %371 = bitcast %struct.cvmx_mpi_tx_s* %370 to i64*
  %372 = load i64, i64* %371, align 8
  %373 = and i64 %369, 1
  %374 = shl i64 %373, 16
  %375 = and i64 %372, -65537
  %376 = or i64 %375, %374
  store i64 %376, i64* %371, align 8
  br label %377

377:                                              ; preds = %360, %346
  %378 = load i8*, i8** %16, align 8
  %379 = icmp ne i8* %378, null
  br i1 %379, label %380, label %382

380:                                              ; preds = %377
  %381 = load i32, i32* %18, align 4
  br label %383

382:                                              ; preds = %377
  br label %383

383:                                              ; preds = %382, %380
  %384 = phi i32 [ %381, %380 ], [ 0, %382 ]
  %385 = sext i32 %384 to i64
  %386 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %387 = bitcast %struct.cvmx_mpi_tx_s* %386 to i64*
  %388 = load i64, i64* %387, align 8
  %389 = and i64 %385, 31
  %390 = shl i64 %389, 8
  %391 = and i64 %388, -7937
  %392 = or i64 %391, %390
  store i64 %392, i64* %387, align 8
  %393 = load i32, i32* %18, align 4
  %394 = sext i32 %393 to i64
  %395 = bitcast %union.cvmx_mpi_tx* %11 to %struct.cvmx_mpi_tx_s*
  %396 = bitcast %struct.cvmx_mpi_tx_s* %395 to i64*
  %397 = load i64, i64* %396, align 8
  %398 = and i64 %394, 31
  %399 = and i64 %397, -32
  %400 = or i64 %399, %398
  store i64 %400, i64* %396, align 8
  %401 = bitcast %union.cvmx_mpi_tx* %11 to i64*
  %402 = load i64, i64* %401, align 8
  %403 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %404 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %403, i32 0, i32 0
  %405 = load i8*, i8** %404, align 8
  %406 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %407 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %406, i32 0, i32 4
  %408 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %407, i32 0, i32 2
  %409 = load i32, i32* %408, align 4
  %410 = sext i32 %409 to i64
  %411 = getelementptr i8, i8* %405, i64 %410
  call void @writeq(i64 %402, i8* %411)
  %412 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  call void @octeon_spi_wait_ready(%struct.octeon_spi* %412)
  %413 = load i8*, i8** %17, align 8
  %414 = icmp ne i8* %413, null
  br i1 %414, label %415, label %443

415:                                              ; preds = %383
  store i32 0, i32* %19, align 4
  br label %416

416:                                              ; preds = %439, %415
  %417 = load i32, i32* %19, align 4
  %418 = load i32, i32* %18, align 4
  %419 = icmp slt i32 %417, %418
  br i1 %419, label %420, label %442

420:                                              ; preds = %416
  %421 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %422 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %421, i32 0, i32 0
  %423 = load i8*, i8** %422, align 8
  %424 = load %struct.octeon_spi*, %struct.octeon_spi** %5, align 8
  %425 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %424, i32 0, i32 4
  %426 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %425, i32 0, i32 3
  %427 = load i32, i32* %426, align 4
  %428 = sext i32 %427 to i64
  %429 = getelementptr i8, i8* %423, i64 %428
  %430 = load i32, i32* %19, align 4
  %431 = mul nsw i32 8, %430
  %432 = sext i32 %431 to i64
  %433 = getelementptr i8, i8* %429, i64 %432
  %434 = call i64 @readq(i8* %433)
  store i64 %434, i64* %23, align 8
  %435 = load i64, i64* %23, align 8
  %436 = trunc i64 %435 to i8
  %437 = load i8*, i8** %17, align 8
  %438 = getelementptr inbounds i8, i8* %437, i32 1
  store i8* %438, i8** %17, align 8
  store i8 %436, i8* %437, align 1
  br label %439

439:                                              ; preds = %420
  %440 = load i32, i32* %19, align 4
  %441 = add nsw i32 %440, 1
  store i32 %441, i32* %19, align 4
  br label %416

442:                                              ; preds = %416
  br label %443

443:                                              ; preds = %442, %383
  %444 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %445 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %444, i32 0, i32 9
  %446 = load i16, i16* %445, align 2
  %447 = icmp ne i16 %446, 0
  br i1 %447, label %448, label %453

448:                                              ; preds = %443
  %449 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %450 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %449, i32 0, i32 9
  %451 = load i16, i16* %450, align 2
  %452 = zext i16 %451 to i64
  call void @__udelay(i64 %452)
  br label %453

453:                                              ; preds = %448, %443
  %454 = load %struct.spi_transfer*, %struct.spi_transfer** %7, align 8
  %455 = getelementptr inbounds %struct.spi_transfer, %struct.spi_transfer* %454, i32 0, i32 2
  %456 = load i32, i32* %455, align 8
  ret i32 %456
}

declare void @spi_finalize_current_message(%struct.spi_controller*) #1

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
define internal void @writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @octeon_spi_wait_ready(%struct.octeon_spi* %0) #0 {
  %2 = alloca %struct.octeon_spi*, align 8
  %3 = alloca %union.cvmx_mpi_sts, align 8
  %4 = alloca i32, align 4
  store %struct.octeon_spi* %0, %struct.octeon_spi** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = add i32 %6, 1
  store i32 %7, i32* %4, align 4
  %8 = icmp ne i32 %6, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  call void @__delay(i64 500)
  br label %10

10:                                               ; preds = %9, %5
  %11 = load %struct.octeon_spi*, %struct.octeon_spi** %2, align 8
  %12 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.octeon_spi*, %struct.octeon_spi** %2, align 8
  %15 = getelementptr inbounds %struct.octeon_spi, %struct.octeon_spi* %14, i32 0, i32 4
  %16 = getelementptr inbounds %struct.octeon_spi_regs, %struct.octeon_spi_regs* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr i8, i8* %13, i64 %18
  %20 = call i64 @readq(i8* %19)
  %21 = bitcast %union.cvmx_mpi_sts* %3 to i64*
  store i64 %20, i64* %21, align 8
  br label %22

22:                                               ; preds = %10
  %23 = bitcast %union.cvmx_mpi_sts* %3 to %struct.cvmx_mpi_sts_s*
  %24 = bitcast %struct.cvmx_mpi_sts_s* %23 to i64*
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %5, label %28

28:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @readq(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = call i64 asm sideeffect "movq $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %5) #2, !srcloc !3
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

declare void @__udelay(i64) #1

declare void @__delay(i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144871520}
!3 = !{i32 -2144872184}
