; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/298.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/crypto/bio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+fscrypt_decrypt_bio\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_decrypt_bio\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_decrypt_bio\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_decrypt_bio\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_decrypt_bio:\09\09\09\09"
module asm "\09.long\09fscrypt_decrypt_bio- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_decrypt_bio- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fscrypt_enqueue_decrypt_bio\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_enqueue_decrypt_bio\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_enqueue_decrypt_bio\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_enqueue_decrypt_bio\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_enqueue_decrypt_bio:\09\09\09\09"
module asm "\09.long\09fscrypt_enqueue_decrypt_bio- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_enqueue_decrypt_bio- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fscrypt_pullback_bio_page\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_pullback_bio_page\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_pullback_bio_page\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_pullback_bio_page\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_pullback_bio_page:\09\09\09\09"
module asm "\09.long\09fscrypt_pullback_bio_page- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_pullback_bio_page- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fscrypt_zeroout_range\22, \22a\22\09"
module asm "\09.weak\09__crc_fscrypt_zeroout_range\09\09\09\09"
module asm "\09.long\09__crc_fscrypt_zeroout_range\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fscrypt_zeroout_range\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fscrypt_zeroout_range:\09\09\09\09"
module asm "\09.long\09fscrypt_zeroout_range- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fscrypt_zeroout_range- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, {}*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.5, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.atomic64_t = type { i64 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.3, %union.anon.4, i32 }
%struct.request_queue = type opaque
%union.anon.3 = type { %struct.list_head }
%union.anon.4 = type { %struct.hlist_node }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.5 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.6, %union.anon.58, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.60, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.61, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.62, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.14, %struct.list_head, %struct.list_head, %union.anon.15 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.10, i8* }
%union.anon.10 = type { i64 }
%struct.lockref = type { %union.anon.12 }
%union.anon.12 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.9, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.9 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.19, %struct.qspinlock }
%union.anon.19 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.8, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.56, [0 x i64] }
%struct.anon.56 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.23 }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.28 }
%union.anon.28 = type { %struct.anon.32, [80 x i8] }
%struct.anon.32 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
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
%struct.anon.8 = type { %struct.rb_node, i64 }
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
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.18 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.18 = type { i8* }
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
%struct.kqid = type { %union.anon.59, i32 }
%union.anon.59 = type { %struct.kuid_t }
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
%struct.fscrypt_operations = type { i32, i8*, i32 (%struct.inode*, i8*, i64)*, i32 (%struct.inode*, i8*, i64, i8*)*, i1 (%struct.inode*)*, i1 (%struct.inode*)*, i32 }
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.60 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.61 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.21 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.21 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.62 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type { i8, i8, i8, %struct.crypto_skcipher*, %struct.crypto_cipher*, [8 x i8] }
%struct.crypto_skcipher = type opaque
%struct.crypto_cipher = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon.63, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.63 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type opaque
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.64, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type opaque
%union.anon.64 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.workqueue_struct = type opaque
%struct.fscrypt_ctx = type { %union.anon.65, i8 }
%union.anon.65 = type { %struct.anon.67 }
%struct.anon.67 = type { %struct.bio*, %struct.work_struct }
%union.anon.68 = type { %struct.list_head* }
%struct.anon.66 = type { %struct.page*, %struct.page* }

@__kstrtab_fscrypt_decrypt_bio = internal constant [20 x i8] c"fscrypt_decrypt_bio\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_decrypt_bio54 = internal global i8* bitcast (void (%struct.bio*)* @fscrypt_decrypt_bio to i8*), section ".discard.addressable", align 8
@__kstrtab_fscrypt_enqueue_decrypt_bio = internal constant [28 x i8] c"fscrypt_enqueue_decrypt_bio\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_enqueue_decrypt_bio73 = internal global i8* bitcast (void (%struct.fscrypt_ctx*, %struct.bio*)* @fscrypt_enqueue_decrypt_bio to i8*), section ".discard.addressable", align 8
@__kstrtab_fscrypt_pullback_bio_page = internal constant [26 x i8] c"fscrypt_pullback_bio_page\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_pullback_bio_page94 = internal global i8* bitcast (void (%struct.page**, i1)* @fscrypt_pullback_bio_page to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/crypto/bio.c\00", align 1
@vmemmap_base = external global i64, align 8
@empty_zero_page = external global [512 x i64], align 16
@__kstrtab_fscrypt_zeroout_range = internal constant [22 x i8] c"fscrypt_zeroout_range\00", section "__ksymtab_strings", align 1
@__addressable_fscrypt_zeroout_range155 = internal global i8* bitcast (i32 (%struct.inode*, i64, i64, i32)* @fscrypt_zeroout_range to i8*), section ".discard.addressable", align 8
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@fs_bio_set = external global %struct.bio_set, align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_fscrypt_decrypt_bio, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_decrypt_bio54 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_fscrypt_enqueue_decrypt_bio, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_enqueue_decrypt_bio73 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_fscrypt_pullback_bio_page, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_pullback_bio_page94 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_fscrypt_zeroout_range, i32 0, i32 0), i8* bitcast (i8** @__addressable_fscrypt_zeroout_range155 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @fscrypt_decrypt_bio(%struct.bio* %0) #0 {
  %2 = alloca %struct.bio*, align 8
  store %struct.bio* %0, %struct.bio** %2, align 8
  %3 = load %struct.bio*, %struct.bio** %2, align 8
  call void @__fscrypt_decrypt_bio(%struct.bio* %3, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__fscrypt_decrypt_bio(%struct.bio* %0, i1 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.page*, align 8
  %9 = alloca %struct.page*, align 8
  %10 = alloca %struct.page*, align 8
  %11 = alloca %struct.bio*, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.bio_vec*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.page*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store %struct.bio* %0, %struct.bio** %11, align 8
  %19 = zext i1 %1 to i8
  store i8 %19, i8* %12, align 1
  store i32 0, i32* %14, align 4
  %20 = load %struct.bio*, %struct.bio** %11, align 8
  %21 = getelementptr inbounds %struct.bio, %struct.bio* %20, i32 0, i32 23
  %22 = load %struct.bio_vec*, %struct.bio_vec** %21, align 8
  store %struct.bio_vec* %22, %struct.bio_vec** %13, align 8
  br label %23

23:                                               ; preds = %94, %2
  %24 = load i32, i32* %14, align 4
  %25 = load %struct.bio*, %struct.bio** %11, align 8
  %26 = getelementptr inbounds %struct.bio, %struct.bio* %25, i32 0, i32 20
  %27 = load i16, i16* %26, align 8
  %28 = zext i16 %27 to i32
  %29 = icmp slt i32 %24, %28
  br i1 %29, label %30, label %99

30:                                               ; preds = %23
  %31 = load %struct.bio_vec*, %struct.bio_vec** %13, align 8
  %32 = getelementptr inbounds %struct.bio_vec, %struct.bio_vec* %31, i32 0, i32 0
  %33 = load %struct.page*, %struct.page** %32, align 8
  store %struct.page* %33, %struct.page** %15, align 8
  %34 = load %struct.page*, %struct.page** %15, align 8
  %35 = getelementptr inbounds %struct.page, %struct.page* %34, i32 0, i32 1
  %36 = bitcast %union.anon.6* %35 to %struct.anon.7*
  %37 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %36, i32 0, i32 1
  %38 = load %struct.address_space*, %struct.address_space** %37, align 8
  %39 = getelementptr inbounds %struct.address_space, %struct.address_space* %38, i32 0, i32 0
  %40 = load %struct.inode*, %struct.inode** %39, align 8
  %41 = load %struct.page*, %struct.page** %15, align 8
  %42 = load %struct.page*, %struct.page** %15, align 8
  %43 = getelementptr inbounds %struct.page, %struct.page* %42, i32 0, i32 1
  %44 = bitcast %union.anon.6* %43 to %struct.anon.7*
  %45 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  %47 = call i32 @fscrypt_decrypt_page(%struct.inode* %40, %struct.page* %41, i32 4096, i32 0, i64 %46)
  store i32 %47, i32* %16, align 4
  %48 = load i32, i32* %16, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %78

50:                                               ; preds = %30
  store i32 1, i32* %17, align 4
  %51 = load i32, i32* %17, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %50
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 40, i32 2307, i64 12) #3, !srcloc !2
  br label %61

61:                                               ; preds = %60
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 63) #3, !srcloc !3
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %50
  %64 = load i32, i32* %17, align 4
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %18, align 8
  %70 = load i64, i64* %18, align 8
  %71 = load %struct.page*, %struct.page** %15, align 8
  store %struct.page* %71, %struct.page** %8, align 8
  %72 = load %struct.page*, %struct.page** %8, align 8
  store %struct.page* %72, %struct.page** %10, align 8
  %73 = load %struct.page*, %struct.page** %10, align 8
  store %struct.page* %73, %struct.page** %9, align 8
  %74 = load %struct.page*, %struct.page** %9, align 8
  %75 = getelementptr inbounds %struct.page, %struct.page* %74, i32 0, i32 0
  store i64 1, i64* %6, align 8
  store i64* %75, i64** %7, align 8
  %76 = load i64*, i64** %7, align 8
  %77 = load i64, i64* %6, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %76, i64 %77, i64* %76) #3, !srcloc !4
  br label %88

78:                                               ; preds = %30
  %79 = load i8, i8* %12, align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %87

81:                                               ; preds = %78
  %82 = load %struct.page*, %struct.page** %15, align 8
  store %struct.page* %82, %struct.page** %5, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  %83 = load %struct.page*, %struct.page** %5, align 8
  %84 = getelementptr inbounds %struct.page, %struct.page* %83, i32 0, i32 0
  store i64 3, i64* %3, align 8
  store i64* %84, i64** %4, align 8
  %85 = load i64*, i64** %4, align 8
  %86 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %85, i64 %86, i64* %85) #3, !srcloc !4
  br label %87

87:                                               ; preds = %81, %78
  br label %88

88:                                               ; preds = %87, %63
  %89 = load i8, i8* %12, align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = load %struct.page*, %struct.page** %15, align 8
  call void @unlock_page(%struct.page* %92)
  br label %93

93:                                               ; preds = %91, %88
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %14, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %14, align 4
  %97 = load %struct.bio_vec*, %struct.bio_vec** %13, align 8
  %98 = getelementptr inbounds %struct.bio_vec, %struct.bio_vec* %97, i32 1
  store %struct.bio_vec* %98, %struct.bio_vec** %13, align 8
  br label %23

99:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fscrypt_enqueue_decrypt_bio(%struct.fscrypt_ctx* %0, %struct.bio* %1) #0 {
  %3 = alloca %struct.fscrypt_ctx*, align 8
  %4 = alloca %struct.bio*, align 8
  %5 = alloca %struct.atomic64_t, align 8
  store %struct.fscrypt_ctx* %0, %struct.fscrypt_ctx** %3, align 8
  store %struct.bio* %1, %struct.bio** %4, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %7, i32 0, i32 0
  %9 = bitcast %union.anon.65* %8 to %struct.anon.67*
  %10 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %9, i32 0, i32 1
  call void @__init_work(%struct.work_struct* %10, i32 0)
  %11 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %12 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %11, i32 0, i32 0
  %13 = bitcast %union.anon.65* %12 to %struct.anon.67*
  %14 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %5, i32 0, i32 0
  store i64 68719476704, i64* %16, align 8
  %17 = bitcast %struct.atomic64_t* %15 to i8*
  %18 = bitcast %struct.atomic64_t* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %18, i64 8, i1 false)
  %19 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %20 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %19, i32 0, i32 0
  %21 = bitcast %union.anon.65* %20 to %struct.anon.67*
  %22 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %22, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %23)
  %24 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %25 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %24, i32 0, i32 0
  %26 = bitcast %union.anon.65* %25 to %struct.anon.67*
  %27 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %27, i32 0, i32 2
  store void (%struct.work_struct*)* @completion_pages, void (%struct.work_struct*)** %28, align 8
  br label %29

29:                                               ; preds = %6
  %30 = load %struct.bio*, %struct.bio** %4, align 8
  %31 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %32 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %31, i32 0, i32 0
  %33 = bitcast %union.anon.65* %32 to %struct.anon.67*
  %34 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %33, i32 0, i32 0
  store %struct.bio* %30, %struct.bio** %34, align 8
  %35 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %36 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %35, i32 0, i32 0
  %37 = bitcast %union.anon.65* %36 to %struct.anon.67*
  %38 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %37, i32 0, i32 1
  call void @fscrypt_enqueue_decrypt_work(%struct.work_struct* %38)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.68, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.68* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.68* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.68* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @completion_pages(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.fscrypt_ctx*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.fscrypt_ctx*, align 8
  %6 = alloca %struct.bio*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -8
  %13 = bitcast i8* %12 to %struct.fscrypt_ctx*
  store %struct.fscrypt_ctx* %13, %struct.fscrypt_ctx** %5, align 8
  %14 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %5, align 8
  store %struct.fscrypt_ctx* %14, %struct.fscrypt_ctx** %3, align 8
  %15 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  %16 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %15, i32 0, i32 0
  %17 = bitcast %union.anon.65* %16 to %struct.anon.67*
  %18 = getelementptr inbounds %struct.anon.67, %struct.anon.67* %17, i32 0, i32 0
  %19 = load %struct.bio*, %struct.bio** %18, align 8
  store %struct.bio* %19, %struct.bio** %6, align 8
  %20 = load %struct.bio*, %struct.bio** %6, align 8
  call void @__fscrypt_decrypt_bio(%struct.bio* %20, i1 zeroext true)
  %21 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %3, align 8
  call void @fscrypt_release_ctx(%struct.fscrypt_ctx* %21)
  %22 = load %struct.bio*, %struct.bio** %6, align 8
  call void @bio_put(%struct.bio* %22)
  ret void
}

declare void @fscrypt_enqueue_decrypt_work(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fscrypt_pullback_bio_page(%struct.page** %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.page**, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.fscrypt_ctx*, align 8
  %6 = alloca %struct.page*, align 8
  store %struct.page** %0, %struct.page*** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load %struct.page**, %struct.page*** %3, align 8
  %9 = load %struct.page*, %struct.page** %8, align 8
  %10 = getelementptr inbounds %struct.page, %struct.page* %9, i32 0, i32 1
  %11 = bitcast %union.anon.6* %10 to %struct.anon.7*
  %12 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %11, i32 0, i32 1
  %13 = load %struct.address_space*, %struct.address_space** %12, align 8
  %14 = icmp ne %struct.address_space* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %35

16:                                               ; preds = %2
  %17 = load %struct.page**, %struct.page*** %3, align 8
  %18 = load %struct.page*, %struct.page** %17, align 8
  store %struct.page* %18, %struct.page** %6, align 8
  %19 = load %struct.page*, %struct.page** %6, align 8
  %20 = getelementptr inbounds %struct.page, %struct.page* %19, i32 0, i32 1
  %21 = bitcast %union.anon.6* %20 to %struct.anon.7*
  %22 = getelementptr inbounds %struct.anon.7, %struct.anon.7* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = inttoptr i64 %23 to %struct.fscrypt_ctx*
  store %struct.fscrypt_ctx* %24, %struct.fscrypt_ctx** %5, align 8
  %25 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %5, align 8
  %26 = getelementptr inbounds %struct.fscrypt_ctx, %struct.fscrypt_ctx* %25, i32 0, i32 0
  %27 = bitcast %union.anon.65* %26 to %struct.anon.66*
  %28 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %27, i32 0, i32 1
  %29 = load %struct.page*, %struct.page** %28, align 8
  %30 = load %struct.page**, %struct.page*** %3, align 8
  store %struct.page* %29, %struct.page** %30, align 8
  %31 = load i8, i8* %4, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %35

33:                                               ; preds = %16
  %34 = load %struct.page*, %struct.page** %6, align 8
  call void @fscrypt_restore_control_page(%struct.page* %34)
  br label %35

35:                                               ; preds = %33, %16, %15
  ret void
}

declare void @fscrypt_restore_control_page(%struct.page*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fscrypt_zeroout_range(%struct.inode* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.fscrypt_ctx*, align 8
  %11 = alloca %struct.page*, align 8
  %12 = alloca %struct.bio*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.page* null, %struct.page** %11, align 8
  store i32 0, i32* %14, align 4
  br label %17

17:                                               ; preds = %4
  %18 = load %struct.inode*, %struct.inode** %6, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 8
  %20 = load %struct.super_block*, %struct.super_block** %19, align 8
  %21 = getelementptr inbounds %struct.super_block, %struct.super_block* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = icmp ne i64 %22, 4096
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %17
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 104, i32 0, i64 12) #3, !srcloc !8
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 64) #3, !srcloc !9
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

39:                                               ; preds = %38, %17
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.inode*, %struct.inode** %6, align 8
  %42 = call %struct.fscrypt_ctx* @fscrypt_get_ctx(%struct.inode* %41, i32 6291520)
  store %struct.fscrypt_ctx* %42, %struct.fscrypt_ctx** %10, align 8
  %43 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %10, align 8
  %44 = bitcast %struct.fscrypt_ctx* %43 to i8*
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %46, label %51

46:                                               ; preds = %40
  %47 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %10, align 8
  %48 = bitcast %struct.fscrypt_ctx* %47 to i8*
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %5, align 4
  br label %199

51:                                               ; preds = %40
  %52 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %10, align 8
  %53 = call %struct.page* @fscrypt_alloc_bounce_page(%struct.fscrypt_ctx* %52, i32 4194304)
  store %struct.page* %53, %struct.page** %11, align 8
  %54 = load %struct.page*, %struct.page** %11, align 8
  %55 = bitcast %struct.page* %54 to i8*
  %56 = call zeroext i1 @IS_ERR(i8* %55)
  br i1 %56, label %57, label %62

57:                                               ; preds = %51
  %58 = load %struct.page*, %struct.page** %11, align 8
  %59 = bitcast %struct.page* %58 to i8*
  %60 = call i64 @PTR_ERR(i8* %59)
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %14, align 4
  br label %196

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %190, %62
  %64 = load i32, i32* %9, align 4
  %65 = add i32 %64, -1
  store i32 %65, i32* %9, align 4
  %66 = icmp ne i32 %64, 0
  br i1 %66, label %67, label %195

67:                                               ; preds = %63
  %68 = load %struct.inode*, %struct.inode** %6, align 8
  %69 = load i64, i64* %7, align 8
  %70 = load i64, i64* @vmemmap_base, align 8
  %71 = inttoptr i64 %70 to %struct.page*
  %72 = call i64 @__phys_addr_nodebug(i64 ptrtoint ([512 x i64]* @empty_zero_page to i64))
  %73 = lshr i64 %72, 12
  %74 = getelementptr inbounds %struct.page, %struct.page* %71, i64 %73
  %75 = load %struct.page*, %struct.page** %11, align 8
  %76 = call i32 @fscrypt_do_page_crypto(%struct.inode* %68, i32 1, i64 %69, %struct.page* %74, %struct.page* %75, i32 4096, i32 0, i32 6291520)
  store i32 %76, i32* %14, align 4
  %77 = load i32, i32* %14, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %67
  br label %196

80:                                               ; preds = %67
  %81 = call %struct.bio* @bio_alloc(i32 4194304, i32 1)
  store %struct.bio* %81, %struct.bio** %12, align 8
  %82 = load %struct.bio*, %struct.bio** %12, align 8
  %83 = icmp ne %struct.bio* %82, null
  br i1 %83, label %85, label %84

84:                                               ; preds = %80
  store i32 -12, i32* %14, align 4
  br label %196

85:                                               ; preds = %80
  br label %86

86:                                               ; preds = %85
  %87 = load %struct.bio*, %struct.bio** %12, align 8
  %88 = getelementptr inbounds %struct.bio, %struct.bio* %87, i32 0, i32 1
  %89 = load %struct.gendisk*, %struct.gendisk** %88, align 8
  %90 = load %struct.inode*, %struct.inode** %6, align 8
  %91 = getelementptr inbounds %struct.inode, %struct.inode* %90, i32 0, i32 8
  %92 = load %struct.super_block*, %struct.super_block** %91, align 8
  %93 = getelementptr inbounds %struct.super_block, %struct.super_block* %92, i32 0, i32 22
  %94 = load %struct.block_device*, %struct.block_device** %93, align 16
  %95 = getelementptr inbounds %struct.block_device, %struct.block_device* %94, i32 0, i32 16
  %96 = load %struct.gendisk*, %struct.gendisk** %95, align 8
  %97 = icmp ne %struct.gendisk* %89, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %86
  %99 = load %struct.bio*, %struct.bio** %12, align 8
  call void @bio_clear_flag(%struct.bio* %99, i32 9)
  br label %100

100:                                              ; preds = %98, %86
  %101 = load %struct.inode*, %struct.inode** %6, align 8
  %102 = getelementptr inbounds %struct.inode, %struct.inode* %101, i32 0, i32 8
  %103 = load %struct.super_block*, %struct.super_block** %102, align 8
  %104 = getelementptr inbounds %struct.super_block, %struct.super_block* %103, i32 0, i32 22
  %105 = load %struct.block_device*, %struct.block_device** %104, align 16
  %106 = getelementptr inbounds %struct.block_device, %struct.block_device* %105, i32 0, i32 16
  %107 = load %struct.gendisk*, %struct.gendisk** %106, align 8
  %108 = load %struct.bio*, %struct.bio** %12, align 8
  %109 = getelementptr inbounds %struct.bio, %struct.bio* %108, i32 0, i32 1
  store %struct.gendisk* %107, %struct.gendisk** %109, align 8
  %110 = load %struct.inode*, %struct.inode** %6, align 8
  %111 = getelementptr inbounds %struct.inode, %struct.inode* %110, i32 0, i32 8
  %112 = load %struct.super_block*, %struct.super_block** %111, align 8
  %113 = getelementptr inbounds %struct.super_block, %struct.super_block* %112, i32 0, i32 22
  %114 = load %struct.block_device*, %struct.block_device** %113, align 16
  %115 = getelementptr inbounds %struct.block_device, %struct.block_device* %114, i32 0, i32 12
  %116 = load i8, i8* %115, align 4
  %117 = load %struct.bio*, %struct.bio** %12, align 8
  %118 = getelementptr inbounds %struct.bio, %struct.bio* %117, i32 0, i32 7
  store i8 %116, i8* %118, align 1
  br label %119

119:                                              ; preds = %100
  %120 = load i64, i64* %8, align 8
  %121 = load %struct.inode*, %struct.inode** %6, align 8
  %122 = getelementptr inbounds %struct.inode, %struct.inode* %121, i32 0, i32 8
  %123 = load %struct.super_block*, %struct.super_block** %122, align 8
  %124 = getelementptr inbounds %struct.super_block, %struct.super_block* %123, i32 0, i32 2
  %125 = load i8, i8* %124, align 4
  %126 = zext i8 %125 to i32
  %127 = sub nsw i32 %126, 9
  %128 = zext i32 %127 to i64
  %129 = shl i64 %120, %128
  %130 = load %struct.bio*, %struct.bio** %12, align 8
  %131 = getelementptr inbounds %struct.bio, %struct.bio* %130, i32 0, i32 11
  %132 = getelementptr inbounds %struct.bvec_iter, %struct.bvec_iter* %131, i32 0, i32 0
  store i64 %129, i64* %132, align 8
  %133 = load %struct.bio*, %struct.bio** %12, align 8
  call void @bio_set_op_attrs(%struct.bio* %133, i32 1, i32 0)
  %134 = load %struct.bio*, %struct.bio** %12, align 8
  %135 = load %struct.page*, %struct.page** %11, align 8
  %136 = load %struct.inode*, %struct.inode** %6, align 8
  %137 = getelementptr inbounds %struct.inode, %struct.inode* %136, i32 0, i32 8
  %138 = load %struct.super_block*, %struct.super_block** %137, align 8
  %139 = getelementptr inbounds %struct.super_block, %struct.super_block* %138, i32 0, i32 3
  %140 = load i64, i64* %139, align 8
  %141 = trunc i64 %140 to i32
  %142 = call i32 @bio_add_page(%struct.bio* %134, %struct.page* %135, i32 %141, i32 0)
  store i32 %142, i32* %13, align 4
  %143 = load i32, i32* %13, align 4
  %144 = sext i32 %143 to i64
  %145 = load %struct.inode*, %struct.inode** %6, align 8
  %146 = getelementptr inbounds %struct.inode, %struct.inode* %145, i32 0, i32 8
  %147 = load %struct.super_block*, %struct.super_block** %146, align 8
  %148 = getelementptr inbounds %struct.super_block, %struct.super_block* %147, i32 0, i32 3
  %149 = load i64, i64* %148, align 8
  %150 = icmp ne i64 %144, %149
  br i1 %150, label %151, label %173

151:                                              ; preds = %119
  store i32 1, i32* %15, align 4
  %152 = load i32, i32* %15, align 4
  %153 = icmp ne i32 %152, 0
  %154 = xor i1 %153, true
  %155 = xor i1 %154, true
  %156 = zext i1 %155 to i32
  %157 = sext i32 %156 to i64
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %159, label %164

159:                                              ; preds = %151
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 136, i32 2305, i64 12) #3, !srcloc !10
  br label %162

162:                                              ; preds = %161
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 65) #3, !srcloc !11
  br label %163

163:                                              ; preds = %162
  br label %164

164:                                              ; preds = %163, %151
  %165 = load i32, i32* %15, align 4
  %166 = icmp ne i32 %165, 0
  %167 = xor i1 %166, true
  %168 = xor i1 %167, true
  %169 = zext i1 %168 to i32
  %170 = sext i32 %169 to i64
  store i64 %170, i64* %16, align 8
  %171 = load i64, i64* %16, align 8
  %172 = load %struct.bio*, %struct.bio** %12, align 8
  call void @bio_put(%struct.bio* %172)
  store i32 -5, i32* %14, align 4
  br label %196

173:                                              ; preds = %119
  %174 = load %struct.bio*, %struct.bio** %12, align 8
  %175 = call i32 @submit_bio_wait(%struct.bio* %174)
  store i32 %175, i32* %14, align 4
  %176 = load i32, i32* %14, align 4
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %178, label %185

178:                                              ; preds = %173
  %179 = load %struct.bio*, %struct.bio** %12, align 8
  %180 = getelementptr inbounds %struct.bio, %struct.bio* %179, i32 0, i32 6
  %181 = load i8, i8* %180, align 2
  %182 = zext i8 %181 to i32
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %178
  store i32 -5, i32* %14, align 4
  br label %185

185:                                              ; preds = %184, %178, %173
  %186 = load %struct.bio*, %struct.bio** %12, align 8
  call void @bio_put(%struct.bio* %186)
  %187 = load i32, i32* %14, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %190

189:                                              ; preds = %185
  br label %196

190:                                              ; preds = %185
  %191 = load i64, i64* %7, align 8
  %192 = add i64 %191, 1
  store i64 %192, i64* %7, align 8
  %193 = load i64, i64* %8, align 8
  %194 = add i64 %193, 1
  store i64 %194, i64* %8, align 8
  br label %63

195:                                              ; preds = %63
  store i32 0, i32* %14, align 4
  br label %196

196:                                              ; preds = %195, %189, %164, %84, %79, %57
  %197 = load %struct.fscrypt_ctx*, %struct.fscrypt_ctx** %10, align 8
  call void @fscrypt_release_ctx(%struct.fscrypt_ctx* %197)
  %198 = load i32, i32* %14, align 4
  store i32 %198, i32* %5, align 4
  br label %199

199:                                              ; preds = %196, %46
  %200 = load i32, i32* %5, align 4
  ret i32 %200
}

declare %struct.fscrypt_ctx* @fscrypt_get_ctx(%struct.inode*, i32) #1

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

declare %struct.page* @fscrypt_alloc_bounce_page(%struct.fscrypt_ctx*, i32) #1

declare i32 @fscrypt_do_page_crypto(%struct.inode*, i32, i64, %struct.page*, %struct.page*, i32, i32, i32) #1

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
define internal %struct.bio* @bio_alloc(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.bio* @bio_alloc_bioset(i32 %5, i32 %6, %struct.bio_set* @fs_bio_set)
  ret %struct.bio* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bio_clear_flag(%struct.bio* %0, i32 %1) #0 {
  %3 = alloca %struct.bio*, align 8
  %4 = alloca i32, align 4
  store %struct.bio* %0, %struct.bio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = shl i32 1, %5
  %7 = xor i32 %6, -1
  %8 = load %struct.bio*, %struct.bio** %3, align 8
  %9 = getelementptr inbounds %struct.bio, %struct.bio* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 4
  %11 = zext i16 %10 to i32
  %12 = and i32 %11, %7
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bio_set_op_attrs(%struct.bio* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.bio*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.bio* %0, %struct.bio** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %7, %8
  %10 = load %struct.bio*, %struct.bio** %4, align 8
  %11 = getelementptr inbounds %struct.bio, %struct.bio* %10, i32 0, i32 2
  store i32 %9, i32* %11, align 8
  ret void
}

declare i32 @bio_add_page(%struct.bio*, %struct.page*, i32, i32) #1

declare void @bio_put(%struct.bio*) #1

declare i32 @submit_bio_wait(%struct.bio*) #1

declare void @fscrypt_release_ctx(%struct.fscrypt_ctx*) #1

declare i32 @fscrypt_decrypt_page(%struct.inode*, %struct.page*, i32, i32, i64) #1

declare void @unlock_page(%struct.page*) #1

declare %struct.bio* @bio_alloc_bioset(i32, i32, %struct.bio_set*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142693858, i32 -2142693828, i32 -2142693782, i32 -2142693724, i32 -2142693670, i32 -2142693616, i32 -2142693561, i32 -2142693530}
!3 = !{i32 -2142692957, i32 -2142692950, i32 -2142692898, i32 -2142692867, i32 -2142692837}
!4 = !{i32 -2146916921, i32 -2146916882, i32 -2146916861, i32 -2146916824, i32 -2146916801, i32 -2146916931}
!5 = !{i32 -2144410919}
!6 = !{i32 -2147038921}
!7 = !{i32 -2147038881}
!8 = !{i32 -2142682348, i32 -2142682318, i32 -2142682272, i32 -2142682214, i32 -2142682160, i32 -2142682106, i32 -2142682051, i32 -2142682020}
!9 = !{i32 -2142681434, i32 -2142681427, i32 -2142681375, i32 -2142681344, i32 -2142681314}
!10 = !{i32 -2142679769, i32 -2142679739, i32 -2142679693, i32 -2142679635, i32 -2142679581, i32 -2142679527, i32 -2142679472, i32 -2142679441}
!11 = !{i32 -2142678878, i32 -2142678871, i32 -2142678819, i32 -2142678788, i32 -2142678758}
