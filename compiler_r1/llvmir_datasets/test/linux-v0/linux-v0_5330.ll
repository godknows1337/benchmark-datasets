; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5330.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/st_slim_rproc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+st_slim_rproc_alloc\22, \22a\22\09"
module asm "\09.weak\09__crc_st_slim_rproc_alloc\09\09\09\09"
module asm "\09.long\09__crc_st_slim_rproc_alloc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+st_slim_rproc_alloc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_slim_rproc_alloc:\09\09\09\09"
module asm "\09.long\09st_slim_rproc_alloc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_slim_rproc_alloc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+st_slim_rproc_put\22, \22a\22\09"
module asm "\09.weak\09__crc_st_slim_rproc_put\09\09\09\09"
module asm "\09.long\09__crc_st_slim_rproc_put\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+st_slim_rproc_put\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_slim_rproc_put:\09\09\09\09"
module asm "\09.long\09st_slim_rproc_put- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_slim_rproc_put- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.rproc_ops = type { i32 (%struct.rproc*)*, i32 (%struct.rproc*)*, void (%struct.rproc*, i32)*, i8* (%struct.rproc*, i64, i32)*, i32 (%struct.rproc*, %struct.firmware*)*, %struct.resource_table* (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)* }
%struct.rproc = type { %struct.list_head, %struct.iommu_domain*, i8*, i8*, i8*, %struct.rproc_ops*, %struct.device, %struct.atomic_t, i32, %struct.mutex, %struct.dentry*, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.idr, i32, %struct.work_struct, i32, i8, i32, %struct.resource_table*, %struct.resource_table*, i64, i8, i8, %struct.list_head }
%struct.iommu_domain = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.61, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.62, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.63, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.kqid = type { %union.anon.60, i32 }
%union.anon.60 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon, %union.anon.59, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.59 = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.23 }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.28, %union.anon.29, i32 }
%union.anon.28 = type { %struct.list_head }
%union.anon.29 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.30 }
%union.anon.30 = type { %struct.anon.34, [80 x i8] }
%struct.anon.34 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.41, i32, [12 x i8] }
%union.anon.41 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.42, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.45, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.48 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, i64 }
%union.anon.48 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.61 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.62 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.16, %union.anon.17 }
%union.anon.16 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.17 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.63 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.21 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.19, %struct.qspinlock }
%union.anon.19 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.21 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.atomic_t = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.resource_table = type { i32, i32, [2 x i32], [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.st_slim_rproc = type { %struct.rproc*, [2 x %struct.st_slim_mem], i8*, i8*, [4 x %struct.clk*] }
%struct.st_slim_mem = type { i8*, i64, i64 }
%struct.clk = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [14 x i8] c"st,slim-rproc\00", align 1
@slim_rproc_ops = internal constant %struct.rproc_ops { i32 (%struct.rproc*)* @slim_rproc_start, i32 (%struct.rproc*)* @slim_rproc_stop, void (%struct.rproc*, i32)* null, i8* (%struct.rproc*, i64, i32)* @slim_rproc_da_to_va, i32 (%struct.rproc*, %struct.firmware*)* null, %struct.resource_table* (%struct.rproc*, %struct.firmware*)* null, i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_load_segments, i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_sanity_check, i32 (%struct.rproc*, %struct.firmware*)* @rproc_elf_get_boot_addr }, align 8
@mem_names = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0)], align 16
@.str.1 = private unnamed_addr constant [30 x i8] c"devm_ioremap_resource failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"slimcore\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"failed to ioremap slimcore IO\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"peripherals\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"failed to ioremap peripherals IO\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Failed to enable clocks\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"registration of slim remoteproc failed\0A\00", align 1
@__kstrtab_st_slim_rproc_alloc = internal constant [20 x i8] c"st_slim_rproc_alloc\00", section "__ksymtab_strings", align 1
@__addressable_st_slim_rproc_alloc311 = internal global i8* bitcast (%struct.st_slim_rproc* (%struct.platform_device*, i8*)* @st_slim_rproc_alloc to i8*), section ".discard.addressable", align 8
@__kstrtab_st_slim_rproc_put = internal constant [18 x i8] c"st_slim_rproc_put\00", section "__ksymtab_strings", align 1
@__addressable_st_slim_rproc_put335 = internal global i8* bitcast (void (%struct.st_slim_rproc*)* @st_slim_rproc_put to i8*), section ".discard.addressable", align 8
@.str.8 = private unnamed_addr constant [32 x i8] c"fw rev:%ld.%ld on SLIM %ld.%ld\0A\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"Failed to disable SLIM\00", align 1
@slim_rproc_stop.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.slim_rproc_stop, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8 -80, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.slim_rproc_stop = private unnamed_addr constant [16 x i8] c"slim_rproc_stop\00", align 1
@.str.10 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/st_slim_rproc.c\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"slim stopped\0A\00", align 1
@slim_rproc_da_to_va.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.slim_rproc_da_to_va, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8 -57, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.slim_rproc_da_to_va = private unnamed_addr constant [20 x i8] c"slim_rproc_da_to_va\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"da = 0x%llx len = 0x%x va = 0x%pK\0A\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"dmem\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"imem\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_st_slim_rproc_alloc, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_slim_rproc_alloc311 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_st_slim_rproc_put, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_slim_rproc_put335 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.st_slim_rproc* @st_slim_rproc_alloc(%struct.platform_device* %0, i8* %1) #0 {
  %3 = alloca %struct.st_slim_rproc*, align 8
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.st_slim_rproc*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.rproc*, align 8
  %10 = alloca %struct.resource*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %6, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %8, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %2
  %21 = call i8* @ERR_PTR(i64 -22)
  %22 = bitcast i8* %21 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %22, %struct.st_slim_rproc** %3, align 8
  br label %209

23:                                               ; preds = %2
  %24 = load %struct.device_node*, %struct.device_node** %8, align 8
  %25 = call i32 @of_device_is_compatible(%struct.device_node* %24, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  %28 = call i8* @ERR_PTR(i64 -22)
  %29 = bitcast i8* %28 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %29, %struct.st_slim_rproc** %3, align 8
  br label %209

30:                                               ; preds = %23
  %31 = load %struct.device*, %struct.device** %6, align 8
  %32 = load %struct.device_node*, %struct.device_node** %8, align 8
  %33 = getelementptr inbounds %struct.device_node, %struct.device_node* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = call %struct.rproc* @rproc_alloc(%struct.device* %31, i8* %34, %struct.rproc_ops* @slim_rproc_ops, i8* %35, i32 104)
  store %struct.rproc* %36, %struct.rproc** %9, align 8
  %37 = load %struct.rproc*, %struct.rproc** %9, align 8
  %38 = icmp ne %struct.rproc* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %30
  %40 = call i8* @ERR_PTR(i64 -12)
  %41 = bitcast i8* %40 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %41, %struct.st_slim_rproc** %3, align 8
  br label %209

42:                                               ; preds = %30
  %43 = load %struct.rproc*, %struct.rproc** %9, align 8
  %44 = getelementptr inbounds %struct.rproc, %struct.rproc* %43, i32 0, i32 27
  store i8 0, i8* %44, align 8
  %45 = load %struct.rproc*, %struct.rproc** %9, align 8
  %46 = getelementptr inbounds %struct.rproc, %struct.rproc* %45, i32 0, i32 4
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %48, %struct.st_slim_rproc** %7, align 8
  %49 = load %struct.rproc*, %struct.rproc** %9, align 8
  %50 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %51 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %50, i32 0, i32 0
  store %struct.rproc* %49, %struct.rproc** %51, align 8
  store i32 0, i32* %12, align 4
  br label %52

52:                                               ; preds = %110, %42
  %53 = load i32, i32* %12, align 4
  %54 = sext i32 %53 to i64
  %55 = icmp ult i64 %54, 2
  br i1 %55, label %56, label %113

56:                                               ; preds = %52
  %57 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [2 x i8*], [2 x i8*]* @mem_names, i64 0, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %57, i32 512, i8* %61)
  store %struct.resource* %62, %struct.resource** %10, align 8
  %63 = load %struct.device*, %struct.device** %6, align 8
  %64 = load %struct.resource*, %struct.resource** %10, align 8
  %65 = call i8* @devm_ioremap_resource(%struct.device* %63, %struct.resource* %64)
  %66 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %67 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %66, i32 0, i32 1
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %67, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %70, i32 0, i32 0
  store i8* %65, i8** %71, align 8
  %72 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %73 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %72, i32 0, i32 1
  %74 = load i32, i32* %12, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %73, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  %79 = call zeroext i1 @IS_ERR(i8* %78)
  br i1 %79, label %80, label %92

80:                                               ; preds = %56
  %81 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  %83 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %84 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %83, i32 0, i32 1
  %85 = load i32, i32* %12, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %84, i64 0, i64 %86
  %88 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %87, i32 0, i32 0
  %89 = load i8*, i8** %88, align 8
  %90 = call i64 @PTR_ERR(i8* %89)
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %11, align 4
  br label %203

92:                                               ; preds = %56
  %93 = load %struct.resource*, %struct.resource** %10, align 8
  %94 = getelementptr inbounds %struct.resource, %struct.resource* %93, i32 0, i32 0
  %95 = load i64, i64* %94, align 8
  %96 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %97 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %96, i32 0, i32 1
  %98 = load i32, i32* %12, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %97, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %100, i32 0, i32 1
  store i64 %95, i64* %101, align 8
  %102 = load %struct.resource*, %struct.resource** %10, align 8
  %103 = call i64 @resource_size(%struct.resource* %102)
  %104 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %105 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %104, i32 0, i32 1
  %106 = load i32, i32* %12, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %105, i64 0, i64 %107
  %109 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %108, i32 0, i32 2
  store i64 %103, i64* %109, align 8
  br label %110

110:                                              ; preds = %92
  %111 = load i32, i32* %12, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %12, align 4
  br label %52

113:                                              ; preds = %52
  %114 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %115 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %114, i32 512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  store %struct.resource* %115, %struct.resource** %10, align 8
  %116 = load %struct.device*, %struct.device** %6, align 8
  %117 = load %struct.resource*, %struct.resource** %10, align 8
  %118 = call i8* @devm_ioremap_resource(%struct.device* %116, %struct.resource* %117)
  %119 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %120 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %119, i32 0, i32 2
  store i8* %118, i8** %120, align 8
  %121 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %122 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %121, i32 0, i32 2
  %123 = load i8*, i8** %122, align 8
  %124 = call zeroext i1 @IS_ERR(i8* %123)
  br i1 %124, label %125, label %133

125:                                              ; preds = %113
  %126 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  %128 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %129 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %128, i32 0, i32 2
  %130 = load i8*, i8** %129, align 8
  %131 = call i64 @PTR_ERR(i8* %130)
  %132 = trunc i64 %131 to i32
  store i32 %132, i32* %11, align 4
  br label %203

133:                                              ; preds = %113
  %134 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %135 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %134, i32 512, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  store %struct.resource* %135, %struct.resource** %10, align 8
  %136 = load %struct.device*, %struct.device** %6, align 8
  %137 = load %struct.resource*, %struct.resource** %10, align 8
  %138 = call i8* @devm_ioremap_resource(%struct.device* %136, %struct.resource* %137)
  %139 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %140 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %139, i32 0, i32 3
  store i8* %138, i8** %140, align 8
  %141 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %142 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %141, i32 0, i32 3
  %143 = load i8*, i8** %142, align 8
  %144 = call zeroext i1 @IS_ERR(i8* %143)
  br i1 %144, label %145, label %153

145:                                              ; preds = %133
  %146 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %147 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %146, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %147, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  %148 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %149 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %148, i32 0, i32 3
  %150 = load i8*, i8** %149, align 8
  %151 = call i64 @PTR_ERR(i8* %150)
  %152 = trunc i64 %151 to i32
  store i32 %152, i32* %11, align 4
  br label %203

153:                                              ; preds = %133
  %154 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %155 = load %struct.device*, %struct.device** %6, align 8
  %156 = call i32 @slim_clk_get(%struct.st_slim_rproc* %154, %struct.device* %155)
  store i32 %156, i32* %11, align 4
  %157 = load i32, i32* %11, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %153
  br label %203

160:                                              ; preds = %153
  %161 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %162 = call i32 @slim_clk_enable(%struct.st_slim_rproc* %161)
  store i32 %162, i32* %11, align 4
  %163 = load i32, i32* %11, align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %167

165:                                              ; preds = %160
  %166 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %166, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  br label %178

167:                                              ; preds = %160
  %168 = load %struct.rproc*, %struct.rproc** %9, align 8
  %169 = call i32 @rproc_add(%struct.rproc* %168)
  store i32 %169, i32* %11, align 4
  %170 = load i32, i32* %11, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %167
  %173 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %173, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0))
  br label %176

174:                                              ; preds = %167
  %175 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  store %struct.st_slim_rproc* %175, %struct.st_slim_rproc** %3, align 8
  br label %209

176:                                              ; preds = %172
  %177 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  call void @slim_clk_disable(%struct.st_slim_rproc* %177)
  br label %178

178:                                              ; preds = %176, %165
  store i32 0, i32* %12, align 4
  br label %179

179:                                              ; preds = %199, %178
  %180 = load i32, i32* %12, align 4
  %181 = icmp slt i32 %180, 4
  br i1 %181, label %182, label %190

182:                                              ; preds = %179
  %183 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %184 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %183, i32 0, i32 4
  %185 = load i32, i32* %12, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %184, i64 0, i64 %186
  %188 = load %struct.clk*, %struct.clk** %187, align 8
  %189 = icmp ne %struct.clk* %188, null
  br label %190

190:                                              ; preds = %182, %179
  %191 = phi i1 [ false, %179 ], [ %189, %182 ]
  br i1 %191, label %192, label %202

192:                                              ; preds = %190
  %193 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %194 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %193, i32 0, i32 4
  %195 = load i32, i32* %12, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %194, i64 0, i64 %196
  %198 = load %struct.clk*, %struct.clk** %197, align 8
  call void @clk_put(%struct.clk* %198)
  br label %199

199:                                              ; preds = %192
  %200 = load i32, i32* %12, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %12, align 4
  br label %179

202:                                              ; preds = %190
  br label %203

203:                                              ; preds = %202, %159, %145, %125, %80
  %204 = load %struct.rproc*, %struct.rproc** %9, align 8
  call void @rproc_free(%struct.rproc* %204)
  %205 = load i32, i32* %11, align 4
  %206 = sext i32 %205 to i64
  %207 = call i8* @ERR_PTR(i64 %206)
  %208 = bitcast i8* %207 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %208, %struct.st_slim_rproc** %3, align 8
  br label %209

209:                                              ; preds = %203, %174, %39, %27, %20
  %210 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  ret %struct.st_slim_rproc* %210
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
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

declare %struct.rproc* @rproc_alloc(%struct.device*, i8*, %struct.rproc_ops*, i8*, i32) #1

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slim_clk_get(%struct.st_slim_rproc* %0, %struct.device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.st_slim_rproc*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.st_slim_rproc* %0, %struct.st_slim_rproc** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %50, %2
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %53

11:                                               ; preds = %8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call %struct.clk* @of_clk_get(%struct.device_node* %14, i32 %15)
  %17 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %18 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %17, i32 0, i32 4
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %18, i64 0, i64 %20
  store %struct.clk* %16, %struct.clk** %21, align 8
  %22 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %23 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %22, i32 0, i32 4
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %23, i64 0, i64 %25
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  %28 = bitcast %struct.clk* %27 to i8*
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %49

30:                                               ; preds = %11
  %31 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %32 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %31, i32 0, i32 4
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %32, i64 0, i64 %34
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = bitcast %struct.clk* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp eq i32 %40, -517
  br i1 %41, label %42, label %43

42:                                               ; preds = %30
  br label %54

43:                                               ; preds = %30
  %44 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %45 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %44, i32 0, i32 4
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %45, i64 0, i64 %47
  store %struct.clk* null, %struct.clk** %48, align 8
  br label %53

49:                                               ; preds = %11
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %8

53:                                               ; preds = %43, %8
  store i32 0, i32* %3, align 4
  br label %68

54:                                               ; preds = %42
  br label %55

55:                                               ; preds = %59, %54
  %56 = load i32, i32* %6, align 4
  %57 = add nsw i32 %56, -1
  store i32 %57, i32* %6, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %66

59:                                               ; preds = %55
  %60 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %61 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %60, i32 0, i32 4
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %61, i64 0, i64 %63
  %65 = load %struct.clk*, %struct.clk** %64, align 8
  call void @clk_put(%struct.clk* %65)
  br label %55

66:                                               ; preds = %55
  %67 = load i32, i32* %7, align 4
  store i32 %67, i32* %3, align 4
  br label %68

68:                                               ; preds = %66, %53
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slim_clk_enable(%struct.st_slim_rproc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_slim_rproc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.st_slim_rproc* %0, %struct.st_slim_rproc** %3, align 8
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %31, %1
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 4
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %11 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %10, i32 0, i32 4
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %11, i64 0, i64 %13
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = icmp ne %struct.clk* %15, null
  br label %17

17:                                               ; preds = %9, %6
  %18 = phi i1 [ false, %6 ], [ %16, %9 ]
  br i1 %18, label %19, label %34

19:                                               ; preds = %17
  %20 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %21 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %20, i32 0, i32 4
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %21, i64 0, i64 %23
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = call i32 @clk_prepare_enable(%struct.clk* %25)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  br label %35

30:                                               ; preds = %19
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %6

34:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %49

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %40, %35
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, -1
  store i32 %38, i32* %4, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %36
  %41 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %42 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %41, i32 0, i32 4
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %42, i64 0, i64 %44
  %46 = load %struct.clk*, %struct.clk** %45, align 8
  call void @clk_disable_unprepare(%struct.clk* %46)
  br label %36

47:                                               ; preds = %36
  %48 = load i32, i32* %5, align 4
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %47, %34
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

declare i32 @rproc_add(%struct.rproc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slim_clk_disable(%struct.st_slim_rproc* %0) #0 {
  %2 = alloca %struct.st_slim_rproc*, align 8
  %3 = alloca i32, align 4
  store %struct.st_slim_rproc* %0, %struct.st_slim_rproc** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %24, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 4
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %9 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %8, i32 0, i32 4
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %9, i64 0, i64 %11
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  %14 = icmp ne %struct.clk* %13, null
  br label %15

15:                                               ; preds = %7, %4
  %16 = phi i1 [ false, %4 ], [ %14, %7 ]
  br i1 %16, label %17, label %27

17:                                               ; preds = %15
  %18 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %19 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %18, i32 0, i32 4
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %19, i64 0, i64 %21
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  call void @clk_disable_unprepare(%struct.clk* %23)
  br label %24

24:                                               ; preds = %17
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %4

27:                                               ; preds = %15
  ret void
}

declare void @clk_put(%struct.clk*) #1

declare void @rproc_free(%struct.rproc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @st_slim_rproc_put(%struct.st_slim_rproc* %0) #0 {
  %2 = alloca %struct.st_slim_rproc*, align 8
  %3 = alloca i32, align 4
  store %struct.st_slim_rproc* %0, %struct.st_slim_rproc** %2, align 8
  %4 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %5 = icmp ne %struct.st_slim_rproc* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %40

7:                                                ; preds = %1
  %8 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  call void @slim_clk_disable(%struct.st_slim_rproc* %8)
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %29, %7
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 4
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %14 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %13, i32 0, i32 4
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %14, i64 0, i64 %16
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = icmp ne %struct.clk* %18, null
  br label %20

20:                                               ; preds = %12, %9
  %21 = phi i1 [ false, %9 ], [ %19, %12 ]
  br i1 %21, label %22, label %32

22:                                               ; preds = %20
  %23 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %24 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %23, i32 0, i32 4
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x %struct.clk*], [4 x %struct.clk*]* %24, i64 0, i64 %26
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  call void @clk_put(%struct.clk* %28)
  br label %29

29:                                               ; preds = %22
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %9

32:                                               ; preds = %20
  %33 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %34 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %33, i32 0, i32 0
  %35 = load %struct.rproc*, %struct.rproc** %34, align 8
  %36 = call i32 @rproc_del(%struct.rproc* %35)
  %37 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %2, align 8
  %38 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %37, i32 0, i32 0
  %39 = load %struct.rproc*, %struct.rproc** %38, align 8
  call void @rproc_free(%struct.rproc* %39)
  br label %40

40:                                               ; preds = %32, %6
  ret void
}

declare i32 @rproc_del(%struct.rproc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slim_rproc_start(%struct.rproc* %0) #0 {
  %2 = alloca %struct.rproc*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.st_slim_rproc*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.rproc* %0, %struct.rproc** %2, align 8
  %9 = load %struct.rproc*, %struct.rproc** %2, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 6
  store %struct.device* %10, %struct.device** %3, align 8
  %11 = load %struct.rproc*, %struct.rproc** %2, align 8
  %12 = getelementptr inbounds %struct.rproc, %struct.rproc* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %14, %struct.st_slim_rproc** %4, align 8
  store i32 5, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %17 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 12
  call void @writel(i32 %15, i8* %19)
  %20 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %21 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 3976
  call void @writel(i32 1, i8* %23)
  %24 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %25 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 12
  call void @writel(i32 0, i8* %27)
  %28 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %29 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 4056
  call void @writel(i32 -1, i8* %31)
  %32 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %33 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 4040
  call void @writel(i32 -1, i8* %35)
  %36 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %37 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr i8, i8* %38, i64 4060
  call void @writel(i32 -1, i8* %39)
  %40 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %41 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 4044
  call void @writel(i32 -1, i8* %43)
  %44 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %45 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr i8, i8* %46, i64 8
  call void @writel(i32 1, i8* %47)
  %48 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %49 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr i8, i8* %50, i64 0
  %52 = call i32 @__readl(i8* %51)
  %53 = zext i32 %52 to i64
  store i64 %53, i64* %5, align 8
  %54 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %55 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %54, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8
  %57 = getelementptr i8, i8* %56, i64 4
  %58 = call i32 @__readl(i8* %57)
  %59 = zext i32 %58 to i64
  store i64 %59, i64* %6, align 8
  %60 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %4, align 8
  %61 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %60, i32 0, i32 1
  %62 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %61, i64 0, i64 0
  %63 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr i8, i8* %64, i64 0
  %66 = call i32 @readl(i8* %65)
  %67 = zext i32 %66 to i64
  store i64 %67, i64* %7, align 8
  %68 = load %struct.device*, %struct.device** %3, align 8
  %69 = load i64, i64* %7, align 8
  %70 = and i64 %69, 16711680
  %71 = lshr i64 %70, 16
  %72 = load i64, i64* %7, align 8
  %73 = and i64 %72, 65280
  %74 = lshr i64 %73, 8
  %75 = load i64, i64* %5, align 8
  %76 = load i64, i64* %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %68, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0), i64 %71, i64 %74, i64 %75, i64 %76)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @slim_rproc_stop(%struct.rproc* %0) #0 {
  %2 = alloca %struct.rproc*, align 8
  %3 = alloca %struct.st_slim_rproc*, align 8
  %4 = alloca i32, align 4
  store %struct.rproc* %0, %struct.rproc** %2, align 8
  %5 = load %struct.rproc*, %struct.rproc** %2, align 8
  %6 = getelementptr inbounds %struct.rproc, %struct.rproc* %5, i32 0, i32 4
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %8, %struct.st_slim_rproc** %3, align 8
  %9 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %10 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr i8, i8* %11, i64 4060
  call void @writel(i32 0, i8* %12)
  %13 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %14 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 4044
  call void @writel(i32 0, i8* %16)
  %17 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %18 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 12
  call void @writel(i32 1, i8* %20)
  %21 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %22 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 8
  call void @writel(i32 0, i8* %24)
  %25 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %3, align 8
  %26 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 8
  %29 = call i32 @readl(i8* %28)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = zext i32 %30 to i64
  %32 = and i64 %31, 1
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %1
  %35 = load %struct.rproc*, %struct.rproc** %2, align 8
  %36 = getelementptr inbounds %struct.rproc, %struct.rproc* %35, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %36, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  br label %37

37:                                               ; preds = %34, %1
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @slim_rproc_stop.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %40 = lshr i32 %39, 18
  %41 = and i32 %40, 255
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %38
  %50 = load %struct.rproc*, %struct.rproc** %2, align 8
  %51 = getelementptr inbounds %struct.rproc, %struct.rproc* %50, i32 0, i32 6
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @slim_rproc_stop.descriptor to %struct._ddebug*), %struct.device* %51, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49, %38
  br label %53

53:                                               ; preds = %52
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @slim_rproc_da_to_va(%struct.rproc* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.st_slim_rproc*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.rproc* %0, %struct.rproc** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.rproc*, %struct.rproc** %4, align 8
  %11 = getelementptr inbounds %struct.rproc, %struct.rproc* %10, i32 0, i32 4
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.st_slim_rproc*
  store %struct.st_slim_rproc* %13, %struct.st_slim_rproc** %7, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %48, %3
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 2
  br i1 %16, label %17, label %51

17:                                               ; preds = %14
  %18 = load i64, i64* %5, align 8
  %19 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %20 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %19, i32 0, i32 1
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %18, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %17
  br label %48

28:                                               ; preds = %17
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %32 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %31, i32 0, i32 1
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %32, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %35, i32 0, i32 2
  %37 = load i64, i64* %36, align 8
  %38 = icmp ule i64 %30, %37
  br i1 %38, label %39, label %47

39:                                               ; preds = %28
  %40 = load %struct.st_slim_rproc*, %struct.st_slim_rproc** %7, align 8
  %41 = getelementptr inbounds %struct.st_slim_rproc, %struct.st_slim_rproc* %40, i32 0, i32 1
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [2 x %struct.st_slim_mem], [2 x %struct.st_slim_mem]* %41, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.st_slim_mem, %struct.st_slim_mem* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %8, align 8
  br label %51

47:                                               ; preds = %28
  br label %48

48:                                               ; preds = %47, %27
  %49 = load i32, i32* %9, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %9, align 4
  br label %14

51:                                               ; preds = %39, %14
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @slim_rproc_da_to_va.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %54 = lshr i32 %53, 18
  %55 = and i32 %54, 255
  %56 = and i32 %55, 1
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %69

63:                                               ; preds = %52
  %64 = load %struct.rproc*, %struct.rproc** %4, align 8
  %65 = getelementptr inbounds %struct.rproc, %struct.rproc* %64, i32 0, i32 6
  %66 = load i64, i64* %5, align 8
  %67 = load i32, i32* %6, align 4
  %68 = load i8*, i8** %8, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @slim_rproc_da_to_va.descriptor to %struct._ddebug*), %struct.device* %65, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i64 %66, i32 %67, i8* %68)
  br label %69

69:                                               ; preds = %63, %52
  br label %70

70:                                               ; preds = %69
  %71 = load i8*, i8** %8, align 8
  ret i8* %71
}

declare i32 @rproc_elf_load_segments(%struct.rproc*, %struct.firmware*) #1

declare i32 @rproc_elf_sanity_check(%struct.rproc*, %struct.firmware*) #1

declare i32 @rproc_elf_get_boot_addr(%struct.rproc*, %struct.firmware*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144991787}
!3 = !{i32 -2144992819}
!4 = !{i32 -2144993910}
