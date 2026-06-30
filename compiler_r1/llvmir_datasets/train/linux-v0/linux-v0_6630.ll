; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6630.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/mm/swap_slots.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.swap_slots_cache = type { i8, %struct.mutex, %struct.swp_entry_t*, i32, i32, %struct.spinlock, %struct.swp_entry_t*, i32 }
%struct.swp_entry_t = type { i64 }
%struct.cpumask = type { [8 x i64] }
%struct.lock_class_key = type {}
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.page = type { i64, %union.anon.2, %union.anon.57, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.69, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.70, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.71, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.13, %struct.qspinlock }
%union.anon.13 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.58 }
%union.anon.58 = type { %struct.anon.59, [48 x i8] }
%struct.anon.59 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.60, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.68, i32 }
%union.anon.68 = type { %struct.kuid_t }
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
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.27 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.17, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.17 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.72, [0 x i64] }
%struct.anon.72 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.19 }
%union.anon.19 = type { %struct.anon.20 }
%struct.anon.20 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.26, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.26 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type { i64 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.24, %union.anon.25, i32 }
%union.anon.24 = type { %struct.list_head }
%union.anon.25 = type { %struct.hlist_node }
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
%struct.pipe_inode_info = type opaque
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.27 = type { %struct.work_struct }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%union.anon.69 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.70 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.71 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type { i64, i16, %struct.plist_node, [64 x %struct.plist_node], i8, i32, i8*, %struct.swap_cluster_info*, %struct.swap_cluster_list, i32, i32, i32, i32, i32, i32, %struct.percpu_cluster*, %struct.swap_extent*, %struct.swap_extent, %struct.block_device*, %struct.file*, i32, i64*, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.work_struct, %struct.swap_cluster_list }
%struct.swap_cluster_info = type { %struct.spinlock, i32 }
%struct.percpu_cluster = type { %struct.swap_cluster_info, i32 }
%struct.swap_extent = type { %struct.list_head, i64, i64, i64 }
%struct.swap_cluster_list = type { %struct.swap_cluster_info, %struct.swap_cluster_info }
%union.anon.57 = type { %struct.atomic_t }
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%union.anon.73 = type { i64 }

@swap_slots_cache_enable_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @swap_slots_cache_enable_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @swap_slots_cache_enable_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@swap_slot_cache_enabled = common global i8 0, align 1
@swap_slot_cache_initialized = internal global i8 0, align 1
@.str = private unnamed_addr constant [17 x i8] c"swap_slots_cache\00", align 1
@enable_swap_slots_cache.__warned = internal global i8 0, section ".data.once", align 1
@.str.1 = private unnamed_addr constant [67 x i8] c"Cache allocation failed (%s), operating without swap slots cache.\0A\00", align 1
@__func__.enable_swap_slots_cache = private unnamed_addr constant [24 x i8] c"enable_swap_slots_cache\00", align 1
@.str.2 = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/mm/swap_slots.c\00", align 1
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@swp_slots = internal global %struct.swap_slots_cache zeroinitializer, section ".data..percpu", align 8
@swap_slot_cache_active = internal global i8 0, align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__per_cpu_offset = external global [512 x i64], align 16
@swap_slots_cache_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @swap_slots_cache_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @swap_slots_cache_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@alloc_swap_slot_cache.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"&cache->alloc_lock\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@nr_swap_pages = external global %struct.atomic64_t, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @disable_swap_slots_cache_lock() #0 {
  call void @mutex_lock(%struct.mutex* @swap_slots_cache_enable_mutex)
  store i8 0, i8* @swap_slot_cache_enabled, align 1
  %1 = load i8, i8* @swap_slot_cache_initialized, align 1
  %2 = trunc i8 %1 to i1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @get_online_cpus()
  call void @__drain_swap_slots_cache(i32 3)
  call void @put_online_cpus()
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_online_cpus() #0 {
  call void @cpus_read_lock()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__drain_swap_slots_cache(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 -1, i32* %3, align 4
  br label %4

4:                                                ; preds = %10, %1
  %5 = load i32, i32* %3, align 4
  %6 = call i32 @cpumask_next(i32 %5, %struct.cpumask* @__cpu_online_mask)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* @nr_cpu_ids, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %4
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %2, align 4
  call void @drain_slots_cache_cpu(i32 %11, i32 %12, i1 zeroext false)
  br label %4

13:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_online_cpus() #0 {
  call void @cpus_read_unlock()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @reenable_swap_slots_cache_unlock() #0 {
  call void @__reenable_swap_slots_cache()
  call void @mutex_unlock(%struct.mutex* @swap_slots_cache_enable_mutex)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__reenable_swap_slots_cache() #0 {
  %1 = call zeroext i1 @has_usable_swap()
  %2 = zext i1 %1 to i8
  store i8 %2, i8* @swap_slot_cache_enabled, align 1
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @enable_swap_slots_cache() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  call void @mutex_lock(%struct.mutex* @swap_slots_cache_enable_mutex)
  %6 = load i8, i8* @swap_slot_cache_initialized, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  call void @__reenable_swap_slots_cache()
  br label %63

9:                                                ; preds = %0
  %10 = call i32 @cpuhp_setup_state(i32 163, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 (i32)* @alloc_swap_slot_cache, i32 (i32)* @free_slot_cache)
  store i32 %10, i32* %1, align 4
  %11 = load i32, i32* %1, align 4
  %12 = icmp slt i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %9
  %19 = load i8, i8* @enable_swap_slots_cache.__warned, align 1
  %20 = trunc i8 %19 to i1
  %21 = xor i1 %20, true
  br label %22

22:                                               ; preds = %18, %9
  %23 = phi i1 [ false, %9 ], [ %21, %18 ]
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %52

29:                                               ; preds = %22
  store i8 1, i8* @enable_swap_slots_cache.__warned, align 1
  store i32 1, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %29
  br label %38

38:                                               ; preds = %37
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.enable_swap_slots_cache, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str.2, i32 0, i32 0), i32 254, i32 2305, i64 12) #4, !srcloc !3
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 61) #4, !srcloc !4
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %29
  %45 = load i32, i32* %3, align 4
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %4, align 8
  %51 = load i64, i64* %4, align 8
  br label %52

52:                                               ; preds = %44, %22
  %53 = load i32, i32* %2, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %5, align 8
  %59 = load i64, i64* %5, align 8
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %52
  br label %63

62:                                               ; preds = %52
  store i8 1, i8* @swap_slot_cache_initialized, align 1
  call void @__reenable_swap_slots_cache()
  br label %63

63:                                               ; preds = %62, %61, %8
  call void @mutex_unlock(%struct.mutex* @swap_slots_cache_enable_mutex)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_setup_state(i32 %0, i8* %1, i32 (i32)* %2, i32 (i32)* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i32)*, align 8
  %8 = alloca i32 (i32)*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 (i32)* %2, i32 (i32)** %7, align 8
  store i32 (i32)* %3, i32 (i32)** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32 (i32)*, i32 (i32)** %7, align 8
  %12 = load i32 (i32)*, i32 (i32)** %8, align 8
  %13 = call i32 @__cpuhp_setup_state(i32 %9, i8* %10, i1 zeroext true, i32 (i32)* %11, i32 (i32)* %12, i1 zeroext false)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @alloc_swap_slot_cache(i32 %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.swap_slots_cache*, align 8
  %6 = alloca %struct.swp_entry_t*, align 8
  %7 = alloca %struct.swp_entry_t*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.swap_slots_cache*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.swap_slots_cache*, align 8
  %12 = alloca %struct.raw_spinlock, align 4
  store i32 %0, i32* %4, align 4
  %13 = call i8* @kvcalloc(i64 64, i64 8, i32 6291648)
  %14 = bitcast i8* %13 to %struct.swp_entry_t*
  store %struct.swp_entry_t* %14, %struct.swp_entry_t** %6, align 8
  %15 = load %struct.swp_entry_t*, %struct.swp_entry_t** %6, align 8
  %16 = icmp ne %struct.swp_entry_t* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %106

18:                                               ; preds = %1
  %19 = call i8* @kvcalloc(i64 64, i64 8, i32 6291648)
  %20 = bitcast i8* %19 to %struct.swp_entry_t*
  store %struct.swp_entry_t* %20, %struct.swp_entry_t** %7, align 8
  %21 = load %struct.swp_entry_t*, %struct.swp_entry_t** %7, align 8
  %22 = icmp ne %struct.swp_entry_t* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  %24 = load %struct.swp_entry_t*, %struct.swp_entry_t** %6, align 8
  %25 = bitcast %struct.swp_entry_t* %24 to i8*
  call void @kvfree(i8* %25)
  store i32 -12, i32* %3, align 4
  br label %106

26:                                               ; preds = %18
  call void @mutex_lock(%struct.mutex* @swap_slots_cache_mutex)
  br label %27

27:                                               ; preds = %26
  store i8* null, i8** %8, align 8
  %28 = load i8*, i8** %8, align 8
  br label %29

29:                                               ; preds = %27
  store i64 ptrtoint (%struct.swap_slots_cache* @swp_slots to i64), i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = load i32, i32* %4, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = add i64 %30, %34
  %36 = inttoptr i64 %35 to %struct.swap_slots_cache*
  store %struct.swap_slots_cache* %36, %struct.swap_slots_cache** %11, align 8
  %37 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %11, align 8
  store %struct.swap_slots_cache* %37, %struct.swap_slots_cache** %9, align 8
  %38 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  store %struct.swap_slots_cache* %38, %struct.swap_slots_cache** %5, align 8
  %39 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %40 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %39, i32 0, i32 2
  %41 = load %struct.swp_entry_t*, %struct.swp_entry_t** %40, align 8
  %42 = icmp ne %struct.swp_entry_t* %41, null
  br i1 %42, label %48, label %43

43:                                               ; preds = %29
  %44 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %45 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %44, i32 0, i32 6
  %46 = load %struct.swp_entry_t*, %struct.swp_entry_t** %45, align 8
  %47 = icmp ne %struct.swp_entry_t* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %43, %29
  br label %93

49:                                               ; preds = %43
  %50 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %51 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %50, i32 0, i32 0
  %52 = load i8, i8* %51, align 8
  %53 = trunc i8 %52 to i1
  br i1 %53, label %80, label %54

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %57 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %56, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %57, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @alloc_swap_slot_cache.__key)
  br label %58

58:                                               ; preds = %55
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %61 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %60, i32 0, i32 5
  store %struct.spinlock* %61, %struct.spinlock** %2, align 8
  %62 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to %struct.raw_spinlock*
  br label %65

65:                                               ; preds = %59
  %66 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %67 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %66, i32 0, i32 5
  %68 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %67, i32 0, i32 0
  %69 = bitcast %union.anon* %68 to %struct.raw_spinlock*
  %70 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %71 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %70, i32 0, i32 0
  %72 = bitcast %union.anon.0* %71 to %struct.atomic_t*
  %73 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %72, i32 0, i32 0
  store i32 0, i32* %73, align 4
  %74 = bitcast %struct.raw_spinlock* %69 to i8*
  %75 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %74, i8* align 4 %75, i64 4, i1 false)
  br label %76

76:                                               ; preds = %65
  br label %77

77:                                               ; preds = %76
  %78 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %79 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %78, i32 0, i32 0
  store i8 1, i8* %79, align 8
  br label %80

80:                                               ; preds = %77, %49
  %81 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %82 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %81, i32 0, i32 3
  store i32 0, i32* %82, align 8
  %83 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %84 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %83, i32 0, i32 4
  store i32 0, i32* %84, align 4
  %85 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %86 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %85, i32 0, i32 7
  store i32 0, i32* %86, align 8
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %87 = load %struct.swp_entry_t*, %struct.swp_entry_t** %6, align 8
  %88 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %89 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %88, i32 0, i32 2
  store %struct.swp_entry_t* %87, %struct.swp_entry_t** %89, align 8
  store %struct.swp_entry_t* null, %struct.swp_entry_t** %6, align 8
  %90 = load %struct.swp_entry_t*, %struct.swp_entry_t** %7, align 8
  %91 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %5, align 8
  %92 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %91, i32 0, i32 6
  store %struct.swp_entry_t* %90, %struct.swp_entry_t** %92, align 8
  store %struct.swp_entry_t* null, %struct.swp_entry_t** %7, align 8
  br label %93

93:                                               ; preds = %80, %48
  call void @mutex_unlock(%struct.mutex* @swap_slots_cache_mutex)
  %94 = load %struct.swp_entry_t*, %struct.swp_entry_t** %6, align 8
  %95 = icmp ne %struct.swp_entry_t* %94, null
  br i1 %95, label %96, label %99

96:                                               ; preds = %93
  %97 = load %struct.swp_entry_t*, %struct.swp_entry_t** %6, align 8
  %98 = bitcast %struct.swp_entry_t* %97 to i8*
  call void @kvfree(i8* %98)
  br label %99

99:                                               ; preds = %96, %93
  %100 = load %struct.swp_entry_t*, %struct.swp_entry_t** %7, align 8
  %101 = icmp ne %struct.swp_entry_t* %100, null
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load %struct.swp_entry_t*, %struct.swp_entry_t** %7, align 8
  %104 = bitcast %struct.swp_entry_t* %103 to i8*
  call void @kvfree(i8* %104)
  br label %105

105:                                              ; preds = %102, %99
  store i32 0, i32* %3, align 4
  br label %106

106:                                              ; preds = %105, %23, %17
  %107 = load i32, i32* %3, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @free_slot_cache(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @mutex_lock(%struct.mutex* @swap_slots_cache_mutex)
  %3 = load i32, i32* %2, align 4
  call void @drain_slots_cache_cpu(i32 %3, i32 3, i1 zeroext true)
  call void @mutex_unlock(%struct.mutex* @swap_slots_cache_mutex)
  ret i32 0
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @free_swap_slot(i64 %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.swp_entry_t, align 8
  %6 = alloca %struct.swap_slots_cache*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.swap_slots_cache*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.swap_slots_cache*, align 8
  %11 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %5, i32 0, i32 0
  store i64 %0, i64* %11, align 8
  br label %12

12:                                               ; preds = %1
  store i8* null, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  br label %14

14:                                               ; preds = %12
  %15 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.swap_slots_cache* @swp_slots) #4, !srcloc !6
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %9, align 8
  %17 = inttoptr i64 %16 to %struct.swap_slots_cache*
  store %struct.swap_slots_cache* %17, %struct.swap_slots_cache** %10, align 8
  %18 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %10, align 8
  store %struct.swap_slots_cache* %18, %struct.swap_slots_cache** %8, align 8
  %19 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %8, align 8
  store %struct.swap_slots_cache* %19, %struct.swap_slots_cache** %6, align 8
  %20 = load i8, i8* @swap_slot_cache_active, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %33

22:                                               ; preds = %14
  %23 = load i8, i8* @swap_slot_cache_enabled, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %33

25:                                               ; preds = %22
  %26 = load i8, i8* @swap_slot_cache_initialized, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %30 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %29, i32 0, i32 6
  %31 = load %struct.swp_entry_t*, %struct.swp_entry_t** %30, align 8
  %32 = icmp ne %struct.swp_entry_t* %31, null
  br label %33

33:                                               ; preds = %28, %25, %22, %14
  %34 = phi i1 [ false, %25 ], [ false, %22 ], [ false, %14 ], [ %32, %28 ]
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %96

40:                                               ; preds = %33
  %41 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %42 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %41, i32 0, i32 5
  store %struct.spinlock* %42, %struct.spinlock** %4, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %45) #4
  %46 = load i8, i8* @swap_slot_cache_active, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %59

48:                                               ; preds = %40
  %49 = load i8, i8* @swap_slot_cache_enabled, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %59

51:                                               ; preds = %48
  %52 = load i8, i8* @swap_slot_cache_initialized, align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %59

54:                                               ; preds = %51
  %55 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %56 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %55, i32 0, i32 6
  %57 = load %struct.swp_entry_t*, %struct.swp_entry_t** %56, align 8
  %58 = icmp ne %struct.swp_entry_t* %57, null
  br i1 %58, label %65, label %59

59:                                               ; preds = %54, %51, %48, %40
  %60 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %61 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %60, i32 0, i32 5
  store %struct.spinlock* %61, %struct.spinlock** %3, align 8
  %62 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %64) #4
  br label %97

65:                                               ; preds = %54
  %66 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %67 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %66, i32 0, i32 7
  %68 = load i32, i32* %67, align 8
  %69 = icmp sge i32 %68, 64
  br i1 %69, label %70, label %79

70:                                               ; preds = %65
  %71 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %72 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %71, i32 0, i32 6
  %73 = load %struct.swp_entry_t*, %struct.swp_entry_t** %72, align 8
  %74 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %75 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %74, i32 0, i32 7
  %76 = load i32, i32* %75, align 8
  call void @swapcache_free_entries(%struct.swp_entry_t* %73, i32 %76)
  %77 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %78 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %77, i32 0, i32 7
  store i32 0, i32* %78, align 8
  br label %79

79:                                               ; preds = %70, %65
  %80 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %81 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %80, i32 0, i32 6
  %82 = load %struct.swp_entry_t*, %struct.swp_entry_t** %81, align 8
  %83 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %84 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %83, i32 0, i32 7
  %85 = load i32, i32* %84, align 8
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %84, align 8
  %87 = sext i32 %85 to i64
  %88 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %82, i64 %87
  %89 = bitcast %struct.swp_entry_t* %88 to i8*
  %90 = bitcast %struct.swp_entry_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %89, i8* align 8 %90, i64 8, i1 false)
  %91 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %92 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %91, i32 0, i32 5
  store %struct.spinlock* %92, %struct.spinlock** %2, align 8
  %93 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %94 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %93, i32 0, i32 0
  %95 = bitcast %union.anon* %94 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %95) #4
  br label %98

96:                                               ; preds = %33
  br label %97

97:                                               ; preds = %96, %59
  call void @swapcache_free_entries(%struct.swp_entry_t* %5, i32 1)
  br label %98

98:                                               ; preds = %97, %79
  ret i32 0
}

declare void @swapcache_free_entries(%struct.swp_entry_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_swap_page(%struct.page* %0) #0 {
  %2 = alloca %struct.swp_entry_t, align 8
  %3 = alloca %struct.page*, align 8
  %4 = alloca %struct.swp_entry_t, align 8
  %5 = alloca %struct.swp_entry_t*, align 8
  %6 = alloca %struct.swap_slots_cache*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.swap_slots_cache*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.swap_slots_cache*, align 8
  store %struct.page* %0, %struct.page** %3, align 8
  %11 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %4, i32 0, i32 0
  store i64 0, i64* %11, align 8
  %12 = load %struct.page*, %struct.page** %3, align 8
  %13 = call i32 @PageTransHuge(%struct.page* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = call i32 @get_swap_pages(i32 1, %struct.swp_entry_t* %4, i32 512)
  br label %88

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  store i8* null, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  br label %20

20:                                               ; preds = %18
  %21 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.swap_slots_cache* @swp_slots) #4, !srcloc !7
  store i64 %21, i64* %9, align 8
  %22 = load i64, i64* %9, align 8
  %23 = inttoptr i64 %22 to %struct.swap_slots_cache*
  store %struct.swap_slots_cache* %23, %struct.swap_slots_cache** %10, align 8
  %24 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %10, align 8
  store %struct.swap_slots_cache* %24, %struct.swap_slots_cache** %8, align 8
  %25 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %8, align 8
  store %struct.swap_slots_cache* %25, %struct.swap_slots_cache** %6, align 8
  %26 = call zeroext i1 @check_cache_active()
  br i1 %26, label %27, label %32

27:                                               ; preds = %20
  %28 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %29 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %28, i32 0, i32 2
  %30 = load %struct.swp_entry_t*, %struct.swp_entry_t** %29, align 8
  %31 = icmp ne %struct.swp_entry_t* %30, null
  br label %32

32:                                               ; preds = %27, %20
  %33 = phi i1 [ false, %20 ], [ %31, %27 ]
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %86

39:                                               ; preds = %32
  %40 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %41 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %40, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %41)
  %42 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %43 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %42, i32 0, i32 2
  %44 = load %struct.swp_entry_t*, %struct.swp_entry_t** %43, align 8
  %45 = icmp ne %struct.swp_entry_t* %44, null
  br i1 %45, label %46, label %78

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %75, %46
  %48 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %49 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %71

52:                                               ; preds = %47
  %53 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %54 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %53, i32 0, i32 2
  %55 = load %struct.swp_entry_t*, %struct.swp_entry_t** %54, align 8
  %56 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %57 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %57, align 4
  %60 = sext i32 %58 to i64
  %61 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %55, i64 %60
  store %struct.swp_entry_t* %61, %struct.swp_entry_t** %5, align 8
  %62 = load %struct.swp_entry_t*, %struct.swp_entry_t** %5, align 8
  %63 = bitcast %struct.swp_entry_t* %4 to i8*
  %64 = bitcast %struct.swp_entry_t* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %64, i64 8, i1 false)
  %65 = load %struct.swp_entry_t*, %struct.swp_entry_t** %5, align 8
  %66 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %65, i32 0, i32 0
  store i64 0, i64* %66, align 8
  %67 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %68 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %67, i32 0, i32 3
  %69 = load i32, i32* %68, align 8
  %70 = add nsw i32 %69, -1
  store i32 %70, i32* %68, align 8
  br label %77

71:                                               ; preds = %47
  %72 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %73 = call i32 @refill_swap_slots_cache(%struct.swap_slots_cache* %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %71
  br label %47

76:                                               ; preds = %71
  br label %77

77:                                               ; preds = %76, %52
  br label %78

78:                                               ; preds = %77, %39
  %79 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %6, align 8
  %80 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %79, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %80)
  %81 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %4, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %88

85:                                               ; preds = %78
  br label %86

86:                                               ; preds = %85, %32
  %87 = call i32 @get_swap_pages(i32 1, %struct.swp_entry_t* %4, i32 1)
  br label %88

88:                                               ; preds = %86, %84, %15
  %89 = load %struct.page*, %struct.page** %3, align 8
  %90 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %4, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  %92 = call i32 @mem_cgroup_try_charge_swap(%struct.page* %89, i64 %91)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %99

94:                                               ; preds = %88
  %95 = load %struct.page*, %struct.page** %3, align 8
  %96 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %4, i32 0, i32 0
  %97 = load i64, i64* %96, align 8
  call void @put_swap_page(%struct.page* %95, i64 %97)
  %98 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %4, i32 0, i32 0
  store i64 0, i64* %98, align 8
  br label %99

99:                                               ; preds = %94, %88
  %100 = bitcast %struct.swp_entry_t* %2 to i8*
  %101 = bitcast %struct.swp_entry_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %100, i8* align 8 %101, i64 8, i1 false)
  %102 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %2, i32 0, i32 0
  %103 = load i64, i64* %102, align 8
  ret i64 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PageTransHuge(%struct.page* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %6, align 8
  %7 = load %struct.page*, %struct.page** %6, align 8
  store %struct.page* %7, %struct.page** %4, align 8
  %8 = load %struct.page*, %struct.page** %4, align 8
  store %struct.page* %8, %struct.page** %5, align 8
  %9 = load %struct.page*, %struct.page** %5, align 8
  %10 = getelementptr inbounds %struct.page, %struct.page* %9, i32 0, i32 0
  store i64 15, i64* %2, align 8
  store i64* %10, i64** %3, align 8
  %11 = load i64, i64* %2, align 8
  %12 = and i64 %11, 63
  %13 = shl i64 1, %12
  %14 = load i64*, i64** %3, align 8
  %15 = load i64, i64* %2, align 8
  %16 = ashr i64 %15, 6
  %17 = getelementptr inbounds i64, i64* %14, i64 %16
  %18 = load volatile i64, i64* %17, align 8
  %19 = and i64 %13, %18
  %20 = icmp ne i64 %19, 0
  %21 = zext i1 %20 to i32
  ret i32 %21
}

declare i32 @get_swap_pages(i32, %struct.swp_entry_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @check_cache_active() #0 {
  %1 = alloca i1, align 1
  %2 = alloca i64, align 8
  %3 = load i8, i8* @swap_slot_cache_enabled, align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i8, i8* @swap_slot_cache_initialized, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %9, label %8

8:                                                ; preds = %5, %0
  store i1 false, i1* %1, align 1
  br label %32

9:                                                ; preds = %5
  %10 = call i64 @get_nr_swap_pages()
  store i64 %10, i64* %2, align 8
  %11 = load i8, i8* @swap_slot_cache_active, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %21, label %13

13:                                               ; preds = %9
  %14 = load i64, i64* %2, align 8
  %15 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_online_mask)
  %16 = mul i32 %15, 320
  %17 = zext i32 %16 to i64
  %18 = icmp sgt i64 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  call void @reactivate_swap_slots_cache()
  br label %20

20:                                               ; preds = %19, %13
  br label %29

21:                                               ; preds = %9
  %22 = load i64, i64* %2, align 8
  %23 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_online_mask)
  %24 = mul i32 %23, 128
  %25 = zext i32 %24 to i64
  %26 = icmp slt i64 %22, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  call void @deactivate_swap_slots_cache()
  br label %28

28:                                               ; preds = %27, %21
  br label %29

29:                                               ; preds = %28, %20
  %30 = load i8, i8* @swap_slot_cache_active, align 1
  %31 = trunc i8 %30 to i1
  store i1 %31, i1* %1, align 1
  br label %32

32:                                               ; preds = %29, %8
  %33 = load i1, i1* %1, align 1
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @refill_swap_slots_cache(%struct.swap_slots_cache* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.swap_slots_cache*, align 8
  store %struct.swap_slots_cache* %0, %struct.swap_slots_cache** %3, align 8
  %4 = load i8, i8* @swap_slot_cache_active, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %17

6:                                                ; preds = %1
  %7 = load i8, i8* @swap_slot_cache_enabled, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load i8, i8* @swap_slot_cache_initialized, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %3, align 8
  %14 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12, %9, %6, %1
  store i32 0, i32* %2, align 4
  br label %34

18:                                               ; preds = %12
  %19 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %3, align 8
  %20 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %19, i32 0, i32 4
  store i32 0, i32* %20, align 4
  %21 = load i8, i8* @swap_slot_cache_active, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %3, align 8
  %25 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %24, i32 0, i32 2
  %26 = load %struct.swp_entry_t*, %struct.swp_entry_t** %25, align 8
  %27 = call i32 @get_swap_pages(i32 64, %struct.swp_entry_t* %26, i32 1)
  %28 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %3, align 8
  %29 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %28, i32 0, i32 3
  store i32 %27, i32* %29, align 8
  br label %30

30:                                               ; preds = %23, %18
  %31 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %3, align 8
  %32 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %30, %17
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

declare i32 @mem_cgroup_try_charge_swap(%struct.page*, i64) #1

declare void @put_swap_page(%struct.page*, i64) #1

declare void @cpus_read_lock() #1

declare void @cpus_read_unlock() #1

declare zeroext i1 @has_usable_swap() #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drain_slots_cache_cpu(i32 %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.swap_slots_cache*, align 8
  %10 = alloca %struct.swp_entry_t*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.swap_slots_cache*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.swap_slots_cache*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  %15 = zext i1 %2 to i8
  store i8 %15, i8* %8, align 1
  store %struct.swp_entry_t* null, %struct.swp_entry_t** %10, align 8
  br label %16

16:                                               ; preds = %3
  store i8* null, i8** %11, align 8
  %17 = load i8*, i8** %11, align 8
  br label %18

18:                                               ; preds = %16
  store i64 ptrtoint (%struct.swap_slots_cache* @swp_slots to i64), i64* %13, align 8
  %19 = load i64, i64* %13, align 8
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %19, %23
  %25 = inttoptr i64 %24 to %struct.swap_slots_cache*
  store %struct.swap_slots_cache* %25, %struct.swap_slots_cache** %14, align 8
  %26 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %14, align 8
  store %struct.swap_slots_cache* %26, %struct.swap_slots_cache** %12, align 8
  %27 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %12, align 8
  store %struct.swap_slots_cache* %27, %struct.swap_slots_cache** %9, align 8
  %28 = load i32, i32* %7, align 4
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %71

31:                                               ; preds = %18
  %32 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %33 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %32, i32 0, i32 2
  %34 = load %struct.swp_entry_t*, %struct.swp_entry_t** %33, align 8
  %35 = icmp ne %struct.swp_entry_t* %34, null
  br i1 %35, label %36, label %71

36:                                               ; preds = %31
  %37 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %38 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %37, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %38)
  %39 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %40 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %39, i32 0, i32 2
  %41 = load %struct.swp_entry_t*, %struct.swp_entry_t** %40, align 8
  %42 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %43 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.swp_entry_t, %struct.swp_entry_t* %41, i64 %45
  %47 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %48 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  call void @swapcache_free_entries(%struct.swp_entry_t* %46, i32 %49)
  %50 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %51 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %50, i32 0, i32 4
  store i32 0, i32* %51, align 4
  %52 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %53 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %52, i32 0, i32 3
  store i32 0, i32* %53, align 8
  %54 = load i8, i8* %8, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %68

56:                                               ; preds = %36
  %57 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %58 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %57, i32 0, i32 2
  %59 = load %struct.swp_entry_t*, %struct.swp_entry_t** %58, align 8
  %60 = icmp ne %struct.swp_entry_t* %59, null
  br i1 %60, label %61, label %68

61:                                               ; preds = %56
  %62 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %63 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %62, i32 0, i32 2
  %64 = load %struct.swp_entry_t*, %struct.swp_entry_t** %63, align 8
  %65 = bitcast %struct.swp_entry_t* %64 to i8*
  call void @kvfree(i8* %65)
  %66 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %67 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %66, i32 0, i32 2
  store %struct.swp_entry_t* null, %struct.swp_entry_t** %67, align 8
  br label %68

68:                                               ; preds = %61, %56, %36
  %69 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %70 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %69, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %70)
  br label %71

71:                                               ; preds = %68, %31, %18
  %72 = load i32, i32* %7, align 4
  %73 = and i32 %72, 2
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %119

75:                                               ; preds = %71
  %76 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %77 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %76, i32 0, i32 6
  %78 = load %struct.swp_entry_t*, %struct.swp_entry_t** %77, align 8
  %79 = icmp ne %struct.swp_entry_t* %78, null
  br i1 %79, label %80, label %119

80:                                               ; preds = %75
  %81 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %82 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %81, i32 0, i32 5
  store %struct.spinlock* %82, %struct.spinlock** %5, align 8
  %83 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %84 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %83, i32 0, i32 0
  %85 = bitcast %union.anon* %84 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %85) #4
  %86 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %87 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %86, i32 0, i32 6
  %88 = load %struct.swp_entry_t*, %struct.swp_entry_t** %87, align 8
  %89 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %90 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %89, i32 0, i32 7
  %91 = load i32, i32* %90, align 8
  call void @swapcache_free_entries(%struct.swp_entry_t* %88, i32 %91)
  %92 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %93 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %92, i32 0, i32 7
  store i32 0, i32* %93, align 8
  %94 = load i8, i8* %8, align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %96, label %107

96:                                               ; preds = %80
  %97 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %98 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %97, i32 0, i32 6
  %99 = load %struct.swp_entry_t*, %struct.swp_entry_t** %98, align 8
  %100 = icmp ne %struct.swp_entry_t* %99, null
  br i1 %100, label %101, label %107

101:                                              ; preds = %96
  %102 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %103 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %102, i32 0, i32 6
  %104 = load %struct.swp_entry_t*, %struct.swp_entry_t** %103, align 8
  store %struct.swp_entry_t* %104, %struct.swp_entry_t** %10, align 8
  %105 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %106 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %105, i32 0, i32 6
  store %struct.swp_entry_t* null, %struct.swp_entry_t** %106, align 8
  br label %107

107:                                              ; preds = %101, %96, %80
  %108 = load %struct.swap_slots_cache*, %struct.swap_slots_cache** %9, align 8
  %109 = getelementptr inbounds %struct.swap_slots_cache, %struct.swap_slots_cache* %108, i32 0, i32 5
  store %struct.spinlock* %109, %struct.spinlock** %4, align 8
  %110 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %111 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %110, i32 0, i32 0
  %112 = bitcast %union.anon* %111 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %112) #4
  %113 = load %struct.swp_entry_t*, %struct.swp_entry_t** %10, align 8
  %114 = icmp ne %struct.swp_entry_t* %113, null
  br i1 %114, label %115, label %118

115:                                              ; preds = %107
  %116 = load %struct.swp_entry_t*, %struct.swp_entry_t** %10, align 8
  %117 = bitcast %struct.swp_entry_t* %116 to i8*
  call void @kvfree(i8* %117)
  br label %118

118:                                              ; preds = %115, %107
  br label %119

119:                                              ; preds = %118, %75, %71
  ret void
}

declare void @kvfree(i8*) #1

declare i32 @__cpuhp_setup_state(i32, i8*, i1 zeroext, i32 (i32)*, i32 (i32)*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kvcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kvmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kvmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %39

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call i8* @kvmalloc(i64 %36, i32 %37)
  store i8* %38, i8** %4, align 8
  br label %39

39:                                               ; preds = %35, %34
  %40 = load i8*, i8** %4, align 8
  ret i8* %40
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kvmalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @kvmalloc_node(i64 %5, i32 %6, i32 -1)
  ret i8* %7
}

declare i8* @kvmalloc_node(i64, i32, i32) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !9
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !10
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_nr_swap_pages() #0 {
  %1 = call i64 @atomic_long_read(%struct.atomic64_t* @nr_swap_pages)
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reactivate_swap_slots_cache() #0 {
  call void @mutex_lock(%struct.mutex* @swap_slots_cache_mutex)
  store i8 1, i8* @swap_slot_cache_active, align 1
  call void @mutex_unlock(%struct.mutex* @swap_slots_cache_mutex)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @deactivate_swap_slots_cache() #0 {
  call void @mutex_lock(%struct.mutex* @swap_slots_cache_mutex)
  store i8 0, i8* @swap_slot_cache_active, align 1
  call void @__drain_swap_slots_cache(i32 3)
  call void @mutex_unlock(%struct.mutex* @swap_slots_cache_mutex)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @atomic_long_read(%struct.atomic64_t* %0) #0 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %3, align 8
  %5 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  store %struct.atomic64_t* %5, %struct.atomic64_t** %4, align 8
  %6 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  store %struct.atomic64_t* %6, %struct.atomic64_t** %2, align 8
  %7 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %8 = bitcast %struct.atomic64_t* %7 to i8*
  call void @kasan_check_read(i8* %8, i32 8) #4
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %10 = call i64 @arch_atomic64_read(%struct.atomic64_t* %9) #4
  ret i64 %10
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
define internal i64 @arch_atomic64_read(%struct.atomic64_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %union.anon.73, align 8
  %7 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %9 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %8, i32 0, i32 0
  %10 = bitcast i64* %9 to i8*
  %11 = bitcast %union.anon.73* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !12
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.73* %6 to i64*
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %7, align 8
  %46 = load i64, i64* %7, align 8
  ret i64 %46
}

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142363525, i32 -2142363495, i32 -2142363449, i32 -2142363391, i32 -2142363337, i32 -2142363283, i32 -2142363228, i32 -2142363197}
!4 = !{i32 -2142358573, i32 -2142358566, i32 -2142358514, i32 -2142358483, i32 -2142358453}
!5 = !{i32 -2142365739}
!6 = !{i32 -2142357927}
!7 = !{i32 -2142356425}
!8 = !{i32 -2145621756}
!9 = !{i32 -2145772512, i32 -2145771819, i32 -2145771585, i32 -2145771534, i32 -2145771506, i32 -2145771481, i32 -2145771797, i32 -2145771784, i32 -2145771346, i32 -2145771279, i32 -2145771692, i32 -2145771665, i32 -2145771637, i32 -2145771607}
!10 = !{i32 -2145795665, i32 -2145794931, i32 -2145794697, i32 -2145794646, i32 -2145794618, i32 -2145794593, i32 -2145794909, i32 -2145794896, i32 -2145794458, i32 -2145794391, i32 -2145794804, i32 -2145794777, i32 -2145794749, i32 -2145794719}
!11 = !{i32 -2147101682}
!12 = !{i32 -2147101642}
