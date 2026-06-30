; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5288.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/mmp/core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mmp_register_panel\22, \22a\22\09"
module asm "\09.weak\09__crc_mmp_register_panel\09\09\09\09"
module asm "\09.long\09__crc_mmp_register_panel\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mmp_register_panel\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmp_register_panel:\09\09\09\09"
module asm "\09.long\09mmp_register_panel- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmp_register_panel- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mmp_unregister_panel\22, \22a\22\09"
module asm "\09.weak\09__crc_mmp_unregister_panel\09\09\09\09"
module asm "\09.long\09__crc_mmp_unregister_panel\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mmp_unregister_panel\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmp_unregister_panel:\09\09\09\09"
module asm "\09.long\09mmp_unregister_panel- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmp_unregister_panel- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mmp_get_path\22, \22a\22\09"
module asm "\09.weak\09__crc_mmp_get_path\09\09\09\09"
module asm "\09.long\09__crc_mmp_get_path\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mmp_get_path\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmp_get_path:\09\09\09\09"
module asm "\09.long\09mmp_get_path- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmp_get_path- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mmp_register_path\22, \22a\22\09"
module asm "\09.weak\09__crc_mmp_register_path\09\09\09\09"
module asm "\09.long\09__crc_mmp_register_path\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mmp_register_path\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmp_register_path:\09\09\09\09"
module asm "\09.long\09mmp_register_path- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmp_register_path- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mmp_unregister_path\22, \22a\22\09"
module asm "\09.weak\09__crc_mmp_unregister_path\09\09\09\09"
module asm "\09.long\09__crc_mmp_unregister_path\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mmp_unregister_path\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmp_unregister_path:\09\09\09\09"
module asm "\09.long\09mmp_unregister_path- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmp_unregister_path- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}
%struct.mmp_panel = type { %struct.list_head, i8*, i8*, %struct.device*, i32, i8*, i32 (%struct.mmp_panel*, %struct.mmp_mode**)*, void (%struct.mmp_panel*, %struct.mmp_mode*)*, void (%struct.mmp_panel*, i32)* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.71 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.71 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61, [48 x i8] }
%struct.anon.61 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.62, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mmp_mode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.mmp_path = type { %struct.list_head, %struct.device*, i32, i8*, i32, %struct.mmp_panel*, i8*, %struct.mmp_mode, i32, i32, %struct.mutex, %struct.mmp_path_ops, i32, [0 x %struct.mmp_overlay] }
%struct.mmp_path_ops = type { i32 (%struct.mmp_path*)*, %struct.mmp_overlay* (%struct.mmp_path*, i32)*, i32 (%struct.mmp_path*, %struct.mmp_mode**)*, void (%struct.mmp_path*, %struct.mmp_mode*)*, void (%struct.mmp_path*, i32)* }
%struct.mmp_overlay = type { i32, i8*, %struct.mmp_path*, i32, %struct.mmp_addr, %struct.mmp_win, i32, i32, %struct.mutex, %struct.mmp_overlay_ops* }
%struct.mmp_addr = type { [6 x i32] }
%struct.mmp_win = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, [3 x i32] }
%struct.mmp_overlay_ops = type { void (%struct.mmp_overlay*, i32)*, void (%struct.mmp_overlay*, i32)*, void (%struct.mmp_overlay*, %struct.mmp_win*)*, i32 (%struct.mmp_overlay*, %struct.mmp_addr*)* }
%struct.mmp_path_info = type { i8*, %struct.device*, i32, i32, i32, void (%struct.mmp_path*, %struct.mmp_mode*)*, void (%struct.mmp_path*, i32)*, %struct.mmp_overlay_ops*, i8* }
%union.anon.72 = type { %struct.list_head* }
%union.anon.73 = type { %struct.list_head* }

@disp_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @disp_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @disp_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@panel_list = internal global %struct.list_head { %struct.list_head* @panel_list, %struct.list_head* @panel_list }, align 8
@path_list = internal global %struct.list_head { %struct.list_head* @path_list, %struct.list_head* @path_list }, align 8
@.str = private unnamed_addr constant [20 x i8] c"connect to path %s\0A\00", align 1
@__kstrtab_mmp_register_panel = internal constant [19 x i8] c"mmp_register_panel\00", section "__ksymtab_strings", align 1
@__addressable_mmp_register_panel106 = internal global i8* bitcast (void (%struct.mmp_panel*)* @mmp_register_panel to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"disconnect from path %s\0A\00", align 1
@__kstrtab_mmp_unregister_panel = internal constant [21 x i8] c"mmp_unregister_panel\00", section "__ksymtab_strings", align 1
@__addressable_mmp_unregister_panel132 = internal global i8* bitcast (void (%struct.mmp_panel*)* @mmp_unregister_panel to i8*), section ".discard.addressable", align 8
@__kstrtab_mmp_get_path = internal constant [13 x i8] c"mmp_get_path\00", section "__ksymtab_strings", align 1
@__addressable_mmp_get_path157 = internal global i8* bitcast (%struct.mmp_path* (i8*)* @mmp_get_path to i8*), section ".discard.addressable", align 8
@mmp_register_path.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"&path->access_ok\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"get panel %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"register %s, overlay_num %d\0A\00", align 1
@mmp_register_path.__key.5 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"&path->overlays[i].access_ok\00", align 1
@__kstrtab_mmp_register_path = internal constant [18 x i8] c"mmp_register_path\00", section "__ksymtab_strings", align 1
@__addressable_mmp_register_path224 = internal global i8* bitcast (%struct.mmp_path* (%struct.mmp_path_info*)* @mmp_register_path to i8*), section ".discard.addressable", align 8
@__kstrtab_mmp_unregister_path = internal constant [20 x i8] c"mmp_unregister_path\00", section "__ksymtab_strings", align 1
@__addressable_mmp_unregister_path252 = internal global i8* bitcast (void (%struct.mmp_path*)* @mmp_unregister_path to i8*), section ".discard.addressable", align 8
@.str.7 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/mmp/core.c\00", align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_mmp_register_panel, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmp_register_panel106 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_mmp_unregister_panel, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmp_unregister_panel132 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_mmp_get_path, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmp_get_path157 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mmp_register_path, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmp_register_path224 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_mmp_unregister_path, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmp_unregister_path252 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_register_panel(%struct.mmp_panel* %0) #0 {
  %2 = alloca %struct.mmp_panel*, align 8
  %3 = alloca %struct.mmp_path*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mmp_path*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mmp_path*, align 8
  store %struct.mmp_panel* %0, %struct.mmp_panel** %2, align 8
  call void @mutex_lock(%struct.mutex* @disp_lock)
  %8 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %9 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %8, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %9, %struct.list_head* @panel_list)
  %10 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @path_list, i32 0, i32 0), align 8
  %11 = bitcast %struct.list_head* %10 to i8*
  store i8* %11, i8** %4, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.mmp_path*
  store %struct.mmp_path* %16, %struct.mmp_path** %5, align 8
  %17 = load %struct.mmp_path*, %struct.mmp_path** %5, align 8
  store %struct.mmp_path* %17, %struct.mmp_path** %3, align 8
  br label %18

18:                                               ; preds = %49, %13
  %19 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %20 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %19, i32 0, i32 0
  %21 = icmp ne %struct.list_head* %20, @path_list
  br i1 %21, label %22, label %54

22:                                               ; preds = %18
  %23 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %24 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %27 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @strcmp(i8* %25, i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %41, label %31

31:                                               ; preds = %22
  %32 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %33 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %32, i32 0, i32 3
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %36 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %34, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* %37)
  %38 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %39 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %40 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %39, i32 0, i32 5
  store %struct.mmp_panel* %38, %struct.mmp_panel** %40, align 8
  br label %54

41:                                               ; preds = %22
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %44 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = bitcast %struct.list_head* %46 to i8*
  store i8* %47, i8** %6, align 8
  br label %48

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %6, align 8
  %51 = getelementptr i8, i8* %50, i64 0
  %52 = bitcast i8* %51 to %struct.mmp_path*
  store %struct.mmp_path* %52, %struct.mmp_path** %7, align 8
  %53 = load %struct.mmp_path*, %struct.mmp_path** %7, align 8
  store %struct.mmp_path* %53, %struct.mmp_path** %3, align 8
  br label %18

54:                                               ; preds = %31, %18
  call void @mutex_unlock(%struct.mutex* @disp_lock)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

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

declare i32 @strcmp(i8*, i8*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_unregister_panel(%struct.mmp_panel* %0) #0 {
  %2 = alloca %struct.mmp_panel*, align 8
  %3 = alloca %struct.mmp_path*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mmp_path*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mmp_path*, align 8
  store %struct.mmp_panel* %0, %struct.mmp_panel** %2, align 8
  call void @mutex_lock(%struct.mutex* @disp_lock)
  %8 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %9 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %8, i32 0, i32 0
  call void @list_del(%struct.list_head* %9)
  %10 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @path_list, i32 0, i32 0), align 8
  %11 = bitcast %struct.list_head* %10 to i8*
  store i8* %11, i8** %4, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.mmp_path*
  store %struct.mmp_path* %16, %struct.mmp_path** %5, align 8
  %17 = load %struct.mmp_path*, %struct.mmp_path** %5, align 8
  store %struct.mmp_path* %17, %struct.mmp_path** %3, align 8
  br label %18

18:                                               ; preds = %50, %13
  %19 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %20 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %19, i32 0, i32 0
  %21 = icmp ne %struct.list_head* %20, @path_list
  br i1 %21, label %22, label %55

22:                                               ; preds = %18
  %23 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %24 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %23, i32 0, i32 5
  %25 = load %struct.mmp_panel*, %struct.mmp_panel** %24, align 8
  %26 = icmp ne %struct.mmp_panel* %25, null
  br i1 %26, label %27, label %42

27:                                               ; preds = %22
  %28 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %29 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %28, i32 0, i32 5
  %30 = load %struct.mmp_panel*, %struct.mmp_panel** %29, align 8
  %31 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %32 = icmp eq %struct.mmp_panel* %30, %31
  br i1 %32, label %33, label %42

33:                                               ; preds = %27
  %34 = load %struct.mmp_panel*, %struct.mmp_panel** %2, align 8
  %35 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %34, i32 0, i32 3
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %38 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %36, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %39)
  %40 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %41 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %40, i32 0, i32 5
  store %struct.mmp_panel* null, %struct.mmp_panel** %41, align 8
  br label %55

42:                                               ; preds = %27, %22
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %45 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.list_head, %struct.list_head* %45, i32 0, i32 0
  %47 = load %struct.list_head*, %struct.list_head** %46, align 8
  %48 = bitcast %struct.list_head* %47 to i8*
  store i8* %48, i8** %6, align 8
  br label %49

49:                                               ; preds = %43
  br label %50

50:                                               ; preds = %49
  %51 = load i8*, i8** %6, align 8
  %52 = getelementptr i8, i8* %51, i64 0
  %53 = bitcast i8* %52 to %struct.mmp_path*
  store %struct.mmp_path* %53, %struct.mmp_path** %7, align 8
  %54 = load %struct.mmp_path*, %struct.mmp_path** %7, align 8
  store %struct.mmp_path* %54, %struct.mmp_path** %3, align 8
  br label %18

55:                                               ; preds = %33, %18
  call void @mutex_unlock(%struct.mutex* @disp_lock)
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mmp_path* @mmp_get_path(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.mmp_path*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.mmp_path*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mmp_path*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @disp_lock)
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @path_list, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.mmp_path*
  store %struct.mmp_path* %15, %struct.mmp_path** %6, align 8
  %16 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  store %struct.mmp_path* %16, %struct.mmp_path** %3, align 8
  br label %17

17:                                               ; preds = %37, %12
  %18 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %19 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %18, i32 0, i32 0
  %20 = icmp ne %struct.list_head* %19, @path_list
  br i1 %20, label %21, label %42

21:                                               ; preds = %17
  %22 = load i8*, i8** %2, align 8
  %23 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %24 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %22, i8* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  store i32 1, i32* %4, align 4
  br label %42

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %32 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.list_head, %struct.list_head* %32, i32 0, i32 0
  %34 = load %struct.list_head*, %struct.list_head** %33, align 8
  %35 = bitcast %struct.list_head* %34 to i8*
  store i8* %35, i8** %7, align 8
  br label %36

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr i8, i8* %38, i64 0
  %40 = bitcast i8* %39 to %struct.mmp_path*
  store %struct.mmp_path* %40, %struct.mmp_path** %8, align 8
  %41 = load %struct.mmp_path*, %struct.mmp_path** %8, align 8
  store %struct.mmp_path* %41, %struct.mmp_path** %3, align 8
  br label %17

42:                                               ; preds = %28, %17
  call void @mutex_unlock(%struct.mutex* @disp_lock)
  %43 = load i32, i32* %4, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  br label %48

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %47, %45
  %49 = phi %struct.mmp_path* [ %46, %45 ], [ null, %47 ]
  ret %struct.mmp_path* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mmp_path* @mmp_register_path(%struct.mmp_path_info* %0) #0 {
  %2 = alloca %struct.mmp_path*, align 8
  %3 = alloca %struct.mmp_path_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.mmp_path*, align 8
  %7 = alloca %struct.mmp_panel*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.mmp_panel*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.mmp_panel*, align 8
  store %struct.mmp_path_info* %0, %struct.mmp_path_info** %3, align 8
  store %struct.mmp_path* null, %struct.mmp_path** %6, align 8
  %12 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %13 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = sext i32 %14 to i64
  %16 = mul i64 136, %15
  %17 = add i64 216, %16
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %5, align 8
  %19 = call i8* @kzalloc(i64 %18, i32 6291648)
  %20 = bitcast i8* %19 to %struct.mmp_path*
  store %struct.mmp_path* %20, %struct.mmp_path** %6, align 8
  %21 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %22 = icmp ne %struct.mmp_path* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store %struct.mmp_path* null, %struct.mmp_path** %2, align 8
  br label %194

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %27 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %26, i32 0, i32 10
  call void @__mutex_init(%struct.mutex* %27, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @mmp_register_path.__key)
  br label %28

28:                                               ; preds = %25
  %29 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %30 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %29, i32 0, i32 1
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %33 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %32, i32 0, i32 1
  store %struct.device* %31, %struct.device** %33, align 8
  %34 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %35 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %38 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %37, i32 0, i32 2
  store i32 %36, i32* %38, align 8
  %39 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %40 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %43 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %42, i32 0, i32 3
  store i8* %41, i8** %43, align 8
  %44 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %45 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %48 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %47, i32 0, i32 4
  store i32 %46, i32* %48, align 8
  %49 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %50 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %53 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %52, i32 0, i32 12
  store i32 %51, i32* %53, align 8
  %54 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %55 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %54, i32 0, i32 8
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %58 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %57, i32 0, i32 6
  store i8* %56, i8** %58, align 8
  %59 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %60 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %59, i32 0, i32 5
  %61 = load void (%struct.mmp_path*, %struct.mmp_mode*)*, void (%struct.mmp_path*, %struct.mmp_mode*)** %60, align 8
  %62 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %63 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %62, i32 0, i32 11
  %64 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %63, i32 0, i32 3
  store void (%struct.mmp_path*, %struct.mmp_mode*)* %61, void (%struct.mmp_path*, %struct.mmp_mode*)** %64, align 8
  call void @mutex_lock(%struct.mutex* @disp_lock)
  %65 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @panel_list, i32 0, i32 0), align 8
  %66 = bitcast %struct.list_head* %65 to i8*
  store i8* %66, i8** %8, align 8
  br label %67

67:                                               ; preds = %28
  br label %68

68:                                               ; preds = %67
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr i8, i8* %69, i64 0
  %71 = bitcast i8* %70 to %struct.mmp_panel*
  store %struct.mmp_panel* %71, %struct.mmp_panel** %9, align 8
  %72 = load %struct.mmp_panel*, %struct.mmp_panel** %9, align 8
  store %struct.mmp_panel* %72, %struct.mmp_panel** %7, align 8
  br label %73

73:                                               ; preds = %104, %68
  %74 = load %struct.mmp_panel*, %struct.mmp_panel** %7, align 8
  %75 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %74, i32 0, i32 0
  %76 = icmp ne %struct.list_head* %75, @panel_list
  br i1 %76, label %77, label %109

77:                                               ; preds = %73
  %78 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %79 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %78, i32 0, i32 0
  %80 = load i8*, i8** %79, align 8
  %81 = load %struct.mmp_panel*, %struct.mmp_panel** %7, align 8
  %82 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 @strcmp(i8* %80, i8* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %96, label %86

86:                                               ; preds = %77
  %87 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %88 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %87, i32 0, i32 1
  %89 = load %struct.device*, %struct.device** %88, align 8
  %90 = load %struct.mmp_panel*, %struct.mmp_panel** %7, align 8
  %91 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %89, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* %92)
  %93 = load %struct.mmp_panel*, %struct.mmp_panel** %7, align 8
  %94 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %95 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %94, i32 0, i32 5
  store %struct.mmp_panel* %93, %struct.mmp_panel** %95, align 8
  br label %109

96:                                               ; preds = %77
  br label %97

97:                                               ; preds = %96
  %98 = load %struct.mmp_panel*, %struct.mmp_panel** %7, align 8
  %99 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.list_head, %struct.list_head* %99, i32 0, i32 0
  %101 = load %struct.list_head*, %struct.list_head** %100, align 8
  %102 = bitcast %struct.list_head* %101 to i8*
  store i8* %102, i8** %10, align 8
  br label %103

103:                                              ; preds = %97
  br label %104

104:                                              ; preds = %103
  %105 = load i8*, i8** %10, align 8
  %106 = getelementptr i8, i8* %105, i64 0
  %107 = bitcast i8* %106 to %struct.mmp_panel*
  store %struct.mmp_panel* %107, %struct.mmp_panel** %11, align 8
  %108 = load %struct.mmp_panel*, %struct.mmp_panel** %11, align 8
  store %struct.mmp_panel* %108, %struct.mmp_panel** %7, align 8
  br label %73

109:                                              ; preds = %86, %73
  %110 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %111 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %110, i32 0, i32 1
  %112 = load %struct.device*, %struct.device** %111, align 8
  %113 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %114 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %113, i32 0, i32 3
  %115 = load i8*, i8** %114, align 8
  %116 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %117 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %116, i32 0, i32 12
  %118 = load i32, i32* %117, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %112, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* %115, i32 %118)
  %119 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %120 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %119, i32 0, i32 11
  %121 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %120, i32 0, i32 0
  %122 = load i32 (%struct.mmp_path*)*, i32 (%struct.mmp_path*)** %121, align 8
  %123 = icmp ne i32 (%struct.mmp_path*)* %122, null
  br i1 %123, label %128, label %124

124:                                              ; preds = %109
  %125 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %126 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %125, i32 0, i32 11
  %127 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %126, i32 0, i32 0
  store i32 (%struct.mmp_path*)* @path_check_status, i32 (%struct.mmp_path*)** %127, align 8
  br label %128

128:                                              ; preds = %124, %109
  %129 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %130 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %129, i32 0, i32 11
  %131 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %130, i32 0, i32 1
  %132 = load %struct.mmp_overlay* (%struct.mmp_path*, i32)*, %struct.mmp_overlay* (%struct.mmp_path*, i32)** %131, align 8
  %133 = icmp ne %struct.mmp_overlay* (%struct.mmp_path*, i32)* %132, null
  br i1 %133, label %138, label %134

134:                                              ; preds = %128
  %135 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %136 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %135, i32 0, i32 11
  %137 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %136, i32 0, i32 1
  store %struct.mmp_overlay* (%struct.mmp_path*, i32)* @path_get_overlay, %struct.mmp_overlay* (%struct.mmp_path*, i32)** %137, align 8
  br label %138

138:                                              ; preds = %134, %128
  %139 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %140 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %139, i32 0, i32 11
  %141 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %140, i32 0, i32 2
  %142 = load i32 (%struct.mmp_path*, %struct.mmp_mode**)*, i32 (%struct.mmp_path*, %struct.mmp_mode**)** %141, align 8
  %143 = icmp ne i32 (%struct.mmp_path*, %struct.mmp_mode**)* %142, null
  br i1 %143, label %148, label %144

144:                                              ; preds = %138
  %145 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %146 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %145, i32 0, i32 11
  %147 = getelementptr inbounds %struct.mmp_path_ops, %struct.mmp_path_ops* %146, i32 0, i32 2
  store i32 (%struct.mmp_path*, %struct.mmp_mode**)* @path_get_modelist, i32 (%struct.mmp_path*, %struct.mmp_mode**)** %147, align 8
  br label %148

148:                                              ; preds = %144, %138
  store i32 0, i32* %4, align 4
  br label %149

149:                                              ; preds = %187, %148
  %150 = load i32, i32* %4, align 4
  %151 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %152 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %151, i32 0, i32 12
  %153 = load i32, i32* %152, align 8
  %154 = icmp slt i32 %150, %153
  br i1 %154, label %155, label %190

155:                                              ; preds = %149
  %156 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %157 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %158 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %157, i32 0, i32 13
  %159 = load i32, i32* %4, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %158, i64 0, i64 %160
  %162 = getelementptr inbounds %struct.mmp_overlay, %struct.mmp_overlay* %161, i32 0, i32 2
  store %struct.mmp_path* %156, %struct.mmp_path** %162, align 8
  %163 = load i32, i32* %4, align 4
  %164 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %165 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %164, i32 0, i32 13
  %166 = load i32, i32* %4, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %165, i64 0, i64 %167
  %169 = getelementptr inbounds %struct.mmp_overlay, %struct.mmp_overlay* %168, i32 0, i32 0
  store i32 %163, i32* %169, align 8
  br label %170

170:                                              ; preds = %155
  %171 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %172 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %171, i32 0, i32 13
  %173 = load i32, i32* %4, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %172, i64 0, i64 %174
  %176 = getelementptr inbounds %struct.mmp_overlay, %struct.mmp_overlay* %175, i32 0, i32 8
  call void @__mutex_init(%struct.mutex* %176, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @mmp_register_path.__key.5)
  br label %177

177:                                              ; preds = %170
  %178 = load %struct.mmp_path_info*, %struct.mmp_path_info** %3, align 8
  %179 = getelementptr inbounds %struct.mmp_path_info, %struct.mmp_path_info* %178, i32 0, i32 7
  %180 = load %struct.mmp_overlay_ops*, %struct.mmp_overlay_ops** %179, align 8
  %181 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %182 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %181, i32 0, i32 13
  %183 = load i32, i32* %4, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %182, i64 0, i64 %184
  %186 = getelementptr inbounds %struct.mmp_overlay, %struct.mmp_overlay* %185, i32 0, i32 9
  store %struct.mmp_overlay_ops* %180, %struct.mmp_overlay_ops** %186, align 8
  br label %187

187:                                              ; preds = %177
  %188 = load i32, i32* %4, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %4, align 4
  br label %149

190:                                              ; preds = %149
  %191 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  %192 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %191, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %192, %struct.list_head* @path_list)
  call void @mutex_unlock(%struct.mutex* @disp_lock)
  %193 = load %struct.mmp_path*, %struct.mmp_path** %6, align 8
  store %struct.mmp_path* %193, %struct.mmp_path** %2, align 8
  br label %194

194:                                              ; preds = %190, %23
  %195 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  ret %struct.mmp_path* %195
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @path_check_status(%struct.mmp_path* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mmp_path*, align 8
  %4 = alloca i32, align 4
  store %struct.mmp_path* %0, %struct.mmp_path** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %8 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %7, i32 0, i32 12
  %9 = load i32, i32* %8, align 8
  %10 = icmp slt i32 %6, %9
  br i1 %10, label %11, label %25

11:                                               ; preds = %5
  %12 = load %struct.mmp_path*, %struct.mmp_path** %3, align 8
  %13 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %12, i32 0, i32 13
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.mmp_overlay, %struct.mmp_overlay* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %11
  store i32 1, i32* %2, align 4
  br label %26

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %5

25:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %20
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mmp_overlay* @path_get_overlay(%struct.mmp_path* %0, i32 %1) #0 {
  %3 = alloca %struct.mmp_overlay*, align 8
  %4 = alloca %struct.mmp_path*, align 8
  %5 = alloca i32, align 4
  store %struct.mmp_path* %0, %struct.mmp_path** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %7 = icmp ne %struct.mmp_path* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %11 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %10, i32 0, i32 12
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %8
  %15 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %16 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %15, i32 0, i32 13
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %16, i64 0, i64 %18
  store %struct.mmp_overlay* %19, %struct.mmp_overlay** %3, align 8
  br label %21

20:                                               ; preds = %8, %2
  store %struct.mmp_overlay* null, %struct.mmp_overlay** %3, align 8
  br label %21

21:                                               ; preds = %20, %14
  %22 = load %struct.mmp_overlay*, %struct.mmp_overlay** %3, align 8
  ret %struct.mmp_overlay* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @path_get_modelist(%struct.mmp_path* %0, %struct.mmp_mode** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mmp_path*, align 8
  %5 = alloca %struct.mmp_mode**, align 8
  store %struct.mmp_path* %0, %struct.mmp_path** %4, align 8
  store %struct.mmp_mode** %1, %struct.mmp_mode*** %5, align 8
  br label %6

6:                                                ; preds = %2
  %7 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %8 = icmp ne %struct.mmp_path* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load %struct.mmp_mode**, %struct.mmp_mode*** %5, align 8
  %11 = icmp ne %struct.mmp_mode** %10, null
  %12 = xor i1 %11, true
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i1 [ true, %6 ], [ %12, %9 ]
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i32 57, i32 0, i64 12) #4, !srcloc !2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 61) #4, !srcloc !3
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

30:                                               ; preds = %29, %13
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %33 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %32, i32 0, i32 5
  %34 = load %struct.mmp_panel*, %struct.mmp_panel** %33, align 8
  %35 = icmp ne %struct.mmp_panel* %34, null
  br i1 %35, label %36, label %54

36:                                               ; preds = %31
  %37 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %38 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %37, i32 0, i32 5
  %39 = load %struct.mmp_panel*, %struct.mmp_panel** %38, align 8
  %40 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %39, i32 0, i32 6
  %41 = load i32 (%struct.mmp_panel*, %struct.mmp_mode**)*, i32 (%struct.mmp_panel*, %struct.mmp_mode**)** %40, align 8
  %42 = icmp ne i32 (%struct.mmp_panel*, %struct.mmp_mode**)* %41, null
  br i1 %42, label %43, label %54

43:                                               ; preds = %36
  %44 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %45 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %44, i32 0, i32 5
  %46 = load %struct.mmp_panel*, %struct.mmp_panel** %45, align 8
  %47 = getelementptr inbounds %struct.mmp_panel, %struct.mmp_panel* %46, i32 0, i32 6
  %48 = load i32 (%struct.mmp_panel*, %struct.mmp_mode**)*, i32 (%struct.mmp_panel*, %struct.mmp_mode**)** %47, align 8
  %49 = load %struct.mmp_path*, %struct.mmp_path** %4, align 8
  %50 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %49, i32 0, i32 5
  %51 = load %struct.mmp_panel*, %struct.mmp_panel** %50, align 8
  %52 = load %struct.mmp_mode**, %struct.mmp_mode*** %5, align 8
  %53 = call i32 %48(%struct.mmp_panel* %51, %struct.mmp_mode** %52)
  store i32 %53, i32* %3, align 4
  br label %55

54:                                               ; preds = %36, %31
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %54, %43
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_unregister_path(%struct.mmp_path* %0) #0 {
  %2 = alloca %struct.mmp_path*, align 8
  %3 = alloca i32, align 4
  store %struct.mmp_path* %0, %struct.mmp_path** %2, align 8
  %4 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  %5 = icmp ne %struct.mmp_path* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %31

7:                                                ; preds = %1
  call void @mutex_lock(%struct.mutex* @disp_lock)
  %8 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  %9 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %8, i32 0, i32 0
  call void @list_del(%struct.list_head* %9)
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %23, %7
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  %13 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %12, i32 0, i32 12
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %26

16:                                               ; preds = %10
  %17 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  %18 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %17, i32 0, i32 13
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.mmp_overlay], [0 x %struct.mmp_overlay]* %18, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.mmp_overlay, %struct.mmp_overlay* %21, i32 0, i32 8
  call void @mutex_destroy(%struct.mutex* %22)
  br label %23

23:                                               ; preds = %16
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %10

26:                                               ; preds = %10
  %27 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  %28 = getelementptr inbounds %struct.mmp_path, %struct.mmp_path* %27, i32 0, i32 10
  call void @mutex_destroy(%struct.mutex* %28)
  %29 = load %struct.mmp_path*, %struct.mmp_path** %2, align 8
  %30 = bitcast %struct.mmp_path* %29 to i8*
  call void @kfree(i8* %30)
  call void @mutex_unlock(%struct.mutex* @disp_lock)
  br label %31

31:                                               ; preds = %26, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.72, align 8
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
  %27 = bitcast %union.anon.72* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.72* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.72* %10 to %struct.list_head**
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
  %8 = alloca %union.anon.73, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.73* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.73* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.73* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142486275, i32 -2142486245, i32 -2142486199, i32 -2142486141, i32 -2142486087, i32 -2142486033, i32 -2142485978, i32 -2142485947}
!3 = !{i32 -2142485347, i32 -2142485340, i32 -2142485288, i32 -2142485257, i32 -2142485227}
!4 = !{i32 -2147106713}
!5 = !{i32 -2147106673}
