; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9547.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/mpi/mpicoder.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mpi_read_raw_data\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_read_raw_data\09\09\09\09"
module asm "\09.long\09__crc_mpi_read_raw_data\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_read_raw_data\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_read_raw_data:\09\09\09\09"
module asm "\09.long\09mpi_read_raw_data- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_read_raw_data- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_read_from_buffer\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_read_from_buffer\09\09\09\09"
module asm "\09.long\09__crc_mpi_read_from_buffer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_read_from_buffer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_read_from_buffer:\09\09\09\09"
module asm "\09.long\09mpi_read_from_buffer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_read_from_buffer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_read_buffer\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_read_buffer\09\09\09\09"
module asm "\09.long\09__crc_mpi_read_buffer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_read_buffer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_read_buffer:\09\09\09\09"
module asm "\09.long\09mpi_read_buffer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_read_buffer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_get_buffer\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_get_buffer\09\09\09\09"
module asm "\09.long\09__crc_mpi_get_buffer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_get_buffer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_get_buffer:\09\09\09\09"
module asm "\09.long\09mpi_get_buffer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_get_buffer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_write_to_sgl\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_write_to_sgl\09\09\09\09"
module asm "\09.long\09__crc_mpi_write_to_sgl\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_write_to_sgl\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_write_to_sgl:\09\09\09\09"
module asm "\09.long\09mpi_write_to_sgl- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_write_to_sgl- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_read_raw_from_sgl\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_read_raw_from_sgl\09\09\09\09"
module asm "\09.long\09__crc_mpi_read_raw_from_sgl\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_read_raw_from_sgl\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_read_raw_from_sgl:\09\09\09\09"
module asm "\09.long\09mpi_read_raw_from_sgl- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_read_raw_from_sgl- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.gcry_mpi = type { i32, i32, i32, i32, i32, i64* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.sg_mapping_iter = type { %struct.page*, i8*, i64, i64, %struct.sg_page_iter, i32, i32, i32 }
%struct.page = type { i64, %union.anon, %union.anon.56, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque
%struct.sg_page_iter = type { %struct.scatterlist*, i32, i32, i32 }

@.str = private unnamed_addr constant [32 x i8] c"\016MPI: mpi too large (%u bits)\0A\00", align 1
@__kstrtab_mpi_read_raw_data = internal constant [18 x i8] c"mpi_read_raw_data\00", section "__ksymtab_strings", align 1
@__addressable_mpi_read_raw_data79 = internal global i8* bitcast (%struct.gcry_mpi* (i8*, i64)* @mpi_read_raw_data to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [54 x i8] c"\016MPI: mpi larger than buffer nbytes=%u ret_nread=%u\0A\00", align 1
@__kstrtab_mpi_read_from_buffer = internal constant [21 x i8] c"mpi_read_from_buffer\00", section "__ksymtab_strings", align 1
@__addressable_mpi_read_from_buffer110 = internal global i8* bitcast (%struct.gcry_mpi* (i8*, i32*)* @mpi_read_from_buffer to i8*), section ".discard.addressable", align 8
@__kstrtab_mpi_read_buffer = internal constant [16 x i8] c"mpi_read_buffer\00", section "__ksymtab_strings", align 1
@__addressable_mpi_read_buffer189 = internal global i8* bitcast (i32 (%struct.gcry_mpi*, i8*, i32, i32*, i32*)* @mpi_read_buffer to i8*), section ".discard.addressable", align 8
@__kstrtab_mpi_get_buffer = internal constant [15 x i8] c"mpi_get_buffer\00", section "__ksymtab_strings", align 1
@__addressable_mpi_get_buffer230 = internal global i8* bitcast (i8* (%struct.gcry_mpi*, i32*, i32*)* @mpi_get_buffer to i8*), section ".discard.addressable", align 8
@__kstrtab_mpi_write_to_sgl = internal constant [17 x i8] c"mpi_write_to_sgl\00", section "__ksymtab_strings", align 1
@__addressable_mpi_write_to_sgl315 = internal global i8* bitcast (i32 (%struct.gcry_mpi*, %struct.scatterlist*, i32, i32*)* @mpi_write_to_sgl to i8*), section ".discard.addressable", align 8
@__kstrtab_mpi_read_raw_from_sgl = internal constant [22 x i8] c"mpi_read_raw_from_sgl\00", section "__ksymtab_strings", align 1
@__addressable_mpi_read_raw_from_sgl415 = internal global i8* bitcast (%struct.gcry_mpi* (%struct.scatterlist*, i32)* @mpi_read_raw_from_sgl to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mpi_read_raw_data, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_read_raw_data79 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_mpi_read_from_buffer, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_read_from_buffer110 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_mpi_read_buffer, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_read_buffer189 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_mpi_get_buffer, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_get_buffer230 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_mpi_write_to_sgl, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_write_to_sgl315 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_mpi_read_raw_from_sgl, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_read_raw_from_sgl415 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcry_mpi* @mpi_read_raw_data(i8* %0, i64 %1) #0 {
  %3 = alloca %struct.gcry_mpi*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.gcry_mpi*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %13 = load i8*, i8** %4, align 8
  store i8* %13, i8** %6, align 8
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %12, align 8
  br label %14

14:                                               ; preds = %25, %2
  %15 = load i64, i64* %5, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %14
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br label %23

23:                                               ; preds = %17, %14
  %24 = phi i1 [ false, %14 ], [ %22, %17 ]
  br i1 %24, label %25, label %30

25:                                               ; preds = %23
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %6, align 8
  %28 = load i64, i64* %5, align 8
  %29 = add i64 %28, -1
  store i64 %29, i64* %5, align 8
  br label %14

30:                                               ; preds = %23
  %31 = load i64, i64* %5, align 8
  %32 = mul i64 %31, 8
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp ugt i32 %34, 16384
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load i32, i32* %9, align 4
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %37) #6
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %3, align 8
  br label %115

39:                                               ; preds = %30
  %40 = load i64, i64* %5, align 8
  %41 = icmp ugt i64 %40, 0
  br i1 %41, label %42, label %51

42:                                               ; preds = %39
  %43 = load i8*, i8** %6, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i64
  %47 = call i32 @count_leading_zeros(i64 %46)
  %48 = sub nsw i32 %47, 56
  %49 = load i32, i32* %9, align 4
  %50 = sub i32 %49, %48
  store i32 %50, i32* %9, align 4
  br label %51

51:                                               ; preds = %42, %39
  %52 = load i64, i64* %5, align 8
  %53 = add i64 %52, 8
  %54 = sub i64 %53, 1
  %55 = udiv i64 %54, 8
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %10, align 4
  %57 = load i32, i32* %10, align 4
  %58 = call %struct.gcry_mpi* @mpi_alloc(i32 %57)
  store %struct.gcry_mpi* %58, %struct.gcry_mpi** %12, align 8
  %59 = load %struct.gcry_mpi*, %struct.gcry_mpi** %12, align 8
  %60 = icmp ne %struct.gcry_mpi* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %51
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %3, align 8
  br label %115

62:                                               ; preds = %51
  %63 = load i32, i32* %9, align 4
  %64 = load %struct.gcry_mpi*, %struct.gcry_mpi** %12, align 8
  %65 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %64, i32 0, i32 2
  store i32 %63, i32* %65, align 8
  %66 = load %struct.gcry_mpi*, %struct.gcry_mpi** %12, align 8
  %67 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %66, i32 0, i32 3
  store i32 0, i32* %67, align 4
  %68 = load i32, i32* %10, align 4
  %69 = load %struct.gcry_mpi*, %struct.gcry_mpi** %12, align 8
  %70 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %69, i32 0, i32 1
  store i32 %68, i32* %70, align 4
  %71 = load i64, i64* %5, align 8
  %72 = icmp ugt i64 %71, 0
  br i1 %72, label %73, label %113

73:                                               ; preds = %62
  %74 = load i64, i64* %5, align 8
  %75 = urem i64 %74, 8
  %76 = sub i64 8, %75
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %7, align 4
  %79 = srem i32 %78, 8
  store i32 %79, i32* %7, align 4
  %80 = load i32, i32* %10, align 4
  store i32 %80, i32* %8, align 4
  br label %81

81:                                               ; preds = %109, %73
  %82 = load i32, i32* %8, align 4
  %83 = icmp sgt i32 %82, 0
  br i1 %83, label %84, label %112

84:                                               ; preds = %81
  store i64 0, i64* %11, align 8
  br label %85

85:                                               ; preds = %97, %84
  %86 = load i32, i32* %7, align 4
  %87 = icmp slt i32 %86, 8
  br i1 %87, label %88, label %100

88:                                               ; preds = %85
  %89 = load i64, i64* %11, align 8
  %90 = shl i64 %89, 8
  store i64 %90, i64* %11, align 8
  %91 = load i8*, i8** %6, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %6, align 8
  %93 = load i8, i8* %91, align 1
  %94 = zext i8 %93 to i64
  %95 = load i64, i64* %11, align 8
  %96 = or i64 %95, %94
  store i64 %96, i64* %11, align 8
  br label %97

97:                                               ; preds = %88
  %98 = load i32, i32* %7, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %7, align 4
  br label %85

100:                                              ; preds = %85
  store i32 0, i32* %7, align 4
  %101 = load i64, i64* %11, align 8
  %102 = load %struct.gcry_mpi*, %struct.gcry_mpi** %12, align 8
  %103 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %102, i32 0, i32 5
  %104 = load i64*, i64** %103, align 8
  %105 = load i32, i32* %8, align 4
  %106 = sub nsw i32 %105, 1
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i64, i64* %104, i64 %107
  store i64 %101, i64* %108, align 8
  br label %109

109:                                              ; preds = %100
  %110 = load i32, i32* %8, align 4
  %111 = add nsw i32 %110, -1
  store i32 %111, i32* %8, align 4
  br label %81

112:                                              ; preds = %81
  br label %113

113:                                              ; preds = %112, %62
  %114 = load %struct.gcry_mpi*, %struct.gcry_mpi** %12, align 8
  store %struct.gcry_mpi* %114, %struct.gcry_mpi** %3, align 8
  br label %115

115:                                              ; preds = %113, %61, %36
  %116 = load %struct.gcry_mpi*, %struct.gcry_mpi** %3, align 8
  ret %struct.gcry_mpi* %116
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @count_leading_zeros(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #7, !srcloc !2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 64, %10
  ret i32 %11
}

declare %struct.gcry_mpi* @mpi_alloc(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcry_mpi* @mpi_read_from_buffer(i8* %0, i32* %1) #0 {
  %3 = alloca %struct.gcry_mpi*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.gcry_mpi*, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %6, align 8
  %11 = load i32*, i32** %5, align 8
  %12 = load i32, i32* %11, align 4
  %13 = icmp ult i32 %12, 2
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = call i8* @ERR_PTR(i64 -22)
  %16 = bitcast i8* %15 to %struct.gcry_mpi*
  store %struct.gcry_mpi* %16, %struct.gcry_mpi** %3, align 8
  br label %68

17:                                               ; preds = %2
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 8
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = or i32 %22, %26
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ugt i32 %28, 16384
  br i1 %29, label %30, label %35

30:                                               ; preds = %17
  %31 = load i32, i32* %7, align 4
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %31) #6
  %33 = call i8* @ERR_PTR(i64 -22)
  %34 = bitcast i8* %33 to %struct.gcry_mpi*
  store %struct.gcry_mpi* %34, %struct.gcry_mpi** %3, align 8
  br label %68

35:                                               ; preds = %17
  %36 = load i32, i32* %7, align 4
  %37 = add i32 %36, 8
  %38 = sub i32 %37, 1
  %39 = udiv i32 %38, 8
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = add i32 %40, 2
  %42 = load i32*, i32** %5, align 8
  %43 = load i32, i32* %42, align 4
  %44 = icmp ugt i32 %41, %43
  br i1 %44, label %45, label %52

45:                                               ; preds = %35
  %46 = load i32, i32* %8, align 4
  %47 = load i32*, i32** %5, align 8
  %48 = load i32, i32* %47, align 4
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i32 %46, i32 %48) #6
  %50 = call i8* @ERR_PTR(i64 -22)
  %51 = bitcast i8* %50 to %struct.gcry_mpi*
  store %struct.gcry_mpi* %51, %struct.gcry_mpi** %3, align 8
  br label %68

52:                                               ; preds = %35
  %53 = load i8*, i8** %6, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 2
  %55 = load i32, i32* %8, align 4
  %56 = zext i32 %55 to i64
  %57 = call %struct.gcry_mpi* @mpi_read_raw_data(i8* %54, i64 %56)
  store %struct.gcry_mpi* %57, %struct.gcry_mpi** %9, align 8
  %58 = load %struct.gcry_mpi*, %struct.gcry_mpi** %9, align 8
  %59 = icmp ne %struct.gcry_mpi* %58, null
  br i1 %59, label %63, label %60

60:                                               ; preds = %52
  %61 = call i8* @ERR_PTR(i64 -12)
  %62 = bitcast i8* %61 to %struct.gcry_mpi*
  store %struct.gcry_mpi* %62, %struct.gcry_mpi** %3, align 8
  br label %68

63:                                               ; preds = %52
  %64 = load i32, i32* %8, align 4
  %65 = add i32 %64, 2
  %66 = load i32*, i32** %5, align 8
  store i32 %65, i32* %66, align 4
  %67 = load %struct.gcry_mpi*, %struct.gcry_mpi** %9, align 8
  store %struct.gcry_mpi* %67, %struct.gcry_mpi** %3, align 8
  br label %68

68:                                               ; preds = %63, %60, %45, %30, %14
  %69 = load %struct.gcry_mpi*, %struct.gcry_mpi** %3, align 8
  ret %struct.gcry_mpi* %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpi_read_buffer(%struct.gcry_mpi* %0, i8* %1, i32 %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.gcry_mpi*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  %20 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %21 = call i32 @mpi_get_size(%struct.gcry_mpi* %20)
  store i32 %21, i32* %14, align 4
  %22 = load i8*, i8** %8, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %5
  %25 = load i32*, i32** %10, align 8
  %26 = icmp ne i32* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24, %5
  store i32 -22, i32* %6, align 4
  br label %96

28:                                               ; preds = %24
  %29 = load i32*, i32** %11, align 8
  %30 = icmp ne i32* %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %28
  %32 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %33 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %11, align 8
  store i32 %34, i32* %35, align 4
  br label %36

36:                                               ; preds = %31, %28
  %37 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %38 = call i32 @count_lzeros(%struct.gcry_mpi* %37)
  store i32 %38, i32* %16, align 4
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %14, align 4
  %41 = load i32, i32* %16, align 4
  %42 = sub i32 %40, %41
  %43 = icmp ult i32 %39, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %36
  %45 = load i32, i32* %14, align 4
  %46 = load i32, i32* %16, align 4
  %47 = sub i32 %45, %46
  %48 = load i32*, i32** %10, align 8
  store i32 %47, i32* %48, align 4
  store i32 -75, i32* %6, align 4
  br label %96

49:                                               ; preds = %36
  %50 = load i8*, i8** %8, align 8
  store i8* %50, i8** %12, align 8
  %51 = load i32, i32* %14, align 4
  %52 = load i32, i32* %16, align 4
  %53 = sub i32 %51, %52
  %54 = load i32*, i32** %10, align 8
  store i32 %53, i32* %54, align 4
  %55 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %56 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = sub nsw i32 %57, 1
  %59 = load i32, i32* %16, align 4
  %60 = sdiv i32 %59, 8
  %61 = sub nsw i32 %58, %60
  store i32 %61, i32* %15, align 4
  %62 = load i32, i32* %16, align 4
  %63 = srem i32 %62, 8
  store i32 %63, i32* %16, align 4
  br label %64

64:                                               ; preds = %92, %49
  %65 = load i32, i32* %15, align 4
  %66 = icmp sge i32 %65, 0
  br i1 %66, label %67, label %95

67:                                               ; preds = %64
  %68 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %69 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %68, i32 0, i32 5
  %70 = load i64*, i64** %69, align 8
  %71 = load i32, i32* %15, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i64, i64* %70, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = call i64 @__fswab64(i64 %74) #8
  store i64 %75, i64* %13, align 8
  %76 = load i32, i32* %16, align 4
  %77 = sub nsw i32 8, %76
  %78 = sext i32 %77 to i64
  store i64 %78, i64* %17, align 8
  %79 = load i8*, i8** %12, align 8
  %80 = bitcast i64* %13 to i8*
  %81 = load i32, i32* %16, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %83, i64 %84, i1 false)
  store i8* %79, i8** %18, align 8
  %85 = load i8*, i8** %18, align 8
  store i8* %85, i8** %19, align 8
  %86 = load i8*, i8** %19, align 8
  %87 = load i32, i32* %16, align 4
  %88 = sub nsw i32 8, %87
  %89 = load i8*, i8** %12, align 8
  %90 = sext i32 %88 to i64
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  store i8* %91, i8** %12, align 8
  store i32 0, i32* %16, align 4
  br label %92

92:                                               ; preds = %67
  %93 = load i32, i32* %15, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %15, align 4
  br label %64

95:                                               ; preds = %64
  store i32 0, i32* %6, align 4
  br label %96

96:                                               ; preds = %95, %44, %27
  %97 = load i32, i32* %6, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpi_get_size(%struct.gcry_mpi* %0) #0 {
  %2 = alloca %struct.gcry_mpi*, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %2, align 8
  %3 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %4 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = mul nsw i32 %5, 8
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @count_lzeros(%struct.gcry_mpi* %0) #0 {
  %2 = alloca %struct.gcry_mpi*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %2, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %7 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = sub nsw i32 %8, 1
  store i32 %9, i32* %4, align 4
  br label %10

10:                                               ; preds = %35, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp sge i32 %11, 0
  br i1 %12, label %13, label %38

13:                                               ; preds = %10
  %14 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %15 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %14, i32 0, i32 5
  %16 = load i64*, i64** %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i64, i64* %16, i64 %18
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %3, align 8
  %21 = load i64, i64* %3, align 8
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %13
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = add i64 %25, 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %5, align 4
  br label %34

28:                                               ; preds = %13
  %29 = load i64, i64* %3, align 8
  %30 = call i32 @count_leading_zeros(i64 %29)
  %31 = sdiv i32 %30, 8
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* %5, align 4
  br label %38

34:                                               ; preds = %23
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = add nsw i32 %36, -1
  store i32 %37, i32* %4, align 4
  br label %10

38:                                               ; preds = %28, %10
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #8
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mpi_get_buffer(%struct.gcry_mpi* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.gcry_mpi*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %7, align 8
  store i32* %1, i32** %8, align 8
  store i32* %2, i32** %9, align 8
  %13 = load i32*, i32** %8, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i8* null, i8** %6, align 8
  br label %49

16:                                               ; preds = %3
  %17 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %18 = call i32 @mpi_get_size(%struct.gcry_mpi* %17)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %16
  %22 = load i32, i32* %11, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %11, align 4
  br label %24

24:                                               ; preds = %21, %16
  %25 = load i32, i32* %11, align 4
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %27 = load i64, i64* %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call noalias i8* @__kmalloc(i64 %27, i32 %28) #9
  %30 = ptrtoint i8* %29 to i64
  %31 = and i64 %30, 7
  %32 = icmp eq i64 %31, 0
  call void @llvm.assume(i1 %32) #9
  store i8* %29, i8** %10, align 8
  %33 = load i8*, i8** %10, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %24
  store i8* null, i8** %6, align 8
  br label %49

36:                                               ; preds = %24
  %37 = load %struct.gcry_mpi*, %struct.gcry_mpi** %7, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = load i32, i32* %11, align 4
  %40 = load i32*, i32** %8, align 8
  %41 = load i32*, i32** %9, align 8
  %42 = call i32 @mpi_read_buffer(%struct.gcry_mpi* %37, i8* %38, i32 %39, i32* %40, i32* %41)
  store i32 %42, i32* %12, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %36
  %46 = load i8*, i8** %10, align 8
  call void @kfree(i8* %46)
  store i8* null, i8** %6, align 8
  br label %49

47:                                               ; preds = %36
  %48 = load i8*, i8** %10, align 8
  store i8* %48, i8** %6, align 8
  br label %49

49:                                               ; preds = %47, %45, %35, %15
  %50 = load i8*, i8** %6, align 8
  ret i8* %50
}

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpi_write_to_sgl(%struct.gcry_mpi* %0, %struct.scatterlist* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.gcry_mpi*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.sg_mapping_iter, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %6, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %22 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %23 = call i32 @mpi_get_size(%struct.gcry_mpi* %22)
  store i32 %23, i32* %13, align 4
  %24 = load i32*, i32** %9, align 8
  %25 = icmp ne i32* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %4
  %27 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %28 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = load i32*, i32** %9, align 8
  store i32 %29, i32* %30, align 4
  br label %31

31:                                               ; preds = %26, %4
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %13, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i32 -75, i32* %5, align 4
  br label %154

36:                                               ; preds = %31
  %37 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = zext i32 %38 to i64
  %40 = call i32 @sg_nents_for_len(%struct.scatterlist* %37, i64 %39)
  store i32 %40, i32* %18, align 4
  %41 = load i32, i32* %18, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  store i32 -22, i32* %5, align 4
  br label %154

44:                                               ; preds = %36
  %45 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %46 = load i32, i32* %18, align 4
  call void @sg_miter_start(%struct.sg_mapping_iter* %14, %struct.scatterlist* %45, i32 %46, i32 3)
  %47 = call zeroext i1 @sg_miter_next(%struct.sg_mapping_iter* %14)
  %48 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %14, i32 0, i32 2
  %49 = load i64, i64* %48, align 8
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %17, align 4
  %51 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %14, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  store i8* %52, i8** %11, align 8
  br label %53

53:                                               ; preds = %94, %44
  %54 = load i32, i32* %8, align 4
  %55 = load i32, i32* %13, align 4
  %56 = icmp ugt i32 %54, %55
  br i1 %56, label %57, label %95

57:                                               ; preds = %53
  %58 = load i32, i32* %8, align 4
  %59 = load i32, i32* %13, align 4
  %60 = sub i32 %58, %59
  store i32 %60, i32* %19, align 4
  %61 = load i32, i32* %17, align 4
  store i32 %61, i32* %20, align 4
  %62 = load i32, i32* %19, align 4
  %63 = load i32, i32* %20, align 4
  %64 = icmp ult i32 %62, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %57
  %66 = load i32, i32* %19, align 4
  br label %69

67:                                               ; preds = %57
  %68 = load i32, i32* %20, align 4
  br label %69

69:                                               ; preds = %67, %65
  %70 = phi i32 [ %66, %65 ], [ %68, %67 ]
  store i32 %70, i32* %21, align 4
  %71 = load i32, i32* %21, align 4
  store i32 %71, i32* %15, align 4
  %72 = load i8*, i8** %11, align 8
  %73 = load i32, i32* %15, align 4
  %74 = sext i32 %73 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %72, i8 0, i64 %74, i1 false)
  %75 = load i32, i32* %15, align 4
  %76 = load i8*, i8** %11, align 8
  %77 = sext i32 %75 to i64
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  store i8* %78, i8** %11, align 8
  %79 = load i32, i32* %15, align 4
  %80 = load i32, i32* %8, align 4
  %81 = sub i32 %80, %79
  store i32 %81, i32* %8, align 4
  %82 = load i32, i32* %15, align 4
  %83 = load i32, i32* %17, align 4
  %84 = sub nsw i32 %83, %82
  store i32 %84, i32* %17, align 4
  %85 = load i32, i32* %17, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %94, label %87

87:                                               ; preds = %69
  %88 = call zeroext i1 @sg_miter_next(%struct.sg_mapping_iter* %14)
  %89 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %14, i32 0, i32 2
  %90 = load i64, i64* %89, align 8
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %17, align 4
  %92 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %14, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %11, align 8
  br label %94

94:                                               ; preds = %87, %69
  br label %53

95:                                               ; preds = %53
  %96 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %97 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 4
  %99 = sub nsw i32 %98, 1
  store i32 %99, i32* %15, align 4
  br label %100

100:                                              ; preds = %150, %95
  %101 = load i32, i32* %15, align 4
  %102 = icmp sge i32 %101, 0
  br i1 %102, label %103, label %153

103:                                              ; preds = %100
  %104 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %105 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %104, i32 0, i32 5
  %106 = load i64*, i64** %105, align 8
  %107 = load i32, i32* %15, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i64, i64* %106, i64 %108
  %110 = load i64, i64* %109, align 8
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %121

112:                                              ; preds = %103
  %113 = load %struct.gcry_mpi*, %struct.gcry_mpi** %6, align 8
  %114 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %113, i32 0, i32 5
  %115 = load i64*, i64** %114, align 8
  %116 = load i32, i32* %15, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i64, i64* %115, i64 %117
  %119 = load i64, i64* %118, align 8
  %120 = call i64 @__fswab64(i64 %119) #8
  br label %122

121:                                              ; preds = %103
  br label %122

122:                                              ; preds = %121, %112
  %123 = phi i64 [ %120, %112 ], [ 0, %121 ]
  store i64 %123, i64* %12, align 8
  %124 = bitcast i64* %12 to i8*
  store i8* %124, i8** %10, align 8
  store i32 0, i32* %16, align 4
  br label %125

125:                                              ; preds = %146, %122
  %126 = load i32, i32* %16, align 4
  %127 = sext i32 %126 to i64
  %128 = icmp ult i64 %127, 8
  br i1 %128, label %129, label %149

129:                                              ; preds = %125
  %130 = load i8*, i8** %10, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %10, align 8
  %132 = load i8, i8* %130, align 1
  %133 = load i8*, i8** %11, align 8
  %134 = getelementptr inbounds i8, i8* %133, i32 1
  store i8* %134, i8** %11, align 8
  store i8 %132, i8* %133, align 1
  %135 = load i32, i32* %17, align 4
  %136 = add nsw i32 %135, -1
  store i32 %136, i32* %17, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %145, label %138

138:                                              ; preds = %129
  %139 = call zeroext i1 @sg_miter_next(%struct.sg_mapping_iter* %14)
  %140 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %14, i32 0, i32 2
  %141 = load i64, i64* %140, align 8
  %142 = trunc i64 %141 to i32
  store i32 %142, i32* %17, align 4
  %143 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %14, i32 0, i32 1
  %144 = load i8*, i8** %143, align 8
  store i8* %144, i8** %11, align 8
  br label %145

145:                                              ; preds = %138, %129
  br label %146

146:                                              ; preds = %145
  %147 = load i32, i32* %16, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %16, align 4
  br label %125

149:                                              ; preds = %125
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %15, align 4
  %152 = add nsw i32 %151, -1
  store i32 %152, i32* %15, align 4
  br label %100

153:                                              ; preds = %100
  call void @sg_miter_stop(%struct.sg_mapping_iter* %14)
  store i32 0, i32* %5, align 4
  br label %154

154:                                              ; preds = %153, %43, %35
  %155 = load i32, i32* %5, align 4
  ret i32 %155
}

declare i32 @sg_nents_for_len(%struct.scatterlist*, i64) #2

declare void @sg_miter_start(%struct.sg_mapping_iter*, %struct.scatterlist*, i32, i32) #2

declare zeroext i1 @sg_miter_next(%struct.sg_mapping_iter*) #2

declare void @sg_miter_stop(%struct.sg_mapping_iter*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gcry_mpi* @mpi_read_raw_from_sgl(%struct.scatterlist* %0, i32 %1) #0 {
  %3 = alloca %struct.gcry_mpi*, align 8
  %4 = alloca %struct.scatterlist*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sg_mapping_iter, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.gcry_mpi*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %17, align 8
  %18 = load %struct.scatterlist*, %struct.scatterlist** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = call i32 @sg_nents_for_len(%struct.scatterlist* %18, i64 %20)
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %3, align 8
  br label %170

25:                                               ; preds = %2
  %26 = load %struct.scatterlist*, %struct.scatterlist** %4, align 8
  %27 = load i32, i32* %13, align 4
  call void @sg_miter_start(%struct.sg_mapping_iter* %6, %struct.scatterlist* %26, i32 %27, i32 5)
  store i32 0, i32* %12, align 4
  store i32 0, i32* %14, align 4
  br label %28

28:                                               ; preds = %58, %25
  %29 = load i32, i32* %5, align 4
  %30 = icmp ugt i32 %29, 0
  br i1 %30, label %31, label %68

31:                                               ; preds = %28
  br label %32

32:                                               ; preds = %42, %31
  %33 = load i32, i32* %14, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load i8*, i8** %15, align 8
  %37 = load i8, i8* %36, align 1
  %38 = icmp ne i8 %37, 0
  %39 = xor i1 %38, true
  br label %40

40:                                               ; preds = %35, %32
  %41 = phi i1 [ false, %32 ], [ %39, %35 ]
  br i1 %41, label %42, label %49

42:                                               ; preds = %40
  %43 = load i32, i32* %12, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %14, align 4
  %46 = add i32 %45, -1
  store i32 %46, i32* %14, align 4
  %47 = load i8*, i8** %15, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %15, align 8
  br label %32

49:                                               ; preds = %40
  %50 = load i32, i32* %14, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %58

52:                                               ; preds = %49
  %53 = load i8*, i8** %15, align 8
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %52
  br label %68

58:                                               ; preds = %52, %49
  %59 = call zeroext i1 @sg_miter_next(%struct.sg_mapping_iter* %6)
  %60 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %6, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  store i8* %61, i8** %15, align 8
  %62 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %6, i32 0, i32 2
  %63 = load i64, i64* %62, align 8
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %14, align 4
  %65 = load i32, i32* %12, align 4
  %66 = load i32, i32* %5, align 4
  %67 = sub i32 %66, %65
  store i32 %67, i32* %5, align 4
  store i32 0, i32* %12, align 4
  br label %28

68:                                               ; preds = %57, %28
  %69 = load i32, i32* %12, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %6, i32 0, i32 3
  store i64 %70, i64* %71, align 8
  %72 = load i32, i32* %12, align 4
  %73 = load i32, i32* %5, align 4
  %74 = sub i32 %73, %72
  store i32 %74, i32* %5, align 4
  %75 = load i32, i32* %5, align 4
  %76 = mul i32 %75, 8
  store i32 %76, i32* %7, align 4
  %77 = load i32, i32* %7, align 4
  %78 = icmp ugt i32 %77, 16384
  br i1 %78, label %79, label %82

79:                                               ; preds = %68
  call void @sg_miter_stop(%struct.sg_mapping_iter* %6)
  %80 = load i32, i32* %7, align 4
  %81 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %80) #6
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %3, align 8
  br label %170

82:                                               ; preds = %68
  %83 = load i32, i32* %5, align 4
  %84 = icmp ugt i32 %83, 0
  br i1 %84, label %85, label %93

85:                                               ; preds = %82
  %86 = load i8*, i8** %15, align 8
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i64
  %89 = call i32 @count_leading_zeros(i64 %88)
  %90 = sub nsw i32 %89, 56
  %91 = load i32, i32* %7, align 4
  %92 = sub i32 %91, %90
  store i32 %92, i32* %7, align 4
  br label %93

93:                                               ; preds = %85, %82
  call void @sg_miter_stop(%struct.sg_mapping_iter* %6)
  %94 = load i32, i32* %5, align 4
  %95 = add i32 %94, 8
  %96 = sub i32 %95, 1
  %97 = udiv i32 %96, 8
  store i32 %97, i32* %8, align 4
  %98 = load i32, i32* %8, align 4
  %99 = call %struct.gcry_mpi* @mpi_alloc(i32 %98)
  store %struct.gcry_mpi* %99, %struct.gcry_mpi** %17, align 8
  %100 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  %101 = icmp ne %struct.gcry_mpi* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %93
  store %struct.gcry_mpi* null, %struct.gcry_mpi** %3, align 8
  br label %170

103:                                              ; preds = %93
  %104 = load i32, i32* %7, align 4
  %105 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  %106 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %105, i32 0, i32 2
  store i32 %104, i32* %106, align 8
  %107 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  %108 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %107, i32 0, i32 3
  store i32 0, i32* %108, align 4
  %109 = load i32, i32* %8, align 4
  %110 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  %111 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %110, i32 0, i32 1
  store i32 %109, i32* %111, align 4
  %112 = load i32, i32* %5, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %103
  %115 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  store %struct.gcry_mpi* %115, %struct.gcry_mpi** %3, align 8
  br label %170

116:                                              ; preds = %103
  %117 = load i32, i32* %8, align 4
  %118 = sub i32 %117, 1
  store i32 %118, i32* %10, align 4
  store i64 0, i64* %16, align 8
  %119 = load i32, i32* %5, align 4
  %120 = urem i32 %119, 8
  %121 = sub i32 8, %120
  store i32 %121, i32* %11, align 4
  %122 = load i32, i32* %11, align 4
  %123 = srem i32 %122, 8
  store i32 %123, i32* %11, align 4
  br label %124

124:                                              ; preds = %164, %116
  %125 = call zeroext i1 @sg_miter_next(%struct.sg_mapping_iter* %6)
  br i1 %125, label %126, label %168

126:                                              ; preds = %124
  %127 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %6, i32 0, i32 1
  %128 = load i8*, i8** %127, align 8
  store i8* %128, i8** %15, align 8
  %129 = getelementptr inbounds %struct.sg_mapping_iter, %struct.sg_mapping_iter* %6, i32 0, i32 2
  %130 = load i64, i64* %129, align 8
  %131 = trunc i64 %130 to i32
  store i32 %131, i32* %14, align 4
  store i32 0, i32* %9, align 4
  br label %132

132:                                              ; preds = %161, %126
  %133 = load i32, i32* %9, align 4
  %134 = load i32, i32* %14, align 4
  %135 = icmp ult i32 %133, %134
  br i1 %135, label %136, label %164

136:                                              ; preds = %132
  %137 = load i64, i64* %16, align 8
  %138 = shl i64 %137, 8
  store i64 %138, i64* %16, align 8
  %139 = load i8*, i8** %15, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %15, align 8
  %141 = load i8, i8* %139, align 1
  %142 = zext i8 %141 to i64
  %143 = load i64, i64* %16, align 8
  %144 = or i64 %143, %142
  store i64 %144, i64* %16, align 8
  %145 = load i32, i32* %11, align 4
  %146 = load i32, i32* %9, align 4
  %147 = add nsw i32 %145, %146
  %148 = add nsw i32 %147, 1
  %149 = srem i32 %148, 8
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %160

151:                                              ; preds = %136
  %152 = load i64, i64* %16, align 8
  %153 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  %154 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %153, i32 0, i32 5
  %155 = load i64*, i64** %154, align 8
  %156 = load i32, i32* %10, align 4
  %157 = add nsw i32 %156, -1
  store i32 %157, i32* %10, align 4
  %158 = sext i32 %156 to i64
  %159 = getelementptr inbounds i64, i64* %155, i64 %158
  store i64 %152, i64* %159, align 8
  store i64 0, i64* %16, align 8
  br label %160

160:                                              ; preds = %151, %136
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %9, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %9, align 4
  br label %132

164:                                              ; preds = %132
  %165 = load i32, i32* %9, align 4
  %166 = load i32, i32* %11, align 4
  %167 = add nsw i32 %166, %165
  store i32 %167, i32* %11, align 4
  br label %124

168:                                              ; preds = %124
  %169 = load %struct.gcry_mpi*, %struct.gcry_mpi** %17, align 8
  store %struct.gcry_mpi* %169, %struct.gcry_mpi** %3, align 8
  br label %170

170:                                              ; preds = %168, %114, %102, %79, %24
  %171 = load %struct.gcry_mpi*, %struct.gcry_mpi** %3, align 8
  ret %struct.gcry_mpi* %171
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #8, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 304530}
!3 = !{i32 453200}
