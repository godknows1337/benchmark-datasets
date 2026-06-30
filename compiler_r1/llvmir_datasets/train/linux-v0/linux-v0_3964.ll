; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3964.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/pagelist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ceph_pagelist_release\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_pagelist_release\09\09\09\09"
module asm "\09.long\09__crc_ceph_pagelist_release\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_pagelist_release\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_pagelist_release:\09\09\09\09"
module asm "\09.long\09ceph_pagelist_release- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_pagelist_release- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_pagelist_append\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_pagelist_append\09\09\09\09"
module asm "\09.long\09__crc_ceph_pagelist_append\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_pagelist_append\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_pagelist_append:\09\09\09\09"
module asm "\09.long\09ceph_pagelist_append- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_pagelist_append- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_pagelist_reserve\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_pagelist_reserve\09\09\09\09"
module asm "\09.long\09__crc_ceph_pagelist_reserve\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_pagelist_reserve\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_pagelist_reserve:\09\09\09\09"
module asm "\09.long\09ceph_pagelist_reserve- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_pagelist_reserve- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_pagelist_free_reserve\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_pagelist_free_reserve\09\09\09\09"
module asm "\09.long\09__crc_ceph_pagelist_free_reserve\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_pagelist_free_reserve\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_pagelist_free_reserve:\09\09\09\09"
module asm "\09.long\09ceph_pagelist_free_reserve- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_pagelist_free_reserve- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_pagelist_set_cursor\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_pagelist_set_cursor\09\09\09\09"
module asm "\09.long\09__crc_ceph_pagelist_set_cursor\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_pagelist_set_cursor\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_pagelist_set_cursor:\09\09\09\09"
module asm "\09.long\09ceph_pagelist_set_cursor- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_pagelist_set_cursor- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_pagelist_truncate\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_pagelist_truncate\09\09\09\09"
module asm "\09.long\09__crc_ceph_pagelist_truncate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_pagelist_truncate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_pagelist_truncate:\09\09\09\09"
module asm "\09.long\09ceph_pagelist_truncate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_pagelist_truncate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ceph_pagelist = type { %struct.list_head, i8*, i64, i64, %struct.list_head, i64, %struct.refcount_struct }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.page = type { i64, %union.anon, %union.anon.56, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.25, %union.anon.26, i32 }
%union.anon.25 = type { %struct.list_head }
%union.anon.26 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.27 }
%union.anon.27 = type { %struct.anon.31, [80 x i8] }
%struct.anon.31 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.38, i32, [12 x i8] }
%union.anon.38 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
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
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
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
%struct.kqid = type { %union.anon.57, i32 }
%union.anon.57 = type { %struct.kuid_t }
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.58 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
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
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.56 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%union.anon.62 = type { %struct.list_head* }
%struct.ceph_pagelist_cursor = type { %struct.ceph_pagelist*, %struct.list_head*, i64 }
%union.anon.63 = type { %struct.list_head* }
%union.anon.64 = type { %struct.list_head* }

@__kstrtab_ceph_pagelist_release = internal constant [22 x i8] c"ceph_pagelist_release\00", section "__ksymtab_strings", align 1
@__addressable_ceph_pagelist_release32 = internal global i8* bitcast (void (%struct.ceph_pagelist*)* @ceph_pagelist_release to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_pagelist_append = internal constant [21 x i8] c"ceph_pagelist_append\00", section "__ksymtab_strings", align 1
@__addressable_ceph_pagelist_append76 = internal global i8* bitcast (i32 (%struct.ceph_pagelist*, i8*, i64)* @ceph_pagelist_append to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_pagelist_reserve = internal constant [22 x i8] c"ceph_pagelist_reserve\00", section "__ksymtab_strings", align 1
@__addressable_ceph_pagelist_reserve98 = internal global i8* bitcast (i32 (%struct.ceph_pagelist*, i64)* @ceph_pagelist_reserve to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/pagelist.c\00", align 1
@__kstrtab_ceph_pagelist_free_reserve = internal constant [27 x i8] c"ceph_pagelist_free_reserve\00", section "__ksymtab_strings", align 1
@__addressable_ceph_pagelist_free_reserve113 = internal global i8* bitcast (i32 (%struct.ceph_pagelist*)* @ceph_pagelist_free_reserve to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_pagelist_set_cursor = internal constant [25 x i8] c"ceph_pagelist_set_cursor\00", section "__ksymtab_strings", align 1
@__addressable_ceph_pagelist_set_cursor123 = internal global i8* bitcast (void (%struct.ceph_pagelist*, %struct.ceph_pagelist_cursor*)* @ceph_pagelist_set_cursor to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_pagelist_truncate = internal constant [23 x i8] c"ceph_pagelist_truncate\00", section "__ksymtab_strings", align 1
@__addressable_ceph_pagelist_truncate151 = internal global i8* bitcast (i32 (%struct.ceph_pagelist*, %struct.ceph_pagelist_cursor*)* @ceph_pagelist_truncate to i8*), section ".discard.addressable", align 8
@vmemmap_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_ceph_pagelist_release, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_pagelist_release32 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_ceph_pagelist_append, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_pagelist_append76 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_ceph_pagelist_reserve, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_pagelist_reserve98 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_ceph_pagelist_free_reserve, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_pagelist_free_reserve113 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_ceph_pagelist_set_cursor, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_pagelist_set_cursor123 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_ceph_pagelist_truncate, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_pagelist_truncate151 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @ceph_pagelist_release(%struct.ceph_pagelist* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.ceph_pagelist*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.page*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %4, align 8
  %8 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %9 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %8, i32 0, i32 6
  store %struct.refcount_struct* %9, %struct.refcount_struct** %2, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %3, i32* %12) #3, !srcloc !2
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  br label %46

16:                                               ; preds = %1
  %17 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  call void @ceph_pagelist_unmap_tail(%struct.ceph_pagelist* %17)
  br label %18

18:                                               ; preds = %31, %16
  %19 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %20 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %19, i32 0, i32 0
  %21 = call i32 @list_empty(%struct.list_head* %20)
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %41

24:                                               ; preds = %18
  %25 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %26 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.list_head, %struct.list_head* %26, i32 0, i32 0
  %28 = load %struct.list_head*, %struct.list_head** %27, align 8
  %29 = bitcast %struct.list_head* %28 to i8*
  store i8* %29, i8** %6, align 8
  br label %30

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = load i8*, i8** %6, align 8
  %33 = getelementptr i8, i8* %32, i64 -8
  %34 = bitcast i8* %33 to %struct.page*
  store %struct.page* %34, %struct.page** %7, align 8
  %35 = load %struct.page*, %struct.page** %7, align 8
  store %struct.page* %35, %struct.page** %5, align 8
  %36 = load %struct.page*, %struct.page** %5, align 8
  %37 = getelementptr inbounds %struct.page, %struct.page* %36, i32 0, i32 1
  %38 = bitcast %union.anon* %37 to %struct.anon*
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 0
  call void @list_del(%struct.list_head* %39)
  %40 = load %struct.page*, %struct.page** %5, align 8
  call void @__free_pages(%struct.page* %40, i32 0)
  br label %18

41:                                               ; preds = %18
  %42 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %43 = call i32 @ceph_pagelist_free_reserve(%struct.ceph_pagelist* %42)
  %44 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %45 = bitcast %struct.ceph_pagelist* %44 to i8*
  call void @kfree(i8* %45)
  br label %46

46:                                               ; preds = %41, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ceph_pagelist_unmap_tail(%struct.ceph_pagelist* %0) #0 {
  %2 = alloca %struct.ceph_pagelist*, align 8
  %3 = alloca %struct.page*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.page*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %2, align 8
  %6 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %7 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %25

10:                                               ; preds = %1
  %11 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %12 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 1
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %4, align 8
  br label %16

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr i8, i8* %18, i64 -8
  %20 = bitcast i8* %19 to %struct.page*
  store %struct.page* %20, %struct.page** %5, align 8
  %21 = load %struct.page*, %struct.page** %5, align 8
  store %struct.page* %21, %struct.page** %3, align 8
  %22 = load %struct.page*, %struct.page** %3, align 8
  call void @kunmap(%struct.page* %22)
  %23 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %24 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %23, i32 0, i32 1
  store i8* null, i8** %24, align 8
  br label %25

25:                                               ; preds = %17, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.62, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.62* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.62* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

declare void @__free_pages(%struct.page*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_pagelist_free_reserve(%struct.ceph_pagelist* %0) #0 {
  %2 = alloca %struct.ceph_pagelist*, align 8
  %3 = alloca %struct.page*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.page*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %2, align 8
  br label %6

6:                                                ; preds = %19, %1
  %7 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %8 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %7, i32 0, i32 4
  %9 = call i32 @list_empty(%struct.list_head* %8)
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  br i1 %11, label %12, label %33

12:                                               ; preds = %6
  %13 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %14 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %13, i32 0, i32 4
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 0
  %16 = load %struct.list_head*, %struct.list_head** %15, align 8
  %17 = bitcast %struct.list_head* %16 to i8*
  store i8* %17, i8** %4, align 8
  br label %18

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %4, align 8
  %21 = getelementptr i8, i8* %20, i64 -8
  %22 = bitcast i8* %21 to %struct.page*
  store %struct.page* %22, %struct.page** %5, align 8
  %23 = load %struct.page*, %struct.page** %5, align 8
  store %struct.page* %23, %struct.page** %3, align 8
  %24 = load %struct.page*, %struct.page** %3, align 8
  %25 = getelementptr inbounds %struct.page, %struct.page* %24, i32 0, i32 1
  %26 = bitcast %union.anon* %25 to %struct.anon*
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 0
  call void @list_del(%struct.list_head* %27)
  %28 = load %struct.page*, %struct.page** %3, align 8
  call void @__free_pages(%struct.page* %28, i32 0)
  %29 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %30 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %29, i32 0, i32 5
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, -1
  store i64 %32, i64* %30, align 8
  br label %6

33:                                               ; preds = %6
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %2, align 8
  %36 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %35, i32 0, i32 5
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %54

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i32 110, i32 0, i64 12) #3, !srcloc !5
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 36) #3, !srcloc !6
  br label %49

49:                                               ; preds = %50, %48
  br label %50

50:                                               ; preds = %49
  br i1 true, label %49, label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53, %34
  br label %55

55:                                               ; preds = %54
  ret i32 0
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_pagelist_append(%struct.ceph_pagelist* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ceph_pagelist*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  br label %16

16:                                               ; preds = %61, %3
  %17 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %18 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %7, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %62

22:                                               ; preds = %16
  %23 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %24 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %23, i32 0, i32 3
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %8, align 8
  store i64 %26, i64* %10, align 8
  %27 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %28 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %31 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, 4095
  %34 = getelementptr i8, i8* %29, i64 %33
  %35 = load i8*, i8** %6, align 8
  %36 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 %36, i1 false)
  store i8* %34, i8** %11, align 8
  %37 = load i8*, i8** %11, align 8
  store i8* %37, i8** %12, align 8
  %38 = load i8*, i8** %12, align 8
  %39 = load i64, i64* %8, align 8
  %40 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %41 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %42, %39
  store i64 %43, i64* %41, align 8
  %44 = load i64, i64* %8, align 8
  %45 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %46 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = sub i64 %47, %44
  store i64 %48, i64* %46, align 8
  %49 = load i64, i64* %8, align 8
  %50 = load i8*, i8** %6, align 8
  %51 = getelementptr i8, i8* %50, i64 %49
  store i8* %51, i8** %6, align 8
  %52 = load i64, i64* %8, align 8
  %53 = load i64, i64* %7, align 8
  %54 = sub i64 %53, %52
  store i64 %54, i64* %7, align 8
  %55 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %56 = call i32 @ceph_pagelist_addpage(%struct.ceph_pagelist* %55)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %22
  %60 = load i32, i32* %9, align 4
  store i32 %60, i32* %4, align 4
  br label %86

61:                                               ; preds = %22
  br label %16

62:                                               ; preds = %16
  %63 = load i64, i64* %7, align 8
  store i64 %63, i64* %13, align 8
  %64 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %65 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %68 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %67, i32 0, i32 2
  %69 = load i64, i64* %68, align 8
  %70 = and i64 %69, 4095
  %71 = getelementptr i8, i8* %66, i64 %70
  %72 = load i8*, i8** %6, align 8
  %73 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %71, i8* align 1 %72, i64 %73, i1 false)
  store i8* %71, i8** %14, align 8
  %74 = load i8*, i8** %14, align 8
  store i8* %74, i8** %15, align 8
  %75 = load i8*, i8** %15, align 8
  %76 = load i64, i64* %7, align 8
  %77 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %78 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %77, i32 0, i32 2
  %79 = load i64, i64* %78, align 8
  %80 = add i64 %79, %76
  store i64 %80, i64* %78, align 8
  %81 = load i64, i64* %7, align 8
  %82 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %5, align 8
  %83 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %82, i32 0, i32 3
  %84 = load i64, i64* %83, align 8
  %85 = sub i64 %84, %81
  store i64 %85, i64* %83, align 8
  store i32 0, i32* %4, align 4
  br label %86

86:                                               ; preds = %62, %59
  %87 = load i32, i32* %4, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ceph_pagelist_addpage(%struct.ceph_pagelist* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ceph_pagelist*, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.page*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %3, align 8
  %7 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %8 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %7, i32 0, i32 5
  %9 = load i64, i64* %8, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %1
  %12 = call %struct.page* @__page_cache_alloc(i32 6291520)
  store %struct.page* %12, %struct.page** %4, align 8
  br label %33

13:                                               ; preds = %1
  %14 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %15 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %14, i32 0, i32 4
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = load %struct.list_head*, %struct.list_head** %16, align 8
  %18 = bitcast %struct.list_head* %17 to i8*
  store i8* %18, i8** %5, align 8
  br label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr i8, i8* %21, i64 -8
  %23 = bitcast i8* %22 to %struct.page*
  store %struct.page* %23, %struct.page** %6, align 8
  %24 = load %struct.page*, %struct.page** %6, align 8
  store %struct.page* %24, %struct.page** %4, align 8
  %25 = load %struct.page*, %struct.page** %4, align 8
  %26 = getelementptr inbounds %struct.page, %struct.page* %25, i32 0, i32 1
  %27 = bitcast %union.anon* %26 to %struct.anon*
  %28 = getelementptr inbounds %struct.anon, %struct.anon* %27, i32 0, i32 0
  call void @list_del(%struct.list_head* %28)
  %29 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %30 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %29, i32 0, i32 5
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, -1
  store i64 %32, i64* %30, align 8
  br label %33

33:                                               ; preds = %20, %11
  %34 = load %struct.page*, %struct.page** %4, align 8
  %35 = icmp ne %struct.page* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  store i32 -12, i32* %2, align 4
  br label %53

37:                                               ; preds = %33
  %38 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %39 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %38, i32 0, i32 3
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, 4096
  store i64 %41, i64* %39, align 8
  %42 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  call void @ceph_pagelist_unmap_tail(%struct.ceph_pagelist* %42)
  %43 = load %struct.page*, %struct.page** %4, align 8
  %44 = getelementptr inbounds %struct.page, %struct.page* %43, i32 0, i32 1
  %45 = bitcast %union.anon* %44 to %struct.anon*
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 0
  %47 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %48 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %47, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %46, %struct.list_head* %48)
  %49 = load %struct.page*, %struct.page** %4, align 8
  %50 = call i8* @kmap(%struct.page* %49)
  %51 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %52 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %51, i32 0, i32 1
  store i8* %50, i8** %52, align 8
  store i32 0, i32* %2, align 4
  br label %53

53:                                               ; preds = %37, %36
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_pagelist_reserve(%struct.ceph_pagelist* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ceph_pagelist*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.page*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %9 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %8, i32 0, i32 3
  %10 = load i64, i64* %9, align 8
  %11 = icmp ule i64 %7, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %46

13:                                               ; preds = %2
  %14 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %15 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %5, align 8
  %18 = sub i64 %17, %16
  store i64 %18, i64* %5, align 8
  %19 = load i64, i64* %5, align 8
  %20 = add i64 %19, 4096
  %21 = sub i64 %20, 1
  %22 = lshr i64 %21, 12
  store i64 %22, i64* %5, align 8
  br label %23

23:                                               ; preds = %34, %13
  %24 = load i64, i64* %5, align 8
  %25 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %26 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %25, i32 0, i32 5
  %27 = load i64, i64* %26, align 8
  %28 = icmp ugt i64 %24, %27
  br i1 %28, label %29, label %45

29:                                               ; preds = %23
  %30 = call %struct.page* @__page_cache_alloc(i32 6291520)
  store %struct.page* %30, %struct.page** %6, align 8
  %31 = load %struct.page*, %struct.page** %6, align 8
  %32 = icmp ne %struct.page* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %29
  store i32 -12, i32* %3, align 4
  br label %46

34:                                               ; preds = %29
  %35 = load %struct.page*, %struct.page** %6, align 8
  %36 = getelementptr inbounds %struct.page, %struct.page* %35, i32 0, i32 1
  %37 = bitcast %union.anon* %36 to %struct.anon*
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 0
  %39 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %40 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %39, i32 0, i32 4
  call void @list_add_tail(%struct.list_head* %38, %struct.list_head* %40)
  %41 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %42 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %41, i32 0, i32 5
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %42, align 8
  br label %23

45:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %33, %12
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

declare %struct.page* @__page_cache_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ceph_pagelist_set_cursor(%struct.ceph_pagelist* %0, %struct.ceph_pagelist_cursor* %1) #0 {
  %3 = alloca %struct.ceph_pagelist*, align 8
  %4 = alloca %struct.ceph_pagelist_cursor*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %3, align 8
  store %struct.ceph_pagelist_cursor* %1, %struct.ceph_pagelist_cursor** %4, align 8
  %5 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %6 = load %struct.ceph_pagelist_cursor*, %struct.ceph_pagelist_cursor** %4, align 8
  %7 = getelementptr inbounds %struct.ceph_pagelist_cursor, %struct.ceph_pagelist_cursor* %6, i32 0, i32 0
  store %struct.ceph_pagelist* %5, %struct.ceph_pagelist** %7, align 8
  %8 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %9 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 1
  %11 = load %struct.list_head*, %struct.list_head** %10, align 8
  %12 = load %struct.ceph_pagelist_cursor*, %struct.ceph_pagelist_cursor** %4, align 8
  %13 = getelementptr inbounds %struct.ceph_pagelist_cursor, %struct.ceph_pagelist_cursor* %12, i32 0, i32 1
  store %struct.list_head* %11, %struct.list_head** %13, align 8
  %14 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %3, align 8
  %15 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.ceph_pagelist_cursor*, %struct.ceph_pagelist_cursor** %4, align 8
  %18 = getelementptr inbounds %struct.ceph_pagelist_cursor, %struct.ceph_pagelist_cursor* %17, i32 0, i32 2
  store i64 %16, i64* %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_pagelist_truncate(%struct.ceph_pagelist* %0, %struct.ceph_pagelist_cursor* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ceph_pagelist*, align 8
  %5 = alloca %struct.ceph_pagelist_cursor*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.page*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.page*, align 8
  store %struct.ceph_pagelist* %0, %struct.ceph_pagelist** %4, align 8
  store %struct.ceph_pagelist_cursor* %1, %struct.ceph_pagelist_cursor** %5, align 8
  %11 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %12 = load %struct.ceph_pagelist_cursor*, %struct.ceph_pagelist_cursor** %5, align 8
  %13 = getelementptr inbounds %struct.ceph_pagelist_cursor, %struct.ceph_pagelist_cursor* %12, i32 0, i32 0
  %14 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %13, align 8
  %15 = icmp ne %struct.ceph_pagelist* %11, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %77

17:                                               ; preds = %2
  %18 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  call void @ceph_pagelist_unmap_tail(%struct.ceph_pagelist* %18)
  br label %19

19:                                               ; preds = %35, %17
  %20 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %21 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.list_head, %struct.list_head* %21, i32 0, i32 1
  %23 = load %struct.list_head*, %struct.list_head** %22, align 8
  %24 = load %struct.ceph_pagelist_cursor*, %struct.ceph_pagelist_cursor** %5, align 8
  %25 = getelementptr inbounds %struct.ceph_pagelist_cursor, %struct.ceph_pagelist_cursor* %24, i32 0, i32 1
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  %27 = icmp ne %struct.list_head* %23, %26
  br i1 %27, label %28, label %50

28:                                               ; preds = %19
  %29 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %30 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.list_head, %struct.list_head* %30, i32 0, i32 1
  %32 = load %struct.list_head*, %struct.list_head** %31, align 8
  %33 = bitcast %struct.list_head* %32 to i8*
  store i8* %33, i8** %7, align 8
  br label %34

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr i8, i8* %36, i64 -8
  %38 = bitcast i8* %37 to %struct.page*
  store %struct.page* %38, %struct.page** %8, align 8
  %39 = load %struct.page*, %struct.page** %8, align 8
  store %struct.page* %39, %struct.page** %6, align 8
  %40 = load %struct.page*, %struct.page** %6, align 8
  %41 = getelementptr inbounds %struct.page, %struct.page* %40, i32 0, i32 1
  %42 = bitcast %union.anon* %41 to %struct.anon*
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %42, i32 0, i32 0
  %44 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %45 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %44, i32 0, i32 4
  call void @list_move_tail(%struct.list_head* %43, %struct.list_head* %45)
  %46 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %47 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %46, i32 0, i32 5
  %48 = load i64, i64* %47, align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* %47, align 8
  br label %19

50:                                               ; preds = %19
  %51 = load %struct.ceph_pagelist_cursor*, %struct.ceph_pagelist_cursor** %5, align 8
  %52 = getelementptr inbounds %struct.ceph_pagelist_cursor, %struct.ceph_pagelist_cursor* %51, i32 0, i32 2
  %53 = load i64, i64* %52, align 8
  %54 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %55 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %54, i32 0, i32 3
  store i64 %53, i64* %55, align 8
  %56 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %57 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %56, i32 0, i32 0
  %58 = call i32 @list_empty(%struct.list_head* %57)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %76, label %60

60:                                               ; preds = %50
  %61 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %62 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.list_head, %struct.list_head* %62, i32 0, i32 1
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  %65 = bitcast %struct.list_head* %64 to i8*
  store i8* %65, i8** %9, align 8
  br label %66

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66
  %68 = load i8*, i8** %9, align 8
  %69 = getelementptr i8, i8* %68, i64 -8
  %70 = bitcast i8* %69 to %struct.page*
  store %struct.page* %70, %struct.page** %10, align 8
  %71 = load %struct.page*, %struct.page** %10, align 8
  store %struct.page* %71, %struct.page** %6, align 8
  %72 = load %struct.page*, %struct.page** %6, align 8
  %73 = call i8* @kmap(%struct.page* %72)
  %74 = load %struct.ceph_pagelist*, %struct.ceph_pagelist** %4, align 8
  %75 = getelementptr inbounds %struct.ceph_pagelist, %struct.ceph_pagelist* %74, i32 0, i32 1
  store i8* %73, i8** %75, align 8
  br label %76

76:                                               ; preds = %67, %50
  store i32 0, i32* %3, align 4
  br label %77

77:                                               ; preds = %76, %16
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_move_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  call void @__list_del_entry(%struct.list_head* %5)
  %6 = load %struct.list_head*, %struct.list_head** %3, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @list_add_tail(%struct.list_head* %6, %struct.list_head* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmap(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  %3 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %3, align 8
  br label %4

4:                                                ; preds = %1
  %5 = call i32 @_cond_resched()
  br label %6

6:                                                ; preds = %4
  %7 = load %struct.page*, %struct.page** %3, align 8
  store %struct.page* %7, %struct.page** %2, align 8
  %8 = load %struct.page*, %struct.page** %2, align 8
  %9 = load i64, i64* @vmemmap_base, align 8
  %10 = inttoptr i64 %9 to %struct.page*
  %11 = ptrtoint %struct.page* %8 to i64
  %12 = sub i64 %11, %9
  %13 = sdiv exact i64 %12, 64
  %14 = shl i64 %13, 12
  %15 = load i64, i64* @page_offset_base, align 8
  %16 = add i64 %14, %15
  %17 = inttoptr i64 %16 to i8*
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kunmap(%struct.page* %0) #0 {
  %2 = alloca %struct.page*, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.63, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.63* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.63* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.63* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.64, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.64* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.64* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.64* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare i32 @_cond_resched() #1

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
!2 = !{i32 -2144507287, i32 -2144507248, i32 -2144507227, i32 -2144507190, i32 -2144507167, i32 -2144507158, i32 -2144507129, i32 -2144507115, i32 -2144507073, i32 -2144507031, i32 -2144506998, i32 -2144506992, i32 -2144506943, i32 -2144506916, i32 -2144506890, i32 -2144506862, i32 -2144506853, i32 -2144506809, i32 -2144506786, i32 -2144506752, i32 -2144506718, i32 -2144506672, i32 -2144506598, i32 -2144506596}
!3 = !{i32 -2147060692}
!4 = !{i32 -2147060652}
!5 = !{i32 -2142919524, i32 -2142919494, i32 -2142919448, i32 -2142919390, i32 -2142919336, i32 -2142919282, i32 -2142919227, i32 -2142919196}
!6 = !{i32 -2142918606, i32 -2142918599, i32 -2142918547, i32 -2142918516, i32 -2142918486}
!7 = !{i32 -2147059803}
!8 = !{i32 -2147059763}
