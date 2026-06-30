; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8297.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/cpu_entry_area.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+get_cpu_entry_area\22, \22a\22\09"
module asm "\09.weak\09__crc_get_cpu_entry_area\09\09\09\09"
module asm "\09.long\09__crc_get_cpu_entry_area\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+get_cpu_entry_area\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_get_cpu_entry_area:\09\09\09\09"
module asm "\09.long\09get_cpu_entry_area- .\09\09\09\09"
module asm "\09.long\09__kstrtab_get_cpu_entry_area- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.cpumask = type { [8 x i64] }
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
%struct.page = type { i64, %union.anon, %union.anon.58, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.59, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.60, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.61, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.42, %struct.list_head, %struct.list_head, %union.anon.43 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.34, i8* }
%union.anon.34 = type { i64 }
%struct.lockref = type { %union.anon.36 }
%union.anon.36 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.42 = type { %struct.list_head }
%union.anon.43 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.38, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.38 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.40 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.40 = type { i8* }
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
%struct.kqid = type { %union.anon.41, i32 }
%union.anon.41 = type { %struct.kuid_t }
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
%union.anon.59 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.60 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.46 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.44, %struct.qspinlock }
%union.anon.44 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.46 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.atomic_t }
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
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.7 }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.12, %union.anon.13, i32 }
%union.anon.12 = type { %struct.list_head }
%union.anon.13 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.14 }
%union.anon.14 = type { %struct.anon.18, [80 x i8] }
%struct.anon.18 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.25, i32, [12 x i8] }
%union.anon.25 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.26, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.29, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.32 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { i64, i64 }
%union.anon.32 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.33, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.33 = type { %struct.callback_head }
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
%struct.entry_stack_page = type { %struct.entry_stack, [3584 x i8] }
%struct.entry_stack = type { [64 x i64] }
%struct.tss_struct = type { %struct.x86_hw_tss, [1025 x i64], [3984 x i8] }
%struct.x86_hw_tss = type <{ i32, i64, i64, i64, i64, [7 x i64], i32, i32, i16, i16 }>
%struct.kcore_list = type { %struct.list_head, i64, i64, i64, i32 }
%struct.gdt_page = type { [16 x %struct.desc_struct], [3968 x i8] }
%struct.debug_store = type { i64, i64, i64, i64, i64, i64, i64, i64, [11 x i64], [3944 x i8] }
%struct.cpu_entry_area = type { [4096 x i8], %struct.entry_stack_page, %struct.tss_struct, [4096 x i8], [20480 x i8], %struct.debug_store, %struct.debug_store_buffers }
%struct.debug_store_buffers = type { [65536 x i8], [65536 x i8] }

@__kstrtab_get_cpu_entry_area = internal constant [19 x i8] c"get_cpu_entry_area\00", section "__ksymtab_strings", align 1
@__addressable_get_cpu_entry_area28 = internal global i8* bitcast (%struct.cpu_entry_area* (i32)* @get_cpu_entry_area to i8*), section ".discard.addressable", align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@.str = private unnamed_addr constant [30 x i8] c"__entry_SYSCALL_64_trampoline\00", align 1
@pv_mmu_ops = external global %struct.pv_mmu_ops, align 8
@__supported_pte_mask = external global i64, align 8
@__default_kernel_pte_mask = external global i64, align 8
@entry_stack_storage = internal global %struct.entry_stack_page zeroinitializer, section ".data..percpu..page_aligned", align 4096
@__per_cpu_offset = external global [512 x i64], align 16
@cpu_tss_rw = external global %struct.tss_struct, section ".data..percpu..page_aligned", align 4096
@exception_stacks = internal global [20480 x i8] zeroinitializer, section ".data..percpu..page_aligned", align 4096
@_entry_trampoline = external global [0 x i8], align 1
@phys_base = external global i64, align 8
@kcore_entry_trampoline = internal global %struct.kcore_list zeroinitializer, section ".data..percpu", align 8
@gdt_page = external global %struct.gdt_page, section ".data..percpu..page_aligned", align 4096
@cpu_debug_store = external global %struct.debug_store, section ".data..percpu..page_aligned", align 4096
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_get_cpu_entry_area, i32 0, i32 0), i8* bitcast (i8** @__addressable_get_cpu_entry_area28 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpu_entry_area* @get_cpu_entry_area(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = mul i64 %5, 180224
  %7 = add i64 -2199023251456, %6
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = inttoptr i64 %8 to %struct.cpu_entry_area*
  ret %struct.cpu_entry_area* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cea_set_pte(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.pgprot, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.pte_t, align 8
  %14 = alloca %struct.pte_t, align 8
  %15 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  store i64 %2, i64* %15, align 8
  store i8* %0, i8** %10, align 8
  store i64 %1, i64* %11, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = ptrtoint i8* %16 to i64
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %11, align 8
  %19 = lshr i64 %18, 12
  %20 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = call i64 @pfn_pte(i64 %19, i64 %21)
  %23 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %13, i32 0, i32 0
  store i64 %22, i64* %23, align 8
  br i1 false, label %24, label %25

24:                                               ; preds = %3
  br i1 true, label %42, label %54

25:                                               ; preds = %3
  br i1 true, label %26, label %37

26:                                               ; preds = %25
  store i64 13, i64* %7, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %8, align 8
  %27 = load i64, i64* %7, align 8
  %28 = and i64 %27, 63
  %29 = shl i64 1, %28
  %30 = load i64*, i64** %8, align 8
  %31 = load i64, i64* %7, align 8
  %32 = ashr i64 %31, 6
  %33 = getelementptr inbounds i64, i64* %30, i64 %32
  %34 = load volatile i64, i64* %33, align 8
  %35 = and i64 %29, %34
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %42, label %54

37:                                               ; preds = %25
  store i64 13, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %38 = load i64*, i64** %5, align 8
  %39 = load i64, i64* %4, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %6, i64* %38, i64 %39) #4, !srcloc !3
  %40 = load i8, i8* %6, align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %54

42:                                               ; preds = %37, %26, %24
  %43 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = and i64 %44, 1
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %54

47:                                               ; preds = %42
  %48 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %13, i32 0, i32 0
  %49 = load i64, i64* %48, align 8
  %50 = call i64 @pte_set_flags(i64 %49, i64 256)
  %51 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %14, i32 0, i32 0
  store i64 %50, i64* %51, align 8
  %52 = bitcast %struct.pte_t* %13 to i8*
  %53 = bitcast %struct.pte_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %52, i8* align 8 %53, i64 8, i1 false)
  br label %54

54:                                               ; preds = %47, %42, %37, %26, %24
  %55 = load i64, i64* %12, align 8
  %56 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %13, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  call void @set_pte_vaddr(i64 %55, i64 %57)
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pte_set_flags(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.pte_t, align 8
  %4 = alloca %struct.pte_t, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %4, i32 0, i32 0
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %5, align 8
  %8 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %4, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = call i64 @native_pte_val(i64 %9)
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  %13 = or i64 %11, %12
  %14 = call i64 @native_make_pte(i64 %13)
  %15 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  store i64 %14, i64* %15, align 8
  %16 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %3, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  ret i64 %17
}

declare void @set_pte_vaddr(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arch_get_kallsym(i32 %0, i64* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64* %1, i64** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 0, i32* %11, align 4
  %12 = load i32, i32* %6, align 4
  %13 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %14 = icmp uge i32 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %39

16:                                               ; preds = %4
  store i32 -1, i32* %10, align 4
  br label %17

17:                                               ; preds = %29, %16
  %18 = load i32, i32* %10, align 4
  %19 = call i32 @cpumask_next(i32 %18, %struct.cpumask* @__cpu_possible_mask)
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = load i32, i32* @nr_cpu_ids, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %30

23:                                               ; preds = %17
  %24 = load i32, i32* %11, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp uge i32 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %30

29:                                               ; preds = %23
  br label %17

30:                                               ; preds = %28, %17
  %31 = load i32, i32* %10, align 4
  %32 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %31)
  %33 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %32, i32 0, i32 3
  %34 = ptrtoint [4096 x i8]* %33 to i64
  %35 = load i64*, i64** %7, align 8
  store i64 %34, i64* %35, align 8
  %36 = load i8*, i8** %8, align 8
  store i8 116, i8* %36, align 1
  %37 = load i8*, i8** %9, align 8
  %38 = call i64 @strlcpy(i8* %37, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i64 128)
  store i32 0, i32* %5, align 4
  br label %39

39:                                               ; preds = %30, %15
  %40 = load i32, i32* %5, align 4
  ret i32 %40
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

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @setup_cpu_entry_areas() #2 section ".init.text" {
  %1 = alloca i32, align 4
  call void @setup_cpu_entry_area_ptes() #7
  store i32 -1, i32* %1, align 4
  br label %2

2:                                                ; preds = %8, %0
  %3 = load i32, i32* %1, align 4
  %4 = call i32 @cpumask_next(i32 %3, %struct.cpumask* @__cpu_possible_mask)
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = load i32, i32* @nr_cpu_ids, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %1, align 4
  call void @setup_cpu_entry_area(i32 %9) #7
  br label %2

10:                                               ; preds = %2
  call void @sync_initial_page_table()
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @setup_cpu_entry_area_ptes() #2 section ".init.text" {
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @setup_cpu_entry_area(i32 %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pgprot, align 8
  %4 = alloca %struct.pgprot, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.entry_stack_page*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.entry_stack_page*, align 8
  %9 = alloca %struct.pgprot, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.tss_struct*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.tss_struct*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca [20480 x i8]*, align 8
  %16 = alloca i64, align 8
  %17 = alloca [20480 x i8]*, align 8
  %18 = alloca %struct.pgprot, align 8
  %19 = alloca %struct.pgprot, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.kcore_list*, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.kcore_list*, align 8
  store i32 %0, i32* %2, align 4
  %24 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %3, i32 0, i32 0
  %25 = load i64, i64* @__default_kernel_pte_mask, align 8
  %26 = and i64 -9223372036854775455, %25
  store i64 %26, i64* %24, align 8
  %27 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %28 = load i64, i64* @__default_kernel_pte_mask, align 8
  %29 = and i64 -9223372036854775455, %28
  store i64 %29, i64* %27, align 8
  %30 = load i32, i32* %2, align 4
  %31 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %30)
  %32 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %31, i32 0, i32 0
  %33 = bitcast [4096 x i8]* %32 to i8*
  %34 = load i32, i32* %2, align 4
  %35 = call i64 @get_cpu_gdt_paddr(i32 %34)
  %36 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %3, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  call void @cea_set_pte(i8* %33, i64 %35, i64 %37)
  %38 = load i32, i32* %2, align 4
  %39 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %38)
  %40 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %39, i32 0, i32 1
  %41 = bitcast %struct.entry_stack_page* %40 to i8*
  br label %42

42:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %43 = load i8*, i8** %5, align 8
  br label %44

44:                                               ; preds = %42
  store i64 ptrtoint (%struct.entry_stack_page* @entry_stack_storage to i64), i64* %7, align 8
  %45 = load i64, i64* %7, align 8
  %46 = load i32, i32* %2, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %45, %49
  %51 = inttoptr i64 %50 to %struct.entry_stack_page*
  store %struct.entry_stack_page* %51, %struct.entry_stack_page** %8, align 8
  %52 = load %struct.entry_stack_page*, %struct.entry_stack_page** %8, align 8
  store %struct.entry_stack_page* %52, %struct.entry_stack_page** %6, align 8
  %53 = load %struct.entry_stack_page*, %struct.entry_stack_page** %6, align 8
  %54 = bitcast %struct.entry_stack_page* %53 to i8*
  %55 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %56 = load i64, i64* @__default_kernel_pte_mask, align 8
  %57 = and i64 -9223372036854775453, %56
  store i64 %57, i64* %55, align 8
  %58 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  call void @cea_map_percpu_pages(i8* %41, i8* %54, i32 1, i64 %59) #7
  %60 = load i32, i32* %2, align 4
  %61 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %60)
  %62 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %61, i32 0, i32 2
  %63 = bitcast %struct.tss_struct* %62 to i8*
  br label %64

64:                                               ; preds = %44
  store i8* null, i8** %10, align 8
  %65 = load i8*, i8** %10, align 8
  br label %66

66:                                               ; preds = %64
  store i64 ptrtoint (%struct.tss_struct* @cpu_tss_rw to i64), i64* %12, align 8
  %67 = load i64, i64* %12, align 8
  %68 = load i32, i32* %2, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %69
  %71 = load i64, i64* %70, align 8
  %72 = add i64 %67, %71
  %73 = inttoptr i64 %72 to %struct.tss_struct*
  store %struct.tss_struct* %73, %struct.tss_struct** %13, align 8
  %74 = load %struct.tss_struct*, %struct.tss_struct** %13, align 8
  store %struct.tss_struct* %74, %struct.tss_struct** %11, align 8
  %75 = load %struct.tss_struct*, %struct.tss_struct** %11, align 8
  %76 = bitcast %struct.tss_struct* %75 to i8*
  %77 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %4, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  call void @cea_map_percpu_pages(i8* %63, i8* %76, i32 3, i64 %78) #7
  %79 = load i32, i32* %2, align 4
  %80 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %79)
  %81 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %80, i32 0, i32 4
  %82 = bitcast [20480 x i8]* %81 to i8*
  br label %83

83:                                               ; preds = %66
  store i8* null, i8** %14, align 8
  %84 = load i8*, i8** %14, align 8
  br label %85

85:                                               ; preds = %83
  store i64 ptrtoint ([20480 x i8]* @exception_stacks to i64), i64* %16, align 8
  %86 = load i64, i64* %16, align 8
  %87 = load i32, i32* %2, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %88
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %86, %90
  %92 = inttoptr i64 %91 to [20480 x i8]*
  store [20480 x i8]* %92, [20480 x i8]** %17, align 8
  %93 = load [20480 x i8]*, [20480 x i8]** %17, align 8
  store [20480 x i8]* %93, [20480 x i8]** %15, align 8
  %94 = load [20480 x i8]*, [20480 x i8]** %15, align 8
  %95 = bitcast [20480 x i8]* %94 to i8*
  %96 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %18, i32 0, i32 0
  %97 = load i64, i64* @__default_kernel_pte_mask, align 8
  %98 = and i64 -9223372036854775453, %97
  store i64 %98, i64* %96, align 8
  %99 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %18, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  call void @cea_map_percpu_pages(i8* %82, i8* %95, i32 5, i64 %100) #7
  %101 = load i32, i32* %2, align 4
  %102 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %101)
  %103 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %102, i32 0, i32 3
  %104 = bitcast [4096 x i8]* %103 to i8*
  %105 = load i64, i64* @phys_base, align 8
  %106 = add i64 sub (i64 ptrtoint ([0 x i8]* @_entry_trampoline to i64), i64 -2147483648), %105
  %107 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %19, i32 0, i32 0
  %108 = load i64, i64* @__default_kernel_pte_mask, align 8
  %109 = and i64 353, %108
  store i64 %109, i64* %107, align 8
  %110 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %19, i32 0, i32 0
  %111 = load i64, i64* %110, align 8
  call void @cea_set_pte(i8* %104, i64 %106, i64 %111)
  br label %112

112:                                              ; preds = %85
  store i8* null, i8** %20, align 8
  %113 = load i8*, i8** %20, align 8
  br label %114

114:                                              ; preds = %112
  store i64 ptrtoint (%struct.kcore_list* @kcore_entry_trampoline to i64), i64* %22, align 8
  %115 = load i64, i64* %22, align 8
  %116 = load i32, i32* %2, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %117
  %119 = load i64, i64* %118, align 8
  %120 = add i64 %115, %119
  %121 = inttoptr i64 %120 to %struct.kcore_list*
  store %struct.kcore_list* %121, %struct.kcore_list** %23, align 8
  %122 = load %struct.kcore_list*, %struct.kcore_list** %23, align 8
  store %struct.kcore_list* %122, %struct.kcore_list** %21, align 8
  %123 = load %struct.kcore_list*, %struct.kcore_list** %21, align 8
  %124 = load i32, i32* %2, align 4
  %125 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %124)
  %126 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %125, i32 0, i32 3
  %127 = bitcast [4096 x i8]* %126 to i8*
  call void @kclist_add_remap(%struct.kcore_list* %123, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_entry_trampoline, i32 0, i32 0), i8* %127, i64 4096)
  %128 = load i32, i32* %2, align 4
  call void @percpu_setup_debug_store(i32 %128)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sync_initial_page_table() #0 {
  ret void
}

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
  %22 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 71, i8** getelementptr inbounds (%struct.pv_mmu_ops, %struct.pv_mmu_ops* @pv_mmu_ops, i32 0, i32 28, i32 0), i32 1, i64 %21, i64 %20) #4, !srcloc !4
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @native_make_pte(i64 %0) #0 {
  %2 = alloca %struct.pte_t, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  store i64 %5, i64* %4, align 8
  %6 = getelementptr inbounds %struct.pte_t, %struct.pte_t* %2, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_cpu_gdt_paddr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct.desc_struct* @get_cpu_gdt_rw(i32 %3)
  %5 = bitcast %struct.desc_struct* %4 to i8*
  %6 = call i64 @per_cpu_ptr_to_phys(i8* %5)
  ret i64 %6
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cea_map_percpu_pages(i8* %0, i8* %1, i32 %2, i64 %3) #2 section ".init.text" {
  %5 = alloca %struct.pgprot, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %5, i32 0, i32 0
  store i64 %3, i64* %9, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  br label %10

10:                                               ; preds = %19, %4
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load i8*, i8** %6, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i64 @per_cpu_ptr_to_phys(i8* %15)
  %17 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %5, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  call void @cea_set_pte(i8* %14, i64 %16, i64 %18)
  br label %19

19:                                               ; preds = %13
  %20 = load i32, i32* %8, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %8, align 4
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr i8, i8* %22, i64 4096
  store i8* %23, i8** %6, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr i8, i8* %24, i64 4096
  store i8* %25, i8** %7, align 8
  br label %10

26:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kclist_add_remap(%struct.kcore_list* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.kcore_list*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.kcore_list* %0, %struct.kcore_list** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = ptrtoint i8* %9 to i64
  %11 = load %struct.kcore_list*, %struct.kcore_list** %5, align 8
  %12 = getelementptr inbounds %struct.kcore_list, %struct.kcore_list* %11, i32 0, i32 2
  store i64 %10, i64* %12, align 8
  %13 = load %struct.kcore_list*, %struct.kcore_list** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %8, align 8
  call void @kclist_add(%struct.kcore_list* %13, i8* %14, i64 %15, i32 6) #7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @percpu_setup_debug_store(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.debug_store*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.debug_store*, align 8
  %9 = alloca %struct.pgprot, align 8
  %10 = alloca %struct.pgprot, align 8
  store i32 %0, i32* %2, align 4
  %11 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 1), align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %57

15:                                               ; preds = %1
  %16 = load i32, i32* %2, align 4
  %17 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %16)
  %18 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %17, i32 0, i32 5
  %19 = bitcast %struct.debug_store* %18 to i8*
  store i8* %19, i8** %4, align 8
  store i32 1, i32* %3, align 4
  %20 = load i8*, i8** %4, align 8
  br label %21

21:                                               ; preds = %15
  store i8* null, i8** %5, align 8
  %22 = load i8*, i8** %5, align 8
  br label %23

23:                                               ; preds = %21
  store i64 ptrtoint (%struct.debug_store* @cpu_debug_store to i64), i64* %7, align 8
  %24 = load i64, i64* %7, align 8
  %25 = load i32, i32* %2, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %24, %28
  %30 = inttoptr i64 %29 to %struct.debug_store*
  store %struct.debug_store* %30, %struct.debug_store** %8, align 8
  %31 = load %struct.debug_store*, %struct.debug_store** %8, align 8
  store %struct.debug_store* %31, %struct.debug_store** %6, align 8
  %32 = load %struct.debug_store*, %struct.debug_store** %6, align 8
  %33 = bitcast %struct.debug_store* %32 to i8*
  %34 = load i32, i32* %3, align 4
  %35 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %36 = load i64, i64* @__default_kernel_pte_mask, align 8
  %37 = and i64 -9223372036854775453, %36
  store i64 %37, i64* %35, align 8
  %38 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  call void @cea_map_percpu_pages(i8* %20, i8* %33, i32 %34, i64 %39) #7
  %40 = load i32, i32* %2, align 4
  %41 = call %struct.cpu_entry_area* @get_cpu_entry_area(i32 %40)
  %42 = getelementptr inbounds %struct.cpu_entry_area, %struct.cpu_entry_area* %41, i32 0, i32 6
  %43 = bitcast %struct.debug_store_buffers* %42 to i8*
  store i8* %43, i8** %4, align 8
  store i32 32, i32* %3, align 4
  br label %44

44:                                               ; preds = %52, %23
  %45 = load i32, i32* %3, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %44
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %10, i32 0, i32 0
  store i64 288, i64* %49, align 8
  %50 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %10, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  call void @cea_set_pte(i8* %48, i64 0, i64 %51)
  br label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %3, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %3, align 4
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr i8, i8* %55, i64 4096
  store i8* %56, i8** %4, align 8
  br label %44

57:                                               ; preds = %44, %14
  ret void
}

declare i64 @per_cpu_ptr_to_phys(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.desc_struct* @get_cpu_gdt_rw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.gdt_page*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.gdt_page*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (%struct.gdt_page* @gdt_page to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to %struct.gdt_page*
  store %struct.gdt_page* %16, %struct.gdt_page** %6, align 8
  %17 = load %struct.gdt_page*, %struct.gdt_page** %6, align 8
  store %struct.gdt_page* %17, %struct.gdt_page** %4, align 8
  %18 = load %struct.gdt_page*, %struct.gdt_page** %4, align 8
  %19 = getelementptr inbounds %struct.gdt_page, %struct.gdt_page* %18, i32 0, i32 0
  %20 = getelementptr inbounds [16 x %struct.desc_struct], [16 x %struct.desc_struct]* %19, i32 0, i32 0
  ret %struct.desc_struct* %20
}

; Function Attrs: cold
declare void @kclist_add(%struct.kcore_list*, i8*, i64, i32) #5 section ".init.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146983508, i32 -2146983488}
!4 = !{i32 -2145948349, i32 -2145946135, i32 -2145945901, i32 -2145945850, i32 -2145945822, i32 -2145945797, i32 -2145946113, i32 -2145946100, i32 -2145945662, i32 -2145945595, i32 -2145946008, i32 -2145945981, i32 -2145945953, i32 -2145945923}
