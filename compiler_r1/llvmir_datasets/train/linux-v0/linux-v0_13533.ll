; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13533.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/head64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+page_offset_base\22, \22a\22\09"
module asm "\09.weak\09__crc_page_offset_base\09\09\09\09"
module asm "\09.long\09__crc_page_offset_base\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+page_offset_base\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_page_offset_base:\09\09\09\09"
module asm "\09.long\09page_offset_base- .\09\09\09\09"
module asm "\09.long\09__kstrtab_page_offset_base- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+vmalloc_base\22, \22a\22\09"
module asm "\09.weak\09__crc_vmalloc_base\09\09\09\09"
module asm "\09.long\09__crc_vmalloc_base\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+vmalloc_base\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_vmalloc_base:\09\09\09\09"
module asm "\09.long\09vmalloc_base- .\09\09\09\09"
module asm "\09.long\09__kstrtab_vmalloc_base- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+vmemmap_base\22, \22a\22\09"
module asm "\09.weak\09__crc_vmemmap_base\09\09\09\09"
module asm "\09.long\09__crc_vmemmap_base\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+vmemmap_base\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_vmemmap_base:\09\09\09\09"
module asm "\09.long\09vmemmap_base- .\09\09\09\09"
module asm "\09.long\09__kstrtab_vmemmap_base- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pgd_t = type { i64 }
%struct.p4d_t = type { %struct.pgd_t }
%struct.pud_t = type { i64 }
%struct.pmd_t = type { i64 }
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
%struct.pv_mmu_ops = type { i64 ()*, void (i64)*, i64 ()*, void (i64)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*, %struct.mm_struct*)*, void (%struct.mm_struct*)*, void ()*, void ()*, void (i64)*, void (%struct.cpumask*, %struct.flush_tlb_info*)*, void (%struct.mmu_gather*, i8*)*, i32 (%struct.mm_struct*)*, void (%struct.mm_struct*, %struct.pgd_t*)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (%struct.mm_struct*, i64)*, void (i64)*, void (i64)*, void (i64)*, void (i64)*, void (%struct.pte_t*, i64)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, void (%struct.pmd_t*, i64)*, i64 (%struct.mm_struct*, i64, %struct.pte_t*)*, void (%struct.mm_struct*, i64, %struct.pte_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.pud_t*, i64)*, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void (%struct.p4d_t*, i64)*, %struct.pv_lazy_ops, void (i32, i64, i64)* }
%struct.mm_struct = type { %struct.anon.16, [0 x i64] }
%struct.anon.16 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.17, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.pgprot = type { i64 }
%struct.anon.17 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pte_t = type { i64 }
%struct.mem_cgroup = type opaque
%struct.page = type { i64, %union.anon.18, %union.anon.75, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.18 = type { %struct.anon.19 }
%struct.anon.19 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.76, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.77, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.78, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%union.anon.76 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.77 = type { %struct.callback_head }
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
%union.anon.78 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.24, [64 x i8*], [3 x [1 x i64]] }
%union.anon.24 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.75 = type { %struct.atomic_t }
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
%struct.flush_tlb_info = type { %struct.mm_struct*, i64, i64, i64 }
%struct.mmu_gather = type opaque
%struct.paravirt_callee_save = type { i8* }
%struct.pv_lazy_ops = type { void ()*, void ()*, void ()* }
%struct.tlb_state = type { %struct.mm_struct*, i16, i16, i64, i8, i8, i16, i64, [6 x %struct.tlb_context] }
%struct.tlb_context = type { i64, i64 }

@early_pmd_flags = global i64 227, align 8
@page_offset_base = global i64 -131941395333120, section ".data..ro_after_init", align 8
@__kstrtab_page_offset_base = internal constant [17 x i8] c"page_offset_base\00", section "__ksymtab_strings", align 1
@__addressable_page_offset_base57 = internal global i8* bitcast (i64* @page_offset_base to i8*), section ".discard.addressable", align 8
@vmalloc_base = global i64 -60473139527680, section ".data..ro_after_init", align 8
@__kstrtab_vmalloc_base = internal constant [13 x i8] c"vmalloc_base\00", section "__ksymtab_strings", align 1
@__addressable_vmalloc_base59 = internal global i8* bitcast (i64* @vmalloc_base to i8*), section ".discard.addressable", align 8
@vmemmap_base = global i64 -24189255811072, section ".data..ro_after_init", align 8
@__kstrtab_vmemmap_base = internal constant [13 x i8] c"vmemmap_base\00", section "__ksymtab_strings", align 1
@__addressable_vmemmap_base61 = internal global i8* bitcast (i64* @vmemmap_base to i8*), section ".discard.addressable", align 8
@_text = external global [0 x i8], align 1
@early_top_pgt = external global [512 x %struct.pgd_t], align 16
@level4_kernel_pgt = external global [512 x %struct.p4d_t], align 16
@level3_kernel_pgt = external global [512 x %struct.pud_t], align 16
@level2_fixmap_pgt = external global [512 x %struct.pmd_t], align 16
@next_early_pgt = internal global i32 0, section ".init.data", align 4
@early_dynamic_pgts = external global [64 x [512 x %struct.pmd_t]], align 16
@__supported_pte_mask = external global i64, align 8
@_end = external global [0 x i8], align 1
@level2_kernel_pgt = external global [512 x %struct.pmd_t], align 16
@phys_base = external global i64, align 8
@__start_bss_decrypted = external global [0 x i8], align 1
@__end_bss_decrypted = external global [0 x i8], align 1
@init_top_pgt = external global [0 x %struct.pgd_t], align 8
@boot_params = external global %struct.boot_params, align 1
@pv_mmu_ops = external global %struct.pv_mmu_ops, align 8
@cpu_tlbstate = external global %struct.tlb_state, section ".data..percpu..shared_aligned", align 64
@__force_order = external global i64, align 8
@__bss_start = external global [0 x i8], align 1
@__bss_stop = external global [0 x i8], align 1
@boot_command_line = external global [0 x i8], section ".init.data", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_page_offset_base, i32 0, i32 0), i8* bitcast (i8** @__addressable_page_offset_base57 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_vmalloc_base, i32 0, i32 0), i8* bitcast (i8** @__addressable_vmalloc_base59 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_vmemmap_base, i32 0, i32 0), i8* bitcast (i8** @__addressable_vmemmap_base61 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__startup_64(i64 %0, %struct.boot_params* %1) #0 section ".head.text" {
  %3 = alloca i64, align 8
  %4 = alloca %struct.boot_params*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store %struct.boot_params* %1, %struct.boot_params** %4, align 8
  %20 = load i64, i64* %3, align 8
  %21 = call zeroext i1 @check_la57_support(i64 %20)
  %22 = zext i1 %21 to i8
  store i8 %22, i8* %16, align 1
  %23 = load i64, i64* %3, align 8
  %24 = lshr i64 %23, 46
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %27, %26
  br label %27

28:                                               ; preds = %2
  %29 = load i64, i64* %3, align 8
  %30 = sub i64 %29, ptrtoint (i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_text, i32 0, i64 2147483648) to i64)
  store i64 %30, i64* %7, align 8
  %31 = load i64, i64* %7, align 8
  %32 = and i64 %31, 2097151
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %35, %34
  br label %35

36:                                               ; preds = %28
  %37 = load %struct.boot_params*, %struct.boot_params** %4, align 8
  call void @sme_enable(%struct.boot_params* %37) #7
  %38 = call i64 @sme_get_me_mask()
  %39 = load i64, i64* %7, align 8
  %40 = add i64 %39, %38
  store i64 %40, i64* %7, align 8
  %41 = load i64, i64* %3, align 8
  %42 = call i8* @fixup_pointer(i8* bitcast ([512 x %struct.pgd_t]* @early_top_pgt to i8*), i64 %41)
  %43 = bitcast i8* %42 to i64*
  store i64* %43, i64** %10, align 8
  %44 = load i64*, i64** %10, align 8
  %45 = getelementptr inbounds i64, i64* %44, i64 511
  store i64* %45, i64** %8, align 8
  %46 = load i8, i8* %16, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %50

48:                                               ; preds = %36
  %49 = load i64*, i64** %8, align 8
  store i64 ptrtoint ([512 x %struct.p4d_t]* @level4_kernel_pgt to i64), i64* %49, align 8
  br label %52

50:                                               ; preds = %36
  %51 = load i64*, i64** %8, align 8
  store i64 ptrtoint ([512 x %struct.pud_t]* @level3_kernel_pgt to i64), i64* %51, align 8
  br label %52

52:                                               ; preds = %50, %48
  %53 = load i64, i64* %7, align 8
  %54 = add i64 2147483751, %53
  %55 = load i64*, i64** %8, align 8
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, %54
  store i64 %57, i64* %55, align 8
  %58 = load i8, i8* %16, align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %69

60:                                               ; preds = %52
  %61 = load i64, i64* %3, align 8
  %62 = call i8* @fixup_pointer(i8* bitcast ([512 x %struct.p4d_t]* @level4_kernel_pgt to i8*), i64 %61)
  %63 = bitcast i8* %62 to i64*
  store i64* %63, i64** %11, align 8
  %64 = load i64, i64* %7, align 8
  %65 = load i64*, i64** %11, align 8
  %66 = getelementptr inbounds i64, i64* %65, i64 511
  %67 = load i64, i64* %66, align 8
  %68 = add i64 %67, %64
  store i64 %68, i64* %66, align 8
  br label %69

69:                                               ; preds = %60, %52
  %70 = load i64, i64* %3, align 8
  %71 = call i8* @fixup_pointer(i8* bitcast ([512 x %struct.pud_t]* @level3_kernel_pgt to i8*), i64 %70)
  %72 = bitcast i8* %71 to i64*
  store i64* %72, i64** %12, align 8
  %73 = load i64, i64* %7, align 8
  %74 = load i64*, i64** %12, align 8
  %75 = getelementptr inbounds i64, i64* %74, i64 510
  %76 = load i64, i64* %75, align 8
  %77 = add i64 %76, %73
  store i64 %77, i64* %75, align 8
  %78 = load i64, i64* %7, align 8
  %79 = load i64*, i64** %12, align 8
  %80 = getelementptr inbounds i64, i64* %79, i64 511
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, %78
  store i64 %82, i64* %80, align 8
  %83 = load i64, i64* %3, align 8
  %84 = call i8* @fixup_pointer(i8* bitcast ([512 x %struct.pmd_t]* @level2_fixmap_pgt to i8*), i64 %83)
  %85 = bitcast i8* %84 to i64*
  store i64* %85, i64** %13, align 8
  store i32 507, i32* %17, align 4
  br label %86

86:                                               ; preds = %97, %69
  %87 = load i32, i32* %17, align 4
  %88 = icmp sgt i32 %87, 505
  br i1 %88, label %89, label %100

89:                                               ; preds = %86
  %90 = load i64, i64* %7, align 8
  %91 = load i64*, i64** %13, align 8
  %92 = load i32, i32* %17, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i64, i64* %91, i64 %93
  %95 = load i64, i64* %94, align 8
  %96 = add i64 %95, %90
  store i64 %96, i64* %94, align 8
  br label %97

97:                                               ; preds = %89
  %98 = load i32, i32* %17, align 4
  %99 = add nsw i32 %98, -1
  store i32 %99, i32* %17, align 4
  br label %86

100:                                              ; preds = %86
  %101 = load i64, i64* %3, align 8
  %102 = call i8* @fixup_pointer(i8* bitcast (i32* @next_early_pgt to i8*), i64 %101)
  %103 = bitcast i8* %102 to i32*
  store i32* %103, i32** %18, align 8
  %104 = load i32*, i32** %18, align 8
  %105 = load i32, i32* %104, align 4
  %106 = add i32 %105, 1
  store i32 %106, i32* %104, align 4
  %107 = zext i32 %105 to i64
  %108 = getelementptr inbounds [64 x [512 x %struct.pmd_t]], [64 x [512 x %struct.pmd_t]]* @early_dynamic_pgts, i64 0, i64 %107
  %109 = getelementptr inbounds [512 x %struct.pmd_t], [512 x %struct.pmd_t]* %108, i32 0, i32 0
  %110 = bitcast %struct.pmd_t* %109 to i8*
  %111 = load i64, i64* %3, align 8
  %112 = call i8* @fixup_pointer(i8* %110, i64 %111)
  %113 = bitcast i8* %112 to i64*
  store i64* %113, i64** %12, align 8
  %114 = load i32*, i32** %18, align 8
  %115 = load i32, i32* %114, align 4
  %116 = add i32 %115, 1
  store i32 %116, i32* %114, align 4
  %117 = zext i32 %115 to i64
  %118 = getelementptr inbounds [64 x [512 x %struct.pmd_t]], [64 x [512 x %struct.pmd_t]]* @early_dynamic_pgts, i64 0, i64 %117
  %119 = getelementptr inbounds [512 x %struct.pmd_t], [512 x %struct.pmd_t]* %118, i32 0, i32 0
  %120 = bitcast %struct.pmd_t* %119 to i8*
  %121 = load i64, i64* %3, align 8
  %122 = call i8* @fixup_pointer(i8* %120, i64 %121)
  %123 = bitcast i8* %122 to i64*
  store i64* %123, i64** %13, align 8
  %124 = call i64 @sme_get_me_mask()
  %125 = add i64 99, %124
  store i64 %125, i64* %9, align 8
  %126 = load i8, i8* %16, align 1
  %127 = trunc i8 %126 to i1
  br i1 %127, label %128, label %182

128:                                              ; preds = %100
  %129 = load i32, i32* @next_early_pgt, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* @next_early_pgt, align 4
  %131 = zext i32 %129 to i64
  %132 = getelementptr inbounds [64 x [512 x %struct.pmd_t]], [64 x [512 x %struct.pmd_t]]* @early_dynamic_pgts, i64 0, i64 %131
  %133 = getelementptr inbounds [512 x %struct.pmd_t], [512 x %struct.pmd_t]* %132, i32 0, i32 0
  %134 = bitcast %struct.pmd_t* %133 to i8*
  %135 = load i64, i64* %3, align 8
  %136 = call i8* @fixup_pointer(i8* %134, i64 %135)
  %137 = bitcast i8* %136 to i64*
  store i64* %137, i64** %11, align 8
  %138 = load i64, i64* %3, align 8
  %139 = lshr i64 %138, 39
  %140 = urem i64 %139, 512
  %141 = trunc i64 %140 to i32
  store i32 %141, i32* %17, align 4
  %142 = load i64*, i64** %11, align 8
  %143 = ptrtoint i64* %142 to i64
  %144 = load i64, i64* %9, align 8
  %145 = add i64 %143, %144
  %146 = load i64*, i64** %10, align 8
  %147 = load i32, i32* %17, align 4
  %148 = add nsw i32 %147, 0
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i64, i64* %146, i64 %149
  store i64 %145, i64* %150, align 8
  %151 = load i64*, i64** %11, align 8
  %152 = ptrtoint i64* %151 to i64
  %153 = load i64, i64* %9, align 8
  %154 = add i64 %152, %153
  %155 = load i64*, i64** %10, align 8
  %156 = load i32, i32* %17, align 4
  %157 = add nsw i32 %156, 1
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i64, i64* %155, i64 %158
  store i64 %154, i64* %159, align 8
  %160 = load i64, i64* %3, align 8
  %161 = lshr i64 %160, 39
  %162 = urem i64 %161, 1
  %163 = trunc i64 %162 to i32
  store i32 %163, i32* %17, align 4
  %164 = load i64*, i64** %12, align 8
  %165 = ptrtoint i64* %164 to i64
  %166 = load i64, i64* %9, align 8
  %167 = add i64 %165, %166
  %168 = load i64*, i64** %11, align 8
  %169 = load i32, i32* %17, align 4
  %170 = add nsw i32 %169, 0
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds i64, i64* %168, i64 %171
  store i64 %167, i64* %172, align 8
  %173 = load i64*, i64** %12, align 8
  %174 = ptrtoint i64* %173 to i64
  %175 = load i64, i64* %9, align 8
  %176 = add i64 %174, %175
  %177 = load i64*, i64** %11, align 8
  %178 = load i32, i32* %17, align 4
  %179 = add nsw i32 %178, 1
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i64, i64* %177, i64 %180
  store i64 %176, i64* %181, align 8
  br label %205

182:                                              ; preds = %100
  %183 = load i64, i64* %3, align 8
  %184 = lshr i64 %183, 39
  %185 = urem i64 %184, 512
  %186 = trunc i64 %185 to i32
  store i32 %186, i32* %17, align 4
  %187 = load i64*, i64** %12, align 8
  %188 = ptrtoint i64* %187 to i64
  %189 = load i64, i64* %9, align 8
  %190 = add i64 %188, %189
  %191 = load i64*, i64** %10, align 8
  %192 = load i32, i32* %17, align 4
  %193 = add nsw i32 %192, 0
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds i64, i64* %191, i64 %194
  store i64 %190, i64* %195, align 8
  %196 = load i64*, i64** %12, align 8
  %197 = ptrtoint i64* %196 to i64
  %198 = load i64, i64* %9, align 8
  %199 = add i64 %197, %198
  %200 = load i64*, i64** %10, align 8
  %201 = load i32, i32* %17, align 4
  %202 = add nsw i32 %201, 1
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i64, i64* %200, i64 %203
  store i64 %199, i64* %204, align 8
  br label %205

205:                                              ; preds = %182, %128
  %206 = load i64, i64* %3, align 8
  %207 = lshr i64 %206, 30
  %208 = urem i64 %207, 512
  %209 = trunc i64 %208 to i32
  store i32 %209, i32* %17, align 4
  %210 = load i64*, i64** %13, align 8
  %211 = ptrtoint i64* %210 to i64
  %212 = load i64, i64* %9, align 8
  %213 = add i64 %211, %212
  %214 = load i64*, i64** %12, align 8
  %215 = load i32, i32* %17, align 4
  %216 = add nsw i32 %215, 0
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i64, i64* %214, i64 %217
  store i64 %213, i64* %218, align 8
  %219 = load i64*, i64** %13, align 8
  %220 = ptrtoint i64* %219 to i64
  %221 = load i64, i64* %9, align 8
  %222 = add i64 %220, %221
  %223 = load i64*, i64** %12, align 8
  %224 = load i32, i32* %17, align 4
  %225 = add nsw i32 %224, 1
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i64, i64* %223, i64 %226
  store i64 %222, i64* %227, align 8
  store i64 227, i64* %14, align 8
  %228 = load i64, i64* %3, align 8
  %229 = call i8* @fixup_pointer(i8* bitcast (i64* @__supported_pte_mask to i8*), i64 %228)
  %230 = bitcast i8* %229 to i64*
  store i64* %230, i64** %15, align 8
  %231 = load i64*, i64** %15, align 8
  %232 = load i64, i64* %231, align 8
  %233 = load i64, i64* %14, align 8
  %234 = and i64 %233, %232
  store i64 %234, i64* %14, align 8
  %235 = call i64 @sme_get_me_mask()
  %236 = load i64, i64* %14, align 8
  %237 = add i64 %236, %235
  store i64 %237, i64* %14, align 8
  %238 = load i64, i64* %3, align 8
  %239 = load i64, i64* %14, align 8
  %240 = add i64 %239, %238
  store i64 %240, i64* %14, align 8
  store i32 0, i32* %17, align 4
  br label %241

241:                                              ; preds = %262, %205
  %242 = load i32, i32* %17, align 4
  %243 = sext i32 %242 to i64
  %244 = icmp ult i64 %243, udiv (i64 sub (i64 add (i64 sub (i64 ptrtoint ([0 x i8]* @_end to i64), i64 ptrtoint ([0 x i8]* @_text to i64)), i64 2097152), i64 1), i64 2097152)
  br i1 %244, label %245, label %265

245:                                              ; preds = %241
  %246 = load i32, i32* %17, align 4
  %247 = sext i32 %246 to i64
  %248 = load i64, i64* %3, align 8
  %249 = lshr i64 %248, 21
  %250 = urem i64 %249, 512
  %251 = add i64 %247, %250
  %252 = trunc i64 %251 to i32
  store i32 %252, i32* %19, align 4
  %253 = load i64, i64* %14, align 8
  %254 = load i32, i32* %17, align 4
  %255 = sext i32 %254 to i64
  %256 = mul i64 %255, 2097152
  %257 = add i64 %253, %256
  %258 = load i64*, i64** %13, align 8
  %259 = load i32, i32* %19, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds i64, i64* %258, i64 %260
  store i64 %257, i64* %261, align 8
  br label %262

262:                                              ; preds = %245
  %263 = load i32, i32* %17, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %17, align 4
  br label %241

265:                                              ; preds = %241
  %266 = load i64, i64* %3, align 8
  %267 = call i8* @fixup_pointer(i8* bitcast ([512 x %struct.pmd_t]* @level2_kernel_pgt to i8*), i64 %266)
  %268 = bitcast i8* %267 to i64*
  store i64* %268, i64** %13, align 8
  store i32 0, i32* %17, align 4
  br label %269

269:                                              ; preds = %289, %265
  %270 = load i32, i32* %17, align 4
  %271 = icmp slt i32 %270, 512
  br i1 %271, label %272, label %292

272:                                              ; preds = %269
  %273 = load i64*, i64** %13, align 8
  %274 = load i32, i32* %17, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds i64, i64* %273, i64 %275
  %277 = load i64, i64* %276, align 8
  %278 = and i64 %277, 1
  %279 = icmp ne i64 %278, 0
  br i1 %279, label %280, label %288

280:                                              ; preds = %272
  %281 = load i64, i64* %7, align 8
  %282 = load i64*, i64** %13, align 8
  %283 = load i32, i32* %17, align 4
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds i64, i64* %282, i64 %284
  %286 = load i64, i64* %285, align 8
  %287 = add i64 %286, %281
  store i64 %287, i64* %285, align 8
  br label %288

288:                                              ; preds = %280, %272
  br label %289

289:                                              ; preds = %288
  %290 = load i32, i32* %17, align 4
  %291 = add nsw i32 %290, 1
  store i32 %291, i32* %17, align 4
  br label %269

292:                                              ; preds = %269
  %293 = load i64, i64* %7, align 8
  %294 = call i64 @sme_get_me_mask()
  %295 = sub i64 %293, %294
  %296 = load i64, i64* %3, align 8
  %297 = call i64* @fixup_long(i8* bitcast (i64* @phys_base to i8*), i64 %296)
  %298 = load i64, i64* %297, align 8
  %299 = add i64 %298, %295
  store i64 %299, i64* %297, align 8
  %300 = load %struct.boot_params*, %struct.boot_params** %4, align 8
  call void @sme_encrypt_kernel(%struct.boot_params* %300) #7
  %301 = call zeroext i1 @mem_encrypt_active()
  br i1 %301, label %302, label %322

302:                                              ; preds = %292
  store i64 ptrtoint ([0 x i8]* @__start_bss_decrypted to i64), i64* %5, align 8
  store i64 ptrtoint ([0 x i8]* @__end_bss_decrypted to i64), i64* %6, align 8
  br label %303

303:                                              ; preds = %318, %302
  %304 = load i64, i64* %5, align 8
  %305 = load i64, i64* %6, align 8
  %306 = icmp ult i64 %304, %305
  br i1 %306, label %307, label %321

307:                                              ; preds = %303
  %308 = load i64, i64* %5, align 8
  %309 = call i64 @pmd_index(i64 %308)
  %310 = trunc i64 %309 to i32
  store i32 %310, i32* %17, align 4
  %311 = call i64 @sme_get_me_mask()
  %312 = load i64*, i64** %13, align 8
  %313 = load i32, i32* %17, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds i64, i64* %312, i64 %314
  %316 = load i64, i64* %315, align 8
  %317 = sub i64 %316, %311
  store i64 %317, i64* %315, align 8
  br label %318

318:                                              ; preds = %307
  %319 = load i64, i64* %5, align 8
  %320 = add i64 %319, 2097152
  store i64 %320, i64* %5, align 8
  br label %303

321:                                              ; preds = %303
  br label %322

322:                                              ; preds = %321, %292
  %323 = call i64 @sme_get_me_mask()
  ret i64 %323
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @check_la57_support(i64 %0) #0 section ".head.text" {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  ret i1 false
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sme_enable(%struct.boot_params* %0) #1 section ".init.text" {
  %2 = alloca %struct.boot_params*, align 8
  store %struct.boot_params* %0, %struct.boot_params** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sme_get_me_mask() #0 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @fixup_pointer(i8* %0, i64 %1) #0 section ".head.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = ptrtoint i8* %5 to i64
  %7 = sub i64 %6, ptrtoint ([0 x i8]* @_text to i64)
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to i8*
  %10 = getelementptr i8, i8* %9, i64 %7
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64* @fixup_long(i8* %0, i64 %1) #0 section ".head.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @fixup_pointer(i8* %5, i64 %6)
  %8 = bitcast i8* %7 to i64*
  ret i64* %8
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sme_encrypt_kernel(%struct.boot_params* %0) #1 section ".init.text" {
  %2 = alloca %struct.boot_params*, align 8
  store %struct.boot_params* %0, %struct.boot_params** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mem_encrypt_active() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pmd_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 21
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__startup_secondary_64() #0 {
  %1 = call i64 @sme_get_me_mask()
  ret i64 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @__early_make_pgtable(i64 %0, i64 %1) #1 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %14 = load i64, i64* %4, align 8
  %15 = load i64, i64* @page_offset_base, align 8
  %16 = sub i64 %14, %15
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp uge i64 %17, 70368744177664
  br i1 %18, label %23, label %19

19:                                               ; preds = %2
  %20 = call i64 @read_cr3_pa()
  %21 = call i64 @__phys_addr_nodebug(i64 ptrtoint ([512 x %struct.pgd_t]* @early_top_pgt to i64))
  %22 = icmp ne i64 %20, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %19, %2
  store i32 -1, i32* %3, align 4
  br label %111

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %88, %52, %24
  %26 = load i64, i64* %4, align 8
  %27 = lshr i64 %26, 39
  %28 = and i64 %27, 511
  %29 = getelementptr inbounds [512 x %struct.pgd_t], [512 x %struct.pgd_t]* @early_top_pgt, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.pgd_t, %struct.pgd_t* %29, i32 0, i32 0
  store i64* %30, i64** %8, align 8
  %31 = load i64*, i64** %8, align 8
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %7, align 8
  %33 = load i64*, i64** %8, align 8
  store i64* %33, i64** %10, align 8
  %34 = load i64, i64* %4, align 8
  %35 = call i64 @p4d_index(i64 %34)
  %36 = load i64*, i64** %10, align 8
  %37 = getelementptr inbounds i64, i64* %36, i64 %35
  store i64* %37, i64** %10, align 8
  %38 = load i64*, i64** %10, align 8
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %9, align 8
  %40 = load i64, i64* %9, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %49

42:                                               ; preds = %25
  %43 = load i64, i64* %9, align 8
  %44 = and i64 %43, 4503599627366400
  %45 = add i64 %44, -2147483648
  %46 = load i64, i64* @phys_base, align 8
  %47 = sub i64 %45, %46
  %48 = inttoptr i64 %47 to i64*
  store i64* %48, i64** %12, align 8
  br label %69

49:                                               ; preds = %25
  %50 = load i32, i32* @next_early_pgt, align 4
  %51 = icmp uge i32 %50, 64
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  call void @reset_early_page_tables() #7
  br label %25

53:                                               ; preds = %49
  %54 = load i32, i32* @next_early_pgt, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* @next_early_pgt, align 4
  %56 = zext i32 %54 to i64
  %57 = getelementptr inbounds [64 x [512 x %struct.pmd_t]], [64 x [512 x %struct.pmd_t]]* @early_dynamic_pgts, i64 0, i64 %56
  %58 = getelementptr inbounds [512 x %struct.pmd_t], [512 x %struct.pmd_t]* %57, i32 0, i32 0
  %59 = bitcast %struct.pmd_t* %58 to i64*
  store i64* %59, i64** %12, align 8
  %60 = load i64*, i64** %12, align 8
  %61 = bitcast i64* %60 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %61, i8 0, i64 4096, i1 false)
  %62 = load i64*, i64** %12, align 8
  %63 = ptrtoint i64* %62 to i64
  %64 = sub i64 %63, -2147483648
  %65 = load i64, i64* @phys_base, align 8
  %66 = add i64 %64, %65
  %67 = add i64 %66, 99
  %68 = load i64*, i64** %10, align 8
  store i64 %67, i64* %68, align 8
  br label %69

69:                                               ; preds = %53, %42
  %70 = load i64, i64* %4, align 8
  %71 = call i64 @pud_index(i64 %70)
  %72 = load i64*, i64** %12, align 8
  %73 = getelementptr inbounds i64, i64* %72, i64 %71
  store i64* %73, i64** %12, align 8
  %74 = load i64*, i64** %12, align 8
  %75 = load i64, i64* %74, align 8
  store i64 %75, i64* %11, align 8
  %76 = load i64, i64* %11, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %85

78:                                               ; preds = %69
  %79 = load i64, i64* %11, align 8
  %80 = and i64 %79, 4503599627366400
  %81 = add i64 %80, -2147483648
  %82 = load i64, i64* @phys_base, align 8
  %83 = sub i64 %81, %82
  %84 = inttoptr i64 %83 to i64*
  store i64* %84, i64** %13, align 8
  br label %105

85:                                               ; preds = %69
  %86 = load i32, i32* @next_early_pgt, align 4
  %87 = icmp uge i32 %86, 64
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  call void @reset_early_page_tables() #7
  br label %25

89:                                               ; preds = %85
  %90 = load i32, i32* @next_early_pgt, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* @next_early_pgt, align 4
  %92 = zext i32 %90 to i64
  %93 = getelementptr inbounds [64 x [512 x %struct.pmd_t]], [64 x [512 x %struct.pmd_t]]* @early_dynamic_pgts, i64 0, i64 %92
  %94 = getelementptr inbounds [512 x %struct.pmd_t], [512 x %struct.pmd_t]* %93, i32 0, i32 0
  %95 = bitcast %struct.pmd_t* %94 to i64*
  store i64* %95, i64** %13, align 8
  %96 = load i64*, i64** %13, align 8
  %97 = bitcast i64* %96 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %97, i8 0, i64 4096, i1 false)
  %98 = load i64*, i64** %13, align 8
  %99 = ptrtoint i64* %98 to i64
  %100 = sub i64 %99, -2147483648
  %101 = load i64, i64* @phys_base, align 8
  %102 = add i64 %100, %101
  %103 = add i64 %102, 99
  %104 = load i64*, i64** %12, align 8
  store i64 %103, i64* %104, align 8
  br label %105

105:                                              ; preds = %89, %78
  %106 = load i64, i64* %5, align 8
  %107 = load i64*, i64** %13, align 8
  %108 = load i64, i64* %4, align 8
  %109 = call i64 @pmd_index(i64 %108)
  %110 = getelementptr inbounds i64, i64* %107, i64 %109
  store i64 %106, i64* %110, align 8
  store i32 0, i32* %3, align 4
  br label %111

111:                                              ; preds = %105, %23
  %112 = load i32, i32* %3, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @read_cr3_pa() #0 {
  %1 = call i64 @__read_cr3()
  %2 = and i64 %1, 9223372036854771712
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @p4d_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 39
  %5 = and i64 %4, 0
  ret i64 %5
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @reset_early_page_tables() #1 section ".init.text" {
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([512 x %struct.pgd_t]* @early_top_pgt to i8*), i8 0, i64 4088, i1 false)
  store i32 0, i32* @next_early_pgt, align 4
  %1 = call i64 @__phys_addr_nodebug(i64 ptrtoint ([512 x %struct.pgd_t]* @early_top_pgt to i64))
  call void @write_cr3(i64 %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pud_index(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 30
  %5 = and i64 %4, 511
  ret i64 %5
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @early_make_pgtable(i64 %0) #1 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = load i64, i64* @page_offset_base, align 8
  %7 = sub i64 %5, %6
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, -2097152
  %10 = load i64, i64* @early_pmd_flags, align 8
  %11 = add i64 %9, %10
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %2, align 8
  %13 = load i64, i64* %4, align 8
  %14 = call i32 @__early_make_pgtable(i64 %12, i64 %13) #7
  ret i32 %14
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @x86_64_start_kernel(i8* %0) #1 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  call void @cr4_init_shadow()
  call void @reset_early_page_tables() #7
  call void @clear_bss() #7
  call void @clear_page(i8* bitcast ([0 x %struct.pgd_t]* @init_top_pgt to i8*))
  call void @sme_early_init() #7
  call void @kasan_early_init()
  call void @idt_setup_early_handler()
  %5 = load i8*, i8** %2, align 8
  %6 = ptrtoint i8* %5 to i64
  %7 = load i64, i64* @page_offset_base, align 8
  %8 = add i64 %6, %7
  %9 = inttoptr i64 %8 to i8*
  call void @copy_bootdata(i8* %9) #7
  call void @load_ucode_bsp() #7
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.pgd_t* getelementptr inbounds ([0 x %struct.pgd_t], [0 x %struct.pgd_t]* @init_top_pgt, i64 0, i64 511) to i8*), i8* align 8 bitcast (%struct.pgd_t* getelementptr inbounds ([512 x %struct.pgd_t], [512 x %struct.pgd_t]* @early_top_pgt, i64 0, i64 511) to i8*), i64 8, i1 false)
  %10 = load i8*, i8** %2, align 8
  call void @x86_64_start_reservations(i8* %10) #7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cr4_init_shadow() #0 {
  %1 = alloca i8*, align 8
  br label %2

2:                                                ; preds = %0
  br label %3

3:                                                ; preds = %2
  store i8* null, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  br label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %5
  %7 = call i64 @__read_cr4()
  call void asm "movq $1,%gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(i64* getelementptr inbounds (%struct.tlb_state, %struct.tlb_state* @cpu_tlbstate, i32 0, i32 7), i64 %7, i64* getelementptr inbounds (%struct.tlb_state, %struct.tlb_state* @cpu_tlbstate, i32 0, i32 7)) #5, !srcloc !3
  br label %8

8:                                                ; preds = %6
  br label %9

9:                                                ; preds = %8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @clear_bss() #1 section ".init.text" {
  call void @llvm.memset.p0i8.i64(i8* align 1 getelementptr inbounds ([0 x i8], [0 x i8]* @__bss_start, i32 0, i32 0), i8 0, i64 sub (i64 ptrtoint ([0 x i8]* @__bss_stop to i64), i64 ptrtoint ([0 x i8]* @__bss_start to i64)), i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_page(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i64 @llvm.read_register.i64(metadata !0)
  %4 = load i8*, i8** %2, align 8
  %5 = call { i8*, i64 } asm sideeffect "661:\0A\09call ${2:P}\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+16)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 9*32+ 9)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09call ${3:P}\0A6651:\0A\096642:\0A\09call ${4:P}\0A6652:\0A\09.popsection\0A", "={di},={rsp},i,i,i,0,1,~{cc},~{memory},~{rax},~{rcx},~{dirflag},~{fpsr},~{flags}"(void (i8*)* @clear_page_orig, void (i8*)* @clear_page_rep, void (i8*)* @clear_page_erms, i8* %4, i64 %3) #5, !srcloc !4
  %6 = extractvalue { i8*, i64 } %5, 0
  %7 = extractvalue { i8*, i64 } %5, 1
  store i8* %6, i8** %2, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %7)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sme_early_init() #1 section ".init.text" {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_early_init() #0 {
  ret void
}

declare void @idt_setup_early_handler() #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @copy_bootdata(i8* %0) #1 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  call void @sme_map_bootdata(i8* %11) #7
  store i64 4096, i64* %5, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %18

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load i64, i64* %5, align 8
  %17 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 0), i8* %15, i64 %16)
  store i8* %17, i8** %6, align 8
  br label %21

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 0), i8* align 1 %19, i64 %20, i1 false)
  store i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 0), i8** %6, align 8
  br label %21

21:                                               ; preds = %18, %14
  %22 = load i8*, i8** %6, align 8
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %7, align 8
  call void @sanitize_boot_params(%struct.boot_params* @boot_params)
  %24 = call i64 @get_cmd_line_ptr()
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %4, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %44

27:                                               ; preds = %21
  %28 = load i64, i64* %4, align 8
  %29 = load i64, i64* @page_offset_base, align 8
  %30 = add i64 %28, %29
  %31 = inttoptr i64 %30 to i8*
  store i8* %31, i8** %3, align 8
  store i64 2048, i64* %8, align 8
  %32 = load i64, i64* %8, align 8
  %33 = icmp uge i64 %32, 64
  br i1 %33, label %34, label %38

34:                                               ; preds = %27
  %35 = load i8*, i8** %3, align 8
  %36 = load i64, i64* %8, align 8
  %37 = call i8* @__memcpy(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @boot_command_line, i32 0, i32 0), i8* %35, i64 %36)
  store i8* %37, i8** %9, align 8
  br label %41

38:                                               ; preds = %27
  %39 = load i8*, i8** %3, align 8
  %40 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds ([0 x i8], [0 x i8]* @boot_command_line, i32 0, i32 0), i8* align 1 %39, i64 %40, i1 false)
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @boot_command_line, i32 0, i32 0), i8** %9, align 8
  br label %41

41:                                               ; preds = %38, %34
  %42 = load i8*, i8** %9, align 8
  store i8* %42, i8** %10, align 8
  %43 = load i8*, i8** %10, align 8
  br label %44

44:                                               ; preds = %41, %21
  %45 = load i8*, i8** %2, align 8
  call void @sme_unmap_bootdata(i8* %45) #7
  ret void
}

; Function Attrs: cold
declare void @load_ucode_bsp() #3 section ".init.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @x86_64_start_reservations(i8* %0) #1 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i16, i16* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 26, i32 9), align 1
  %4 = icmp ne i16 %3, 0
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  %7 = ptrtoint i8* %6 to i64
  %8 = load i64, i64* @page_offset_base, align 8
  %9 = add i64 %7, %8
  %10 = inttoptr i64 %9 to i8*
  call void @copy_bootdata(i8* %10) #7
  br label %11

11:                                               ; preds = %5, %1
  call void @x86_early_init_platform_quirks()
  %12 = load i32, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 26, i32 30), align 1
  switch i32 %12, label %14 [
    i32 3, label %13
  ]

13:                                               ; preds = %11
  call void @x86_intel_mid_early_setup()
  br label %15

14:                                               ; preds = %11
  br label %15

15:                                               ; preds = %14, %13
  call void @start_kernel() #7
  ret void
}

declare void @x86_early_init_platform_quirks() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @x86_intel_mid_early_setup() #0 {
  ret void
}

; Function Attrs: cold
declare void @start_kernel() #3 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__read_cr3() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64 ()*, i64 ()** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 2), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 45, i64 ()** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 2), i32 511, i64 %16) #5, !srcloc !5
  %18 = extractvalue { i64, i64, i64, i64, i64, i64 } %17, 0
  %19 = extractvalue { i64, i64, i64, i64, i64, i64 } %17, 1
  %20 = extractvalue { i64, i64, i64, i64, i64, i64 } %17, 2
  %21 = extractvalue { i64, i64, i64, i64, i64, i64 } %17, 3
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %17, 4
  %23 = extractvalue { i64, i64, i64, i64, i64, i64 } %17, 5
  store i64 %18, i64* %2, align 8
  store i64 %19, i64* %3, align 8
  store i64 %20, i64* %4, align 8
  store i64 %21, i64* %5, align 8
  store i64 %22, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %23)
  %24 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %25 = load i64, i64* %7, align 8
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %8, align 8
  %27 = and i64 %24, %26
  store i64 %27, i64* %1, align 8
  %28 = load i64, i64* %1, align 8
  store i64 %28, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  ret i64 %29
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cr3(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load void (i64)*, void (i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 3), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 46, void (i64)** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 3), i32 511, i64 %15, i64 %14) #5, !srcloc !6
  %17 = extractvalue { i64, i64, i64, i64, i64 } %16, 0
  %18 = extractvalue { i64, i64, i64, i64, i64 } %16, 1
  %19 = extractvalue { i64, i64, i64, i64, i64 } %16, 2
  %20 = extractvalue { i64, i64, i64, i64, i64 } %16, 3
  %21 = extractvalue { i64, i64, i64, i64, i64 } %16, 4
  store i64 %17, i64* %3, align 8
  store i64 %18, i64* %4, align 8
  store i64 %19, i64* %5, align 8
  store i64 %20, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__read_cr4() #0 {
  %1 = call i64 @native_read_cr4()
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_read_cr4() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 asm sideeffect "mov %cr4,$0\0A\09", "=r,=*m,~{dirflag},~{fpsr},~{flags}"(i64* @__force_order) #5, !srcloc !7
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

declare void @clear_page_orig(i8*) #2

declare void @clear_page_rep(i8*) #2

declare void @clear_page_erms(i8*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sme_map_bootdata(i8* %0) #1 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sanitize_boot_params(%struct.boot_params* %0) #0 {
  %2 = alloca %struct.boot_params*, align 8
  store %struct.boot_params* %0, %struct.boot_params** %2, align 8
  %3 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %4 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %3, i32 0, i32 24
  %5 = load i8, i8* %4, align 1
  %6 = icmp ne i8 %5, 0
  br i1 %6, label %7, label %59

7:                                                ; preds = %1
  %8 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %9 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %8, i32 0, i32 10
  %10 = bitcast i32* %9 to i8*
  %11 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %12 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %11, i32 0, i32 15
  %13 = bitcast %struct.efi_info* %12 to i8*
  %14 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %15 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %14, i32 0, i32 10
  %16 = bitcast i32* %15 to i8*
  %17 = ptrtoint i8* %13 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 %19, i1 false)
  %20 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %21 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %20, i32 0, i32 21
  %22 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %23 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %22, i32 0, i32 26
  %24 = bitcast %struct.setup_header* %23 to i8*
  %25 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %26 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %25, i32 0, i32 21
  %27 = ptrtoint i8* %24 to i64
  %28 = ptrtoint i8* %26 to i64
  %29 = sub i64 %27, %28
  call void @llvm.memset.p0i8.i64(i8* align 1 %21, i8 0, i64 %29, i1 false)
  %30 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %31 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %30, i32 0, i32 27
  %32 = getelementptr inbounds [40 x i8], [40 x i8]* %31, i64 0, i64 0
  %33 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %34 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %33, i32 0, i32 28
  %35 = getelementptr inbounds [16 x i32], [16 x i32]* %34, i64 0, i64 0
  %36 = bitcast i32* %35 to i8*
  %37 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %38 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %37, i32 0, i32 27
  %39 = getelementptr inbounds [40 x i8], [40 x i8]* %38, i64 0, i64 0
  %40 = ptrtoint i8* %36 to i64
  %41 = ptrtoint i8* %39 to i64
  %42 = sub i64 %40, %41
  call void @llvm.memset.p0i8.i64(i8* align 1 %32, i8 0, i64 %42, i1 false)
  %43 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %44 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %43, i32 0, i32 30
  %45 = getelementptr inbounds [48 x i8], [48 x i8]* %44, i64 0, i64 0
  %46 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %47 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %46, i32 0, i32 31
  %48 = getelementptr inbounds [6 x %struct.edd_info], [6 x %struct.edd_info]* %47, i64 0, i64 0
  %49 = bitcast %struct.edd_info* %48 to i8*
  %50 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %51 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %50, i32 0, i32 30
  %52 = getelementptr inbounds [48 x i8], [48 x i8]* %51, i64 0, i64 0
  %53 = ptrtoint i8* %49 to i64
  %54 = ptrtoint i8* %52 to i64
  %55 = sub i64 %53, %54
  call void @llvm.memset.p0i8.i64(i8* align 1 %45, i8 0, i64 %55, i1 false)
  %56 = load %struct.boot_params*, %struct.boot_params** %2, align 8
  %57 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %56, i32 0, i32 32
  %58 = getelementptr inbounds [276 x i8], [276 x i8]* %57, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %58, i8 0, i64 276, i1 false)
  br label %59

59:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_cmd_line_ptr() #0 {
  %1 = alloca i64, align 8
  %2 = load i32, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 26, i32 23), align 1
  %3 = zext i32 %2 to i64
  store i64 %3, i64* %1, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 12), align 1
  %5 = zext i32 %4 to i64
  %6 = shl i64 %5, 32
  %7 = load i64, i64* %1, align 8
  %8 = or i64 %7, %6
  store i64 %8, i64* %1, align 8
  %9 = load i64, i64* %1, align 8
  ret i64 %9
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sme_unmap_bootdata(i8* %0) #1 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143184246}
!4 = !{i32 -2146443957, i32 -2146443950, i32 -2146443934, i32 -2146443915, i32 -2146442956, i32 -2146444356, i32 -2146442950, i32 -2146442902, i32 -2146442838, i32 -2146442776, i32 -2146442719, i32 -2146442663, i32 -2146442429, i32 -2146442381, i32 -2146442317, i32 -2146442255, i32 -2146442198, i32 -2146442142, i32 -2146444240, i32 -2146444215, i32 -2146441821, i32 -2146441887, i32 -2146441807, i32 -2146441846, i32 -2146441772, i32 -2146441692, i32 -2146441731}
!5 = !{i32 -2146107984, i32 -2146105749, i32 -2146105515, i32 -2146105464, i32 -2146105436, i32 -2146105411, i32 -2146105727, i32 -2146105714, i32 -2146105276, i32 -2146105209, i32 -2146105622, i32 -2146105595, i32 -2146105567, i32 -2146105537}
!6 = !{i32 -2146103762, i32 -2146102891, i32 -2146102657, i32 -2146102606, i32 -2146102578, i32 -2146102553, i32 -2146102869, i32 -2146102856, i32 -2146102418, i32 -2146102351, i32 -2146102764, i32 -2146102737, i32 -2146102709, i32 -2146102679}
!7 = !{i32 1689707, i32 1689722}
