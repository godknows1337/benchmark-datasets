; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11267.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/kaslr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kaslr_memory_region = type { i64*, i64 }
%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon, %union.anon.5, i8, i8 }>
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i8, i8, i16, i32, i64 }
%struct.pgd_t = type { i64 }
%struct.mm_struct = type { %struct.anon.16, [0 x i64] }
%struct.anon.16 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.17, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.pgprot = type { i64 }
%struct.anon.17 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mem_cgroup = type opaque
%struct.page = type { i64, %union.anon.18, %union.anon.73, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.18 = type { %struct.anon.19 }
%struct.anon.19 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.74, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.75, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.76, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.52, i8* }
%union.anon.52 = type { i64 }
%struct.lockref = type { %union.anon.54 }
%union.anon.54 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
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
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.56, i32 }
%union.anon.56 = type { %struct.kuid_t }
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
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%union.anon.74 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.75 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.61 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.59, %struct.qspinlock }
%union.anon.59 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.21 }
%union.anon.21 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.61 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.76 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.24, [64 x i8*], [3 x [1 x i64]] }
%union.anon.24 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.atomic_t }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.rb_root = type { %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.spinlock = type { %union.anon.20 }
%union.anon.20 = type { %struct.raw_spinlock }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.25 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.30, %union.anon.31, i32 }
%union.anon.30 = type { %struct.list_head }
%union.anon.31 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.32 }
%union.anon.32 = type { %struct.anon.36, [80 x i8] }
%struct.anon.36 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.43, i32, [12 x i8] }
%union.anon.43 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.51, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.51 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.atomic_t = type { i32 }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pv_mmu_ops = type { i64 ()*, void (i64)*, i64 ()*, void (i64)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*)*, void ()*, void ()*, void (i64)*, void (%struct.cpumask*, %struct.flush_tlb_info*)*, void (%struct.mmu_gather*, i8*)*, i32 (%struct.mm_struct*)*, void (%struct.mm_struct*, %struct.pgd_t*)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (i64)*, void (i64)*, void (i64)*, void (i64)*, void (%struct.pte_t*, i64)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, void (%struct.pmd_t*, i64)*, i64 (%struct.mm_struct*, i64, %struct.pte_t*)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.pud_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.p4d_t*, i64)*, %struct.pv_lazy_ops, void (i32, i64, i64)* }
%struct.flush_tlb_info = type opaque
%struct.mmu_gather = type opaque
%struct.paravirt_callee_save = type { i8* }
%struct.p4d_t = type { %struct.pgd_t }
%struct.pv_lazy_ops = type { void ()*, void ()*, void ()* }
%struct.rnd_state = type { i32, i32, i32, i32 }

@kaslr_regions = internal global [3 x %struct.kaslr_memory_region] [%struct.kaslr_memory_region { i64* @page_offset_base, i64 0 }, %struct.kaslr_memory_region { i64* @vmalloc_base, i64 0 }, %struct.kaslr_memory_region { i64* @vmemmap_base, i64 1 }], section ".init.data", align 16
@page_offset_base = external global i64, align 8
@.str = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/kaslr.c\00", align 1
@max_pfn = external global i64, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"Memory\00", align 1
@boot_params = external global %struct.boot_params, align 1
@vmalloc_base = external global i64, align 8
@vmemmap_base = external global i64, align 8
@trampoline_pgd_entry = external global %struct.pgd_t, align 8
@init_top_pgt = external global [0 x %struct.pgd_t], align 8
@init_mm = external global %struct.mm_struct, align 8
@pv_mmu_ops = external global %struct.pv_mmu_ops, align 8
@phys_base = external global i64, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @kernel_randomize_memory() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rnd_state, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 -131941395333120, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %2, align 8
  %11 = icmp uge i64 %10, -2199023255552
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = mul nsw i32 2, %14
  %16 = sub nsw i32 1, %15
  %17 = zext i32 %16 to i64
  %18 = call zeroext i1 @kaslr_memory_enabled()
  br i1 %18, label %20, label %19

19:                                               ; preds = %0
  br label %107

20:                                               ; preds = %0
  store i64 4096, i64* getelementptr inbounds ([3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 0, i32 1), align 8
  store i64 32, i64* getelementptr inbounds ([3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 1, i32 1), align 8
  br label %21

21:                                               ; preds = %20
  %22 = load i64*, i64** getelementptr inbounds ([3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 0, i32 0), align 16
  %23 = icmp ne i64* %22, @page_offset_base
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i32 103, i32 0, i64 12) #4, !srcloc !3
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 35) #4, !srcloc !4
  br label %34

34:                                               ; preds = %35, %33
  br label %35

35:                                               ; preds = %34
  br i1 true, label %34, label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %21
  br label %40

40:                                               ; preds = %39
  %41 = load i64, i64* @max_pfn, align 8
  %42 = shl i64 %41, 12
  %43 = add i64 %42, 1099511627776
  %44 = sub i64 %43, 1
  %45 = udiv i64 %44, 1099511627776
  %46 = add i64 %45, 10
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %5, align 8
  %48 = load i64, i64* getelementptr inbounds ([3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 0, i32 1), align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %40
  %51 = load i64, i64* %5, align 8
  store i64 %51, i64* getelementptr inbounds ([3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 0, i32 1), align 8
  br label %52

52:                                               ; preds = %50, %40
  %53 = load i64, i64* %2, align 8
  %54 = sub i64 -2199023255552, %53
  store i64 %54, i64* %7, align 8
  store i64 0, i64* %1, align 8
  br label %55

55:                                               ; preds = %64, %52
  %56 = load i64, i64* %1, align 8
  %57 = icmp ult i64 %56, 3
  br i1 %57, label %58, label %67

58:                                               ; preds = %55
  %59 = load i64, i64* %1, align 8
  %60 = getelementptr inbounds [3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 %59
  %61 = call i64 @get_padding(%struct.kaslr_memory_region* %60)
  %62 = load i64, i64* %7, align 8
  %63 = sub i64 %62, %61
  store i64 %63, i64* %7, align 8
  br label %64

64:                                               ; preds = %58
  %65 = load i64, i64* %1, align 8
  %66 = add i64 %65, 1
  store i64 %66, i64* %1, align 8
  br label %55

67:                                               ; preds = %55
  %68 = call i64 @kaslr_get_random_long(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  call void @prandom_seed_state(%struct.rnd_state* %6, i64 %68)
  store i64 0, i64* %1, align 8
  br label %69

69:                                               ; preds = %104, %67
  %70 = load i64, i64* %1, align 8
  %71 = icmp ult i64 %70, 3
  br i1 %71, label %72, label %107

72:                                               ; preds = %69
  %73 = load i64, i64* %7, align 8
  %74 = load i64, i64* %1, align 8
  %75 = sub i64 3, %74
  %76 = udiv i64 %73, %75
  store i64 %76, i64* %8, align 8
  %77 = bitcast i64* %4 to i8*
  call void @prandom_bytes_state(%struct.rnd_state* %6, i8* %77, i64 8)
  %78 = load i64, i64* %4, align 8
  %79 = load i64, i64* %8, align 8
  %80 = add i64 %79, 1
  %81 = urem i64 %78, %80
  %82 = and i64 %81, -1073741824
  store i64 %82, i64* %8, align 8
  %83 = load i64, i64* %8, align 8
  %84 = load i64, i64* %3, align 8
  %85 = add i64 %84, %83
  store i64 %85, i64* %3, align 8
  %86 = load i64, i64* %3, align 8
  %87 = load i64, i64* %1, align 8
  %88 = getelementptr inbounds [3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.kaslr_memory_region, %struct.kaslr_memory_region* %88, i32 0, i32 0
  %90 = load i64*, i64** %89, align 16
  store i64 %86, i64* %90, align 8
  %91 = load i64, i64* %1, align 8
  %92 = getelementptr inbounds [3 x %struct.kaslr_memory_region], [3 x %struct.kaslr_memory_region]* @kaslr_regions, i64 0, i64 %91
  %93 = call i64 @get_padding(%struct.kaslr_memory_region* %92)
  %94 = load i64, i64* %3, align 8
  %95 = add i64 %94, %93
  store i64 %95, i64* %3, align 8
  %96 = load i64, i64* %3, align 8
  %97 = add i64 %96, 1
  %98 = sub i64 %97, 1
  %99 = or i64 %98, 1073741823
  %100 = add i64 %99, 1
  store i64 %100, i64* %3, align 8
  %101 = load i64, i64* %8, align 8
  %102 = load i64, i64* %7, align 8
  %103 = sub i64 %102, %101
  store i64 %103, i64* %7, align 8
  br label %104

104:                                              ; preds = %72
  %105 = load i64, i64* %1, align 8
  %106 = add i64 %105, 1
  store i64 %106, i64* %1, align 8
  br label %69

107:                                              ; preds = %69, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @kaslr_memory_enabled() #1 {
  %1 = call zeroext i1 @kaslr_enabled()
  br i1 %1, label %2, label %3

2:                                                ; preds = %0
  br label %3

3:                                                ; preds = %2, %0
  %4 = phi i1 [ false, %0 ], [ true, %2 ]
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_padding(%struct.kaslr_memory_region* %0) #1 {
  %2 = alloca %struct.kaslr_memory_region*, align 8
  store %struct.kaslr_memory_region* %0, %struct.kaslr_memory_region** %2, align 8
  %3 = load %struct.kaslr_memory_region*, %struct.kaslr_memory_region** %2, align 8
  %4 = getelementptr inbounds %struct.kaslr_memory_region, %struct.kaslr_memory_region* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = shl i64 %5, 40
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prandom_seed_state(%struct.rnd_state* %0, i64 %1) #1 {
  %3 = alloca %struct.rnd_state*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.rnd_state* %0, %struct.rnd_state** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = lshr i64 %6, 32
  %8 = load i64, i64* %4, align 8
  %9 = shl i64 %8, 10
  %10 = xor i64 %7, %9
  %11 = load i64, i64* %4, align 8
  %12 = xor i64 %10, %11
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @__seed(i32 %14, i32 2)
  %16 = load %struct.rnd_state*, %struct.rnd_state** %3, align 8
  %17 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %16, i32 0, i32 0
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %5, align 4
  %19 = call i32 @__seed(i32 %18, i32 8)
  %20 = load %struct.rnd_state*, %struct.rnd_state** %3, align 8
  %21 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 4
  %22 = load i32, i32* %5, align 4
  %23 = call i32 @__seed(i32 %22, i32 16)
  %24 = load %struct.rnd_state*, %struct.rnd_state** %3, align 8
  %25 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 4
  %26 = load i32, i32* %5, align 4
  %27 = call i32 @__seed(i32 %26, i32 128)
  %28 = load %struct.rnd_state*, %struct.rnd_state** %3, align 8
  %29 = getelementptr inbounds %struct.rnd_state, %struct.rnd_state* %28, i32 0, i32 3
  store i32 %27, i32* %29, align 4
  ret void
}

declare i64 @kaslr_get_random_long(i8*) #2

declare void @prandom_bytes_state(%struct.rnd_state*, i8*, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @init_trampoline() #0 section ".meminit.text" {
  %1 = call zeroext i1 @kaslr_memory_enabled()
  br i1 %1, label %3, label %2

2:                                                ; preds = %0
  call void @init_trampoline_default() #6
  br label %4

3:                                                ; preds = %0
  call void @init_trampoline_pud() #6
  br label %4

4:                                                ; preds = %3, %2
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @init_trampoline_default() #0 section ".meminit.text" {
  %1 = load i64, i64* @page_offset_base, align 8
  %2 = lshr i64 %1, 39
  %3 = and i64 %2, 511
  %4 = getelementptr inbounds [0 x %struct.pgd_t], [0 x %struct.pgd_t]* @init_top_pgt, i64 0, i64 %3
  %5 = bitcast %struct.pgd_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.pgd_t* @trampoline_pgd_entry to i8*), i8* align 8 %5, i64 8, i1 false)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @init_trampoline_pud() #0 section ".meminit.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca %struct.pgd_t*, align 8
  %4 = alloca %struct.pud_t*, align 8
  %5 = alloca %struct.pud_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.p4d_t, align 8
  %8 = alloca %struct.pud_t*, align 8
  %9 = alloca %struct.pud_t*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.p4d_t, align 8
  %12 = call i8* @alloc_low_page()
  %13 = bitcast i8* %12 to %struct.pud_t*
  store %struct.pud_t* %13, %struct.pud_t** %5, align 8
  store i64 0, i64* %1, align 8
  %14 = load %struct.pgd_t*, %struct.pgd_t** getelementptr inbounds (%struct.mm_struct, %struct.mm_struct* @init_mm, i32 0, i32 0, i32 10), align 8
  %15 = load i64, i64* %1, align 8
  %16 = load i64, i64* @page_offset_base, align 8
  %17 = add i64 %15, %16
  %18 = inttoptr i64 %17 to i8*
  %19 = ptrtoint i8* %18 to i64
  %20 = lshr i64 %19, 39
  %21 = and i64 %20, 511
  %22 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %14, i64 %21
  store %struct.pgd_t* %22, %struct.pgd_t** %3, align 8
  %23 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %7, i32 0, i32 0
  %24 = load %struct.pgd_t*, %struct.pgd_t** %3, align 8
  %25 = bitcast %struct.pgd_t* %23 to i8*
  %26 = bitcast %struct.pgd_t* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 8, i1 false)
  %27 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %7, i32 0, i32 0
  %28 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = call i64 @p4d_page_vaddr(i64 %29)
  %31 = inttoptr i64 %30 to %struct.pud_t*
  store %struct.pud_t* %31, %struct.pud_t** %4, align 8
  %32 = load i64, i64* %1, align 8
  %33 = call i64 @pud_index(i64 %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %6, align 4
  br label %35

35:                                               ; preds = %59, %0
  %36 = load i32, i32* %6, align 4
  %37 = icmp slt i32 %36, 512
  br i1 %37, label %38, label %63

38:                                               ; preds = %35
  %39 = load i64, i64* %1, align 8
  %40 = load i64, i64* @page_offset_base, align 8
  %41 = add i64 %39, %40
  %42 = inttoptr i64 %41 to i8*
  %43 = ptrtoint i8* %42 to i64
  store i64 %43, i64* %10, align 8
  %44 = load %struct.pud_t*, %struct.pud_t** %5, align 8
  %45 = load i64, i64* %1, align 8
  %46 = call i64 @pud_index(i64 %45)
  %47 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %44, i64 %46
  store %struct.pud_t* %47, %struct.pud_t** %9, align 8
  %48 = load %struct.pud_t*, %struct.pud_t** %4, align 8
  %49 = load i64, i64* %10, align 8
  %50 = call i64 @pud_index(i64 %49)
  %51 = getelementptr inbounds %struct.pud_t, %struct.pud_t* %48, i64 %50
  store %struct.pud_t* %51, %struct.pud_t** %8, align 8
  %52 = load i64, i64* %1, align 8
  %53 = and i64 %52, -1073741824
  %54 = add i64 %53, 1073741824
  store i64 %54, i64* %2, align 8
  %55 = load %struct.pud_t*, %struct.pud_t** %9, align 8
  %56 = load %struct.pud_t*, %struct.pud_t** %8, align 8
  %57 = bitcast %struct.pud_t* %55 to i8*
  %58 = bitcast %struct.pud_t* %56 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 %58, i64 8, i1 false)
  br label %59

59:                                               ; preds = %38
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  %62 = load i64, i64* %2, align 8
  store i64 %62, i64* %1, align 8
  br label %35

63:                                               ; preds = %35
  %64 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %11, i32 0, i32 0
  %65 = load %struct.pud_t*, %struct.pud_t** %5, align 8
  %66 = ptrtoint %struct.pud_t* %65 to i64
  %67 = call i64 @__phys_addr_nodebug(i64 %66)
  %68 = or i64 99, %67
  %69 = call i64 @__pgd(i64 %68)
  %70 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %64, i32 0, i32 0
  store i64 %69, i64* %70, align 8
  %71 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %11, i32 0, i32 0
  %72 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %71, i32 0, i32 0
  %73 = load i64, i64* %72, align 8
  call void @set_p4d(%struct.p4d_t* bitcast (%struct.pgd_t* @trampoline_pgd_entry to %struct.p4d_t*), i64 %73)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @kaslr_enabled() #1 {
  %1 = load i8, i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 26, i32 14), align 1
  %2 = zext i8 %1 to i32
  %3 = and i32 %2, 2
  %4 = icmp ne i32 %3, 0
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__seed(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = add i32 %9, %10
  br label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  br label %14

14:                                               ; preds = %12, %8
  %15 = phi i32 [ %11, %8 ], [ %13, %12 ]
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @alloc_low_page() #1 {
  %1 = call i8* @alloc_low_pages(i32 1)
  ret i8* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_page_vaddr(i64 %0) #1 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @pgd_val(i64 %7)
  %9 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %10 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @p4d_pfn_mask(i64 %11)
  %13 = and i64 %8, %12
  %14 = load i64, i64* @page_offset_base, align 8
  %15 = add i64 %13, %14
  %16 = inttoptr i64 %15 to i8*
  %17 = ptrtoint i8* %16 to i64
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_index(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 30
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_p4d(%struct.p4d_t* %0, i64 %1) #1 {
  %3 = alloca %struct.p4d_t, align 8
  %4 = alloca %struct.p4d_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %3, i32 0, i32 0
  %12 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %11, i32 0, i32 0
  store i64 %1, i64* %12, align 8
  store %struct.p4d_t* %0, %struct.p4d_t** %4, align 8
  %13 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %3, i32 0, i32 0
  %14 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = call i64 @native_p4d_val(i64 %15)
  store i64 %16, i64* %5, align 8
  %17 = load i64, i64* %6, align 8
  store i64 %17, i64* %6, align 8
  %18 = load i64, i64* %7, align 8
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %8, align 8
  store i64 %19, i64* %8, align 8
  %20 = load i64, i64* %9, align 8
  store i64 %20, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  store i64 %21, i64* %10, align 8
  %22 = load void (%struct.p4d_t*, i64)*, void (%struct.p4d_t*, i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 36), align 8
  %23 = call i64 @llvm.read_register.i64(metadata !0)
  %24 = load %struct.p4d_t*, %struct.p4d_t** %4, align 8
  %25 = ptrtoint %struct.p4d_t* %24 to i64
  %26 = load i64, i64* %5, align 8
  %27 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 79, void (%struct.p4d_t*, i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 36), i32 511, i64 %25, i64 %26, i64 %23) #4, !srcloc !5
  %28 = extractvalue { i64, i64, i64, i64, i64 } %27, 0
  %29 = extractvalue { i64, i64, i64, i64, i64 } %27, 1
  %30 = extractvalue { i64, i64, i64, i64, i64 } %27, 2
  %31 = extractvalue { i64, i64, i64, i64, i64 } %27, 3
  %32 = extractvalue { i64, i64, i64, i64, i64 } %27, 4
  store i64 %28, i64* %6, align 8
  store i64 %29, i64* %7, align 8
  store i64 %30, i64* %8, align 8
  store i64 %31, i64* %9, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__pgd(i64 %0) #1 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %9, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 30, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i64, i64* %3, align 8
  %22 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 73, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 30, i32 0), i32 1, i64 %21, i64 %20) #4, !srcloc !6
  %23 = extractvalue { i64, i64 } %22, 0
  %24 = extractvalue { i64, i64 } %22, 1
  store i64 %23, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %24)
  %25 = load i64, i64* %10, align 8
  store i64 -1, i64* %11, align 8
  %26 = load i64, i64* %11, align 8
  store i64 %26, i64* %12, align 8
  %27 = load i64, i64* %12, align 8
  %28 = and i64 %25, %27
  store i64 %28, i64* %5, align 8
  %29 = load i64, i64* %5, align 8
  store i64 %29, i64* %13, align 8
  %30 = load i64, i64* %13, align 8
  store i64 %30, i64* %4, align 8
  %31 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %32 = load i64, i64* %4, align 8
  store i64 %32, i64* %31, align 8
  %33 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

declare i8* @alloc_low_pages(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pgd_val(i64 %0) #1 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  store i64 %0, i64* %13, align 8
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %5, align 8
  %15 = load i64, i64* %6, align 8
  store i64 %15, i64* %6, align 8
  %16 = load i64, i64* %7, align 8
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %8, align 8
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %9, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 29, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 72, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 29, i32 0), i32 1, i64 %22, i64 %20) #4, !srcloc !7
  %24 = extractvalue { i64, i64 } %23, 0
  %25 = extractvalue { i64, i64 } %23, 1
  store i64 %24, i64* %9, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %25)
  %26 = load i64, i64* %9, align 8
  store i64 -1, i64* %10, align 8
  %27 = load i64, i64* %10, align 8
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = and i64 %26, %28
  store i64 %29, i64* %4, align 8
  %30 = load i64, i64* %4, align 8
  store i64 %30, i64* %12, align 8
  %31 = load i64, i64* %12, align 8
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_pfn_mask(i64 %0) #1 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  ret i64 4503599627366400
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_p4d_val(i64 %0) #1 {
  %2 = alloca %struct.p4d_t, align 8
  %3 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %3, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.p4d_t, %struct.p4d_t* %2, i32 0, i32 0
  %6 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @native_pgd_val(i64 %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pgd_val(i64 %0) #1 {
  %2 = alloca %struct.pgd_t, align 8
  %3 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143121857, i32 -2143121827, i32 -2143121781, i32 -2143121723, i32 -2143121669, i32 -2143121615, i32 -2143121560, i32 -2143121529}
!4 = !{i32 -2143120939, i32 -2143120932, i32 -2143120880, i32 -2143120849, i32 -2143120819}
!5 = !{i32 -2145898994, i32 -2145898090, i32 -2145897856, i32 -2145897805, i32 -2145897777, i32 -2145897752, i32 -2145898068, i32 -2145898055, i32 -2145897617, i32 -2145897550, i32 -2145897963, i32 -2145897936, i32 -2145897908, i32 -2145897878}
!6 = !{i32 -2145986165, i32 -2145983951, i32 -2145983717, i32 -2145983666, i32 -2145983638, i32 -2145983613, i32 -2145983929, i32 -2145983916, i32 -2145983478, i32 -2145983411, i32 -2145983824, i32 -2145983797, i32 -2145983769, i32 -2145983739}
!7 = !{i32 -2145975860, i32 -2145973645, i32 -2145973411, i32 -2145973360, i32 -2145973332, i32 -2145973307, i32 -2145973623, i32 -2145973610, i32 -2145973172, i32 -2145973105, i32 -2145973518, i32 -2145973491, i32 -2145973463, i32 -2145973433}
