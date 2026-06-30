; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2218.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/intel-lpss.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+intel_lpss_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_intel_lpss_probe\09\09\09\09"
module asm "\09.long\09__crc_intel_lpss_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intel_lpss_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intel_lpss_probe:\09\09\09\09"
module asm "\09.long\09intel_lpss_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intel_lpss_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+intel_lpss_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_intel_lpss_remove\09\09\09\09"
module asm "\09.long\09__crc_intel_lpss_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intel_lpss_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intel_lpss_remove:\09\09\09\09"
module asm "\09.long\09intel_lpss_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intel_lpss_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+intel_lpss_prepare\22, \22a\22\09"
module asm "\09.weak\09__crc_intel_lpss_prepare\09\09\09\09"
module asm "\09.long\09__crc_intel_lpss_prepare\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intel_lpss_prepare\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intel_lpss_prepare:\09\09\09\09"
module asm "\09.long\09intel_lpss_prepare- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intel_lpss_prepare- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+intel_lpss_suspend\22, \22a\22\09"
module asm "\09.weak\09__crc_intel_lpss_suspend\09\09\09\09"
module asm "\09.long\09__crc_intel_lpss_suspend\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intel_lpss_suspend\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intel_lpss_suspend:\09\09\09\09"
module asm "\09.long\09intel_lpss_suspend- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intel_lpss_suspend- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+intel_lpss_resume\22, \22a\22\09"
module asm "\09.weak\09__crc_intel_lpss_resume\09\09\09\09"
module asm "\09.long\09__crc_intel_lpss_resume\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+intel_lpss_resume\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_intel_lpss_resume:\09\09\09\09"
module asm "\09.long\09intel_lpss_resume- .\09\09\09\09"
module asm "\09.long\09__kstrtab_intel_lpss_resume- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_intel_lpss_init6:\09\09\09"
module asm ".long\09intel_lpss_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ida = type { %struct.radix_tree_root }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.68 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.68 = type { i8* }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pdev_archdata = type {}
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.69 }
%union.anon.69 = type { %union.anon.70 }
%union.anon.70 = type { i8* }
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.intel_lpss_platform_info = type { %struct.resource*, i32, i64, i8*, %struct.property_entry* }
%struct.intel_lpss = type { %struct.intel_lpss_platform_info*, i32, %struct.clk*, %struct.clk_lookup*, %struct.mfd_cell*, %struct.device*, i8*, [64 x i32], i32, i32, i32, i32, %struct.dentry* }
%struct.clk = type opaque
%struct.clk_lookup = type { %struct.list_head, i8*, i8*, %struct.clk*, %struct.clk_hw* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }

@intel_lpss_devid_ida = internal global %struct.ida { %struct.radix_tree_root { %struct.spinlock zeroinitializer, i32 12582916, %struct.radix_tree_node* null } }, align 8
@.str = private unnamed_addr constant [34 x i8] c"Failed to create debugfs entries\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"idma64\00", align 1
@intel_lpss_idma64_cell = internal constant %struct.mfd_cell { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @intel_lpss_idma64_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"Failed to add %s, fallback to PIO\0A\00", align 1
@__kstrtab_intel_lpss_probe = internal constant [17 x i8] c"intel_lpss_probe\00", section "__ksymtab_strings", align 1
@__addressable_intel_lpss_probe467 = internal global i8* bitcast (i32 (%struct.device*, %struct.intel_lpss_platform_info*)* @intel_lpss_probe to i8*), section ".discard.addressable", align 8
@__kstrtab_intel_lpss_remove = internal constant [18 x i8] c"intel_lpss_remove\00", section "__ksymtab_strings", align 1
@__addressable_intel_lpss_remove479 = internal global i8* bitcast (void (%struct.device*)* @intel_lpss_remove to i8*), section ".discard.addressable", align 8
@__kstrtab_intel_lpss_prepare = internal constant [19 x i8] c"intel_lpss_prepare\00", section "__ksymtab_strings", align 1
@__addressable_intel_lpss_prepare498 = internal global i8* bitcast (i32 (%struct.device*)* @intel_lpss_prepare to i8*), section ".discard.addressable", align 8
@__kstrtab_intel_lpss_suspend = internal constant [19 x i8] c"intel_lpss_suspend\00", section "__ksymtab_strings", align 1
@__addressable_intel_lpss_suspend519 = internal global i8* bitcast (i32 (%struct.device*)* @intel_lpss_suspend to i8*), section ".discard.addressable", align 8
@__kstrtab_intel_lpss_resume = internal constant [18 x i8] c"intel_lpss_resume\00", section "__ksymtab_strings", align 1
@__addressable_intel_lpss_resume534 = internal global i8* bitcast (i32 (%struct.device*)* @intel_lpss_resume to i8*), section ".discard.addressable", align 8
@__addressable_intel_lpss_init541 = internal global i8* bitcast (i32 ()* @intel_lpss_init to i8*), section ".discard.addressable", align 8
@intel_lpss_debugfs = internal global %struct.dentry* null, align 8
@__exitcall_intel_lpss_exit = internal global void ()* @intel_lpss_exit, section ".exitcall.exit", align 8
@intel_lpss_i2c_cell = internal constant %struct.mfd_cell { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 3, %struct.resource* getelementptr inbounds ([3 x %struct.resource], [3 x %struct.resource]* @intel_lpss_dev_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, align 8
@intel_lpss_uart_cell = internal constant %struct.mfd_cell { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 3, %struct.resource* getelementptr inbounds ([3 x %struct.resource], [3 x %struct.resource]* @intel_lpss_dev_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, align 8
@intel_lpss_spi_cell = internal constant %struct.mfd_cell { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 3, %struct.resource* getelementptr inbounds ([3 x %struct.resource], [3 x %struct.resource]* @intel_lpss_dev_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"i2c_designware\00", align 1
@intel_lpss_dev_resources = internal constant [3 x %struct.resource] [%struct.resource { i64 0, i64 511, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i64 512, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 512, i64 767, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i64 512, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 0, i64 0, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.4 = private unnamed_addr constant [9 x i8] c"lpss_dev\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"lpss_priv\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"dw-apb-uart\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"pxa2xx-spi\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"%s.%d\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"%s-enable\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"%s-div\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"%s-update\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"capabilities\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"active_ltr\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"idle_ltr\00", align 1
@intel_lpss_request_dma_module.intel_lpss_dma_requested = internal global i8 0, align 1
@intel_lpss_idma64_resources = internal constant [2 x %struct.resource] [%struct.resource { i64 2048, i64 4095, i8* null, i64 512, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 0, i64 0, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.16 = private unnamed_addr constant [11 x i8] c"intel_lpss\00", align 1
@llvm.used = appending global [13 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_intel_lpss_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_intel_lpss_probe467 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_intel_lpss_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_intel_lpss_remove479 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_intel_lpss_prepare, i32 0, i32 0), i8* bitcast (i8** @__addressable_intel_lpss_prepare498 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_intel_lpss_suspend, i32 0, i32 0), i8* bitcast (i8** @__addressable_intel_lpss_suspend519 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_intel_lpss_resume, i32 0, i32 0), i8* bitcast (i8** @__addressable_intel_lpss_resume534 to i8*), i8* bitcast (i8** @__addressable_intel_lpss_init541 to i8*), i8* bitcast (void ()* @intel_lpss_exit to i8*), i8* bitcast (void ()** @__exitcall_intel_lpss_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_lpss_probe(%struct.device* %0, %struct.intel_lpss_platform_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.intel_lpss_platform_info*, align 8
  %6 = alloca %struct.intel_lpss*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.intel_lpss_platform_info* %1, %struct.intel_lpss_platform_info** %5, align 8
  %8 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %9 = icmp ne %struct.intel_lpss_platform_info* %8, null
  br i1 %9, label %10, label %20

10:                                               ; preds = %2
  %11 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %12 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %11, i32 0, i32 0
  %13 = load %struct.resource*, %struct.resource** %12, align 8
  %14 = icmp ne %struct.resource* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %17 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp sle i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15, %10, %2
  store i32 -22, i32* %3, align 4
  br label %151

21:                                               ; preds = %15
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 336, i32 6291648)
  %24 = bitcast i8* %23 to %struct.intel_lpss*
  store %struct.intel_lpss* %24, %struct.intel_lpss** %6, align 8
  %25 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %26 = icmp ne %struct.intel_lpss* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %3, align 4
  br label %151

28:                                               ; preds = %21
  %29 = load %struct.device*, %struct.device** %4, align 8
  %30 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %31 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %30, i32 0, i32 0
  %32 = load %struct.resource*, %struct.resource** %31, align 8
  %33 = getelementptr inbounds %struct.resource, %struct.resource* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = add i64 %34, 512
  %36 = call i8* @devm_ioremap(%struct.device* %29, i64 %35, i64 256)
  %37 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %38 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %37, i32 0, i32 6
  store i8* %36, i8** %38, align 8
  %39 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %40 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %39, i32 0, i32 6
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %151

44:                                               ; preds = %28
  %45 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %46 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %47 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %46, i32 0, i32 0
  store %struct.intel_lpss_platform_info* %45, %struct.intel_lpss_platform_info** %47, align 8
  %48 = load %struct.device*, %struct.device** %4, align 8
  %49 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %50 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %49, i32 0, i32 5
  store %struct.device* %48, %struct.device** %50, align 8
  %51 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %52 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %51, i32 0, i32 6
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr i8, i8* %53, i64 252
  %55 = call i32 @readl(i8* %54)
  %56 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %57 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %56, i32 0, i32 9
  store i32 %55, i32* %57, align 4
  %58 = load %struct.device*, %struct.device** %4, align 8
  %59 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %60 = bitcast %struct.intel_lpss* %59 to i8*
  call void @dev_set_drvdata(%struct.device* %58, i8* %60)
  %61 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %62 = call i32 @intel_lpss_assign_devs(%struct.intel_lpss* %61)
  store i32 %62, i32* %7, align 4
  %63 = load i32, i32* %7, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %44
  %66 = load i32, i32* %7, align 4
  store i32 %66, i32* %3, align 4
  br label %151

67:                                               ; preds = %44
  %68 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %69 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %68, i32 0, i32 4
  %70 = load %struct.property_entry*, %struct.property_entry** %69, align 8
  %71 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %72 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %71, i32 0, i32 4
  %73 = load %struct.mfd_cell*, %struct.mfd_cell** %72, align 8
  %74 = getelementptr inbounds %struct.mfd_cell, %struct.mfd_cell* %73, i32 0, i32 9
  store %struct.property_entry* %70, %struct.property_entry** %74, align 8
  %75 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  call void @intel_lpss_init_dev(%struct.intel_lpss* %75)
  %76 = call i32 @ida_alloc_range(%struct.ida* @intel_lpss_devid_ida, i32 0, i32 -1, i32 6291648)
  %77 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %78 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %77, i32 0, i32 8
  store i32 %76, i32* %78, align 8
  %79 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %80 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %79, i32 0, i32 8
  %81 = load i32, i32* %80, align 8
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %67
  %84 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %85 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %84, i32 0, i32 8
  %86 = load i32, i32* %85, align 8
  store i32 %86, i32* %3, align 4
  br label %151

87:                                               ; preds = %67
  %88 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %89 = call i32 @intel_lpss_register_clock(%struct.intel_lpss* %88)
  store i32 %89, i32* %7, align 4
  %90 = load i32, i32* %7, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  br label %146

93:                                               ; preds = %87
  %94 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  call void @intel_lpss_ltr_expose(%struct.intel_lpss* %94)
  %95 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %96 = call i32 @intel_lpss_debugfs_add(%struct.intel_lpss* %95)
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %7, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %101

99:                                               ; preds = %93
  %100 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %100, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  br label %101

101:                                              ; preds = %99, %93
  %102 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %103 = call zeroext i1 @intel_lpss_has_idma(%struct.intel_lpss* %102)
  br i1 %103, label %104, label %122

104:                                              ; preds = %101
  %105 = call i32 @intel_lpss_request_dma_module(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %106 = load %struct.device*, %struct.device** %4, align 8
  %107 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %108 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %107, i32 0, i32 8
  %109 = load i32, i32* %108, align 8
  %110 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %111 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %110, i32 0, i32 0
  %112 = load %struct.resource*, %struct.resource** %111, align 8
  %113 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %114 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = call i32 @mfd_add_devices(%struct.device* %106, i32 %109, %struct.mfd_cell* @intel_lpss_idma64_cell, i32 1, %struct.resource* %112, i32 %115, %struct.irq_domain* null)
  store i32 %116, i32* %7, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %104
  %120 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %120, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  br label %121

121:                                              ; preds = %119, %104
  br label %122

122:                                              ; preds = %121, %101
  %123 = load %struct.device*, %struct.device** %4, align 8
  %124 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %125 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %124, i32 0, i32 8
  %126 = load i32, i32* %125, align 8
  %127 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %128 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %127, i32 0, i32 4
  %129 = load %struct.mfd_cell*, %struct.mfd_cell** %128, align 8
  %130 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %131 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %130, i32 0, i32 0
  %132 = load %struct.resource*, %struct.resource** %131, align 8
  %133 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %134 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 8
  %136 = call i32 @mfd_add_devices(%struct.device* %123, i32 %126, %struct.mfd_cell* %129, i32 1, %struct.resource* %132, i32 %135, %struct.irq_domain* null)
  store i32 %136, i32* %7, align 4
  %137 = load i32, i32* %7, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %122
  br label %142

140:                                              ; preds = %122
  %141 = load %struct.device*, %struct.device** %4, align 8
  call void @dev_pm_set_driver_flags(%struct.device* %141, i32 4)
  store i32 0, i32* %3, align 4
  br label %151

142:                                              ; preds = %139
  %143 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  call void @intel_lpss_debugfs_remove(%struct.intel_lpss* %143)
  %144 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  call void @intel_lpss_ltr_hide(%struct.intel_lpss* %144)
  %145 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  call void @intel_lpss_unregister_clock(%struct.intel_lpss* %145)
  br label %146

146:                                              ; preds = %142, %92
  %147 = load %struct.intel_lpss*, %struct.intel_lpss** %6, align 8
  %148 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %147, i32 0, i32 8
  %149 = load i32, i32* %148, align 8
  call void @ida_free(%struct.ida* @intel_lpss_devid_ida, i32 %149)
  %150 = load i32, i32* %7, align 4
  store i32 %150, i32* %3, align 4
  br label %151

151:                                              ; preds = %146, %140, %83, %65, %43, %27, %20
  %152 = load i32, i32* %3, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_lpss_assign_devs(%struct.intel_lpss* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.intel_lpss*, align 8
  %4 = alloca %struct.mfd_cell*, align 8
  %5 = alloca i32, align 4
  store %struct.intel_lpss* %0, %struct.intel_lpss** %3, align 8
  %6 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %7 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %6, i32 0, i32 9
  %8 = load i32, i32* %7, align 4
  %9 = and i32 %8, 240
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = lshr i32 %10, 4
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %16 [
    i32 0, label %13
    i32 1, label %14
    i32 2, label %15
  ]

13:                                               ; preds = %1
  store %struct.mfd_cell* @intel_lpss_i2c_cell, %struct.mfd_cell** %4, align 8
  br label %17

14:                                               ; preds = %1
  store %struct.mfd_cell* @intel_lpss_uart_cell, %struct.mfd_cell** %4, align 8
  br label %17

15:                                               ; preds = %1
  store %struct.mfd_cell* @intel_lpss_spi_cell, %struct.mfd_cell** %4, align 8
  br label %17

16:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %36

17:                                               ; preds = %15, %14, %13
  %18 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %19 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %18, i32 0, i32 5
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.mfd_cell*, %struct.mfd_cell** %4, align 8
  %22 = bitcast %struct.mfd_cell* %21 to i8*
  %23 = call i8* @devm_kmemdup(%struct.device* %20, i8* %22, i64 136, i32 6291648)
  %24 = bitcast i8* %23 to %struct.mfd_cell*
  %25 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %26 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %25, i32 0, i32 4
  store %struct.mfd_cell* %24, %struct.mfd_cell** %26, align 8
  %27 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %28 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %27, i32 0, i32 4
  %29 = load %struct.mfd_cell*, %struct.mfd_cell** %28, align 8
  %30 = icmp ne %struct.mfd_cell* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %36

32:                                               ; preds = %17
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %35 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %34, i32 0, i32 1
  store i32 %33, i32* %35, align 8
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %32, %31, %16
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_init_dev(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  %3 = alloca i32, align 4
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  store i32 1, i32* %3, align 4
  %4 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  call void @intel_lpss_deassert_reset(%struct.intel_lpss* %4)
  %5 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  call void @intel_lpss_set_remap_addr(%struct.intel_lpss* %5)
  %6 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %7 = call zeroext i1 @intel_lpss_has_idma(%struct.intel_lpss* %6)
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %20

9:                                                ; preds = %1
  %10 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %11 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %17 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %16, i32 0, i32 6
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 32
  call void @writel(i32 %15, i8* %19)
  br label %20

20:                                               ; preds = %14, %9, %8
  ret void
}

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_lpss_register_clock(%struct.intel_lpss* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.intel_lpss*, align 8
  %4 = alloca %struct.mfd_cell*, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca [24 x i8], align 16
  %7 = alloca i32, align 4
  store %struct.intel_lpss* %0, %struct.intel_lpss** %3, align 8
  %8 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %9 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %8, i32 0, i32 4
  %10 = load %struct.mfd_cell*, %struct.mfd_cell** %9, align 8
  store %struct.mfd_cell* %10, %struct.mfd_cell** %4, align 8
  %11 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %12 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %11, i32 0, i32 0
  %13 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %12, align 8
  %14 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %81

18:                                               ; preds = %1
  %19 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %20 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %19, i32 0, i32 5
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = call i8* @dev_name(%struct.device* %21)
  %23 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %24 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %23, i32 0, i32 0
  %25 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %24, align 8
  %26 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* %22, i8* null, i64 0, i64 %27)
  store %struct.clk* %28, %struct.clk** %5, align 8
  %29 = load %struct.clk*, %struct.clk** %5, align 8
  %30 = bitcast %struct.clk* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %37

32:                                               ; preds = %18
  %33 = load %struct.clk*, %struct.clk** %5, align 8
  %34 = bitcast %struct.clk* %33 to i8*
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %2, align 4
  br label %81

37:                                               ; preds = %18
  %38 = getelementptr inbounds [24 x i8], [24 x i8]* %6, i32 0, i32 0
  %39 = load %struct.mfd_cell*, %struct.mfd_cell** %4, align 8
  %40 = getelementptr inbounds %struct.mfd_cell, %struct.mfd_cell* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %43 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %42, i32 0, i32 8
  %44 = load i32, i32* %43, align 8
  %45 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %38, i64 24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* %41, i32 %44)
  %46 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %47 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %58

50:                                               ; preds = %37
  %51 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %52 = getelementptr inbounds [24 x i8], [24 x i8]* %6, i32 0, i32 0
  %53 = call i32 @intel_lpss_register_clock_divider(%struct.intel_lpss* %51, i8* %52, %struct.clk** %5)
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  br label %78

57:                                               ; preds = %50
  br label %58

58:                                               ; preds = %57, %37
  store i32 -12, i32* %7, align 4
  %59 = load %struct.clk*, %struct.clk** %5, align 8
  %60 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %61 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %60, i32 0, i32 0
  %62 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %61, align 8
  %63 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %62, i32 0, i32 3
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr inbounds [24 x i8], [24 x i8]* %6, i32 0, i32 0
  %66 = call %struct.clk_lookup* (%struct.clk*, i8*, i8*, ...) @clkdev_create(%struct.clk* %59, i8* %64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* %65)
  %67 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %68 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %67, i32 0, i32 3
  store %struct.clk_lookup* %66, %struct.clk_lookup** %68, align 8
  %69 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %70 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %69, i32 0, i32 3
  %71 = load %struct.clk_lookup*, %struct.clk_lookup** %70, align 8
  %72 = icmp ne %struct.clk_lookup* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %58
  br label %78

74:                                               ; preds = %58
  %75 = load %struct.clk*, %struct.clk** %5, align 8
  %76 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %77 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %76, i32 0, i32 2
  store %struct.clk* %75, %struct.clk** %77, align 8
  store i32 0, i32* %2, align 4
  br label %81

78:                                               ; preds = %73, %56
  %79 = load %struct.clk*, %struct.clk** %5, align 8
  call void @intel_lpss_unregister_clock_tree(%struct.clk* %79)
  %80 = load i32, i32* %7, align 4
  store i32 %80, i32* %2, align 4
  br label %81

81:                                               ; preds = %78, %74, %32, %17
  %82 = load i32, i32* %2, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_ltr_expose(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %3 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %4 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %3, i32 0, i32 5
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 11
  %7 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %6, i32 0, i32 26
  store void (%struct.device*, i32)* @intel_lpss_ltr_set, void (%struct.device*, i32)** %7, align 8
  %8 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %9 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %8, i32 0, i32 5
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = call i32 @dev_pm_qos_expose_latency_tolerance(%struct.device* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_lpss_debugfs_add(%struct.intel_lpss* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.intel_lpss*, align 8
  %4 = alloca %struct.dentry*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %3, align 8
  %5 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %6 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %5, i32 0, i32 5
  %7 = load %struct.device*, %struct.device** %6, align 8
  %8 = call i8* @dev_name(%struct.device* %7)
  %9 = load %struct.dentry*, %struct.dentry** @intel_lpss_debugfs, align 8
  %10 = call %struct.dentry* @debugfs_create_dir(i8* %8, %struct.dentry* %9)
  store %struct.dentry* %10, %struct.dentry** %4, align 8
  %11 = load %struct.dentry*, %struct.dentry** %4, align 8
  %12 = bitcast %struct.dentry* %11 to i8*
  %13 = call zeroext i1 @IS_ERR(i8* %12)
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.dentry*, %struct.dentry** %4, align 8
  %16 = bitcast %struct.dentry* %15 to i8*
  %17 = call i64 @PTR_ERR(i8* %16)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %2, align 4
  br label %36

19:                                               ; preds = %1
  %20 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  call void @intel_lpss_cache_ltr(%struct.intel_lpss* %20)
  %21 = load %struct.dentry*, %struct.dentry** %4, align 8
  %22 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %23 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %22, i32 0, i32 9
  %24 = call %struct.dentry* @debugfs_create_x32(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %21, i32* %23)
  %25 = load %struct.dentry*, %struct.dentry** %4, align 8
  %26 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %27 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %26, i32 0, i32 10
  %28 = call %struct.dentry* @debugfs_create_x32(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %25, i32* %27)
  %29 = load %struct.dentry*, %struct.dentry** %4, align 8
  %30 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %31 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %30, i32 0, i32 11
  %32 = call %struct.dentry* @debugfs_create_x32(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %29, i32* %31)
  %33 = load %struct.dentry*, %struct.dentry** %4, align 8
  %34 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %35 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %34, i32 0, i32 12
  store %struct.dentry* %33, %struct.dentry** %35, align 8
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %19, %14
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_lpss_has_idma(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %3 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %4 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %3, i32 0, i32 9
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 256
  %8 = icmp eq i64 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_lpss_request_dma_module(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8, i8* @intel_lpss_request_dma_module.intel_lpss_dma_requested, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

7:                                                ; preds = %1
  store i8 1, i8* @intel_lpss_request_dma_module.intel_lpss_dma_requested, align 1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 (i1, i8*, ...) @__request_module(i1 zeroext true, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* %8)
  store i32 %9, i32* %2, align 4
  br label %10

10:                                               ; preds = %7, %6
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_pm_set_driver_flags(%struct.device* %0, i32 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 11
  %8 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %7, i32 0, i32 2
  store i32 %5, i32* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_debugfs_remove(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %3 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %4 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %3, i32 0, i32 12
  %5 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @debugfs_remove_recursive(%struct.dentry* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_ltr_hide(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %3 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %4 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %3, i32 0, i32 5
  %5 = load %struct.device*, %struct.device** %4, align 8
  call void @dev_pm_qos_hide_latency_tolerance(%struct.device* %5)
  %6 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %7 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %6, i32 0, i32 5
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 11
  %10 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %9, i32 0, i32 26
  store void (%struct.device*, i32)* null, void (%struct.device*, i32)** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_unregister_clock(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %3 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %4 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %3, i32 0, i32 2
  %5 = load %struct.clk*, %struct.clk** %4, align 8
  %6 = bitcast %struct.clk* %5 to i8*
  %7 = call zeroext i1 @IS_ERR_OR_NULL(i8* %6)
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %16

9:                                                ; preds = %1
  %10 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %11 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %10, i32 0, i32 3
  %12 = load %struct.clk_lookup*, %struct.clk_lookup** %11, align 8
  call void @clkdev_drop(%struct.clk_lookup* %12)
  %13 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %14 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %13, i32 0, i32 2
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @intel_lpss_unregister_clock_tree(%struct.clk* %15)
  br label %16

16:                                               ; preds = %9, %8
  ret void
}

declare void @ida_free(%struct.ida*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_lpss_remove(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.intel_lpss*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.intel_lpss*
  store %struct.intel_lpss* %6, %struct.intel_lpss** %3, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  call void @mfd_remove_devices(%struct.device* %7)
  %8 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  call void @intel_lpss_debugfs_remove(%struct.intel_lpss* %8)
  %9 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  call void @intel_lpss_ltr_hide(%struct.intel_lpss* %9)
  %10 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  call void @intel_lpss_unregister_clock(%struct.intel_lpss* %10)
  %11 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %12 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %11, i32 0, i32 8
  %13 = load i32, i32* %12, align 8
  call void @ida_free(%struct.ida* @intel_lpss_devid_ida, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @mfd_remove_devices(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_lpss_prepare(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @device_for_each_child_reverse(%struct.device* %3, i8* null, i32 (%struct.device*, i8*)* @resume_lpss_device)
  ret i32 0
}

declare i32 @device_for_each_child_reverse(%struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @resume_lpss_device(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call zeroext i1 @dev_pm_test_driver_flags(%struct.device* %5, i32 4)
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i32 @pm_runtime_resume(%struct.device* %8)
  br label %10

10:                                               ; preds = %7, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_lpss_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.intel_lpss*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.intel_lpss*
  store %struct.intel_lpss* %7, %struct.intel_lpss** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %25, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %9, 64
  br i1 %10, label %11, label %28

11:                                               ; preds = %8
  %12 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %13 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %12, i32 0, i32 6
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %4, align 4
  %16 = mul i32 %15, 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr i8, i8* %14, i64 %17
  %19 = call i32 @readl(i8* %18)
  %20 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %21 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %20, i32 0, i32 7
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [64 x i32], [64 x i32]* %21, i64 0, i64 %23
  store i32 %19, i32* %24, align 4
  br label %25

25:                                               ; preds = %11
  %26 = load i32, i32* %4, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %8

28:                                               ; preds = %8
  %29 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %30 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 1
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %35 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %34, i32 0, i32 6
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr i8, i8* %36, i64 4
  call void @writel(i32 0, i8* %37)
  br label %38

38:                                               ; preds = %33, %28
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_lpss_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.intel_lpss*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.intel_lpss*
  store %struct.intel_lpss* %7, %struct.intel_lpss** %3, align 8
  %8 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  call void @intel_lpss_deassert_reset(%struct.intel_lpss* %8)
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %26, %1
  %10 = load i32, i32* %4, align 4
  %11 = icmp ult i32 %10, 64
  br i1 %11, label %12, label %29

12:                                               ; preds = %9
  %13 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %14 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %13, i32 0, i32 7
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [64 x i32], [64 x i32]* %14, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.intel_lpss*, %struct.intel_lpss** %3, align 8
  %20 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %19, i32 0, i32 6
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %4, align 4
  %23 = mul i32 %22, 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr i8, i8* %21, i64 %24
  call void @writel(i32 %18, i8* %25)
  br label %26

26:                                               ; preds = %12
  %27 = load i32, i32* %4, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %4, align 4
  br label %9

29:                                               ; preds = %9
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_deassert_reset(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  %3 = alloca i32, align 4
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  store i32 7, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %6 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %5, i32 0, i32 6
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 4
  call void @writel(i32 %4, i8* %8)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @intel_lpss_init() #2 section ".init.text" {
  %1 = call %struct.dentry* @debugfs_create_dir(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0), %struct.dentry* null)
  store %struct.dentry* %1, %struct.dentry** @intel_lpss_debugfs, align 8
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @intel_lpss_exit() #2 section ".exit.text" {
  %1 = load %struct.dentry*, %struct.dentry** @intel_lpss_debugfs, align 8
  call void @debugfs_remove(%struct.dentry* %1)
  ret void
}

declare void @debugfs_remove(%struct.dentry*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i8* @devm_kmemdup(%struct.device*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_set_remap_addr(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  %3 = alloca i64, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %4 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %5 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %4, i32 0, i32 0
  %6 = load %struct.intel_lpss_platform_info*, %struct.intel_lpss_platform_info** %5, align 8
  %7 = getelementptr inbounds %struct.intel_lpss_platform_info, %struct.intel_lpss_platform_info* %6, i32 0, i32 0
  %8 = load %struct.resource*, %struct.resource** %7, align 8
  %9 = getelementptr inbounds %struct.resource, %struct.resource* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %13 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %12, i32 0, i32 6
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 64
  call void @lo_hi_writeq(i64 %11, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lo_hi_writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = trunc i64 %5 to i32
  %7 = load i8*, i8** %4, align 8
  call void @writel(i32 %6, i8* %7)
  %8 = load i64, i64* %3, align 8
  %9 = lshr i64 %8, 32
  %10 = trunc i64 %9 to i32
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 4
  call void @writel(i32 %10, i8* %12)
  ret void
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_lpss_register_clock_divider(%struct.intel_lpss* %0, i8* %1, %struct.clk** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.intel_lpss*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk**, align 8
  %8 = alloca [32 x i8], align 16
  %9 = alloca %struct.clk*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.clk** %2, %struct.clk*** %7, align 8
  %10 = load %struct.clk**, %struct.clk*** %7, align 8
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  store %struct.clk* %11, %struct.clk** %9, align 8
  %12 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %12, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* %13)
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %16 = load %struct.clk*, %struct.clk** %9, align 8
  %17 = call i8* @__clk_get_name(%struct.clk* %16)
  %18 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %19 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %18, i32 0, i32 6
  %20 = load i8*, i8** %19, align 8
  %21 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %15, i8* %17, i64 0, i8* %20, i8 zeroext 0, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %21, %struct.clk** %9, align 8
  %22 = load %struct.clk*, %struct.clk** %9, align 8
  %23 = bitcast %struct.clk* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %30

25:                                               ; preds = %3
  %26 = load %struct.clk*, %struct.clk** %9, align 8
  %27 = bitcast %struct.clk* %26 to i8*
  %28 = call i64 @PTR_ERR(i8* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %4, align 4
  br label %73

30:                                               ; preds = %3
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 32, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* %32)
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %35 = load %struct.clk*, %struct.clk** %9, align 8
  %36 = call i8* @__clk_get_name(%struct.clk* %35)
  %37 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %38 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %37, i32 0, i32 6
  %39 = load i8*, i8** %38, align 8
  %40 = call %struct.clk* @clk_register_fractional_divider(%struct.device* null, i8* %34, i8* %36, i64 0, i8* %39, i8 zeroext 1, i8 zeroext 15, i8 zeroext 16, i8 zeroext 15, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %40, %struct.clk** %9, align 8
  %41 = load %struct.clk*, %struct.clk** %9, align 8
  %42 = bitcast %struct.clk* %41 to i8*
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %49

44:                                               ; preds = %30
  %45 = load %struct.clk*, %struct.clk** %9, align 8
  %46 = bitcast %struct.clk* %45 to i8*
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %4, align 4
  br label %73

49:                                               ; preds = %30
  %50 = load %struct.clk*, %struct.clk** %9, align 8
  %51 = load %struct.clk**, %struct.clk*** %7, align 8
  store %struct.clk* %50, %struct.clk** %51, align 8
  %52 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %53 = load i8*, i8** %6, align 8
  %54 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %52, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8* %53)
  %55 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %56 = load %struct.clk*, %struct.clk** %9, align 8
  %57 = call i8* @__clk_get_name(%struct.clk* %56)
  %58 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %59 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %58, i32 0, i32 6
  %60 = load i8*, i8** %59, align 8
  %61 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %55, i8* %57, i64 4, i8* %60, i8 zeroext 31, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %61, %struct.clk** %9, align 8
  %62 = load %struct.clk*, %struct.clk** %9, align 8
  %63 = bitcast %struct.clk* %62 to i8*
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %70

65:                                               ; preds = %49
  %66 = load %struct.clk*, %struct.clk** %9, align 8
  %67 = bitcast %struct.clk* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %4, align 4
  br label %73

70:                                               ; preds = %49
  %71 = load %struct.clk*, %struct.clk** %9, align 8
  %72 = load %struct.clk**, %struct.clk*** %7, align 8
  store %struct.clk* %71, %struct.clk** %72, align 8
  store i32 0, i32* %4, align 4
  br label %73

73:                                               ; preds = %70, %65, %44, %25
  %74 = load i32, i32* %4, align 4
  ret i32 %74
}

declare %struct.clk_lookup* @clkdev_create(%struct.clk*, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_unregister_clock_tree(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  %3 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load %struct.clk*, %struct.clk** %2, align 8
  %6 = icmp ne %struct.clk* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %4
  %8 = load %struct.clk*, %struct.clk** %2, align 8
  %9 = call %struct.clk* @clk_get_parent(%struct.clk* %8)
  store %struct.clk* %9, %struct.clk** %3, align 8
  %10 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unregister(%struct.clk* %10)
  %11 = load %struct.clk*, %struct.clk** %3, align 8
  store %struct.clk* %11, %struct.clk** %2, align 8
  br label %4

12:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare i8* @__clk_get_name(%struct.clk*) #1

declare %struct.clk* @clk_register_fractional_divider(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_get_parent(%struct.clk*) #1

declare void @clk_unregister(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_ltr_set(%struct.device* %0, i32 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.intel_lpss*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.intel_lpss*
  store %struct.intel_lpss* %9, %struct.intel_lpss** %5, align 8
  %10 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %11 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %10, i32 0, i32 6
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 16
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 2147483647
  br i1 %16, label %20, label %17

17:                                               ; preds = %2
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %17, %2
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, -32769
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %6, align 4
  br label %48

25:                                               ; preds = %17
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = or i64 %27, 32768
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = and i32 %30, -3073
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, -1024
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp sgt i32 %34, 1023
  br i1 %35, label %36, label %42

36:                                               ; preds = %25
  %37 = load i32, i32* %4, align 4
  %38 = ashr i32 %37, 5
  %39 = or i32 3072, %38
  %40 = load i32, i32* %6, align 4
  %41 = or i32 %40, %39
  store i32 %41, i32* %6, align 4
  br label %47

42:                                               ; preds = %25
  %43 = load i32, i32* %4, align 4
  %44 = or i32 2048, %43
  %45 = load i32, i32* %6, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %6, align 4
  br label %47

47:                                               ; preds = %42, %36
  br label %48

48:                                               ; preds = %47, %20
  %49 = load i32, i32* %6, align 4
  %50 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %51 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %50, i32 0, i32 10
  %52 = load i32, i32* %51, align 8
  %53 = icmp eq i32 %49, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  br label %67

55:                                               ; preds = %48
  %56 = load i32, i32* %6, align 4
  %57 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %58 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %57, i32 0, i32 6
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 16
  call void @writel(i32 %56, i8* %60)
  %61 = load i32, i32* %6, align 4
  %62 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  %63 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %62, i32 0, i32 6
  %64 = load i8*, i8** %63, align 8
  %65 = getelementptr i8, i8* %64, i64 20
  call void @writel(i32 %61, i8* %65)
  %66 = load %struct.intel_lpss*, %struct.intel_lpss** %5, align 8
  call void @intel_lpss_cache_ltr(%struct.intel_lpss* %66)
  br label %67

67:                                               ; preds = %55, %54
  ret void
}

declare i32 @dev_pm_qos_expose_latency_tolerance(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_lpss_cache_ltr(%struct.intel_lpss* %0) #0 {
  %2 = alloca %struct.intel_lpss*, align 8
  store %struct.intel_lpss* %0, %struct.intel_lpss** %2, align 8
  %3 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %4 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %3, i32 0, i32 6
  %5 = load i8*, i8** %4, align 8
  %6 = getelementptr i8, i8* %5, i64 16
  %7 = call i32 @readl(i8* %6)
  %8 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %9 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %8, i32 0, i32 10
  store i32 %7, i32* %9, align 8
  %10 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %11 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %10, i32 0, i32 6
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 20
  %14 = call i32 @readl(i8* %13)
  %15 = load %struct.intel_lpss*, %struct.intel_lpss** %2, align 8
  %16 = getelementptr inbounds %struct.intel_lpss, %struct.intel_lpss* %15, i32 0, i32 11
  store i32 %14, i32* %16, align 4
  ret void
}

declare %struct.dentry* @debugfs_create_dir(i8*, %struct.dentry*) #1

declare %struct.dentry* @debugfs_create_x32(i8*, i16 zeroext, %struct.dentry*, i32*) #1

declare i32 @__request_module(i1 zeroext, i8*, ...) #1

declare void @debugfs_remove_recursive(%struct.dentry*) #1

declare void @dev_pm_qos_hide_latency_tolerance(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare void @clkdev_drop(%struct.clk_lookup*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dev_pm_test_driver_flags(%struct.device* %0, i32 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 11
  %7 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %8, %9
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 0)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145011711}
!3 = !{i32 -2145009588}
