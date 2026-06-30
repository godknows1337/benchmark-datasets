; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1920.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/android/ion/ion_chunk_heap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ion_heap_ops = type { i32 (%struct.ion_heap*, %struct.ion_buffer*, i64, i64)*, void (%struct.ion_buffer*)*, i8* (%struct.ion_heap*, %struct.ion_buffer*)*, void (%struct.ion_heap*, %struct.ion_buffer*)*, i32 (%struct.ion_heap*, %struct.ion_buffer*, %struct.vm_area_struct*)*, i32 (%struct.ion_heap*, i32, i32)* }
%struct.ion_heap = type { %struct.plist_node, %struct.ion_device*, i32, %struct.ion_heap_ops*, i64, i32, i8*, %struct.shrinker, %struct.list_head, i64, %struct.spinlock, %struct.wait_queue_head, %struct.task_struct*, i32 (%struct.ion_heap*, %struct.seq_file*, i8*)* }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.ion_device = type { %struct.miscdevice, %struct.rb_root, %struct.mutex, %struct.rw_semaphore, %struct.plist_head, %struct.dentry*, i32 }
%struct.miscdevice = type { i32, i8*, %struct.file_operations*, %struct.list_head, %struct.device*, %struct.device*, %struct.attribute_group**, i8*, i16 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.51, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.atomic_t = type { i32 }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.51 = type { %struct.pipe_inode_info* }
%struct.pipe_inode_info = type opaque
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.56, %struct.qspinlock }
%union.anon.56 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.58 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.58 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.46, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.46 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rb_root = type { %struct.rb_node* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.plist_head = type { %struct.list_head }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.54, %struct.list_head, %struct.list_head, %union.anon.55 }
%struct.seqcount = type { i32 }
%struct.lockref = type { %union.anon.52 }
%union.anon.52 = type { i64 }
%union.anon.54 = type { %struct.list_head }
%union.anon.55 = type { %struct.hlist_node }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.17 }
%union.anon.17 = type { %struct.anon.21, [80 x i8] }
%struct.anon.21 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.28, i32, [12 x i8] }
%union.anon.28 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.29, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.32, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.35 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { i64, i64 }
%union.anon.35 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.ion_buffer = type { %union.anon.60, %struct.ion_device*, %struct.ion_heap*, i64, i64, i64, i8*, %struct.mutex, i32, i8*, %struct.sg_table*, %struct.list_head }
%union.anon.60 = type { %struct.rb_node }
%struct.ion_platform_heap = type { i32, i32, i8*, i64, i64, i64, i8* }
%struct.ion_chunk_heap = type { %struct.ion_heap, %struct.gen_pool*, i64, i64, i64, i64 }
%struct.gen_pool = type { %struct.spinlock, %struct.list_head, i32, i64 (i64*, i64, i64, i32, i8*, %struct.gen_pool*)*, i8*, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@vmemmap_base = external global i64, align 8
@__default_kernel_pte_mask = external global i64, align 8
@chunk_heap_ops = internal global %struct.ion_heap_ops { i32 (%struct.ion_heap*, %struct.ion_buffer*, i64, i64)* @ion_chunk_heap_allocate, void (%struct.ion_buffer*)* @ion_chunk_heap_free, i8* (%struct.ion_heap*, %struct.ion_buffer*)* @ion_heap_map_kernel, void (%struct.ion_heap*, %struct.ion_buffer*)* @ion_heap_unmap_kernel, i32 (%struct.ion_heap*, %struct.ion_buffer*, %struct.vm_area_struct*)* @ion_heap_map_user, i32 (%struct.ion_heap*, i32, i32)* null }, align 8
@ion_chunk_heap_create.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.ion_chunk_heap_create, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8 -111, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ion_chunk_heap_create = private unnamed_addr constant [22 x i8] c"ion_chunk_heap_create\00", align 1
@.str = private unnamed_addr constant [215 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/android/ion/ion_chunk_heap.c\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"%s: base %pa size %zu\0A\00", align 1
@.str.2 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/scatterlist.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ion_heap* @ion_chunk_heap_create(%struct.ion_platform_heap* %0) #0 {
  %2 = alloca %struct.ion_heap*, align 8
  %3 = alloca %struct.ion_platform_heap*, align 8
  %4 = alloca %struct.ion_chunk_heap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.page*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.pgprot, align 8
  %9 = alloca %struct.pgprot, align 8
  store %struct.ion_platform_heap* %0, %struct.ion_platform_heap** %3, align 8
  %10 = load i64, i64* @vmemmap_base, align 8
  %11 = inttoptr i64 %10 to %struct.page*
  %12 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %13 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = lshr i64 %14, 12
  %16 = getelementptr inbounds %struct.page, %struct.page* %11, i64 %15
  store %struct.page* %16, %struct.page** %6, align 8
  %17 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %18 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %17, i32 0, i32 4
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %7, align 8
  %20 = load %struct.page*, %struct.page** %6, align 8
  %21 = load i64, i64* %7, align 8
  %22 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %23 = load i64, i64* @__default_kernel_pte_mask, align 8
  %24 = and i64 -9223372036854775453, %23
  store i64 %24, i64* %22, align 8
  %25 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = call i64 @pgprot_writecombine(i64 %26)
  %28 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %8, i32 0, i32 0
  store i64 %27, i64* %28, align 8
  %29 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %8, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = call i32 @ion_heap_pages_zero(%struct.page* %20, i64 %21, i64 %30)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %1
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = call i8* @ERR_PTR(i64 %36)
  %38 = bitcast i8* %37 to %struct.ion_heap*
  store %struct.ion_heap* %38, %struct.ion_heap** %2, align 8
  br label %127

39:                                               ; preds = %1
  %40 = call i8* @kzalloc(i64 264, i32 6291648)
  %41 = bitcast i8* %40 to %struct.ion_chunk_heap*
  store %struct.ion_chunk_heap* %41, %struct.ion_chunk_heap** %4, align 8
  %42 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %43 = icmp ne %struct.ion_chunk_heap* %42, null
  br i1 %43, label %47, label %44

44:                                               ; preds = %39
  %45 = call i8* @ERR_PTR(i64 -12)
  %46 = bitcast i8* %45 to %struct.ion_heap*
  store %struct.ion_heap* %46, %struct.ion_heap** %2, align 8
  br label %127

47:                                               ; preds = %39
  %48 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %49 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %48, i32 0, i32 6
  %50 = load i8*, i8** %49, align 8
  %51 = ptrtoint i8* %50 to i64
  %52 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %53 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %52, i32 0, i32 3
  store i64 %51, i64* %53, align 8
  %54 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %55 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 8
  %57 = call i32 @__get_order(i64 %56) #4
  %58 = add nsw i32 %57, 12
  %59 = call %struct.gen_pool* @gen_pool_create(i32 %58, i32 -1)
  %60 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %61 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %60, i32 0, i32 1
  store %struct.gen_pool* %59, %struct.gen_pool** %61, align 8
  %62 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %63 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %62, i32 0, i32 1
  %64 = load %struct.gen_pool*, %struct.gen_pool** %63, align 8
  %65 = icmp ne %struct.gen_pool* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %47
  store i32 -12, i32* %5, align 4
  br label %120

67:                                               ; preds = %47
  %68 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %69 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %68, i32 0, i32 3
  %70 = load i64, i64* %69, align 8
  %71 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %72 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %71, i32 0, i32 2
  store i64 %70, i64* %72, align 8
  %73 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %74 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %73, i32 0, i32 4
  %75 = load i64, i64* %74, align 8
  %76 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %77 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %76, i32 0, i32 4
  store i64 %75, i64* %77, align 8
  %78 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %79 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %78, i32 0, i32 5
  store i64 0, i64* %79, align 8
  %80 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %81 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %80, i32 0, i32 1
  %82 = load %struct.gen_pool*, %struct.gen_pool** %81, align 8
  %83 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %84 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %83, i32 0, i32 2
  %85 = load i64, i64* %84, align 8
  %86 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %87 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %86, i32 0, i32 4
  %88 = load i64, i64* %87, align 8
  %89 = call i32 @gen_pool_add(%struct.gen_pool* %82, i64 %85, i64 %88, i32 -1)
  %90 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %91 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.ion_heap, %struct.ion_heap* %91, i32 0, i32 3
  store %struct.ion_heap_ops* @chunk_heap_ops, %struct.ion_heap_ops** %92, align 8
  %93 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %94 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.ion_heap, %struct.ion_heap* %94, i32 0, i32 2
  store i32 3, i32* %95, align 8
  %96 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %97 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.ion_heap, %struct.ion_heap* %97, i32 0, i32 4
  store i64 1, i64* %98, align 8
  br label %99

99:                                               ; preds = %67
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ion_chunk_heap_create.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %99
  %111 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %112 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %111, i32 0, i32 2
  %113 = load %struct.ion_platform_heap*, %struct.ion_platform_heap** %3, align 8
  %114 = getelementptr inbounds %struct.ion_platform_heap, %struct.ion_platform_heap* %113, i32 0, i32 4
  %115 = load i64, i64* %114, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ion_chunk_heap_create.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.ion_chunk_heap_create, i32 0, i32 0), i64* %112, i64 %115)
  br label %116

116:                                              ; preds = %110, %99
  br label %117

117:                                              ; preds = %116
  %118 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %119 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %118, i32 0, i32 0
  store %struct.ion_heap* %119, %struct.ion_heap** %2, align 8
  br label %127

120:                                              ; preds = %66
  %121 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %122 = bitcast %struct.ion_chunk_heap* %121 to i8*
  call void @kfree(i8* %122)
  %123 = load i32, i32* %5, align 4
  %124 = sext i32 %123 to i64
  %125 = call i8* @ERR_PTR(i64 %124)
  %126 = bitcast i8* %125 to %struct.ion_heap*
  store %struct.ion_heap* %126, %struct.ion_heap** %2, align 8
  br label %127

127:                                              ; preds = %120, %117, %44, %34
  %128 = load %struct.ion_heap*, %struct.ion_heap** %2, align 8
  ret %struct.ion_heap* %128
}

declare i32 @ion_heap_pages_zero(%struct.page*, i64, i64) #1

declare i64 @pgprot_writecombine(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare %struct.gen_pool* @gen_pool_create(i32, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__get_order(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = lshr i64 %8, 12
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  store i64 %10, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load i64, i64* %2, align 8
  %13 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %12, i32 %11) #6, !srcloc !2
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gen_pool_add(%struct.gen_pool* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.gen_pool*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.gen_pool* %0, %struct.gen_pool** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.gen_pool*, %struct.gen_pool** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @gen_pool_add_virt(%struct.gen_pool* %9, i64 %10, i64 -1, i64 %11, i32 %12)
  ret i32 %13
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @gen_pool_add_virt(%struct.gen_pool*, i64, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ion_chunk_heap_allocate(%struct.ion_heap* %0, %struct.ion_buffer* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ion_heap*, align 8
  %9 = alloca %struct.ion_buffer*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ion_chunk_heap*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ion_chunk_heap*, align 8
  %15 = alloca %struct.sg_table*, align 8
  %16 = alloca %struct.scatterlist*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  store %struct.ion_heap* %0, %struct.ion_heap** %8, align 8
  store %struct.ion_buffer* %1, %struct.ion_buffer** %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  %22 = load %struct.ion_heap*, %struct.ion_heap** %8, align 8
  %23 = bitcast %struct.ion_heap* %22 to i8*
  store i8* %23, i8** %13, align 8
  br label %24

24:                                               ; preds = %4
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %13, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.ion_chunk_heap*
  store %struct.ion_chunk_heap* %28, %struct.ion_chunk_heap** %14, align 8
  %29 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %14, align 8
  store %struct.ion_chunk_heap* %29, %struct.ion_chunk_heap** %12, align 8
  %30 = load i64, i64* %10, align 8
  %31 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %32 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = sub i64 %33, 1
  %35 = add i64 %30, %34
  %36 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %37 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = sub i64 %38, 1
  %40 = xor i64 %39, -1
  %41 = and i64 %35, %40
  store i64 %41, i64* %20, align 8
  %42 = load i64, i64* %20, align 8
  %43 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %44 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %43, i32 0, i32 3
  %45 = load i64, i64* %44, align 8
  %46 = udiv i64 %42, %45
  store i64 %46, i64* %19, align 8
  %47 = load i64, i64* %20, align 8
  %48 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %49 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %48, i32 0, i32 4
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %52 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %51, i32 0, i32 5
  %53 = load i64, i64* %52, align 8
  %54 = sub i64 %50, %53
  %55 = icmp ugt i64 %47, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %25
  store i32 -12, i32* %7, align 4
  br label %159

57:                                               ; preds = %25
  store i64 16, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %58 = load i64, i64* %5, align 8
  %59 = load i32, i32* %6, align 4
  %60 = call noalias i8* @__kmalloc(i64 %58, i32 %59) #5
  %61 = ptrtoint i8* %60 to i64
  %62 = and i64 %61, 7
  %63 = icmp eq i64 %62, 0
  call void @llvm.assume(i1 %63) #5
  %64 = bitcast i8* %60 to %struct.sg_table*
  store %struct.sg_table* %64, %struct.sg_table** %15, align 8
  %65 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %66 = icmp ne %struct.sg_table* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %57
  store i32 -12, i32* %7, align 4
  br label %159

68:                                               ; preds = %57
  %69 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %70 = load i64, i64* %19, align 8
  %71 = trunc i64 %70 to i32
  %72 = call i32 @sg_alloc_table(%struct.sg_table* %69, i32 %71, i32 6291648)
  store i32 %72, i32* %17, align 4
  %73 = load i32, i32* %17, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %68
  %76 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %77 = bitcast %struct.sg_table* %76 to i8*
  call void @kfree(i8* %77)
  %78 = load i32, i32* %17, align 4
  store i32 %78, i32* %7, align 4
  br label %159

79:                                               ; preds = %68
  %80 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %81 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %80, i32 0, i32 0
  %82 = load %struct.scatterlist*, %struct.scatterlist** %81, align 8
  store %struct.scatterlist* %82, %struct.scatterlist** %16, align 8
  store i32 0, i32* %18, align 4
  br label %83

83:                                               ; preds = %112, %79
  %84 = load i32, i32* %18, align 4
  %85 = sext i32 %84 to i64
  %86 = load i64, i64* %19, align 8
  %87 = icmp ult i64 %85, %86
  br i1 %87, label %88, label %115

88:                                               ; preds = %83
  %89 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %90 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %89, i32 0, i32 1
  %91 = load %struct.gen_pool*, %struct.gen_pool** %90, align 8
  %92 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %93 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %92, i32 0, i32 3
  %94 = load i64, i64* %93, align 8
  %95 = call i64 @gen_pool_alloc(%struct.gen_pool* %91, i64 %94)
  store i64 %95, i64* %21, align 8
  %96 = load i64, i64* %21, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %99, label %98

98:                                               ; preds = %88
  br label %124

99:                                               ; preds = %88
  %100 = load %struct.scatterlist*, %struct.scatterlist** %16, align 8
  %101 = load i64, i64* @vmemmap_base, align 8
  %102 = inttoptr i64 %101 to %struct.page*
  %103 = load i64, i64* %21, align 8
  %104 = lshr i64 %103, 12
  %105 = getelementptr inbounds %struct.page, %struct.page* %102, i64 %104
  %106 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %107 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %106, i32 0, i32 3
  %108 = load i64, i64* %107, align 8
  %109 = trunc i64 %108 to i32
  call void @sg_set_page(%struct.scatterlist* %100, %struct.page* %105, i32 %109, i32 0)
  %110 = load %struct.scatterlist*, %struct.scatterlist** %16, align 8
  %111 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %110)
  store %struct.scatterlist* %111, %struct.scatterlist** %16, align 8
  br label %112

112:                                              ; preds = %99
  %113 = load i32, i32* %18, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %18, align 4
  br label %83

115:                                              ; preds = %83
  %116 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %117 = load %struct.ion_buffer*, %struct.ion_buffer** %9, align 8
  %118 = getelementptr inbounds %struct.ion_buffer, %struct.ion_buffer* %117, i32 0, i32 10
  store %struct.sg_table* %116, %struct.sg_table** %118, align 8
  %119 = load i64, i64* %20, align 8
  %120 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %121 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %120, i32 0, i32 5
  %122 = load i64, i64* %121, align 8
  %123 = add i64 %122, %119
  store i64 %123, i64* %121, align 8
  store i32 0, i32* %7, align 4
  br label %159

124:                                              ; preds = %98
  %125 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %126 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %125, i32 0, i32 0
  %127 = load %struct.scatterlist*, %struct.scatterlist** %126, align 8
  store %struct.scatterlist* %127, %struct.scatterlist** %16, align 8
  %128 = load i32, i32* %18, align 4
  %129 = sub nsw i32 %128, 1
  store i32 %129, i32* %18, align 4
  br label %130

130:                                              ; preds = %152, %124
  %131 = load i32, i32* %18, align 4
  %132 = icmp sge i32 %131, 0
  br i1 %132, label %133, label %155

133:                                              ; preds = %130
  %134 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %12, align 8
  %135 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %134, i32 0, i32 1
  %136 = load %struct.gen_pool*, %struct.gen_pool** %135, align 8
  %137 = load %struct.scatterlist*, %struct.scatterlist** %16, align 8
  %138 = call %struct.page* @sg_page(%struct.scatterlist* %137)
  %139 = load i64, i64* @vmemmap_base, align 8
  %140 = inttoptr i64 %139 to %struct.page*
  %141 = ptrtoint %struct.page* %138 to i64
  %142 = ptrtoint %struct.page* %140 to i64
  %143 = sub i64 %141, %142
  %144 = sdiv exact i64 %143, 64
  %145 = shl i64 %144, 12
  %146 = load %struct.scatterlist*, %struct.scatterlist** %16, align 8
  %147 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %146, i32 0, i32 2
  %148 = load i32, i32* %147, align 4
  %149 = zext i32 %148 to i64
  call void @gen_pool_free(%struct.gen_pool* %136, i64 %145, i64 %149)
  %150 = load %struct.scatterlist*, %struct.scatterlist** %16, align 8
  %151 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %150)
  store %struct.scatterlist* %151, %struct.scatterlist** %16, align 8
  br label %152

152:                                              ; preds = %133
  %153 = load i32, i32* %18, align 4
  %154 = add nsw i32 %153, -1
  store i32 %154, i32* %18, align 4
  br label %130

155:                                              ; preds = %130
  %156 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  call void @sg_free_table(%struct.sg_table* %156)
  %157 = load %struct.sg_table*, %struct.sg_table** %15, align 8
  %158 = bitcast %struct.sg_table* %157 to i8*
  call void @kfree(i8* %158)
  store i32 -12, i32* %7, align 4
  br label %159

159:                                              ; preds = %155, %115, %75, %67, %56
  %160 = load i32, i32* %7, align 4
  ret i32 %160
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ion_chunk_heap_free(%struct.ion_buffer* %0) #0 {
  %2 = alloca %struct.ion_buffer*, align 8
  %3 = alloca %struct.ion_heap*, align 8
  %4 = alloca %struct.ion_chunk_heap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ion_chunk_heap*, align 8
  %7 = alloca %struct.sg_table*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.ion_buffer* %0, %struct.ion_buffer** %2, align 8
  %11 = load %struct.ion_buffer*, %struct.ion_buffer** %2, align 8
  %12 = getelementptr inbounds %struct.ion_buffer, %struct.ion_buffer* %11, i32 0, i32 2
  %13 = load %struct.ion_heap*, %struct.ion_heap** %12, align 8
  store %struct.ion_heap* %13, %struct.ion_heap** %3, align 8
  %14 = load %struct.ion_heap*, %struct.ion_heap** %3, align 8
  %15 = bitcast %struct.ion_heap* %14 to i8*
  store i8* %15, i8** %5, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.ion_chunk_heap*
  store %struct.ion_chunk_heap* %20, %struct.ion_chunk_heap** %6, align 8
  %21 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %6, align 8
  store %struct.ion_chunk_heap* %21, %struct.ion_chunk_heap** %4, align 8
  %22 = load %struct.ion_buffer*, %struct.ion_buffer** %2, align 8
  %23 = getelementptr inbounds %struct.ion_buffer, %struct.ion_buffer* %22, i32 0, i32 10
  %24 = load %struct.sg_table*, %struct.sg_table** %23, align 8
  store %struct.sg_table* %24, %struct.sg_table** %7, align 8
  %25 = load %struct.ion_buffer*, %struct.ion_buffer** %2, align 8
  %26 = getelementptr inbounds %struct.ion_buffer, %struct.ion_buffer* %25, i32 0, i32 5
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %29 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = sub i64 %30, 1
  %32 = add i64 %27, %31
  %33 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %34 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %33, i32 0, i32 3
  %35 = load i64, i64* %34, align 8
  %36 = sub i64 %35, 1
  %37 = xor i64 %36, -1
  %38 = and i64 %32, %37
  store i64 %38, i64* %10, align 8
  %39 = load %struct.ion_buffer*, %struct.ion_buffer** %2, align 8
  %40 = call i32 @ion_heap_buffer_zero(%struct.ion_buffer* %39)
  store i32 0, i32* %9, align 4
  %41 = load %struct.sg_table*, %struct.sg_table** %7, align 8
  %42 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %41, i32 0, i32 0
  %43 = load %struct.scatterlist*, %struct.scatterlist** %42, align 8
  store %struct.scatterlist* %43, %struct.scatterlist** %8, align 8
  br label %44

44:                                               ; preds = %67, %17
  %45 = load i32, i32* %9, align 4
  %46 = load %struct.sg_table*, %struct.sg_table** %7, align 8
  %47 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = icmp ult i32 %45, %48
  br i1 %49, label %50, label %72

50:                                               ; preds = %44
  %51 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %52 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %51, i32 0, i32 1
  %53 = load %struct.gen_pool*, %struct.gen_pool** %52, align 8
  %54 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %55 = call %struct.page* @sg_page(%struct.scatterlist* %54)
  %56 = load i64, i64* @vmemmap_base, align 8
  %57 = inttoptr i64 %56 to %struct.page*
  %58 = ptrtoint %struct.page* %55 to i64
  %59 = ptrtoint %struct.page* %57 to i64
  %60 = sub i64 %58, %59
  %61 = sdiv exact i64 %60, 64
  %62 = shl i64 %61, 12
  %63 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %64 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  call void @gen_pool_free(%struct.gen_pool* %53, i64 %62, i64 %66)
  br label %67

67:                                               ; preds = %50
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %9, align 4
  %70 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %71 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %70)
  store %struct.scatterlist* %71, %struct.scatterlist** %8, align 8
  br label %44

72:                                               ; preds = %44
  %73 = load i64, i64* %10, align 8
  %74 = load %struct.ion_chunk_heap*, %struct.ion_chunk_heap** %4, align 8
  %75 = getelementptr inbounds %struct.ion_chunk_heap, %struct.ion_chunk_heap* %74, i32 0, i32 5
  %76 = load i64, i64* %75, align 8
  %77 = sub i64 %76, %73
  store i64 %77, i64* %75, align 8
  %78 = load %struct.sg_table*, %struct.sg_table** %7, align 8
  call void @sg_free_table(%struct.sg_table* %78)
  %79 = load %struct.sg_table*, %struct.sg_table** %7, align 8
  %80 = bitcast %struct.sg_table* %79 to i8*
  call void @kfree(i8* %80)
  ret void
}

declare i8* @ion_heap_map_kernel(%struct.ion_heap*, %struct.ion_buffer*) #1

declare void @ion_heap_unmap_kernel(%struct.ion_heap*, %struct.ion_buffer*) #1

declare i32 @ion_heap_map_user(%struct.ion_heap*, %struct.ion_buffer*, %struct.vm_area_struct*) #1

declare i32 @sg_alloc_table(%struct.sg_table*, i32, i32) #1

declare i64 @gen_pool_alloc(%struct.gen_pool*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_set_page(%struct.scatterlist* %0, %struct.page* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.scatterlist*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.scatterlist* %0, %struct.scatterlist** %5, align 8
  store %struct.page* %1, %struct.page** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %10 = load %struct.page*, %struct.page** %6, align 8
  call void @sg_assign_page(%struct.scatterlist* %9, %struct.page* %10)
  %11 = load i32, i32* %8, align 4
  %12 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %13 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %16 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 4
  ret void
}

declare %struct.scatterlist* @sg_next(%struct.scatterlist*) #1

declare void @gen_pool_free(%struct.gen_pool*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @sg_page(%struct.scatterlist* %0) #0 {
  %2 = alloca %struct.scatterlist*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %2, align 8
  %3 = load %struct.scatterlist*, %struct.scatterlist** %2, align 8
  %4 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, -4
  %7 = inttoptr i64 %6 to %struct.page*
  ret %struct.page* %7
}

declare void @sg_free_table(%struct.sg_table*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_assign_page(%struct.scatterlist* %0, %struct.page* %1) #0 {
  %3 = alloca %struct.scatterlist*, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca i64, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %3, align 8
  store %struct.page* %1, %struct.page** %4, align 8
  %6 = load %struct.scatterlist*, %struct.scatterlist** %3, align 8
  %7 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 3
  store i64 %9, i64* %5, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.page*, %struct.page** %4, align 8
  %12 = ptrtoint %struct.page* %11 to i64
  %13 = and i64 %12, 3
  %14 = icmp ne i64 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %10
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.2, i32 0, i32 0), i32 95, i32 0, i64 12) #5, !srcloc !3
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 34) #5, !srcloc !4
  br label %25

25:                                               ; preds = %26, %24
  br label %26

26:                                               ; preds = %25
  br i1 true, label %25, label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %10
  br label %31

31:                                               ; preds = %30
  %32 = load i64, i64* %5, align 8
  %33 = load %struct.page*, %struct.page** %4, align 8
  %34 = ptrtoint %struct.page* %33 to i64
  %35 = or i64 %32, %34
  %36 = load %struct.scatterlist*, %struct.scatterlist** %3, align 8
  %37 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  ret void
}

declare i32 @ion_heap_buffer_zero(%struct.ion_buffer*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 709527}
!3 = !{i32 -2143120358, i32 -2143120328, i32 -2143120282, i32 -2143120224, i32 -2143120170, i32 -2143120116, i32 -2143120061, i32 -2143120030}
!4 = !{i32 -2143119433, i32 -2143119426, i32 -2143119374, i32 -2143119343, i32 -2143119313}
