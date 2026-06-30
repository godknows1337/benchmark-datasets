; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9182.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/btrfs/tests/extent-buffer-tests.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.btrfs_fs_info = type { [16 x i8], [16 x i8], i64, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.btrfs_root*, %struct.spinlock, %struct.radix_tree_root, %struct.spinlock, i64, %struct.rb_root, %struct.atomic64_t, [2 x %struct.extent_io_tree], %struct.extent_io_tree*, %struct.btrfs_mapping_tree, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, %struct.btrfs_block_rsv, i64, i64, i64, i64, i64, i64, i8, i32, i32, i64, %struct.btrfs_transaction*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.spinlock, %struct.btrfs_super_block*, %struct.btrfs_super_block*, %struct.super_block*, %struct.inode*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.mutex, %struct.mutex, %struct.btrfs_stripe_hash_table*, %struct.mutex, %struct.rw_semaphore, %struct.rw_semaphore, %struct.rw_semaphore, %struct.srcu_struct, %struct.spinlock, %struct.mutex, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.rwlock_t, %struct.rb_root, %struct.atomic_t, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.task_struct*, %struct.task_struct*, i32, %struct.kobject*, %struct.list_head, %struct.spinlock, i64, %struct.percpu_counter, %struct.percpu_counter, i32, i32, %struct.list_head, %struct.btrfs_fs_devices*, %struct.list_head, %struct.btrfs_space_info*, %struct.reloc_control*, %struct.btrfs_free_cluster, %struct.btrfs_free_cluster, %struct.spinlock, %struct.rb_root, %struct.atomic_t, %struct.seqlock_t, i64, i64, i64, %struct.spinlock, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.btrfs_balance_control*, %struct.wait_queue_head, i32, i32, i8*, %struct.mutex, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, i32, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, %struct.btrfs_workqueue*, i64, %struct.rb_root, %struct.rb_root, %struct.spinlock, %struct.spinlock, %struct.atomic_t, %struct.ulist*, %struct.mutex, %struct.list_head, i64, %struct.mutex, %struct.btrfs_key, %struct.btrfs_workqueue*, %struct.completion, %struct.btrfs_work, i8, i64, %struct.btrfs_delayed_root*, %struct.spinlock, %struct.radix_tree_root, %struct.atomic_t, %struct.spinlock, %struct.radix_tree_root, i32, %struct.btrfs_dev_replace, %struct.percpu_counter, %struct.wait_queue_head, %struct.semaphore, %struct.work_struct, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.mutex, %struct.security_mnt_opts, %struct.list_head, i32, i32, i32 }
%struct.btrfs_root = type { %struct.extent_buffer*, %struct.extent_buffer*, %struct.btrfs_root*, %struct.btrfs_root*, i64, %struct.btrfs_root_item, %struct.btrfs_key, %struct.btrfs_fs_info*, %struct.extent_io_tree, %struct.mutex, %struct.spinlock, %struct.btrfs_block_rsv*, %struct.btrfs_free_space_ctl*, i32, %struct.spinlock, %struct.wait_queue_head, %struct.btrfs_free_space_ctl*, i64, %struct.inode*, %struct.mutex, %struct.wait_queue_head, [2 x %struct.wait_queue_head], [2 x %struct.list_head], %struct.atomic_t, [2 x %struct.atomic_t], %struct.atomic_t, i32, i32, i32, i32, i64, i64, i32, i64, i64, %struct.btrfs_key, %struct.btrfs_key, %struct.list_head, %struct.list_head, [2 x %struct.spinlock], [2 x %struct.list_head], i32, %struct.spinlock, %struct.rb_root, %struct.radix_tree_root, i32, %struct.spinlock, %struct.refcount_struct, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.list_head, i64, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.list_head, i64, i32, %struct.btrfs_subvolume_writers*, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i64, i64 }
%struct.extent_buffer = type { i64, i64, i64, %struct.btrfs_fs_info*, %struct.spinlock, %struct.atomic_t, %struct.atomic_t, i32, %struct.callback_head, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i16, i16, %struct.rwlock_t, %struct.wait_queue_head, %struct.wait_queue_head, [16 x %struct.page*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.page = type { i64, %union.anon.4, %union.anon.57, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.26 }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.22, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.22 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.8, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.8 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.7, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.79, [0 x i64] }
%struct.anon.79 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.65 }
%union.anon.65 = type { %struct.anon.66, [48 x i8] }
%struct.anon.66 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.69, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.70, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.71, %union.anon.73, %struct.key_restriction* }
%union.anon.69 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.70 = type { i64 }
%union.anon.71 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.73 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.67, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.7 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.13, %struct.list_head, %struct.list_head, %union.anon.14 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.9, i8* }
%union.anon.9 = type { i64 }
%struct.lockref = type { %union.anon.11 }
%union.anon.11 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.26 = type { %struct.work_struct }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.btrfs_root_item = type <{ %struct.btrfs_inode_item, i64, i64, i64, i64, i64, i64, i64, i32, %struct.btrfs_disk_key, i8, i8, i64, [16 x i8], [16 x i8], [16 x i8], i64, i64, i64, i64, %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec, [8 x i64] }>
%struct.btrfs_inode_item = type { i64, i64, i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, [4 x i64], %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec, %struct.btrfs_timespec }
%struct.btrfs_disk_key = type <{ i64, i8, i64 }>
%struct.btrfs_timespec = type <{ i64, i32 }>
%struct.extent_io_tree = type { %struct.rb_root, i8*, i64, i32, %struct.spinlock, %struct.extent_io_ops* }
%struct.extent_io_ops = type { i8 (i8*, %struct.bio*, i32, i64, i64)*, i32 (%struct.btrfs_io_bio*, i64, %struct.page*, i64, i64, i32)*, i32 (%struct.page*, i32)*, i32 (i8*, %struct.page*, i64, i64, i32*, i64*, %struct.writeback_control*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i64, i64, %struct.extent_state*, i32)*, void (i8*, %struct.extent_state*, i32*)*, void (i8*, %struct.extent_state*, i32*)*, void (i8*, %struct.extent_state*, %struct.extent_state*)*, void (i8*, %struct.extent_state*, i64)*, void (i8*, i8*, i64, i64)* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.27, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.64, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%struct.kmem_cache = type opaque
%union.anon.64 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.24, %union.anon.25, i32 }
%union.anon.24 = type { %struct.list_head }
%union.anon.25 = type { %struct.hlist_node }
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.58, %union.anon.59, %union.anon.60, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.63, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.58 = type { %struct.hlist_node }
%union.anon.59 = type { %struct.rb_node }
%union.anon.60 = type { %struct.anon.62 }
%struct.anon.62 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.63 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.llist_node = type { %struct.llist_node* }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.blkcg_gq = type { %struct.request_queue*, %struct.list_head, %struct.hlist_node, %struct.blkcg*, %struct.bdi_writeback_congested*, %struct.blkcg_gq*, %struct.request_list, %struct.atomic_t, i8, %struct.blkg_rwstat, %struct.blkg_rwstat, [5 x %struct.blkg_policy_data*], %struct.callback_head, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, i64, i32 }
%struct.blkcg = type { %struct.cgroup_subsys_state, %struct.spinlock, %struct.radix_tree_root, %struct.blkcg_gq*, %struct.hlist_head, [5 x %struct.blkcg_policy_data*], %struct.list_head, %struct.list_head, %struct.refcount_struct }
%struct.blkcg_policy_data = type { %struct.blkcg*, i32 }
%struct.blkg_rwstat = type { [5 x %struct.percpu_counter], [5 x %struct.atomic64_t] }
%struct.blkg_policy_data = type { %struct.blkcg_gq*, i32 }
%struct.bio_issue = type { i64 }
%union.anon.27 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.btrfs_io_bio = type opaque
%struct.extent_state = type { i64, i64, %struct.rb_node, %struct.wait_queue_head, %struct.refcount_struct, i32, %struct.io_failure_record* }
%struct.io_failure_record = type { %struct.page*, i64, i64, i64, i64, i32, i32, i32 }
%struct.btrfs_free_space_ctl = type opaque
%struct.refcount_struct = type { %struct.atomic_t }
%struct.btrfs_subvolume_writers = type { %struct.percpu_counter, %struct.wait_queue_head }
%struct.btrfs_mapping_tree = type { %struct.extent_map_tree }
%struct.extent_map_tree = type { %struct.rb_root, %struct.list_head, %struct.rwlock_t }
%struct.btrfs_block_rsv = type { i64, i64, %struct.btrfs_space_info*, %struct.spinlock, i16, i16, i16, i64, i64 }
%struct.btrfs_transaction = type opaque
%struct.btrfs_super_block = type <{ [32 x i8], [16 x i8], i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i16, i8, i8, i8, %struct.btrfs_dev_item, [256 x i8], i64, i64, [30 x i64], [2048 x i8], [4 x %struct.btrfs_root_backup] }>
%struct.btrfs_dev_item = type <{ i64, i64, i64, i32, i32, i32, i64, i64, i64, i32, i8, i8, [16 x i8], [16 x i8] }>
%struct.btrfs_root_backup = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [4 x i64], i8, i8, i8, i8, i8, i8, [10 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.75, i32 }
%union.anon.75 = type { %struct.kuid_t }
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.76, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.77, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.78, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.76 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.77 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.78 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.btrfs_stripe_hash_table = type { %struct.list_head, %struct.spinlock, i32, [0 x %struct.btrfs_stripe_hash] }
%struct.btrfs_stripe_hash = type { %struct.list_head, %struct.spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.atomic64_t = type { i64 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.2, %struct.qspinlock }
%union.anon.2 = type { %struct.atomic_t }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.17 }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.rt_mutex_waiter = type opaque
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.28 }
%union.anon.28 = type { %struct.anon.32, [80 x i8] }
%struct.anon.32 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.39, i32, [12 x i8] }
%union.anon.39 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.btrfs_fs_devices = type opaque
%struct.btrfs_space_info = type { %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i8, i32, i64, i64, i64, %struct.percpu_counter, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i64, %struct.rw_semaphore, [7 x %struct.list_head], %struct.wait_queue_head, %struct.kobject, [7 x %struct.kobject*] }
%struct.reloc_control = type opaque
%struct.btrfs_free_cluster = type { %struct.spinlock, %struct.spinlock, %struct.rb_root, i64, i64, i8, %struct.btrfs_block_group_cache*, %struct.list_head }
%struct.btrfs_block_group_cache = type <{ %struct.btrfs_key, %struct.btrfs_block_group_item, [7 x i8], %struct.btrfs_fs_info*, %struct.inode*, %struct.spinlock, [4 x i8], i64, i64, i64, i64, i64, i64, i32, i32, %struct.rw_semaphore, i64, i32, i8, [3 x i8], i32, i32, %struct.btrfs_caching_control*, i64, %struct.btrfs_space_info*, %struct.btrfs_free_space_ctl*, %struct.rb_node, %struct.list_head, %struct.atomic_t, [4 x i8], %struct.list_head, %struct.list_head, %struct.list_head, %struct.atomic_t, [4 x i8], %struct.list_head, %struct.list_head, %struct.btrfs_io_ctl, %struct.atomic_t, %struct.atomic_t, %struct.mutex, i32, [4 x i8], %struct.btrfs_full_stripe_locks_tree }>
%struct.btrfs_block_group_item = type { i64, i64, i64 }
%struct.btrfs_caching_control = type { %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.btrfs_work, %struct.btrfs_block_group_cache*, i64, %struct.refcount_struct }
%struct.btrfs_io_ctl = type { i8*, i8*, %struct.page*, %struct.page**, %struct.btrfs_fs_info*, %struct.inode*, i64, i32, i32, i32, i32, i8 }
%struct.btrfs_full_stripe_locks_tree = type { %struct.rb_root, %struct.mutex }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.btrfs_balance_control = type opaque
%struct.rb_root = type { %struct.rb_node* }
%struct.ulist = type { i64, %struct.list_head, %struct.rb_root }
%struct.btrfs_key = type <{ i64, i8, i64 }>
%struct.btrfs_workqueue = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.btrfs_work = type { void (%struct.btrfs_work*)*, void (%struct.btrfs_work*)*, void (%struct.btrfs_work*)*, %struct.work_struct, %struct.list_head, %struct.__btrfs_workqueue*, i64 }
%struct.__btrfs_workqueue = type opaque
%struct.btrfs_delayed_root = type opaque
%struct.atomic_t = type { i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.btrfs_dev_replace = type { i64, i64, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64, i64, i64, i64, i32, i32, %struct.btrfs_device*, %struct.btrfs_device*, %struct.mutex, %struct.rwlock_t, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, %struct.btrfs_scrub_progress }
%struct.btrfs_device = type opaque
%struct.btrfs_scrub_progress = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.security_mnt_opts = type { i8**, i32*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.btrfs_path = type { [8 x %struct.extent_buffer*], [8 x i32], [8 x i8], i8, i8, i8 }
%struct.btrfs_item = type <{ %struct.btrfs_disk_key, i32, i32 }>
%struct.btrfs_trans_handle = type opaque
%struct.btrfs_map_token = type { %struct.extent_buffer*, i8*, i64 }

@.str = private unnamed_addr constant [38 x i8] c"running extent buffer operation tests\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"mary had a little lamb\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"mary had a little\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c" lamb\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"mary\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c" had a little\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"running btrfs_split_item tests\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"could not allocate fs_info\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"could not allocate root\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"could not allocate path\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"could not allocate dummy buffer\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"split item failed %d\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"invalid key at slot 0\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"invalid len in the first split\00", align 1
@.str.14 = private unnamed_addr constant [89 x i8] c"data in the buffer doesn't match what it should in the first split have='%.*s' want '%s'\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"invalid key at slot 1\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"invalid len in the second split\00", align 1
@.str.17 = private unnamed_addr constant [68 x i8] c"data in the buffer doesn't match what it should in the second split\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"second split item failed %d\00", align 1
@.str.19 = private unnamed_addr constant [67 x i8] c"data in the buffer doesn't match what it should in the third split\00", align 1
@.str.20 = private unnamed_addr constant [68 x i8] c"data in the buffer doesn't match what it should in the fourth split\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"invalid key at slot 2\00", align 1
@.str.22 = private unnamed_addr constant [66 x i8] c"data in the buffer doesn't match what it should in the last chunk\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @btrfs_test_extent_buffer_operations(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = call i32 (i8*, ...) bitcast (i32 (...)* @test_msg to i32 (i8*, ...)*)(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @test_btrfs_split_item(i32 %6, i32 %7)
  ret i32 %8
}

declare i32 @test_msg(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_btrfs_split_item(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.btrfs_fs_info*, align 8
  %7 = alloca %struct.btrfs_path*, align 8
  %8 = alloca %struct.btrfs_root*, align 8
  %9 = alloca %struct.extent_buffer*, align 8
  %10 = alloca %struct.btrfs_item*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [32 x i8], align 16
  %17 = alloca %struct.btrfs_key, align 1
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.btrfs_path* null, %struct.btrfs_path** %7, align 8
  store %struct.btrfs_root* null, %struct.btrfs_root** %8, align 8
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8** %12, align 8
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8** %13, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %14, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8** %15, align 8
  %20 = load i8*, i8** %11, align 8
  %21 = call i64 @strlen(i8* %20)
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %23 = call i32 (i8*, ...) bitcast (i32 (...)* @test_msg to i32 (i8*, ...)*)(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i32, i32, ...) bitcast (i32 (...)* @btrfs_alloc_dummy_fs_info to i32 (i32, i32, ...)*)(i32 %24, i32 %25)
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to %struct.btrfs_fs_info*
  store %struct.btrfs_fs_info* %28, %struct.btrfs_fs_info** %6, align 8
  %29 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %6, align 8
  %30 = icmp ne %struct.btrfs_fs_info* %29, null
  br i1 %30, label %33, label %31

31:                                               ; preds = %2
  %32 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %340

33:                                               ; preds = %2
  %34 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %6, align 8
  %35 = call i32 (%struct.btrfs_fs_info*, ...) bitcast (i32 (...)* @btrfs_alloc_dummy_root to i32 (%struct.btrfs_fs_info*, ...)*)(%struct.btrfs_fs_info* %34)
  %36 = sext i32 %35 to i64
  %37 = inttoptr i64 %36 to %struct.btrfs_root*
  store %struct.btrfs_root* %37, %struct.btrfs_root** %8, align 8
  %38 = load %struct.btrfs_root*, %struct.btrfs_root** %8, align 8
  %39 = bitcast %struct.btrfs_root* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %47

41:                                               ; preds = %33
  %42 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  %43 = load %struct.btrfs_root*, %struct.btrfs_root** %8, align 8
  %44 = bitcast %struct.btrfs_root* %43 to i8*
  %45 = call i64 @PTR_ERR(i8* %44)
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %19, align 4
  br label %333

47:                                               ; preds = %33
  %48 = call %struct.btrfs_path* @btrfs_alloc_path()
  store %struct.btrfs_path* %48, %struct.btrfs_path** %7, align 8
  %49 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %50 = icmp ne %struct.btrfs_path* %49, null
  br i1 %50, label %53, label %51

51:                                               ; preds = %47
  %52 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  store i32 -12, i32* %19, align 4
  br label %333

53:                                               ; preds = %47
  %54 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %6, align 8
  %55 = load i32, i32* %5, align 4
  %56 = zext i32 %55 to i64
  %57 = call %struct.extent_buffer* @alloc_dummy_extent_buffer(%struct.btrfs_fs_info* %54, i64 %56)
  store %struct.extent_buffer* %57, %struct.extent_buffer** %9, align 8
  %58 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %59 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %58, i32 0, i32 0
  %60 = getelementptr inbounds [8 x %struct.extent_buffer*], [8 x %struct.extent_buffer*]* %59, i64 0, i64 0
  store %struct.extent_buffer* %57, %struct.extent_buffer** %60, align 8
  %61 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %62 = icmp ne %struct.extent_buffer* %61, null
  br i1 %62, label %65, label %63

63:                                               ; preds = %53
  %64 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0))
  store i32 -12, i32* %19, align 4
  br label %333

65:                                               ; preds = %53
  %66 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %67 = getelementptr inbounds %struct.btrfs_path, %struct.btrfs_path* %66, i32 0, i32 1
  %68 = getelementptr inbounds [8 x i32], [8 x i32]* %67, i64 0, i64 0
  store i32 0, i32* %68, align 8
  %69 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  store i64 0, i64* %69, align 1
  %70 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  store i8 -128, i8* %70, align 1
  %71 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  store i64 0, i64* %71, align 1
  %72 = load %struct.btrfs_root*, %struct.btrfs_root** %8, align 8
  %73 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %74 = load i32, i32* %18, align 4
  %75 = load i32, i32* %18, align 4
  %76 = zext i32 %75 to i64
  %77 = add i64 %76, 25
  %78 = trunc i64 %77 to i32
  call void @setup_items_for_insert(%struct.btrfs_root* %72, %struct.btrfs_path* %73, %struct.btrfs_key* %17, i32* %18, i32 %74, i32 %78, i32 1)
  %79 = call %struct.btrfs_item* @btrfs_item_nr(i32 0)
  store %struct.btrfs_item* %79, %struct.btrfs_item** %10, align 8
  %80 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %81 = load i8*, i8** %11, align 8
  %82 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %83 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %82, i32 0)
  %84 = zext i32 %83 to i64
  %85 = add i64 101, %84
  %86 = load i32, i32* %18, align 4
  %87 = zext i32 %86 to i64
  call void @write_extent_buffer(%struct.extent_buffer* %80, i8* %81, i64 %85, i64 %87)
  %88 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  store i64 3, i64* %88, align 1
  %89 = load %struct.btrfs_root*, %struct.btrfs_root** %8, align 8
  %90 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %91 = call i32 @btrfs_split_item(%struct.btrfs_trans_handle* null, %struct.btrfs_root* %89, %struct.btrfs_path* %90, %struct.btrfs_key* %17, i64 17)
  store i32 %91, i32* %19, align 4
  %92 = load i32, i32* %19, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %97

94:                                               ; preds = %65
  %95 = load i32, i32* %19, align 4
  %96 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @test_err to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0), i32 %95)
  br label %333

97:                                               ; preds = %65
  %98 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  call void @btrfs_item_key_to_cpu(%struct.extent_buffer* %98, %struct.btrfs_key* %17, i32 0)
  %99 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  %100 = load i64, i64* %99, align 1
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %111, label %102

102:                                              ; preds = %97
  %103 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = icmp ne i32 %105, 128
  br i1 %106, label %111, label %107

107:                                              ; preds = %102
  %108 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  %109 = load i64, i64* %108, align 1
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %107, %102, %97
  %112 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

113:                                              ; preds = %107
  %114 = call %struct.btrfs_item* @btrfs_item_nr(i32 0)
  store %struct.btrfs_item* %114, %struct.btrfs_item** %10, align 8
  %115 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %116 = load %struct.btrfs_item*, %struct.btrfs_item** %10, align 8
  %117 = call i32 @btrfs_item_size(%struct.extent_buffer* %115, %struct.btrfs_item* %116)
  %118 = zext i32 %117 to i64
  %119 = load i8*, i8** %12, align 8
  %120 = call i64 @strlen(i8* %119)
  %121 = icmp ne i64 %118, %120
  br i1 %121, label %122, label %124

122:                                              ; preds = %113
  %123 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

124:                                              ; preds = %113
  %125 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %126 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %127 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %128 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %127, i32 0)
  %129 = zext i32 %128 to i64
  %130 = add i64 101, %129
  %131 = load i8*, i8** %12, align 8
  %132 = call i64 @strlen(i8* %131)
  call void @read_extent_buffer(%struct.extent_buffer* %125, i8* %126, i64 %130, i64 %132)
  %133 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %134 = load i8*, i8** %12, align 8
  %135 = load i8*, i8** %12, align 8
  %136 = call i64 @strlen(i8* %135)
  %137 = call i32 @memcmp(i8* %133, i8* %134, i64 %136)
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %146

139:                                              ; preds = %124
  %140 = load i8*, i8** %12, align 8
  %141 = call i64 @strlen(i8* %140)
  %142 = trunc i64 %141 to i32
  %143 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %144 = load i8*, i8** %12, align 8
  %145 = call i32 (i8*, i32, i8*, i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, i32, i8*, i8*, ...)*)(i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.14, i32 0, i32 0), i32 %142, i8* %143, i8* %144)
  store i32 -22, i32* %19, align 4
  br label %333

146:                                              ; preds = %124
  %147 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  call void @btrfs_item_key_to_cpu(%struct.extent_buffer* %147, %struct.btrfs_key* %17, i32 1)
  %148 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  %149 = load i64, i64* %148, align 1
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %160, label %151

151:                                              ; preds = %146
  %152 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  %153 = load i8, i8* %152, align 1
  %154 = zext i8 %153 to i32
  %155 = icmp ne i32 %154, 128
  br i1 %155, label %160, label %156

156:                                              ; preds = %151
  %157 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  %158 = load i64, i64* %157, align 1
  %159 = icmp ne i64 %158, 3
  br i1 %159, label %160, label %162

160:                                              ; preds = %156, %151, %146
  %161 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

162:                                              ; preds = %156
  %163 = call %struct.btrfs_item* @btrfs_item_nr(i32 1)
  store %struct.btrfs_item* %163, %struct.btrfs_item** %10, align 8
  %164 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %165 = load %struct.btrfs_item*, %struct.btrfs_item** %10, align 8
  %166 = call i32 @btrfs_item_size(%struct.extent_buffer* %164, %struct.btrfs_item* %165)
  %167 = zext i32 %166 to i64
  %168 = load i8*, i8** %13, align 8
  %169 = call i64 @strlen(i8* %168)
  %170 = icmp ne i64 %167, %169
  br i1 %170, label %171, label %173

171:                                              ; preds = %162
  %172 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

173:                                              ; preds = %162
  %174 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %175 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %176 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %177 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %176, i32 1)
  %178 = zext i32 %177 to i64
  %179 = add i64 101, %178
  %180 = load i8*, i8** %13, align 8
  %181 = call i64 @strlen(i8* %180)
  call void @read_extent_buffer(%struct.extent_buffer* %174, i8* %175, i64 %179, i64 %181)
  %182 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %183 = load i8*, i8** %13, align 8
  %184 = load i8*, i8** %13, align 8
  %185 = call i64 @strlen(i8* %184)
  %186 = call i32 @memcmp(i8* %182, i8* %183, i64 %185)
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %190

188:                                              ; preds = %173
  %189 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.17, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

190:                                              ; preds = %173
  %191 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  store i64 1, i64* %191, align 1
  %192 = load %struct.btrfs_root*, %struct.btrfs_root** %8, align 8
  %193 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  %194 = call i32 @btrfs_split_item(%struct.btrfs_trans_handle* null, %struct.btrfs_root* %192, %struct.btrfs_path* %193, %struct.btrfs_key* %17, i64 4)
  store i32 %194, i32* %19, align 4
  %195 = load i32, i32* %19, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %200

197:                                              ; preds = %190
  %198 = load i32, i32* %19, align 4
  %199 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @test_err to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i32 %198)
  br label %333

200:                                              ; preds = %190
  %201 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  call void @btrfs_item_key_to_cpu(%struct.extent_buffer* %201, %struct.btrfs_key* %17, i32 0)
  %202 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  %203 = load i64, i64* %202, align 1
  %204 = icmp ne i64 %203, 0
  br i1 %204, label %214, label %205

205:                                              ; preds = %200
  %206 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  %207 = load i8, i8* %206, align 1
  %208 = zext i8 %207 to i32
  %209 = icmp ne i32 %208, 128
  br i1 %209, label %214, label %210

210:                                              ; preds = %205
  %211 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  %212 = load i64, i64* %211, align 1
  %213 = icmp ne i64 %212, 0
  br i1 %213, label %214, label %216

214:                                              ; preds = %210, %205, %200
  %215 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

216:                                              ; preds = %210
  %217 = call %struct.btrfs_item* @btrfs_item_nr(i32 0)
  store %struct.btrfs_item* %217, %struct.btrfs_item** %10, align 8
  %218 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %219 = load %struct.btrfs_item*, %struct.btrfs_item** %10, align 8
  %220 = call i32 @btrfs_item_size(%struct.extent_buffer* %218, %struct.btrfs_item* %219)
  %221 = zext i32 %220 to i64
  %222 = load i8*, i8** %14, align 8
  %223 = call i64 @strlen(i8* %222)
  %224 = icmp ne i64 %221, %223
  br i1 %224, label %225, label %227

225:                                              ; preds = %216
  %226 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

227:                                              ; preds = %216
  %228 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %229 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %230 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %231 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %230, i32 0)
  %232 = zext i32 %231 to i64
  %233 = add i64 101, %232
  %234 = load i8*, i8** %14, align 8
  %235 = call i64 @strlen(i8* %234)
  call void @read_extent_buffer(%struct.extent_buffer* %228, i8* %229, i64 %233, i64 %235)
  %236 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %237 = load i8*, i8** %14, align 8
  %238 = load i8*, i8** %14, align 8
  %239 = call i64 @strlen(i8* %238)
  %240 = call i32 @memcmp(i8* %236, i8* %237, i64 %239)
  %241 = icmp ne i32 %240, 0
  br i1 %241, label %242, label %244

242:                                              ; preds = %227
  %243 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.19, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

244:                                              ; preds = %227
  %245 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  call void @btrfs_item_key_to_cpu(%struct.extent_buffer* %245, %struct.btrfs_key* %17, i32 1)
  %246 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  %247 = load i64, i64* %246, align 1
  %248 = icmp ne i64 %247, 0
  br i1 %248, label %258, label %249

249:                                              ; preds = %244
  %250 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  %251 = load i8, i8* %250, align 1
  %252 = zext i8 %251 to i32
  %253 = icmp ne i32 %252, 128
  br i1 %253, label %258, label %254

254:                                              ; preds = %249
  %255 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  %256 = load i64, i64* %255, align 1
  %257 = icmp ne i64 %256, 1
  br i1 %257, label %258, label %260

258:                                              ; preds = %254, %249, %244
  %259 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

260:                                              ; preds = %254
  %261 = call %struct.btrfs_item* @btrfs_item_nr(i32 1)
  store %struct.btrfs_item* %261, %struct.btrfs_item** %10, align 8
  %262 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %263 = load %struct.btrfs_item*, %struct.btrfs_item** %10, align 8
  %264 = call i32 @btrfs_item_size(%struct.extent_buffer* %262, %struct.btrfs_item* %263)
  %265 = zext i32 %264 to i64
  %266 = load i8*, i8** %15, align 8
  %267 = call i64 @strlen(i8* %266)
  %268 = icmp ne i64 %265, %267
  br i1 %268, label %269, label %271

269:                                              ; preds = %260
  %270 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

271:                                              ; preds = %260
  %272 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %273 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %274 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %275 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %274, i32 1)
  %276 = zext i32 %275 to i64
  %277 = add i64 101, %276
  %278 = load i8*, i8** %15, align 8
  %279 = call i64 @strlen(i8* %278)
  call void @read_extent_buffer(%struct.extent_buffer* %272, i8* %273, i64 %277, i64 %279)
  %280 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %281 = load i8*, i8** %15, align 8
  %282 = load i8*, i8** %15, align 8
  %283 = call i64 @strlen(i8* %282)
  %284 = call i32 @memcmp(i8* %280, i8* %281, i64 %283)
  %285 = icmp ne i32 %284, 0
  br i1 %285, label %286, label %288

286:                                              ; preds = %271
  %287 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.20, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

288:                                              ; preds = %271
  %289 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  call void @btrfs_item_key_to_cpu(%struct.extent_buffer* %289, %struct.btrfs_key* %17, i32 2)
  %290 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 0
  %291 = load i64, i64* %290, align 1
  %292 = icmp ne i64 %291, 0
  br i1 %292, label %302, label %293

293:                                              ; preds = %288
  %294 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 1
  %295 = load i8, i8* %294, align 1
  %296 = zext i8 %295 to i32
  %297 = icmp ne i32 %296, 128
  br i1 %297, label %302, label %298

298:                                              ; preds = %293
  %299 = getelementptr inbounds %struct.btrfs_key, %struct.btrfs_key* %17, i32 0, i32 2
  %300 = load i64, i64* %299, align 1
  %301 = icmp ne i64 %300, 3
  br i1 %301, label %302, label %304

302:                                              ; preds = %298, %293, %288
  %303 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

304:                                              ; preds = %298
  %305 = call %struct.btrfs_item* @btrfs_item_nr(i32 2)
  store %struct.btrfs_item* %305, %struct.btrfs_item** %10, align 8
  %306 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %307 = load %struct.btrfs_item*, %struct.btrfs_item** %10, align 8
  %308 = call i32 @btrfs_item_size(%struct.extent_buffer* %306, %struct.btrfs_item* %307)
  %309 = zext i32 %308 to i64
  %310 = load i8*, i8** %13, align 8
  %311 = call i64 @strlen(i8* %310)
  %312 = icmp ne i64 %309, %311
  br i1 %312, label %313, label %315

313:                                              ; preds = %304
  %314 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

315:                                              ; preds = %304
  %316 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %317 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %318 = load %struct.extent_buffer*, %struct.extent_buffer** %9, align 8
  %319 = call i32 @btrfs_item_offset_nr(%struct.extent_buffer* %318, i32 2)
  %320 = zext i32 %319 to i64
  %321 = add i64 101, %320
  %322 = load i8*, i8** %13, align 8
  %323 = call i64 @strlen(i8* %322)
  call void @read_extent_buffer(%struct.extent_buffer* %316, i8* %317, i64 %321, i64 %323)
  %324 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %325 = load i8*, i8** %13, align 8
  %326 = load i8*, i8** %13, align 8
  %327 = call i64 @strlen(i8* %326)
  %328 = call i32 @memcmp(i8* %324, i8* %325, i64 %327)
  %329 = icmp ne i32 %328, 0
  br i1 %329, label %330, label %332

330:                                              ; preds = %315
  %331 = call i32 (i8*, ...) bitcast (i32 (...)* @test_err to i32 (i8*, ...)*)(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.22, i32 0, i32 0))
  store i32 -22, i32* %19, align 4
  br label %333

332:                                              ; preds = %315
  br label %333

333:                                              ; preds = %332, %330, %313, %302, %286, %269, %258, %242, %225, %214, %197, %188, %171, %160, %139, %122, %111, %94, %63, %51, %41
  %334 = load %struct.btrfs_path*, %struct.btrfs_path** %7, align 8
  call void @btrfs_free_path(%struct.btrfs_path* %334)
  %335 = load %struct.btrfs_root*, %struct.btrfs_root** %8, align 8
  %336 = call i32 (%struct.btrfs_root*, ...) bitcast (i32 (...)* @btrfs_free_dummy_root to i32 (%struct.btrfs_root*, ...)*)(%struct.btrfs_root* %335)
  %337 = load %struct.btrfs_fs_info*, %struct.btrfs_fs_info** %6, align 8
  %338 = call i32 (%struct.btrfs_fs_info*, ...) bitcast (i32 (...)* @btrfs_free_dummy_fs_info to i32 (%struct.btrfs_fs_info*, ...)*)(%struct.btrfs_fs_info* %337)
  %339 = load i32, i32* %19, align 4
  store i32 %339, i32* %3, align 4
  br label %340

340:                                              ; preds = %333, %31
  %341 = load i32, i32* %3, align 4
  ret i32 %341
}

declare i64 @strlen(i8*) #1

declare i32 @btrfs_alloc_dummy_fs_info(...) #1

declare i32 @test_err(...) #1

declare i32 @btrfs_alloc_dummy_root(...) #1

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

declare %struct.btrfs_path* @btrfs_alloc_path() #1

declare %struct.extent_buffer* @alloc_dummy_extent_buffer(%struct.btrfs_fs_info*, i64) #1

declare void @setup_items_for_insert(%struct.btrfs_root*, %struct.btrfs_path*, %struct.btrfs_key*, i32*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.btrfs_item* @btrfs_item_nr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i64 @btrfs_item_nr_offset(i32 %3)
  %5 = inttoptr i64 %4 to %struct.btrfs_item*
  ret %struct.btrfs_item* %5
}

declare void @write_extent_buffer(%struct.extent_buffer*, i8*, i64, i64) #1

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

declare i32 @btrfs_split_item(%struct.btrfs_trans_handle*, %struct.btrfs_root*, %struct.btrfs_path*, %struct.btrfs_key*, i64) #1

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
define internal i32 @btrfs_item_size(%struct.extent_buffer* %0, %struct.btrfs_item* %1) #0 {
  %3 = alloca %struct.extent_buffer*, align 8
  %4 = alloca %struct.btrfs_item*, align 8
  store %struct.extent_buffer* %0, %struct.extent_buffer** %3, align 8
  store %struct.btrfs_item* %1, %struct.btrfs_item** %4, align 8
  %5 = load %struct.extent_buffer*, %struct.extent_buffer** %3, align 8
  %6 = load %struct.btrfs_item*, %struct.btrfs_item** %4, align 8
  %7 = bitcast %struct.btrfs_item* %6 to i8*
  %8 = call i32 @btrfs_get_32(%struct.extent_buffer* %5, i8* %7, i64 21)
  ret i32 %8
}

declare void @read_extent_buffer(%struct.extent_buffer*, i8*, i64, i64) #1

declare i32 @memcmp(i8*, i8*, i64) #1

declare void @btrfs_free_path(%struct.btrfs_path*) #1

declare i32 @btrfs_free_dummy_root(...) #1

declare i32 @btrfs_free_dummy_fs_info(...) #1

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
