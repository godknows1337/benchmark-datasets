; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5332.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/qcom_q6v5.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+qcom_q6v5_prepare\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_q6v5_prepare\09\09\09\09"
module asm "\09.long\09__crc_qcom_q6v5_prepare\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_q6v5_prepare\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_q6v5_prepare:\09\09\09\09"
module asm "\09.long\09qcom_q6v5_prepare- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_q6v5_prepare- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcom_q6v5_unprepare\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_q6v5_unprepare\09\09\09\09"
module asm "\09.long\09__crc_qcom_q6v5_unprepare\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_q6v5_unprepare\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_q6v5_unprepare:\09\09\09\09"
module asm "\09.long\09qcom_q6v5_unprepare- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_q6v5_unprepare- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcom_q6v5_wait_for_start\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_q6v5_wait_for_start\09\09\09\09"
module asm "\09.long\09__crc_qcom_q6v5_wait_for_start\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_q6v5_wait_for_start\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_q6v5_wait_for_start:\09\09\09\09"
module asm "\09.long\09qcom_q6v5_wait_for_start- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_q6v5_wait_for_start- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcom_q6v5_request_stop\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_q6v5_request_stop\09\09\09\09"
module asm "\09.long\09__crc_qcom_q6v5_request_stop\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_q6v5_request_stop\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_q6v5_request_stop:\09\09\09\09"
module asm "\09.long\09qcom_q6v5_request_stop- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_q6v5_request_stop- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcom_q6v5_init\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_q6v5_init\09\09\09\09"
module asm "\09.long\09__crc_qcom_q6v5_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_q6v5_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_q6v5_init:\09\09\09\09"
module asm "\09.long\09qcom_q6v5_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_q6v5_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.qcom_q6v5 = type { %struct.device*, %struct.rproc*, %struct.qcom_smem_state*, i32, i32, i32, i32, i32, i32, i8, %struct.completion, %struct.completion, i32, i8, void (%struct.qcom_q6v5*)* }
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
%struct.atomic_t = type { i32 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.rproc = type { %struct.list_head, %struct.iommu_domain*, i8*, i8*, i8*, %struct.rproc_ops*, %struct.device, %struct.atomic_t, i32, %struct.mutex, %struct.dentry*, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.idr, i32, %struct.work_struct, i32, i8, i32, %struct.resource_table*, %struct.resource_table*, i64, i8, i8, %struct.list_head }
%struct.iommu_domain = type opaque
%struct.rproc_ops = type { i32 (%struct.rproc*)*, i32 (%struct.rproc*)*, void (%struct.rproc*, i32)*, i8* (%struct.rproc*, i64, i32)*, i32 (%struct.rproc*, %struct.firmware*)*, %struct.resource_table* (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)* }
%struct.firmware = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.resource_table = type { i32, i32, [2 x i32], [0 x i32] }
%struct.qcom_smem_state = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}

@__kstrtab_qcom_q6v5_prepare = internal constant [18 x i8] c"qcom_q6v5_prepare\00", section "__ksymtab_strings", align 1
@__addressable_qcom_q6v5_prepare36 = internal global i8* bitcast (i32 (%struct.qcom_q6v5*)* @qcom_q6v5_prepare to i8*), section ".discard.addressable", align 8
@__kstrtab_qcom_q6v5_unprepare = internal constant [20 x i8] c"qcom_q6v5_unprepare\00", section "__ksymtab_strings", align 1
@__addressable_qcom_q6v5_unprepare50 = internal global i8* bitcast (i32 (%struct.qcom_q6v5*)* @qcom_q6v5_unprepare to i8*), section ".discard.addressable", align 8
@__kstrtab_qcom_q6v5_wait_for_start = internal constant [25 x i8] c"qcom_q6v5_wait_for_start\00", section "__ksymtab_strings", align 1
@__addressable_qcom_q6v5_wait_for_start120 = internal global i8* bitcast (i32 (%struct.qcom_q6v5*, i32)* @qcom_q6v5_wait_for_start to i8*), section ".discard.addressable", align 8
@__kstrtab_qcom_q6v5_request_stop = internal constant [23 x i8] c"qcom_q6v5_request_stop\00", section "__ksymtab_strings", align 1
@__addressable_qcom_q6v5_request_stop164 = internal global i8* bitcast (i32 (%struct.qcom_q6v5*)* @qcom_q6v5_request_stop to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [5 x i8] c"wdog\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"q6v5 wdog\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"failed to acquire wdog IRQ\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"fatal\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"q6v5 fatal\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"failed to acquire fatal IRQ\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"ready\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"q6v5 ready\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"failed to acquire ready IRQ\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"handover\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"q6v5 handover\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"failed to acquire handover IRQ\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"stop-ack\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"q6v5 stop\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"failed to acquire stop-ack IRQ\0A\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"stop\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"failed to acquire stop state\0A\00", align 1
@__kstrtab_qcom_q6v5_init = internal constant [15 x i8] c"qcom_q6v5_init\00", section "__ksymtab_strings", align 1
@__addressable_qcom_q6v5_init249 = internal global i8* bitcast (i32 (%struct.qcom_q6v5*, %struct.platform_device*, %struct.rproc*, i32, void (%struct.qcom_q6v5*)*)* @qcom_q6v5_init to i8*), section ".discard.addressable", align 8
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"watchdog received: %s\0A\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"watchdog without message\0A\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"fatal error received: %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"fatal error without message\0A\00", align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_qcom_q6v5_prepare, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_q6v5_prepare36 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_qcom_q6v5_unprepare, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_q6v5_unprepare50 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_qcom_q6v5_wait_for_start, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_q6v5_wait_for_start120 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_qcom_q6v5_request_stop, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_q6v5_request_stop164 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_qcom_q6v5_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_q6v5_init249 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_q6v5_prepare(%struct.qcom_q6v5* %0) #0 {
  %2 = alloca %struct.qcom_q6v5*, align 8
  store %struct.qcom_q6v5* %0, %struct.qcom_q6v5** %2, align 8
  %3 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %4 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %3, i32 0, i32 10
  call void @reinit_completion(%struct.completion* %4)
  %5 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %6 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %5, i32 0, i32 11
  call void @reinit_completion(%struct.completion* %6)
  %7 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %8 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %7, i32 0, i32 13
  store i8 1, i8* %8, align 4
  %9 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %10 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %9, i32 0, i32 9
  store i8 0, i8* %10, align 8
  %11 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %12 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  call void @enable_irq(i32 %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

declare void @enable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_q6v5_unprepare(%struct.qcom_q6v5* %0) #0 {
  %2 = alloca %struct.qcom_q6v5*, align 8
  store %struct.qcom_q6v5* %0, %struct.qcom_q6v5** %2, align 8
  %3 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %4 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %3, i32 0, i32 7
  %5 = load i32, i32* %4, align 8
  call void @disable_irq(i32 %5)
  %6 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %7 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %6, i32 0, i32 9
  %8 = load i8, i8* %7, align 8
  %9 = trunc i8 %8 to i1
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  ret i32 %11
}

declare void @disable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_q6v5_wait_for_start(%struct.qcom_q6v5* %0, i32 %1) #0 {
  %3 = alloca %struct.qcom_q6v5*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.qcom_q6v5* %0, %struct.qcom_q6v5** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %3, align 8
  %7 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %6, i32 0, i32 10
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = call i64 @wait_for_completion_timeout(%struct.completion* %7, i64 %9)
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %18, label %14

14:                                               ; preds = %2
  %15 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %3, align 8
  %16 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %15, i32 0, i32 7
  %17 = load i32, i32* %16, align 8
  call void @disable_irq(i32 %17)
  br label %18

18:                                               ; preds = %14, %2
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 -110, i32 0
  ret i32 %23
}

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_q6v5_request_stop(%struct.qcom_q6v5* %0) #0 {
  %2 = alloca %struct.qcom_q6v5*, align 8
  %3 = alloca i32, align 4
  store %struct.qcom_q6v5* %0, %struct.qcom_q6v5** %2, align 8
  %4 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %5 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %4, i32 0, i32 13
  store i8 0, i8* %5, align 4
  %6 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %7 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %6, i32 0, i32 2
  %8 = load %struct.qcom_smem_state*, %struct.qcom_smem_state** %7, align 8
  %9 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %10 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = zext i32 %11 to i64
  %13 = shl i64 1, %12
  %14 = trunc i64 %13 to i32
  %15 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %16 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = trunc i64 %19 to i32
  %21 = call i32 @qcom_smem_state_update_bits(%struct.qcom_smem_state* %8, i32 %14, i32 %20)
  %22 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %23 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %22, i32 0, i32 11
  %24 = call i64 @wait_for_completion_timeout(%struct.completion* %23, i64 1250)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %3, align 4
  %26 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %27 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %26, i32 0, i32 2
  %28 = load %struct.qcom_smem_state*, %struct.qcom_smem_state** %27, align 8
  %29 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %2, align 8
  %30 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  %33 = shl i64 1, %32
  %34 = trunc i64 %33 to i32
  %35 = call i32 @qcom_smem_state_update_bits(%struct.qcom_smem_state* %28, i32 %34, i32 0)
  %36 = load i32, i32* %3, align 4
  %37 = icmp eq i32 %36, 0
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i32 -110, i32 0
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_smem_state_update_bits(%struct.qcom_smem_state* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.qcom_smem_state*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.qcom_smem_state* %0, %struct.qcom_smem_state** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_q6v5_init(%struct.qcom_q6v5* %0, %struct.platform_device* %1, %struct.rproc* %2, i32 %3, void (%struct.qcom_q6v5*)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.qcom_q6v5*, align 8
  %8 = alloca %struct.platform_device*, align 8
  %9 = alloca %struct.rproc*, align 8
  %10 = alloca i32, align 4
  %11 = alloca void (%struct.qcom_q6v5*)*, align 8
  %12 = alloca i32, align 4
  store %struct.qcom_q6v5* %0, %struct.qcom_q6v5** %7, align 8
  store %struct.platform_device* %1, %struct.platform_device** %8, align 8
  store %struct.rproc* %2, %struct.rproc** %9, align 8
  store i32 %3, i32* %10, align 4
  store void (%struct.qcom_q6v5*)* %4, void (%struct.qcom_q6v5*)** %11, align 8
  %13 = load %struct.rproc*, %struct.rproc** %9, align 8
  %14 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %15 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %14, i32 0, i32 1
  store %struct.rproc* %13, %struct.rproc** %15, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %19 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %18, i32 0, i32 0
  store %struct.device* %17, %struct.device** %19, align 8
  %20 = load i32, i32* %10, align 4
  %21 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %22 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %21, i32 0, i32 12
  store i32 %20, i32* %22, align 8
  %23 = load void (%struct.qcom_q6v5*)*, void (%struct.qcom_q6v5*)** %11, align 8
  %24 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %25 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %24, i32 0, i32 14
  store void (%struct.qcom_q6v5*)* %23, void (%struct.qcom_q6v5*)** %25, align 8
  %26 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %27 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %26, i32 0, i32 10
  call void @__init_completion(%struct.completion* %27)
  %28 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %29 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %28, i32 0, i32 11
  call void @__init_completion(%struct.completion* %29)
  %30 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %31 = call i32 @platform_get_irq_byname(%struct.platform_device* %30, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %32 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %33 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %32, i32 0, i32 4
  store i32 %31, i32* %33, align 4
  %34 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %37 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %40 = bitcast %struct.qcom_q6v5* %39 to i8*
  %41 = call i32 @devm_request_threaded_irq(%struct.device* %35, i32 %38, i32 (i32, i8*)* null, i32 (i32, i8*)* @q6v5_wdog_interrupt, i64 8193, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %40)
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %12, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %5
  %45 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  %47 = load i32, i32* %12, align 4
  store i32 %47, i32* %6, align 4
  br label %150

48:                                               ; preds = %5
  %49 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %50 = call i32 @platform_get_irq_byname(%struct.platform_device* %49, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %51 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %52 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %51, i32 0, i32 5
  store i32 %50, i32* %52, align 8
  %53 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %56 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %55, i32 0, i32 5
  %57 = load i32, i32* %56, align 8
  %58 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %59 = bitcast %struct.qcom_q6v5* %58 to i8*
  %60 = call i32 @devm_request_threaded_irq(%struct.device* %54, i32 %57, i32 (i32, i8*)* null, i32 (i32, i8*)* @q6v5_fatal_interrupt, i64 8193, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* %59)
  store i32 %60, i32* %12, align 4
  %61 = load i32, i32* %12, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %48
  %64 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %65 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %64, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  %66 = load i32, i32* %12, align 4
  store i32 %66, i32* %6, align 4
  br label %150

67:                                               ; preds = %48
  %68 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %69 = call i32 @platform_get_irq_byname(%struct.platform_device* %68, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %70 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %71 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %70, i32 0, i32 6
  store i32 %69, i32* %71, align 4
  %72 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  %74 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %75 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %74, i32 0, i32 6
  %76 = load i32, i32* %75, align 4
  %77 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %78 = bitcast %struct.qcom_q6v5* %77 to i8*
  %79 = call i32 @devm_request_threaded_irq(%struct.device* %73, i32 %76, i32 (i32, i8*)* null, i32 (i32, i8*)* @q6v5_ready_interrupt, i64 8193, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* %78)
  store i32 %79, i32* %12, align 4
  %80 = load i32, i32* %12, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %67
  %83 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  %85 = load i32, i32* %12, align 4
  store i32 %85, i32* %6, align 4
  br label %150

86:                                               ; preds = %67
  %87 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %88 = call i32 @platform_get_irq_byname(%struct.platform_device* %87, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %89 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %90 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %89, i32 0, i32 7
  store i32 %88, i32* %90, align 8
  %91 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %92 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %91, i32 0, i32 3
  %93 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %94 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %93, i32 0, i32 7
  %95 = load i32, i32* %94, align 8
  %96 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %97 = bitcast %struct.qcom_q6v5* %96 to i8*
  %98 = call i32 @devm_request_threaded_irq(%struct.device* %92, i32 %95, i32 (i32, i8*)* null, i32 (i32, i8*)* @q6v5_handover_interrupt, i64 8193, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* %97)
  store i32 %98, i32* %12, align 4
  %99 = load i32, i32* %12, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %86
  %102 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %103 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %102, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0))
  %104 = load i32, i32* %12, align 4
  store i32 %104, i32* %6, align 4
  br label %150

105:                                              ; preds = %86
  %106 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %107 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %106, i32 0, i32 7
  %108 = load i32, i32* %107, align 8
  call void @disable_irq(i32 %108)
  %109 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %110 = call i32 @platform_get_irq_byname(%struct.platform_device* %109, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  %111 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %112 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %111, i32 0, i32 8
  store i32 %110, i32* %112, align 4
  %113 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %114 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %113, i32 0, i32 3
  %115 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %116 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %115, i32 0, i32 8
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %119 = bitcast %struct.qcom_q6v5* %118 to i8*
  %120 = call i32 @devm_request_threaded_irq(%struct.device* %114, i32 %117, i32 (i32, i8*)* null, i32 (i32, i8*)* @q6v5_stop_interrupt, i64 8193, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* %119)
  store i32 %120, i32* %12, align 4
  %121 = load i32, i32* %12, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %127

123:                                              ; preds = %105
  %124 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %125 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %124, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %125, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0))
  %126 = load i32, i32* %12, align 4
  store i32 %126, i32* %6, align 4
  br label %150

127:                                              ; preds = %105
  %128 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %129 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %128, i32 0, i32 3
  %130 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %131 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %130, i32 0, i32 3
  %132 = call %struct.qcom_smem_state* @qcom_smem_state_get(%struct.device* %129, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32* %131)
  %133 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %134 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %133, i32 0, i32 2
  store %struct.qcom_smem_state* %132, %struct.qcom_smem_state** %134, align 8
  %135 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %136 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %135, i32 0, i32 2
  %137 = load %struct.qcom_smem_state*, %struct.qcom_smem_state** %136, align 8
  %138 = bitcast %struct.qcom_smem_state* %137 to i8*
  %139 = call zeroext i1 @IS_ERR(i8* %138)
  br i1 %139, label %140, label %149

140:                                              ; preds = %127
  %141 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %142 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %141, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %142, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0))
  %143 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %7, align 8
  %144 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %143, i32 0, i32 2
  %145 = load %struct.qcom_smem_state*, %struct.qcom_smem_state** %144, align 8
  %146 = bitcast %struct.qcom_smem_state* %145 to i8*
  %147 = call i64 @PTR_ERR(i8* %146)
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %6, align 4
  br label %150

149:                                              ; preds = %127
  store i32 0, i32* %6, align 4
  br label %150

150:                                              ; preds = %149, %140, %123, %101, %82, %63, %44
  %151 = load i32, i32* %6, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare i32 @platform_get_irq_byname(%struct.platform_device*, i8*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @q6v5_wdog_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.qcom_q6v5*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.qcom_q6v5*
  store %struct.qcom_q6v5* %10, %struct.qcom_q6v5** %6, align 8
  %11 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %6, align 8
  %12 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %11, i32 0, i32 13
  %13 = load i8, i8* %12, align 4
  %14 = trunc i8 %13 to i1
  br i1 %14, label %18, label %15

15:                                               ; preds = %2
  %16 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %6, align 8
  %17 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %16, i32 0, i32 11
  call void @complete(%struct.completion* %17)
  store i32 1, i32* %3, align 4
  br label %47

18:                                               ; preds = %2
  %19 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %6, align 8
  %20 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %19, i32 0, i32 12
  %21 = load i32, i32* %20, align 8
  %22 = call i8* @qcom_smem_get(i32 -1, i32 %21, i64* %7)
  store i8* %22, i8** %8, align 8
  %23 = load i8*, i8** %8, align 8
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %39, label %25

25:                                               ; preds = %18
  %26 = load i64, i64* %7, align 8
  %27 = icmp ugt i64 %26, 0
  br i1 %27, label %28, label %39

28:                                               ; preds = %25
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %6, align 8
  %36 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %35, i32 0, i32 0
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = load i8*, i8** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.18, i32 0, i32 0), i8* %38)
  br label %43

39:                                               ; preds = %28, %25, %18
  %40 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %6, align 8
  %41 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0))
  br label %43

43:                                               ; preds = %39, %34
  %44 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %6, align 8
  %45 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %44, i32 0, i32 1
  %46 = load %struct.rproc*, %struct.rproc** %45, align 8
  call void @rproc_report_crash(%struct.rproc* %46, i32 1)
  store i32 1, i32* %3, align 4
  br label %47

47:                                               ; preds = %43, %15
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @q6v5_fatal_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_q6v5*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.qcom_q6v5*
  store %struct.qcom_q6v5* %9, %struct.qcom_q6v5** %5, align 8
  %10 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %11 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %10, i32 0, i32 12
  %12 = load i32, i32* %11, align 8
  %13 = call i8* @qcom_smem_get(i32 -1, i32 %12, i64* %6)
  store i8* %13, i8** %7, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %30, label %16

16:                                               ; preds = %2
  %17 = load i64, i64* %6, align 8
  %18 = icmp ugt i64 %17, 0
  br i1 %18, label %19, label %30

19:                                               ; preds = %16
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %27 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i8*, i8** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0), i8* %29)
  br label %34

30:                                               ; preds = %19, %16, %2
  %31 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %32 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %31, i32 0, i32 0
  %33 = load %struct.device*, %struct.device** %32, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0))
  br label %34

34:                                               ; preds = %30, %25
  %35 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %36 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %35, i32 0, i32 1
  %37 = load %struct.rproc*, %struct.rproc** %36, align 8
  call void @rproc_report_crash(%struct.rproc* %37, i32 2)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @q6v5_ready_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_q6v5*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.qcom_q6v5*
  store %struct.qcom_q6v5* %7, %struct.qcom_q6v5** %5, align 8
  %8 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %9 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %8, i32 0, i32 10
  call void @complete(%struct.completion* %9)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @q6v5_handover_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_q6v5*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.qcom_q6v5*
  store %struct.qcom_q6v5* %7, %struct.qcom_q6v5** %5, align 8
  %8 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %9 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %8, i32 0, i32 14
  %10 = load void (%struct.qcom_q6v5*)*, void (%struct.qcom_q6v5*)** %9, align 8
  %11 = icmp ne void (%struct.qcom_q6v5*)* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %14 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %13, i32 0, i32 14
  %15 = load void (%struct.qcom_q6v5*)*, void (%struct.qcom_q6v5*)** %14, align 8
  %16 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  call void %15(%struct.qcom_q6v5* %16)
  br label %17

17:                                               ; preds = %12, %2
  %18 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %19 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %18, i32 0, i32 9
  store i8 1, i8* %19, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @q6v5_stop_interrupt(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_q6v5*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.qcom_q6v5*
  store %struct.qcom_q6v5* %7, %struct.qcom_q6v5** %5, align 8
  %8 = load %struct.qcom_q6v5*, %struct.qcom_q6v5** %5, align 8
  %9 = getelementptr inbounds %struct.qcom_q6v5, %struct.qcom_q6v5* %8, i32 0, i32 11
  call void @complete(%struct.completion* %9)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.qcom_smem_state* @qcom_smem_state_get(%struct.device* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = call i8* @ERR_PTR(i64 -22)
  %8 = bitcast i8* %7 to %struct.qcom_smem_state*
  ret %struct.qcom_smem_state* %8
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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @complete(%struct.completion*) #1

declare i8* @qcom_smem_get(i32, i32, i64*) #1

declare void @rproc_report_crash(%struct.rproc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
