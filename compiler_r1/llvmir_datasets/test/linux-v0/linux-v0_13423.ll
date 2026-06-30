; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13423.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/pageattr-test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_start_pageattr_test6:\09\09\09"
module asm ".long\09start_pageattr_test - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pv_mmu_ops = type { i64 ()*, void (i64)*, i64 ()*, void (i64)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*)*, void ()*, void ()*, void (i64)*, void (%struct.cpumask*, %struct.flush_tlb_info*)*, void (%struct.mmu_gather*, i8*)*, i32 (%struct.mm_struct*)*, void (%struct.mm_struct*, %struct.pgd_t*)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (i64)*, void (i64)*, void (i64)*, void (i64)*, void (%struct.pte_t*, i64)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, void (%struct.pmd_t*, i64)*, i64 (%struct.mm_struct*, i64, %struct.pte_t*)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.pud_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.p4d_t*, i64)*, %struct.pv_lazy_ops, void (i32, i64, i64)* }
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mem_cgroup = type opaque
%struct.page = type { i64, %union.anon, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.70, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.23, %struct.list_head, %struct.list_head, %union.anon.24 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.23 = type { %struct.list_head }
%union.anon.24 = type { %struct.hlist_node }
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
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.12, i32 }
%union.anon.12 = type { %struct.kuid_t }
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
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.27 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.25, %struct.qspinlock }
%union.anon.25 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.27 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.39 = type { %struct.atomic_t }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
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
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.40 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.15, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.16, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.17, %union.anon.19, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.15 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.16 = type { i64 }
%union.anon.17 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.19 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.47, %union.anon.48, i32 }
%union.anon.47 = type { %struct.list_head }
%union.anon.48 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.49 }
%union.anon.49 = type { %struct.anon.53, [80 x i8] }
%struct.anon.53 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.45, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.45 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.rseq = type { i32, i32, %union.anon.60, i32, [12 x i8] }
%union.anon.60 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.61, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.64, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.67 }
%union.anon.64 = type { %struct.anon.65 }
%struct.anon.65 = type { i64, i64 }
%union.anon.67 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.13 }
%union.anon.13 = type { %struct.anon.14, [48 x i8] }
%struct.anon.14 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.21, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.21 = type { %struct.anon.22 }
%struct.anon.22 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.atomic_t = type { i32 }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.flush_tlb_info = type opaque
%struct.mmu_gather = type opaque
%struct.paravirt_callee_save = type { i8* }
%struct.p4d_t = type { %struct.pgd_t }
%struct.pv_lazy_ops = type { void ()*, void ()*, void ()* }
%struct.split_state = type { i64, i64, i64, i64, i64, i64 }

@__addressable_start_pageattr_test261 = internal global i8* bitcast (i32 ()* @start_pageattr_test to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [14 x i8] c"pageattr-test\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/pageattr-test.c\00", align 1
@print = internal global i32 1, section ".data..read_mostly", align 4
@.str.2 = private unnamed_addr constant [18 x i8] c"\016CPA self-test:\0A\00", align 1
@max_pfn_mapped = external global i64, align 8
@.str.3 = private unnamed_addr constant [29 x i8] c"\013CPA Cannot vmalloc bitmap\0A\00", align 1
@page_offset_base = external global i64, align 8
@addr = internal global [400 x i64] zeroinitializer, align 16
@len = internal global [400 x i32] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [20 x i8] c"\013CPA %d failed %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"\013CPA %lx: bad pte %Lx\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"\013CPA %lx: unexpected level %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"\013CPA lookup of %lx failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"\013CPA reverting failed: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"\013CPA %lx: bad pte after revert %Lx\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"\013NOT PASSED. Please report.\0A\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"\016ok.\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"\013%lx level %d but not PSE %Lx\0A\00", align 1
@.str.13 = private unnamed_addr constant [52 x i8] c"\016 4k %lu large %lu gb %lu x %lu[%lx-%lx] miss %lu\0A\00", align 1
@.str.14 = private unnamed_addr constant [43 x i8] c"\013CPA max_pfn_mapped %lu but expected %lu\0A\00", align 1
@pv_mmu_ops = external global %struct.pv_mmu_ops, align 8
@__supported_pte_mask = external global i64, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_start_pageattr_test261 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @start_pageattr_test() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = call %struct.task_struct* (i32 (i8*)*, i8*, i32, i8*, ...) @kthread_create_on_node(i32 (i8*)* @do_pageattr_test, i8* null, i32 -1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  store %struct.task_struct* %4, %struct.task_struct** %1, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  %6 = bitcast %struct.task_struct* %5 to i8*
  %7 = call zeroext i1 @IS_ERR(i8* %6)
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  %10 = call i32 @wake_up_process(%struct.task_struct* %9)
  br label %32

11:                                               ; preds = %0
  store i32 1, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %11
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 257, i32 2305, i64 12) #4, !srcloc !3
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 38) #4, !srcloc !4
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %11
  %25 = load i32, i32* %2, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %3, align 8
  %31 = load i64, i64* %3, align 8
  br label %32

32:                                               ; preds = %24, %8
  ret i32 0
}

declare %struct.task_struct* @kthread_create_on_node(i32 (i8*)*, i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_pageattr_test(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %17, %1
  %4 = call zeroext i1 @kthread_should_stop()
  %5 = xor i1 %4, true
  br i1 %5, label %6, label %18

6:                                                ; preds = %3
  %7 = call i64 @schedule_timeout_interruptible(i64 7500)
  %8 = call i32 @pageattr_test()
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  br label %18

11:                                               ; preds = %6
  %12 = load i32, i32* @print, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* @print, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* @print, align 4
  br label %17

17:                                               ; preds = %14, %11
  br label %3

18:                                               ; preds = %10, %3
  ret i32 0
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

declare i32 @wake_up_process(%struct.task_struct*) #1

declare zeroext i1 @kthread_should_stop() #1

declare i64 @schedule_timeout_interruptible(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pageattr_test() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.split_state, align 8
  %10 = alloca %struct.split_state, align 8
  %11 = alloca %struct.split_state, align 8
  %12 = alloca i64*, align 8
  %13 = alloca %struct.pte_t*, align 8
  %14 = alloca %struct.pte_t, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.pgprot, align 8
  %26 = alloca %struct.pte_t, align 8
  %27 = alloca %struct.pgprot, align 8
  %28 = alloca %struct.pgprot, align 8
  %29 = alloca %struct.pgprot, align 8
  %30 = alloca %struct.pgprot, align 8
  %31 = alloca %struct.pgprot, align 8
  %32 = alloca i32, align 4
  %33 = alloca i64, align 8
  store i32 0, i32* %15, align 4
  %34 = load i32, i32* @print, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %0
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0)) #6
  br label %38

38:                                               ; preds = %36, %0
  %39 = load i64, i64* @max_pfn_mapped, align 8
  %40 = add i64 %39, 7
  %41 = udiv i64 %40, 8
  %42 = call i8* @vzalloc(i64 %41)
  %43 = bitcast i8* %42 to i64*
  store i64* %43, i64** %12, align 8
  %44 = load i64*, i64** %12, align 8
  %45 = icmp ne i64* %44, null
  br i1 %45, label %48, label %46

46:                                               ; preds = %38
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0)) #6
  store i32 -12, i32* %8, align 4
  br label %439

48:                                               ; preds = %38
  %49 = call i32 @print_split(%struct.split_state* %9)
  %50 = load i32, i32* %15, align 4
  %51 = add nsw i32 %50, %49
  store i32 %51, i32* %15, align 4
  store i32 0, i32* %17, align 4
  br label %52

52:                                               ; preds = %312, %48
  %53 = load i32, i32* %17, align 4
  %54 = icmp slt i32 %53, 400
  br i1 %54, label %55, label %315

55:                                               ; preds = %52
  %56 = call i32 @prandom_u32()
  %57 = zext i32 %56 to i64
  %58 = load i64, i64* @max_pfn_mapped, align 8
  %59 = urem i64 %57, %58
  store i64 %59, i64* %21, align 8
  %60 = load i64, i64* %21, align 8
  %61 = shl i64 %60, 12
  %62 = load i64, i64* @page_offset_base, align 8
  %63 = add i64 %61, %62
  %64 = inttoptr i64 %63 to i8*
  %65 = ptrtoint i8* %64 to i64
  %66 = load i32, i32* %17, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %67
  store i64 %65, i64* %68, align 8
  %69 = call i32 @prandom_u32()
  %70 = urem i32 %69, 100
  %71 = load i32, i32* %17, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %72
  store i32 %70, i32* %73, align 4
  %74 = load i32, i32* %17, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %75
  %77 = load i32, i32* %76, align 4
  %78 = zext i32 %77 to i64
  store i64 %78, i64* %22, align 8
  %79 = load i64, i64* @max_pfn_mapped, align 8
  %80 = load i64, i64* %21, align 8
  %81 = sub i64 %79, %80
  %82 = sub i64 %81, 1
  store i64 %82, i64* %23, align 8
  %83 = load i64, i64* %22, align 8
  %84 = load i64, i64* %23, align 8
  %85 = icmp ult i64 %83, %84
  br i1 %85, label %86, label %88

86:                                               ; preds = %55
  %87 = load i64, i64* %22, align 8
  br label %90

88:                                               ; preds = %55
  %89 = load i64, i64* %23, align 8
  br label %90

90:                                               ; preds = %88, %86
  %91 = phi i64 [ %87, %86 ], [ %89, %88 ]
  store i64 %91, i64* %24, align 8
  %92 = load i64, i64* %24, align 8
  %93 = trunc i64 %92 to i32
  %94 = load i32, i32* %17, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %95
  store i32 %93, i32* %96, align 4
  %97 = load i32, i32* %17, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %90
  %103 = load i32, i32* %17, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %104
  store i32 1, i32* %105, align 4
  br label %106

106:                                              ; preds = %102, %90
  store %struct.pte_t* null, %struct.pte_t** %13, align 8
  %107 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %25, i32 0, i32 0
  store i64 0, i64* %107, align 8
  %108 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %25, i32 0, i32 0
  %109 = load i64, i64* %108, align 8
  %110 = call i64 @pfn_pte(i64 0, i64 %109)
  %111 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %26, i32 0, i32 0
  store i64 %110, i64* %111, align 8
  %112 = bitcast %struct.pte_t* %14 to i8*
  %113 = bitcast %struct.pte_t* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %112, i8* align 8 %113, i64 8, i1 false)
  store i32 0, i32* %18, align 4
  br label %114

114:                                              ; preds = %221, %106
  %115 = load i32, i32* %18, align 4
  %116 = load i32, i32* %17, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %117
  %119 = load i32, i32* %118, align 4
  %120 = icmp ult i32 %115, %119
  br i1 %120, label %121, label %224

121:                                              ; preds = %114
  %122 = load i32, i32* %17, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %123
  %125 = load i64, i64* %124, align 8
  %126 = load i32, i32* %18, align 4
  %127 = sext i32 %126 to i64
  %128 = mul i64 %127, 4096
  %129 = add i64 %125, %128
  %130 = call %struct.pte_t* @lookup_address(i64 %129, i32* %16)
  store %struct.pte_t* %130, %struct.pte_t** %13, align 8
  %131 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %132 = icmp ne %struct.pte_t* %131, null
  br i1 %132, label %133, label %149

133:                                              ; preds = %121
  %134 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %27, i32 0, i32 0
  %135 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %136 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %135, i32 0, i32 0
  %137 = load i64, i64* %136, align 8
  %138 = call i64 @pte_flags(i64 %137)
  store i64 %138, i64* %134, align 8
  %139 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %27, i32 0, i32 0
  %140 = load i64, i64* %139, align 8
  %141 = icmp eq i64 %140, 0
  br i1 %141, label %149, label %142

142:                                              ; preds = %133
  %143 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %144 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %143, i32 0, i32 0
  %145 = load i64, i64* %144, align 8
  %146 = call i64 @pte_val(i64 %145)
  %147 = and i64 %146, 1
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %153, label %149

149:                                              ; preds = %142, %133, %121
  %150 = load i32, i32* %17, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %151
  store i64 0, i64* %152, align 8
  br label %224

153:                                              ; preds = %142
  %154 = load i32, i32* %18, align 4
  %155 = icmp eq i32 %154, 0
  br i1 %155, label %156, label %160

156:                                              ; preds = %153
  %157 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %158 = bitcast %struct.pte_t* %14 to i8*
  %159 = bitcast %struct.pte_t* %157 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %158, i8* align 8 %159, i64 8, i1 false)
  br label %181

160:                                              ; preds = %153
  %161 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %28, i32 0, i32 0
  %162 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %163 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %162, i32 0, i32 0
  %164 = load i64, i64* %163, align 8
  %165 = call i64 @pte_flags(i64 %164)
  store i64 %165, i64* %161, align 8
  %166 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %28, i32 0, i32 0
  %167 = load i64, i64* %166, align 8
  %168 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %29, i32 0, i32 0
  %169 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %14, i32 0, i32 0
  %170 = load i64, i64* %169, align 8
  %171 = call i64 @pte_flags(i64 %170)
  store i64 %171, i64* %168, align 8
  %172 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %29, i32 0, i32 0
  %173 = load i64, i64* %172, align 8
  %174 = icmp ne i64 %167, %173
  br i1 %174, label %175, label %180

175:                                              ; preds = %160
  %176 = load i32, i32* %18, align 4
  %177 = load i32, i32* %17, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %178
  store i32 %176, i32* %179, align 4
  br label %224

180:                                              ; preds = %160
  br label %181

181:                                              ; preds = %180, %156
  br i1 false, label %182, label %198

182:                                              ; preds = %181
  %183 = load i64, i64* %21, align 8
  %184 = load i32, i32* %18, align 4
  %185 = sext i32 %184 to i64
  %186 = add i64 %183, %185
  %187 = load i64*, i64** %12, align 8
  store i64 %186, i64* %6, align 8
  store i64* %187, i64** %7, align 8
  %188 = load i64, i64* %6, align 8
  %189 = and i64 %188, 63
  %190 = shl i64 1, %189
  %191 = load i64*, i64** %7, align 8
  %192 = load i64, i64* %6, align 8
  %193 = ashr i64 %192, 6
  %194 = getelementptr inbounds i64, i64* %191, i64 %193
  %195 = load volatile i64, i64* %194, align 8
  %196 = and i64 %190, %195
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %208, label %213

198:                                              ; preds = %181
  %199 = load i64, i64* %21, align 8
  %200 = load i32, i32* %18, align 4
  %201 = sext i32 %200 to i64
  %202 = add i64 %199, %201
  %203 = load i64*, i64** %12, align 8
  store i64 %202, i64* %3, align 8
  store i64* %203, i64** %4, align 8
  %204 = load i64*, i64** %4, align 8
  %205 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %204, i64 %205) #4, !srcloc !5
  %206 = load i8, i8* %5, align 1
  %207 = trunc i8 %206 to i1
  br i1 %207, label %208, label %213

208:                                              ; preds = %198, %182
  %209 = load i32, i32* %18, align 4
  %210 = load i32, i32* %17, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %211
  store i32 %209, i32* %212, align 4
  br label %224

213:                                              ; preds = %198, %182
  %214 = load i64, i64* %21, align 8
  %215 = load i32, i32* %18, align 4
  %216 = sext i32 %215 to i64
  %217 = add i64 %214, %216
  %218 = load i64*, i64** %12, align 8
  store i64 %217, i64* %1, align 8
  store i64* %218, i64** %2, align 8
  %219 = load i64*, i64** %2, align 8
  %220 = load i64, i64* %1, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %219, i64 %220, i64* %219) #4, !srcloc !6
  br label %221

221:                                              ; preds = %213
  %222 = load i32, i32* %18, align 4
  %223 = add nsw i32 %222, 1
  store i32 %223, i32* %18, align 4
  br label %114

224:                                              ; preds = %208, %175, %149, %114
  %225 = load i32, i32* %17, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %226
  %228 = load i64, i64* %227, align 8
  %229 = icmp ne i64 %228, 0
  br i1 %229, label %230, label %236

230:                                              ; preds = %224
  %231 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %232 = icmp ne %struct.pte_t* %231, null
  br i1 %232, label %233, label %236

233:                                              ; preds = %230
  %234 = load i32, i32* %18, align 4
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %240, label %236

236:                                              ; preds = %233, %230, %224
  %237 = load i32, i32* %17, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %238
  store i64 0, i64* %239, align 8
  br label %312

240:                                              ; preds = %233
  %241 = load i32, i32* %17, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %242
  %244 = load i64, i64* %243, align 8
  store i64 %244, i64* %20, align 8
  %245 = load i32, i32* %17, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %246
  %248 = load i32, i32* %247, align 4
  %249 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %30, i32 0, i32 0
  store i64 512, i64* %249, align 8
  %250 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %30, i32 0, i32 0
  %251 = load i64, i64* %250, align 8
  %252 = call i32 (i64*, i32, i64, i32, ...) bitcast (i32 (...)* @change_page_attr_set to i32 (i64*, i32, i64, i32, ...)*)(i64* %20, i32 %248, i64 %251, i32 0)
  store i32 %252, i32* %19, align 4
  %253 = load i32, i32* %19, align 4
  %254 = icmp slt i32 %253, 0
  br i1 %254, label %255, label %261

255:                                              ; preds = %240
  %256 = load i32, i32* %17, align 4
  %257 = load i32, i32* %19, align 4
  %258 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 %256, i32 %257) #6
  %259 = load i32, i32* %15, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %15, align 4
  br label %261

261:                                              ; preds = %255, %240
  %262 = load i32, i32* %17, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %263
  %265 = load i64, i64* %264, align 8
  %266 = call %struct.pte_t* @lookup_address(i64 %265, i32* %16)
  store %struct.pte_t* %266, %struct.pte_t** %13, align 8
  %267 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %268 = icmp ne %struct.pte_t* %267, null
  br i1 %268, label %269, label %281

269:                                              ; preds = %261
  %270 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %271 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %270, i32 0, i32 0
  %272 = load i64, i64* %271, align 8
  %273 = call i32 @pte_testbit(i64 %272)
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %281

275:                                              ; preds = %269
  %276 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %277 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %276, i32 0, i32 0
  %278 = load i64, i64* %277, align 8
  %279 = call i32 @pte_huge(i64 %278)
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %299

281:                                              ; preds = %275, %269, %261
  %282 = load i32, i32* %17, align 4
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %283
  %285 = load i64, i64* %284, align 8
  %286 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %287 = icmp ne %struct.pte_t* %286, null
  br i1 %287, label %288, label %293

288:                                              ; preds = %281
  %289 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %290 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %289, i32 0, i32 0
  %291 = load i64, i64* %290, align 8
  %292 = call i64 @pte_val(i64 %291)
  br label %294

293:                                              ; preds = %281
  br label %294

294:                                              ; preds = %293, %288
  %295 = phi i64 [ %292, %288 ], [ 0, %293 ]
  %296 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i64 %285, i64 %295) #6
  %297 = load i32, i32* %15, align 4
  %298 = add nsw i32 %297, 1
  store i32 %298, i32* %15, align 4
  br label %299

299:                                              ; preds = %294, %275
  %300 = load i32, i32* %16, align 4
  %301 = icmp ne i32 %300, 1
  br i1 %301, label %302, label %311

302:                                              ; preds = %299
  %303 = load i32, i32* %17, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %304
  %306 = load i64, i64* %305, align 8
  %307 = load i32, i32* %16, align 4
  %308 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i64 %306, i32 %307) #6
  %309 = load i32, i32* %15, align 4
  %310 = add nsw i32 %309, 1
  store i32 %310, i32* %15, align 4
  br label %311

311:                                              ; preds = %302, %299
  br label %312

312:                                              ; preds = %311, %236
  %313 = load i32, i32* %17, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* %17, align 4
  br label %52

315:                                              ; preds = %52
  %316 = load i64*, i64** %12, align 8
  %317 = bitcast i64* %316 to i8*
  call void @vfree(i8* %317)
  %318 = call i32 @print_split(%struct.split_state* %10)
  %319 = load i32, i32* %15, align 4
  %320 = add nsw i32 %319, %318
  store i32 %320, i32* %15, align 4
  store i32 0, i32* %17, align 4
  br label %321

321:                                              ; preds = %400, %315
  %322 = load i32, i32* %17, align 4
  %323 = icmp slt i32 %322, 400
  br i1 %323, label %324, label %403

324:                                              ; preds = %321
  %325 = load i32, i32* %17, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %326
  %328 = load i64, i64* %327, align 8
  %329 = icmp ne i64 %328, 0
  br i1 %329, label %331, label %330

330:                                              ; preds = %324
  br label %400

331:                                              ; preds = %324
  %332 = load i32, i32* %17, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %333
  %335 = load i64, i64* %334, align 8
  %336 = call %struct.pte_t* @lookup_address(i64 %335, i32* %16)
  store %struct.pte_t* %336, %struct.pte_t** %13, align 8
  %337 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %338 = icmp ne %struct.pte_t* %337, null
  br i1 %338, label %347, label %339

339:                                              ; preds = %331
  %340 = load i32, i32* %17, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %341
  %343 = load i64, i64* %342, align 8
  %344 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i64 %343) #6
  %345 = load i32, i32* %15, align 4
  %346 = add nsw i32 %345, 1
  store i32 %346, i32* %15, align 4
  br label %400

347:                                              ; preds = %331
  %348 = load i32, i32* %17, align 4
  %349 = sext i32 %348 to i64
  %350 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %349
  %351 = load i64, i64* %350, align 8
  store i64 %351, i64* %20, align 8
  %352 = load i32, i32* %17, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds [400 x i32], [400 x i32]* @len, i64 0, i64 %353
  %355 = load i32, i32* %354, align 4
  %356 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %31, i32 0, i32 0
  store i64 512, i64* %356, align 8
  %357 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %31, i32 0, i32 0
  %358 = load i64, i64* %357, align 8
  %359 = call i32 (i64*, i32, i64, i32, ...) bitcast (i32 (...)* @change_page_attr_clear to i32 (i64*, i32, i64, i32, ...)*)(i64* %20, i32 %355, i64 %358, i32 0)
  store i32 %359, i32* %19, align 4
  %360 = load i32, i32* %19, align 4
  %361 = icmp slt i32 %360, 0
  br i1 %361, label %362, label %367

362:                                              ; preds = %347
  %363 = load i32, i32* %19, align 4
  %364 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0), i32 %363) #6
  %365 = load i32, i32* %15, align 4
  %366 = add nsw i32 %365, 1
  store i32 %366, i32* %15, align 4
  br label %367

367:                                              ; preds = %362, %347
  %368 = load i32, i32* %17, align 4
  %369 = sext i32 %368 to i64
  %370 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %369
  %371 = load i64, i64* %370, align 8
  %372 = call %struct.pte_t* @lookup_address(i64 %371, i32* %16)
  store %struct.pte_t* %372, %struct.pte_t** %13, align 8
  %373 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %374 = icmp ne %struct.pte_t* %373, null
  br i1 %374, label %375, label %381

375:                                              ; preds = %367
  %376 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %377 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %376, i32 0, i32 0
  %378 = load i64, i64* %377, align 8
  %379 = call i32 @pte_testbit(i64 %378)
  %380 = icmp ne i32 %379, 0
  br i1 %380, label %381, label %399

381:                                              ; preds = %375, %367
  %382 = load i32, i32* %17, align 4
  %383 = sext i32 %382 to i64
  %384 = getelementptr inbounds [400 x i64], [400 x i64]* @addr, i64 0, i64 %383
  %385 = load i64, i64* %384, align 8
  %386 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %387 = icmp ne %struct.pte_t* %386, null
  br i1 %387, label %388, label %393

388:                                              ; preds = %381
  %389 = load %struct.pte_t*, %struct.pte_t** %13, align 8
  %390 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %389, i32 0, i32 0
  %391 = load i64, i64* %390, align 8
  %392 = call i64 @pte_val(i64 %391)
  br label %394

393:                                              ; preds = %381
  br label %394

394:                                              ; preds = %393, %388
  %395 = phi i64 [ %392, %388 ], [ 0, %393 ]
  %396 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i64 %385, i64 %395) #6
  %397 = load i32, i32* %15, align 4
  %398 = add nsw i32 %397, 1
  store i32 %398, i32* %15, align 4
  br label %399

399:                                              ; preds = %394, %375
  br label %400

400:                                              ; preds = %399, %339, %330
  %401 = load i32, i32* %17, align 4
  %402 = add nsw i32 %401, 1
  store i32 %402, i32* %17, align 4
  br label %321

403:                                              ; preds = %321
  %404 = call i32 @print_split(%struct.split_state* %11)
  %405 = load i32, i32* %15, align 4
  %406 = add nsw i32 %405, %404
  store i32 %406, i32* %15, align 4
  %407 = load i32, i32* %15, align 4
  %408 = icmp ne i32 %407, 0
  br i1 %408, label %409, label %432

409:                                              ; preds = %403
  store i32 1, i32* %32, align 4
  %410 = load i32, i32* %32, align 4
  %411 = icmp ne i32 %410, 0
  %412 = xor i1 %411, true
  %413 = xor i1 %412, true
  %414 = zext i1 %413 to i32
  %415 = sext i32 %414 to i64
  %416 = icmp ne i64 %415, 0
  br i1 %416, label %417, label %424

417:                                              ; preds = %409
  br label %418

418:                                              ; preds = %417
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  br label %419

419:                                              ; preds = %418
  br label %420

420:                                              ; preds = %419
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 227, i32 2305, i64 12) #4, !srcloc !7
  br label %421

421:                                              ; preds = %420
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 37) #4, !srcloc !8
  br label %422

422:                                              ; preds = %421
  br label %423

423:                                              ; preds = %422
  br label %424

424:                                              ; preds = %423, %409
  %425 = load i32, i32* %32, align 4
  %426 = icmp ne i32 %425, 0
  %427 = xor i1 %426, true
  %428 = xor i1 %427, true
  %429 = zext i1 %428 to i32
  %430 = sext i32 %429 to i64
  store i64 %430, i64* %33, align 8
  %431 = load i64, i64* %33, align 8
  store i32 -22, i32* %8, align 4
  br label %439

432:                                              ; preds = %403
  %433 = load i32, i32* @print, align 4
  %434 = icmp ne i32 %433, 0
  br i1 %434, label %435, label %437

435:                                              ; preds = %432
  %436 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0)) #6
  br label %437

437:                                              ; preds = %435, %432
  br label %438

438:                                              ; preds = %437
  store i32 0, i32* %8, align 4
  br label %439

439:                                              ; preds = %438, %424, %46
  %440 = load i32, i32* %8, align 4
  ret i32 %440
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @vzalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_split(%struct.split_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.split_state*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.pte_t*, align 8
  store %struct.split_state* %0, %struct.split_state** %3, align 8
  store i64 0, i64* %6, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.split_state*, %struct.split_state** %3, align 8
  %12 = getelementptr inbounds %struct.split_state, %struct.split_state* %11, i32 0, i32 3
  store i64 0, i64* %12, align 8
  %13 = load %struct.split_state*, %struct.split_state** %3, align 8
  %14 = getelementptr inbounds %struct.split_state, %struct.split_state* %13, i32 0, i32 2
  store i64 0, i64* %14, align 8
  %15 = load %struct.split_state*, %struct.split_state** %3, align 8
  %16 = getelementptr inbounds %struct.split_state, %struct.split_state* %15, i32 0, i32 1
  store i64 0, i64* %16, align 8
  %17 = load %struct.split_state*, %struct.split_state** %3, align 8
  %18 = getelementptr inbounds %struct.split_state, %struct.split_state* %17, i32 0, i32 0
  store i64 0, i64* %18, align 8
  %19 = load %struct.split_state*, %struct.split_state** %3, align 8
  %20 = getelementptr inbounds %struct.split_state, %struct.split_state* %19, i32 0, i32 4
  store i64 -1, i64* %20, align 8
  %21 = load %struct.split_state*, %struct.split_state** %3, align 8
  %22 = getelementptr inbounds %struct.split_state, %struct.split_state* %21, i32 0, i32 5
  store i64 0, i64* %22, align 8
  store i64 0, i64* %4, align 8
  br label %23

23:                                               ; preds = %125, %38, %1
  %24 = load i64, i64* %4, align 8
  %25 = load i64, i64* @max_pfn_mapped, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %126

27:                                               ; preds = %23
  %28 = load i64, i64* %4, align 8
  %29 = shl i64 %28, 12
  %30 = load i64, i64* @page_offset_base, align 8
  %31 = add i64 %29, %30
  %32 = inttoptr i64 %31 to i8*
  %33 = ptrtoint i8* %32 to i64
  store i64 %33, i64* %8, align 8
  %34 = load i64, i64* %8, align 8
  %35 = call %struct.pte_t* @lookup_address(i64 %34, i32* %9)
  store %struct.pte_t* %35, %struct.pte_t** %10, align 8
  %36 = load %struct.pte_t*, %struct.pte_t** %10, align 8
  %37 = icmp ne %struct.pte_t* %36, null
  br i1 %37, label %43, label %38

38:                                               ; preds = %27
  %39 = load i64, i64* %6, align 8
  %40 = add nsw i64 %39, 1
  store i64 %40, i64* %6, align 8
  %41 = load i64, i64* %4, align 8
  %42 = add nsw i64 %41, 1
  store i64 %42, i64* %4, align 8
  br label %23

43:                                               ; preds = %27
  %44 = load i32, i32* %9, align 4
  %45 = icmp eq i32 %44, 3
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = load %struct.split_state*, %struct.split_state** %3, align 8
  %48 = getelementptr inbounds %struct.split_state, %struct.split_state* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = add nsw i64 %49, 1
  store i64 %50, i64* %48, align 8
  %51 = load i64, i64* %4, align 8
  %52 = add i64 %51, 262144
  store i64 %52, i64* %4, align 8
  br label %93

53:                                               ; preds = %43
  %54 = load i32, i32* %9, align 4
  %55 = icmp eq i32 %54, 2
  br i1 %55, label %56, label %85

56:                                               ; preds = %53
  %57 = load %struct.pte_t*, %struct.pte_t** %10, align 8
  %58 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = call i64 @pte_val(i64 %59)
  %61 = and i64 %60, 1
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %78

63:                                               ; preds = %56
  %64 = load %struct.pte_t*, %struct.pte_t** %10, align 8
  %65 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = call i64 @pte_val(i64 %66)
  %68 = and i64 %67, 128
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %78, label %70

70:                                               ; preds = %63
  %71 = load i64, i64* %8, align 8
  %72 = load i32, i32* %9, align 4
  %73 = load %struct.pte_t*, %struct.pte_t** %10, align 8
  %74 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  %76 = call i64 @pte_val(i64 %75)
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i64 %71, i32 %72, i64 %76) #6
  store i32 1, i32* %7, align 4
  br label %78

78:                                               ; preds = %70, %63, %56
  %79 = load %struct.split_state*, %struct.split_state** %3, align 8
  %80 = getelementptr inbounds %struct.split_state, %struct.split_state* %79, i32 0, i32 0
  %81 = load i64, i64* %80, align 8
  %82 = add nsw i64 %81, 1
  store i64 %82, i64* %80, align 8
  %83 = load i64, i64* %4, align 8
  %84 = add i64 %83, 512
  store i64 %84, i64* %4, align 8
  br label %92

85:                                               ; preds = %53
  %86 = load %struct.split_state*, %struct.split_state** %3, align 8
  %87 = getelementptr inbounds %struct.split_state, %struct.split_state* %86, i32 0, i32 2
  %88 = load i64, i64* %87, align 8
  %89 = add nsw i64 %88, 1
  store i64 %89, i64* %87, align 8
  %90 = load i64, i64* %4, align 8
  %91 = add nsw i64 %90, 1
  store i64 %91, i64* %4, align 8
  br label %92

92:                                               ; preds = %85, %78
  br label %93

93:                                               ; preds = %92, %46
  %94 = load %struct.pte_t*, %struct.pte_t** %10, align 8
  %95 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %94, i32 0, i32 0
  %96 = load i64, i64* %95, align 8
  %97 = call i64 @pte_val(i64 %96)
  %98 = and i64 %97, -9223372036854775808
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %125, label %100

100:                                              ; preds = %93
  %101 = load %struct.split_state*, %struct.split_state** %3, align 8
  %102 = getelementptr inbounds %struct.split_state, %struct.split_state* %101, i32 0, i32 3
  %103 = load i64, i64* %102, align 8
  %104 = add nsw i64 %103, 1
  store i64 %104, i64* %102, align 8
  %105 = load i64, i64* %8, align 8
  %106 = load %struct.split_state*, %struct.split_state** %3, align 8
  %107 = getelementptr inbounds %struct.split_state, %struct.split_state* %106, i32 0, i32 4
  %108 = load i64, i64* %107, align 8
  %109 = icmp ult i64 %105, %108
  br i1 %109, label %110, label %114

110:                                              ; preds = %100
  %111 = load i64, i64* %8, align 8
  %112 = load %struct.split_state*, %struct.split_state** %3, align 8
  %113 = getelementptr inbounds %struct.split_state, %struct.split_state* %112, i32 0, i32 4
  store i64 %111, i64* %113, align 8
  br label %114

114:                                              ; preds = %110, %100
  %115 = load i64, i64* %8, align 8
  %116 = load %struct.split_state*, %struct.split_state** %3, align 8
  %117 = getelementptr inbounds %struct.split_state, %struct.split_state* %116, i32 0, i32 5
  %118 = load i64, i64* %117, align 8
  %119 = icmp ugt i64 %115, %118
  br i1 %119, label %120, label %124

120:                                              ; preds = %114
  %121 = load i64, i64* %8, align 8
  %122 = load %struct.split_state*, %struct.split_state** %3, align 8
  %123 = getelementptr inbounds %struct.split_state, %struct.split_state* %122, i32 0, i32 5
  store i64 %121, i64* %123, align 8
  br label %124

124:                                              ; preds = %120, %114
  br label %125

125:                                              ; preds = %124, %93
  br label %23

126:                                              ; preds = %23
  %127 = load i32, i32* @print, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %158

129:                                              ; preds = %126
  %130 = load %struct.split_state*, %struct.split_state** %3, align 8
  %131 = getelementptr inbounds %struct.split_state, %struct.split_state* %130, i32 0, i32 2
  %132 = load i64, i64* %131, align 8
  %133 = load %struct.split_state*, %struct.split_state** %3, align 8
  %134 = getelementptr inbounds %struct.split_state, %struct.split_state* %133, i32 0, i32 0
  %135 = load i64, i64* %134, align 8
  %136 = load %struct.split_state*, %struct.split_state** %3, align 8
  %137 = getelementptr inbounds %struct.split_state, %struct.split_state* %136, i32 0, i32 1
  %138 = load i64, i64* %137, align 8
  %139 = load %struct.split_state*, %struct.split_state** %3, align 8
  %140 = getelementptr inbounds %struct.split_state, %struct.split_state* %139, i32 0, i32 3
  %141 = load i64, i64* %140, align 8
  %142 = load %struct.split_state*, %struct.split_state** %3, align 8
  %143 = getelementptr inbounds %struct.split_state, %struct.split_state* %142, i32 0, i32 4
  %144 = load i64, i64* %143, align 8
  %145 = icmp ne i64 %144, -1
  br i1 %145, label %146, label %150

146:                                              ; preds = %129
  %147 = load %struct.split_state*, %struct.split_state** %3, align 8
  %148 = getelementptr inbounds %struct.split_state, %struct.split_state* %147, i32 0, i32 4
  %149 = load i64, i64* %148, align 8
  br label %151

150:                                              ; preds = %129
  br label %151

151:                                              ; preds = %150, %146
  %152 = phi i64 [ %149, %146 ], [ 0, %150 ]
  %153 = load %struct.split_state*, %struct.split_state** %3, align 8
  %154 = getelementptr inbounds %struct.split_state, %struct.split_state* %153, i32 0, i32 5
  %155 = load i64, i64* %154, align 8
  %156 = load i64, i64* %6, align 8
  %157 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.13, i32 0, i32 0), i64 %132, i64 %135, i64 %138, i64 %141, i64 %152, i64 %155, i64 %156) #6
  br label %158

158:                                              ; preds = %151, %126
  %159 = load %struct.split_state*, %struct.split_state** %3, align 8
  %160 = getelementptr inbounds %struct.split_state, %struct.split_state* %159, i32 0, i32 1
  %161 = load i64, i64* %160, align 8
  %162 = mul nsw i64 %161, 1073741824
  %163 = load %struct.split_state*, %struct.split_state** %3, align 8
  %164 = getelementptr inbounds %struct.split_state, %struct.split_state* %163, i32 0, i32 0
  %165 = load i64, i64* %164, align 8
  %166 = mul nsw i64 %165, 2097152
  %167 = add nsw i64 %162, %166
  %168 = udiv i64 %167, 4096
  %169 = load %struct.split_state*, %struct.split_state** %3, align 8
  %170 = getelementptr inbounds %struct.split_state, %struct.split_state* %169, i32 0, i32 2
  %171 = load i64, i64* %170, align 8
  %172 = add i64 %168, %171
  %173 = load i64, i64* %6, align 8
  %174 = add i64 %172, %173
  store i64 %174, i64* %5, align 8
  %175 = load i64, i64* %5, align 8
  %176 = load i64, i64* %4, align 8
  %177 = icmp ne i64 %175, %176
  br i1 %177, label %178, label %182

178:                                              ; preds = %158
  %179 = load i64, i64* @max_pfn_mapped, align 8
  %180 = load i64, i64* %5, align 8
  %181 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.14, i32 0, i32 0), i64 %179, i64 %180) #6
  store i32 1, i32* %2, align 4
  br label %184

182:                                              ; preds = %158
  %183 = load i32, i32* %7, align 4
  store i32 %183, i32* %2, align 4
  br label %184

184:                                              ; preds = %182, %178
  %185 = load i32, i32* %2, align 4
  ret i32 %185
}

declare i32 @prandom_u32() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pfn_pte(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.pte_t, align 8
  %4 = alloca %struct.pgprot, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  store i64 %1, i64* %7, align 8
  store i64 %0, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = shl i64 %8, 12
  store i64 %9, i64* %6, align 8
  %10 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = call i64 @protnone_mask(i64 %11)
  %13 = load i64, i64* %6, align 8
  %14 = xor i64 %13, %12
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = and i64 %15, 4503599627366400
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = call i64 @check_pgprot(i64 %19)
  %21 = or i64 %17, %20
  %22 = call i64 @__pte(i64 %21)
  %23 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  store i64 %22, i64* %23, align 8
  %24 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  ret i64 %25
}

declare %struct.pte_t* @lookup_address(i64, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pte_flags(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
  %3 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @native_pte_val(i64 %5)
  %7 = and i64 %6, -4503599627366401
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pte_val(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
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
  %13 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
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
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 27, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 70, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 27, i32 0), i32 1, i64 %22, i64 %20) #4, !srcloc !9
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

declare i32 @change_page_attr_set(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pte_testbit(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
  %3 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pte_flags(i64 %5)
  %7 = and i64 %6, 512
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pte_huge(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
  %3 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = call i64 @pte_flags(i64 %5)
  %7 = and i64 %6, 128
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

declare void @vfree(i8*) #1

declare i32 @change_page_attr_clear(...) #1

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @protnone_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call zeroext i1 @__pte_needs_invert(i64 %3)
  %5 = zext i1 %4 to i64
  %6 = select i1 %4, i64 -1, i64 0
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__pte(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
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
  %19 = load i8*, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 28, i32 0), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i64, i64* %3, align 8
  %22 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 71, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 28, i32 0), i32 1, i64 %21, i64 %20) #4, !srcloc !10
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
  %31 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %32 = load i64, i64* %4, align 8
  store i64 %32, i64* %31, align 8
  %33 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @check_pgprot(i64 %0) #0 {
  %2 = alloca %struct.pgprot, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @massage_pgprot(i64 %6)
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__pte_needs_invert(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ne i64 %3, 0
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = and i64 %6, 1
  %8 = icmp ne i64 %7, 0
  %9 = xor i1 %8, true
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  ret i1 %11
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @massage_pgprot(i64 %0) #0 {
  %2 = alloca %struct.pgprot, align 8
  %3 = alloca i64, align 8
  %4 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  store i64 %0, i64* %4, align 8
  %5 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %2, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  %8 = and i64 %7, 1
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load i64, i64* @__supported_pte_mask, align 8
  %12 = load i64, i64* %3, align 8
  %13 = and i64 %12, %11
  store i64 %13, i64* %3, align 8
  br label %14

14:                                               ; preds = %10, %1
  %15 = load i64, i64* %3, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_pte_val(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
  %3 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142822085, i32 -2142822055, i32 -2142822009, i32 -2142821951, i32 -2142821897, i32 -2142821843, i32 -2142821788, i32 -2142821757}
!4 = !{i32 -2142821182, i32 -2142821175, i32 -2142821123, i32 -2142821092, i32 -2142821062}
!5 = !{i32 -2146931472, i32 -2146931452}
!6 = !{i32 -2146939822}
!7 = !{i32 -2142823770, i32 -2142823740, i32 -2142823694, i32 -2142823636, i32 -2142823582, i32 -2142823528, i32 -2142823473, i32 -2142823442}
!8 = !{i32 -2142822867, i32 -2142822860, i32 -2142822808, i32 -2142822777, i32 -2142822747}
!9 = !{i32 -2145886008, i32 -2145883793, i32 -2145883559, i32 -2145883508, i32 -2145883480, i32 -2145883455, i32 -2145883771, i32 -2145883758, i32 -2145883320, i32 -2145883253, i32 -2145883666, i32 -2145883639, i32 -2145883611, i32 -2145883581}
!10 = !{i32 -2145896313, i32 -2145894099, i32 -2145893865, i32 -2145893814, i32 -2145893786, i32 -2145893761, i32 -2145894077, i32 -2145894064, i32 -2145893626, i32 -2145893559, i32 -2145893972, i32 -2145893945, i32 -2145893917, i32 -2145893887}
