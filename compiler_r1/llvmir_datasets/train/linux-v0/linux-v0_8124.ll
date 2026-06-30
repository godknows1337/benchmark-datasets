; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8124.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/arizona-irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+arizona_request_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_arizona_request_irq\09\09\09\09"
module asm "\09.long\09__crc_arizona_request_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+arizona_request_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_arizona_request_irq:\09\09\09\09"
module asm "\09.long\09arizona_request_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_arizona_request_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+arizona_free_irq\22, \22a\22\09"
module asm "\09.weak\09__crc_arizona_free_irq\09\09\09\09"
module asm "\09.long\09__crc_arizona_free_irq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+arizona_free_irq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_arizona_free_irq:\09\09\09\09"
module asm "\09.long\09arizona_free_irq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_arizona_free_irq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+arizona_set_irq_wake\22, \22a\22\09"
module asm "\09.weak\09__crc_arizona_set_irq_wake\09\09\09\09"
module asm "\09.long\09__crc_arizona_set_irq_wake\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+arizona_set_irq_wake\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_arizona_set_irq_wake:\09\09\09\09"
module asm "\09.long\09arizona_set_irq_wake- .\09\09\09\09"
module asm "\09.long\09__kstrtab_arizona_set_irq_wake- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.arizona = type { %struct.regmap*, %struct.device*, i32, i32, i32, [2 x %struct.regulator_bulk_data], %struct.regulator*, i8, %struct.arizona_pdata, i8, i32, %struct.irq_domain*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, i8, i32, %struct.mutex, i32, [2 x %struct.clk*], i8, %struct.snd_soc_dapm_context*, [3 x i32], [3 x i32], i16, i8, %struct.mutex, %struct.blocking_notifier_head }
%struct.regmap = type opaque
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%struct.arizona_pdata = type { %struct.gpio_desc*, %struct.arizona_micsupp_pdata, %struct.arizona_ldo1_pdata, i32, i32, i32, [5 x i32], [3 x i32], i8, i8, i8, i8, i8, i32, i32, i8, i32, i32, i32, i32, i32, i32, i8, %struct.arizona_micd_range*, i32, %struct.arizona_micd_config*, i32, [4 x i32], [3 x %struct.arizona_micbias], [4 x i32], [6 x i32], [12 x i32], [2 x i32], [2 x i32], i32, i32, i32 }
%struct.gpio_desc = type opaque
%struct.arizona_micsupp_pdata = type { %struct.regulator_init_data* }
%struct.regulator_init_data = type opaque
%struct.arizona_ldo1_pdata = type { %struct.regulator_init_data* }
%struct.arizona_micd_range = type { i32, i32 }
%struct.arizona_micd_config = type { i32, i32, i8 }
%struct.arizona_micbias = type { i32, i8 }
%struct.regmap_irq_chip_data = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_context = type opaque
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.68 = type { i64 }

@__kstrtab_arizona_request_irq = internal constant [20 x i8] c"arizona_request_irq\00", section "__ksymtab_strings", align 1
@__addressable_arizona_request_irq55 = internal global i8* bitcast (i32 (%struct.arizona*, i32, i8*, i32 (i32, i8*)*, i8*)* @arizona_request_irq to i8*), section ".discard.addressable", align 8
@__kstrtab_arizona_free_irq = internal constant [17 x i8] c"arizona_free_irq\00", section "__ksymtab_strings", align 1
@__addressable_arizona_free_irq65 = internal global i8* bitcast (void (%struct.arizona*, i32, i8*)* @arizona_free_irq to i8*), section ".discard.addressable", align 8
@__kstrtab_arizona_set_irq_wake = internal constant [21 x i8] c"arizona_set_irq_wake\00", section "__ksymtab_strings", align 1
@__addressable_arizona_set_irq_wake75 = internal global i8* bitcast (i32 (%struct.arizona*, i32, i32)* @arizona_set_irq_wake to i8*), section ".discard.addressable", align 8
@wm5102_aod = external constant %struct.regmap_irq_chip, align 8
@wm5102_irq = external constant %struct.regmap_irq_chip, align 8
@wm5110_aod = external constant %struct.regmap_irq_chip, align 8
@wm5110_irq = external constant %struct.regmap_irq_chip, align 8
@wm5110_revd_irq = external constant %struct.regmap_irq_chip, align 8
@wm8997_aod = external constant %struct.regmap_irq_chip, align 8
@wm8997_irq = external constant %struct.regmap_irq_chip, align 8
@wm8998_aod = external global %struct.regmap_irq_chip, align 8
@wm8998_irq = external global %struct.regmap_irq_chip, align 8
@.str = private unnamed_addr constant [17 x i8] c"Invalid IRQ: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"Couldn't set IRQ polarity: %d\0A\00", align 1
@arizona_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @arizona_irq_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* @irq_domain_xlate_twocell, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"Failed to add core IRQ domain\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Failed to map AOD IRQs\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Failed to add AOD IRQs: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Failed to map main IRQs\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Failed to add main IRQs: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"IRQ %d is not GPIO %d (%d)\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"arizona IRQ\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"Failed to request IRQ GPIO %d:: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"arizona\00", align 1
@.str.11 = private unnamed_addr constant [38 x i8] c"Failed to request primary IRQ %d: %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"Boot done\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"Failed to request boot done %d: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"Control interface error\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"Failed to request CTRLIF_ERR %d: %d\0A\00", align 1
@arizona_irq_lock_class = internal global %struct.lock_class_key zeroinitializer, align 1
@arizona_irq_request_class = internal global %struct.lock_class_key zeroinitializer, align 1
@arizona_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @arizona_irq_enable, void (%struct.irq_data*)* @arizona_irq_disable, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* @arizona_irq_set_wake, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.16 = private unnamed_addr constant [29 x i8] c"Failed to resume device: %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [28 x i8] c"Failed to read AOD IRQ1 %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [36 x i8] c"Failed to read main IRQ status: %d\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@arizona_boot_done.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.arizona_boot_done, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8 81, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.arizona_boot_done = private unnamed_addr constant [18 x i8] c"arizona_boot_done\00", align 1
@.str.19 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/arizona-irq.c\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"Boot done\0A\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"Control interface error\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_arizona_request_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_arizona_request_irq55 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_arizona_free_irq, i32 0, i32 0), i8* bitcast (i8** @__addressable_arizona_free_irq65 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_arizona_set_irq_wake, i32 0, i32 0), i8* bitcast (i8** @__addressable_arizona_set_irq_wake75 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arizona_request_irq(%struct.arizona* %0, i32 %1, i8* %2, i32 (i32, i8*)* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.arizona*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32 (i32, i8*)*, align 8
  %11 = alloca i8*, align 8
  store %struct.arizona* %0, %struct.arizona** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 (i32, i8*)* %3, i32 (i32, i8*)** %10, align 8
  store i8* %4, i8** %11, align 8
  %12 = load %struct.arizona*, %struct.arizona** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = call i32 @arizona_map_irq(%struct.arizona* %12, i32 %13)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %5
  %18 = load i32, i32* %8, align 4
  store i32 %18, i32* %6, align 4
  br label %25

19:                                               ; preds = %5
  %20 = load i32, i32* %8, align 4
  %21 = load i32 (i32, i8*)*, i32 (i32, i8*)** %10, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = call i32 @request_threaded_irq(i32 %20, i32 (i32, i8*)* null, i32 (i32, i8*)* %21, i64 8192, i8* %22, i8* %23)
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %19, %17
  %26 = load i32, i32* %6, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arizona_map_irq(%struct.arizona* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.arizona*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.arizona* %0, %struct.arizona** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.arizona*, %struct.arizona** %4, align 8
  %8 = getelementptr inbounds %struct.arizona, %struct.arizona* %7, i32 0, i32 12
  %9 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %8, align 8
  %10 = icmp ne %struct.regmap_irq_chip_data* %9, null
  br i1 %10, label %11, label %22

11:                                               ; preds = %2
  %12 = load %struct.arizona*, %struct.arizona** %4, align 8
  %13 = getelementptr inbounds %struct.arizona, %struct.arizona* %12, i32 0, i32 12
  %14 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data* %14, i32 %15)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %11
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %3, align 4
  br label %28

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21, %2
  %23 = load %struct.arizona*, %struct.arizona** %4, align 8
  %24 = getelementptr inbounds %struct.arizona, %struct.arizona* %23, i32 0, i32 13
  %25 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %24, align 8
  %26 = load i32, i32* %5, align 4
  %27 = call i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data* %25, i32 %26)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %22, %19
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @arizona_free_irq(%struct.arizona* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.arizona*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.arizona* %0, %struct.arizona** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct.arizona*, %struct.arizona** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @arizona_map_irq(%struct.arizona* %7, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %17

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load i8*, i8** %6, align 8
  %16 = call i8* @free_irq(i32 %14, i8* %15)
  br label %17

17:                                               ; preds = %13, %12
  ret void
}

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arizona_set_irq_wake(%struct.arizona* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.arizona*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.arizona* %0, %struct.arizona** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load %struct.arizona*, %struct.arizona** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @arizona_map_irq(%struct.arizona* %8, i32 %9)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %4, align 4
  br label %19

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @irq_set_irq_wake(i32 %16, i32 %17)
  store i32 %18, i32* %4, align 4
  br label %19

19:                                               ; preds = %15, %13
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arizona_irq_init(%struct.arizona* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.arizona*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.regmap_irq_chip*, align 8
  %7 = alloca %struct.regmap_irq_chip*, align 8
  %8 = alloca %struct.irq_data*, align 8
  %9 = alloca i32, align 4
  store %struct.arizona* %0, %struct.arizona** %3, align 8
  store i32 8192, i32* %4, align 4
  %10 = load %struct.arizona*, %struct.arizona** %3, align 8
  %11 = getelementptr inbounds %struct.arizona, %struct.arizona* %10, i32 0, i32 19
  store i8 1, i8* %11, align 8
  %12 = load %struct.arizona*, %struct.arizona** %3, align 8
  %13 = getelementptr inbounds %struct.arizona, %struct.arizona* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  switch i32 %14, label %33 [
    i32 1, label %15
    i32 2, label %18
    i32 4, label %18
    i32 3, label %27
    i32 5, label %30
    i32 6, label %30
  ]

15:                                               ; preds = %1
  store %struct.regmap_irq_chip* @wm5102_aod, %struct.regmap_irq_chip** %6, align 8
  store %struct.regmap_irq_chip* @wm5102_irq, %struct.regmap_irq_chip** %7, align 8
  %16 = load %struct.arizona*, %struct.arizona** %3, align 8
  %17 = getelementptr inbounds %struct.arizona, %struct.arizona* %16, i32 0, i32 19
  store i8 0, i8* %17, align 8
  br label %36

18:                                               ; preds = %1, %1
  store %struct.regmap_irq_chip* @wm5110_aod, %struct.regmap_irq_chip** %6, align 8
  %19 = load %struct.arizona*, %struct.arizona** %3, align 8
  %20 = getelementptr inbounds %struct.arizona, %struct.arizona* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  switch i32 %21, label %23 [
    i32 0, label %22
    i32 1, label %22
    i32 2, label %22
  ]

22:                                               ; preds = %18, %18, %18
  store %struct.regmap_irq_chip* @wm5110_irq, %struct.regmap_irq_chip** %7, align 8
  br label %24

23:                                               ; preds = %18
  store %struct.regmap_irq_chip* @wm5110_revd_irq, %struct.regmap_irq_chip** %7, align 8
  br label %24

24:                                               ; preds = %23, %22
  %25 = load %struct.arizona*, %struct.arizona** %3, align 8
  %26 = getelementptr inbounds %struct.arizona, %struct.arizona* %25, i32 0, i32 19
  store i8 0, i8* %26, align 8
  br label %36

27:                                               ; preds = %1
  store %struct.regmap_irq_chip* @wm8997_aod, %struct.regmap_irq_chip** %6, align 8
  store %struct.regmap_irq_chip* @wm8997_irq, %struct.regmap_irq_chip** %7, align 8
  %28 = load %struct.arizona*, %struct.arizona** %3, align 8
  %29 = getelementptr inbounds %struct.arizona, %struct.arizona* %28, i32 0, i32 19
  store i8 0, i8* %29, align 8
  br label %36

30:                                               ; preds = %1, %1
  store %struct.regmap_irq_chip* @wm8998_aod, %struct.regmap_irq_chip** %6, align 8
  store %struct.regmap_irq_chip* @wm8998_irq, %struct.regmap_irq_chip** %7, align 8
  %31 = load %struct.arizona*, %struct.arizona** %3, align 8
  %32 = getelementptr inbounds %struct.arizona, %struct.arizona* %31, i32 0, i32 19
  store i8 0, i8* %32, align 8
  br label %36

33:                                               ; preds = %1
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  store i32 -22, i32* %2, align 4
  br label %337

36:                                               ; preds = %30, %27, %24, %15
  %37 = load %struct.arizona*, %struct.arizona** %3, align 8
  %38 = getelementptr inbounds %struct.arizona, %struct.arizona* %37, i32 0, i32 0
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = call i32 @regmap_write(%struct.regmap* %39, i32 64, i32 0)
  %41 = load %struct.arizona*, %struct.arizona** %3, align 8
  %42 = getelementptr inbounds %struct.arizona, %struct.arizona* %41, i32 0, i32 8
  %43 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %77, label %46

46:                                               ; preds = %36
  %47 = load %struct.arizona*, %struct.arizona** %3, align 8
  %48 = getelementptr inbounds %struct.arizona, %struct.arizona* %47, i32 0, i32 10
  %49 = load i32, i32* %48, align 4
  %50 = call %struct.irq_data* @irq_get_irq_data(i32 %49)
  store %struct.irq_data* %50, %struct.irq_data** %8, align 8
  %51 = load %struct.irq_data*, %struct.irq_data** %8, align 8
  %52 = icmp ne %struct.irq_data* %51, null
  br i1 %52, label %60, label %53

53:                                               ; preds = %46
  %54 = load %struct.arizona*, %struct.arizona** %3, align 8
  %55 = getelementptr inbounds %struct.arizona, %struct.arizona* %54, i32 0, i32 1
  %56 = load %struct.device*, %struct.device** %55, align 8
  %57 = load %struct.arizona*, %struct.arizona** %3, align 8
  %58 = getelementptr inbounds %struct.arizona, %struct.arizona* %57, i32 0, i32 10
  %59 = load i32, i32* %58, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 %59)
  store i32 -22, i32* %2, align 4
  br label %337

60:                                               ; preds = %46
  %61 = load %struct.irq_data*, %struct.irq_data** %8, align 8
  %62 = call i32 @irqd_get_trigger_type(%struct.irq_data* %61)
  %63 = load %struct.arizona*, %struct.arizona** %3, align 8
  %64 = getelementptr inbounds %struct.arizona, %struct.arizona* %63, i32 0, i32 8
  %65 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %64, i32 0, i32 4
  store i32 %62, i32* %65, align 4
  %66 = load %struct.arizona*, %struct.arizona** %3, align 8
  %67 = getelementptr inbounds %struct.arizona, %struct.arizona* %66, i32 0, i32 8
  %68 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 4
  switch i32 %69, label %72 [
    i32 8, label %70
    i32 4, label %70
    i32 1, label %70
    i32 2, label %70
    i32 0, label %71
  ]

70:                                               ; preds = %60, %60, %60, %60
  br label %76

71:                                               ; preds = %60
  br label %72

72:                                               ; preds = %71, %60
  %73 = load %struct.arizona*, %struct.arizona** %3, align 8
  %74 = getelementptr inbounds %struct.arizona, %struct.arizona* %73, i32 0, i32 8
  %75 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %74, i32 0, i32 4
  store i32 8, i32* %75, align 4
  br label %76

76:                                               ; preds = %72, %70
  br label %77

77:                                               ; preds = %76, %36
  %78 = load %struct.arizona*, %struct.arizona** %3, align 8
  %79 = getelementptr inbounds %struct.arizona, %struct.arizona* %78, i32 0, i32 8
  %80 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %79, i32 0, i32 4
  %81 = load i32, i32* %80, align 4
  %82 = and i32 %81, 5
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %97

84:                                               ; preds = %77
  %85 = load %struct.arizona*, %struct.arizona** %3, align 8
  %86 = getelementptr inbounds %struct.arizona, %struct.arizona* %85, i32 0, i32 0
  %87 = load %struct.regmap*, %struct.regmap** %86, align 8
  %88 = call i32 @regmap_update_bits_base(%struct.regmap* %87, i32 3087, i32 1024, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %88, i32* %5, align 4
  %89 = load i32, i32* %5, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %96

91:                                               ; preds = %84
  %92 = load %struct.arizona*, %struct.arizona** %3, align 8
  %93 = getelementptr inbounds %struct.arizona, %struct.arizona* %92, i32 0, i32 1
  %94 = load %struct.device*, %struct.device** %93, align 8
  %95 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %95)
  br label %335

96:                                               ; preds = %84
  br label %97

97:                                               ; preds = %96, %77
  %98 = load %struct.arizona*, %struct.arizona** %3, align 8
  %99 = getelementptr inbounds %struct.arizona, %struct.arizona* %98, i32 0, i32 8
  %100 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 4
  %102 = load i32, i32* %4, align 4
  %103 = or i32 %102, %101
  store i32 %103, i32* %4, align 4
  %104 = load %struct.arizona*, %struct.arizona** %3, align 8
  %105 = bitcast %struct.arizona* %104 to i8*
  %106 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* null, i32 2, %struct.irq_domain_ops* @arizona_domain_ops, i8* %105)
  %107 = load %struct.arizona*, %struct.arizona** %3, align 8
  %108 = getelementptr inbounds %struct.arizona, %struct.arizona* %107, i32 0, i32 11
  store %struct.irq_domain* %106, %struct.irq_domain** %108, align 8
  %109 = load %struct.arizona*, %struct.arizona** %3, align 8
  %110 = getelementptr inbounds %struct.arizona, %struct.arizona* %109, i32 0, i32 11
  %111 = load %struct.irq_domain*, %struct.irq_domain** %110, align 8
  %112 = icmp ne %struct.irq_domain* %111, null
  br i1 %112, label %117, label %113

113:                                              ; preds = %97
  %114 = load %struct.arizona*, %struct.arizona** %3, align 8
  %115 = getelementptr inbounds %struct.arizona, %struct.arizona* %114, i32 0, i32 1
  %116 = load %struct.device*, %struct.device** %115, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %116, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %335

117:                                              ; preds = %97
  %118 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %6, align 8
  %119 = icmp ne %struct.regmap_irq_chip* %118, null
  br i1 %119, label %120, label %148

120:                                              ; preds = %117
  %121 = load %struct.arizona*, %struct.arizona** %3, align 8
  %122 = getelementptr inbounds %struct.arizona, %struct.arizona* %121, i32 0, i32 11
  %123 = load %struct.irq_domain*, %struct.irq_domain** %122, align 8
  %124 = call i32 @irq_create_mapping(%struct.irq_domain* %123, i64 0)
  store i32 %124, i32* %9, align 4
  %125 = load i32, i32* %9, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %131, label %127

127:                                              ; preds = %120
  %128 = load %struct.arizona*, %struct.arizona** %3, align 8
  %129 = getelementptr inbounds %struct.arizona, %struct.arizona* %128, i32 0, i32 1
  %130 = load %struct.device*, %struct.device** %129, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %130, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %331

131:                                              ; preds = %120
  %132 = load %struct.arizona*, %struct.arizona** %3, align 8
  %133 = getelementptr inbounds %struct.arizona, %struct.arizona* %132, i32 0, i32 0
  %134 = load %struct.regmap*, %struct.regmap** %133, align 8
  %135 = load i32, i32* %9, align 4
  %136 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %6, align 8
  %137 = load %struct.arizona*, %struct.arizona** %3, align 8
  %138 = getelementptr inbounds %struct.arizona, %struct.arizona* %137, i32 0, i32 12
  %139 = call i32 @regmap_add_irq_chip(%struct.regmap* %134, i32 %135, i32 8192, i32 0, %struct.regmap_irq_chip* %136, %struct.regmap_irq_chip_data** %138)
  store i32 %139, i32* %5, align 4
  %140 = load i32, i32* %5, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %147

142:                                              ; preds = %131
  %143 = load %struct.arizona*, %struct.arizona** %3, align 8
  %144 = getelementptr inbounds %struct.arizona, %struct.arizona* %143, i32 0, i32 1
  %145 = load %struct.device*, %struct.device** %144, align 8
  %146 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %145, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 %146)
  br label %326

147:                                              ; preds = %131
  br label %148

148:                                              ; preds = %147, %117
  %149 = load %struct.arizona*, %struct.arizona** %3, align 8
  %150 = getelementptr inbounds %struct.arizona, %struct.arizona* %149, i32 0, i32 11
  %151 = load %struct.irq_domain*, %struct.irq_domain** %150, align 8
  %152 = call i32 @irq_create_mapping(%struct.irq_domain* %151, i64 1)
  store i32 %152, i32* %9, align 4
  %153 = load i32, i32* %9, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %159, label %155

155:                                              ; preds = %148
  %156 = load %struct.arizona*, %struct.arizona** %3, align 8
  %157 = getelementptr inbounds %struct.arizona, %struct.arizona* %156, i32 0, i32 1
  %158 = load %struct.device*, %struct.device** %157, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %158, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %318

159:                                              ; preds = %148
  %160 = load %struct.arizona*, %struct.arizona** %3, align 8
  %161 = getelementptr inbounds %struct.arizona, %struct.arizona* %160, i32 0, i32 0
  %162 = load %struct.regmap*, %struct.regmap** %161, align 8
  %163 = load i32, i32* %9, align 4
  %164 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %7, align 8
  %165 = load %struct.arizona*, %struct.arizona** %3, align 8
  %166 = getelementptr inbounds %struct.arizona, %struct.arizona* %165, i32 0, i32 13
  %167 = call i32 @regmap_add_irq_chip(%struct.regmap* %162, i32 %163, i32 8192, i32 0, %struct.regmap_irq_chip* %164, %struct.regmap_irq_chip_data** %166)
  store i32 %167, i32* %5, align 4
  %168 = load i32, i32* %5, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %175

170:                                              ; preds = %159
  %171 = load %struct.arizona*, %struct.arizona** %3, align 8
  %172 = getelementptr inbounds %struct.arizona, %struct.arizona* %171, i32 0, i32 1
  %173 = load %struct.device*, %struct.device** %172, align 8
  %174 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %173, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i32 %174)
  br label %313

175:                                              ; preds = %159
  %176 = load %struct.arizona*, %struct.arizona** %3, align 8
  %177 = getelementptr inbounds %struct.arizona, %struct.arizona* %176, i32 0, i32 8
  %178 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %177, i32 0, i32 35
  %179 = load i32, i32* %178, align 8
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %238

181:                                              ; preds = %175
  %182 = load %struct.arizona*, %struct.arizona** %3, align 8
  %183 = getelementptr inbounds %struct.arizona, %struct.arizona* %182, i32 0, i32 8
  %184 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %183, i32 0, i32 35
  %185 = load i32, i32* %184, align 8
  %186 = call i32 @gpio_to_irq(i32 %185)
  %187 = load %struct.arizona*, %struct.arizona** %3, align 8
  %188 = getelementptr inbounds %struct.arizona, %struct.arizona* %187, i32 0, i32 10
  %189 = load i32, i32* %188, align 4
  %190 = icmp ne i32 %186, %189
  br i1 %190, label %191, label %214

191:                                              ; preds = %181
  %192 = load %struct.arizona*, %struct.arizona** %3, align 8
  %193 = getelementptr inbounds %struct.arizona, %struct.arizona* %192, i32 0, i32 1
  %194 = load %struct.device*, %struct.device** %193, align 8
  %195 = load %struct.arizona*, %struct.arizona** %3, align 8
  %196 = getelementptr inbounds %struct.arizona, %struct.arizona* %195, i32 0, i32 10
  %197 = load i32, i32* %196, align 4
  %198 = load %struct.arizona*, %struct.arizona** %3, align 8
  %199 = getelementptr inbounds %struct.arizona, %struct.arizona* %198, i32 0, i32 8
  %200 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %199, i32 0, i32 35
  %201 = load i32, i32* %200, align 8
  %202 = load %struct.arizona*, %struct.arizona** %3, align 8
  %203 = getelementptr inbounds %struct.arizona, %struct.arizona* %202, i32 0, i32 8
  %204 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %203, i32 0, i32 35
  %205 = load i32, i32* %204, align 8
  %206 = call i32 @gpio_to_irq(i32 %205)
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %194, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i32 %197, i32 %201, i32 %206)
  %207 = load %struct.arizona*, %struct.arizona** %3, align 8
  %208 = getelementptr inbounds %struct.arizona, %struct.arizona* %207, i32 0, i32 8
  %209 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %208, i32 0, i32 35
  %210 = load i32, i32* %209, align 8
  %211 = call i32 @gpio_to_irq(i32 %210)
  %212 = load %struct.arizona*, %struct.arizona** %3, align 8
  %213 = getelementptr inbounds %struct.arizona, %struct.arizona* %212, i32 0, i32 10
  store i32 %211, i32* %213, align 4
  br label %214

214:                                              ; preds = %191, %181
  %215 = load %struct.arizona*, %struct.arizona** %3, align 8
  %216 = getelementptr inbounds %struct.arizona, %struct.arizona* %215, i32 0, i32 1
  %217 = load %struct.device*, %struct.device** %216, align 8
  %218 = load %struct.arizona*, %struct.arizona** %3, align 8
  %219 = getelementptr inbounds %struct.arizona, %struct.arizona* %218, i32 0, i32 8
  %220 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %219, i32 0, i32 35
  %221 = load i32, i32* %220, align 8
  %222 = call i32 @devm_gpio_request_one(%struct.device* %217, i32 %221, i64 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0))
  store i32 %222, i32* %5, align 4
  %223 = load i32, i32* %5, align 4
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %237

225:                                              ; preds = %214
  %226 = load %struct.arizona*, %struct.arizona** %3, align 8
  %227 = getelementptr inbounds %struct.arizona, %struct.arizona* %226, i32 0, i32 1
  %228 = load %struct.device*, %struct.device** %227, align 8
  %229 = load %struct.arizona*, %struct.arizona** %3, align 8
  %230 = getelementptr inbounds %struct.arizona, %struct.arizona* %229, i32 0, i32 8
  %231 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %230, i32 0, i32 35
  %232 = load i32, i32* %231, align 8
  %233 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %228, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i32 %232, i32 %233)
  %234 = load %struct.arizona*, %struct.arizona** %3, align 8
  %235 = getelementptr inbounds %struct.arizona, %struct.arizona* %234, i32 0, i32 8
  %236 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %235, i32 0, i32 35
  store i32 0, i32* %236, align 8
  br label %237

237:                                              ; preds = %225, %214
  br label %238

238:                                              ; preds = %237, %175
  %239 = load %struct.arizona*, %struct.arizona** %3, align 8
  %240 = getelementptr inbounds %struct.arizona, %struct.arizona* %239, i32 0, i32 10
  %241 = load i32, i32* %240, align 4
  %242 = load i32, i32* %4, align 4
  %243 = sext i32 %242 to i64
  %244 = load %struct.arizona*, %struct.arizona** %3, align 8
  %245 = bitcast %struct.arizona* %244 to i8*
  %246 = call i32 @request_threaded_irq(i32 %241, i32 (i32, i8*)* null, i32 (i32, i8*)* @arizona_irq_thread, i64 %243, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* %245)
  store i32 %246, i32* %5, align 4
  %247 = load i32, i32* %5, align 4
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %249, label %257

249:                                              ; preds = %238
  %250 = load %struct.arizona*, %struct.arizona** %3, align 8
  %251 = getelementptr inbounds %struct.arizona, %struct.arizona* %250, i32 0, i32 1
  %252 = load %struct.device*, %struct.device** %251, align 8
  %253 = load %struct.arizona*, %struct.arizona** %3, align 8
  %254 = getelementptr inbounds %struct.arizona, %struct.arizona* %253, i32 0, i32 10
  %255 = load i32, i32* %254, align 4
  %256 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %252, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.11, i32 0, i32 0), i32 %255, i32 %256)
  br label %305

257:                                              ; preds = %238
  %258 = load %struct.arizona*, %struct.arizona** %3, align 8
  %259 = load %struct.arizona*, %struct.arizona** %3, align 8
  %260 = bitcast %struct.arizona* %259 to i8*
  %261 = call i32 @arizona_request_irq(%struct.arizona* %258, i32 45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i32 (i32, i8*)* @arizona_boot_done, i8* %260)
  store i32 %261, i32* %5, align 4
  %262 = load i32, i32* %5, align 4
  %263 = icmp ne i32 %262, 0
  br i1 %263, label %264, label %272

264:                                              ; preds = %257
  %265 = load %struct.arizona*, %struct.arizona** %3, align 8
  %266 = getelementptr inbounds %struct.arizona, %struct.arizona* %265, i32 0, i32 1
  %267 = load %struct.device*, %struct.device** %266, align 8
  %268 = load %struct.arizona*, %struct.arizona** %3, align 8
  %269 = getelementptr inbounds %struct.arizona, %struct.arizona* %268, i32 0, i32 10
  %270 = load i32, i32* %269, align 4
  %271 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %267, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i32 %270, i32 %271)
  br label %298

272:                                              ; preds = %257
  %273 = load %struct.arizona*, %struct.arizona** %3, align 8
  %274 = getelementptr inbounds %struct.arizona, %struct.arizona* %273, i32 0, i32 19
  %275 = load i8, i8* %274, align 8
  %276 = trunc i8 %275 to i1
  br i1 %276, label %277, label %293

277:                                              ; preds = %272
  %278 = load %struct.arizona*, %struct.arizona** %3, align 8
  %279 = load %struct.arizona*, %struct.arizona** %3, align 8
  %280 = bitcast %struct.arizona* %279 to i8*
  %281 = call i32 @arizona_request_irq(%struct.arizona* %278, i32 39, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i32 (i32, i8*)* @arizona_ctrlif_err, i8* %280)
  store i32 %281, i32* %5, align 4
  %282 = load i32, i32* %5, align 4
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %284, label %292

284:                                              ; preds = %277
  %285 = load %struct.arizona*, %struct.arizona** %3, align 8
  %286 = getelementptr inbounds %struct.arizona, %struct.arizona* %285, i32 0, i32 1
  %287 = load %struct.device*, %struct.device** %286, align 8
  %288 = load %struct.arizona*, %struct.arizona** %3, align 8
  %289 = getelementptr inbounds %struct.arizona, %struct.arizona* %288, i32 0, i32 10
  %290 = load i32, i32* %289, align 4
  %291 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %287, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0), i32 %290, i32 %291)
  br label %294

292:                                              ; preds = %277
  br label %293

293:                                              ; preds = %292, %272
  store i32 0, i32* %2, align 4
  br label %337

294:                                              ; preds = %284
  %295 = load %struct.arizona*, %struct.arizona** %3, align 8
  %296 = load %struct.arizona*, %struct.arizona** %3, align 8
  %297 = bitcast %struct.arizona* %296 to i8*
  call void @arizona_free_irq(%struct.arizona* %295, i32 45, i8* %297)
  br label %298

298:                                              ; preds = %294, %264
  %299 = load %struct.arizona*, %struct.arizona** %3, align 8
  %300 = getelementptr inbounds %struct.arizona, %struct.arizona* %299, i32 0, i32 10
  %301 = load i32, i32* %300, align 4
  %302 = load %struct.arizona*, %struct.arizona** %3, align 8
  %303 = bitcast %struct.arizona* %302 to i8*
  %304 = call i8* @free_irq(i32 %301, i8* %303)
  br label %305

305:                                              ; preds = %298, %249
  %306 = load %struct.arizona*, %struct.arizona** %3, align 8
  %307 = getelementptr inbounds %struct.arizona, %struct.arizona* %306, i32 0, i32 11
  %308 = load %struct.irq_domain*, %struct.irq_domain** %307, align 8
  %309 = call i32 @irq_find_mapping(%struct.irq_domain* %308, i64 1)
  %310 = load %struct.arizona*, %struct.arizona** %3, align 8
  %311 = getelementptr inbounds %struct.arizona, %struct.arizona* %310, i32 0, i32 13
  %312 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %311, align 8
  call void @regmap_del_irq_chip(i32 %309, %struct.regmap_irq_chip_data* %312)
  br label %313

313:                                              ; preds = %305, %170
  %314 = load %struct.arizona*, %struct.arizona** %3, align 8
  %315 = getelementptr inbounds %struct.arizona, %struct.arizona* %314, i32 0, i32 11
  %316 = load %struct.irq_domain*, %struct.irq_domain** %315, align 8
  %317 = call i32 @irq_find_mapping(%struct.irq_domain* %316, i64 1)
  call void @irq_dispose_mapping(i32 %317)
  br label %318

318:                                              ; preds = %313, %155
  %319 = load %struct.arizona*, %struct.arizona** %3, align 8
  %320 = getelementptr inbounds %struct.arizona, %struct.arizona* %319, i32 0, i32 11
  %321 = load %struct.irq_domain*, %struct.irq_domain** %320, align 8
  %322 = call i32 @irq_find_mapping(%struct.irq_domain* %321, i64 0)
  %323 = load %struct.arizona*, %struct.arizona** %3, align 8
  %324 = getelementptr inbounds %struct.arizona, %struct.arizona* %323, i32 0, i32 12
  %325 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %324, align 8
  call void @regmap_del_irq_chip(i32 %322, %struct.regmap_irq_chip_data* %325)
  br label %326

326:                                              ; preds = %318, %142
  %327 = load %struct.arizona*, %struct.arizona** %3, align 8
  %328 = getelementptr inbounds %struct.arizona, %struct.arizona* %327, i32 0, i32 11
  %329 = load %struct.irq_domain*, %struct.irq_domain** %328, align 8
  %330 = call i32 @irq_find_mapping(%struct.irq_domain* %329, i64 0)
  call void @irq_dispose_mapping(i32 %330)
  br label %331

331:                                              ; preds = %326, %127
  %332 = load %struct.arizona*, %struct.arizona** %3, align 8
  %333 = getelementptr inbounds %struct.arizona, %struct.arizona* %332, i32 0, i32 11
  %334 = load %struct.irq_domain*, %struct.irq_domain** %333, align 8
  call void @irq_domain_remove(%struct.irq_domain* %334)
  br label %335

335:                                              ; preds = %331, %113, %91
  %336 = load i32, i32* %5, align 4
  store i32 %336, i32* %2, align 4
  br label %337

337:                                              ; preds = %335, %293, %53, %35
  %338 = load i32, i32* %2, align 4
  ret i32 %338
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare %struct.irq_data* @irq_get_irq_data(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irqd_get_trigger_type(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 15
  ret i32 %8
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
}

declare i32 @irq_create_mapping(%struct.irq_domain*, i64) #1

declare i32 @regmap_add_irq_chip(%struct.regmap*, i32, i32, i32, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_to_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__gpio_to_irq(i32 %3)
  ret i32 %4
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @devm_gpio_request_one(%struct.device*, i32, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arizona_irq_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.arizona*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.arizona*
  store %struct.arizona* %11, %struct.arizona** %6, align 8
  %12 = load %struct.arizona*, %struct.arizona** %6, align 8
  %13 = getelementptr inbounds %struct.arizona, %struct.arizona* %12, i32 0, i32 1
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i32 @pm_runtime_get_sync(%struct.device* %14)
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %2
  %19 = load %struct.arizona*, %struct.arizona** %6, align 8
  %20 = getelementptr inbounds %struct.arizona, %struct.arizona* %19, i32 0, i32 1
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.16, i32 0, i32 0), i32 %22)
  store i32 0, i32* %3, align 4
  br label %127

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %116, %23
  store i8 0, i8* %7, align 1
  %25 = load %struct.arizona*, %struct.arizona** %6, align 8
  %26 = getelementptr inbounds %struct.arizona, %struct.arizona* %25, i32 0, i32 12
  %27 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %26, align 8
  %28 = icmp ne %struct.regmap_irq_chip_data* %27, null
  br i1 %28, label %29, label %51

29:                                               ; preds = %24
  %30 = load %struct.arizona*, %struct.arizona** %6, align 8
  %31 = getelementptr inbounds %struct.arizona, %struct.arizona* %30, i32 0, i32 0
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = call i32 @regmap_read(%struct.regmap* %32, i32 3409, i32* %8)
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %29
  %37 = load %struct.arizona*, %struct.arizona** %6, align 8
  %38 = getelementptr inbounds %struct.arizona, %struct.arizona* %37, i32 0, i32 1
  %39 = load %struct.device*, %struct.device** %38, align 8
  %40 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %39, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.17, i32 0, i32 0), i32 %40)
  br label %50

41:                                               ; preds = %29
  %42 = load i32, i32* %8, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load %struct.arizona*, %struct.arizona** %6, align 8
  %46 = getelementptr inbounds %struct.arizona, %struct.arizona* %45, i32 0, i32 11
  %47 = load %struct.irq_domain*, %struct.irq_domain** %46, align 8
  %48 = call i32 @irq_find_mapping(%struct.irq_domain* %47, i64 0)
  call void @handle_nested_irq(i32 %48)
  br label %49

49:                                               ; preds = %44, %41
  br label %50

50:                                               ; preds = %49, %36
  br label %51

51:                                               ; preds = %50, %24
  %52 = load %struct.arizona*, %struct.arizona** %6, align 8
  %53 = getelementptr inbounds %struct.arizona, %struct.arizona* %52, i32 0, i32 0
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = call i32 @regmap_read(%struct.regmap* %54, i32 3392, i32* %8)
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %67

58:                                               ; preds = %51
  %59 = load i32, i32* %8, align 4
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %58
  %63 = load %struct.arizona*, %struct.arizona** %6, align 8
  %64 = getelementptr inbounds %struct.arizona, %struct.arizona* %63, i32 0, i32 11
  %65 = load %struct.irq_domain*, %struct.irq_domain** %64, align 8
  %66 = call i32 @irq_find_mapping(%struct.irq_domain* %65, i64 1)
  call void @handle_nested_irq(i32 %66)
  br label %76

67:                                               ; preds = %58, %51
  %68 = load i32, i32* %9, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %67
  %71 = load %struct.arizona*, %struct.arizona** %6, align 8
  %72 = getelementptr inbounds %struct.arizona, %struct.arizona* %71, i32 0, i32 1
  %73 = load %struct.device*, %struct.device** %72, align 8
  %74 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.18, i32 0, i32 0), i32 %74)
  br label %75

75:                                               ; preds = %70, %67
  br label %76

76:                                               ; preds = %75, %62
  %77 = load %struct.arizona*, %struct.arizona** %6, align 8
  %78 = getelementptr inbounds %struct.arizona, %struct.arizona* %77, i32 0, i32 8
  %79 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %78, i32 0, i32 35
  %80 = load i32, i32* %79, align 8
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %83, label %82

82:                                               ; preds = %76
  br label %119

83:                                               ; preds = %76
  %84 = load %struct.arizona*, %struct.arizona** %6, align 8
  %85 = getelementptr inbounds %struct.arizona, %struct.arizona* %84, i32 0, i32 8
  %86 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %85, i32 0, i32 4
  %87 = load i32, i32* %86, align 4
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %98

90:                                               ; preds = %83
  %91 = load %struct.arizona*, %struct.arizona** %6, align 8
  %92 = getelementptr inbounds %struct.arizona, %struct.arizona* %91, i32 0, i32 8
  %93 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %92, i32 0, i32 35
  %94 = load i32, i32* %93, align 8
  %95 = call i32 @gpio_get_value_cansleep(i32 %94)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %90
  store i8 1, i8* %7, align 1
  br label %114

98:                                               ; preds = %90, %83
  %99 = load %struct.arizona*, %struct.arizona** %6, align 8
  %100 = getelementptr inbounds %struct.arizona, %struct.arizona* %99, i32 0, i32 8
  %101 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 4
  %103 = and i32 %102, 2
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %113

105:                                              ; preds = %98
  %106 = load %struct.arizona*, %struct.arizona** %6, align 8
  %107 = getelementptr inbounds %struct.arizona, %struct.arizona* %106, i32 0, i32 8
  %108 = getelementptr inbounds %struct.arizona_pdata, %struct.arizona_pdata* %107, i32 0, i32 35
  %109 = load i32, i32* %108, align 8
  %110 = call i32 @gpio_get_value_cansleep(i32 %109)
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %113, label %112

112:                                              ; preds = %105
  store i8 1, i8* %7, align 1
  br label %113

113:                                              ; preds = %112, %105, %98
  br label %114

114:                                              ; preds = %113, %97
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115
  %117 = load i8, i8* %7, align 1
  %118 = trunc i8 %117 to i1
  br i1 %118, label %24, label %119

119:                                              ; preds = %116, %82
  %120 = load %struct.arizona*, %struct.arizona** %6, align 8
  %121 = getelementptr inbounds %struct.arizona, %struct.arizona* %120, i32 0, i32 1
  %122 = load %struct.device*, %struct.device** %121, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %122)
  %123 = load %struct.arizona*, %struct.arizona** %6, align 8
  %124 = getelementptr inbounds %struct.arizona, %struct.arizona* %123, i32 0, i32 1
  %125 = load %struct.device*, %struct.device** %124, align 8
  %126 = call i32 @pm_runtime_put_autosuspend(%struct.device* %125)
  store i32 1, i32* %3, align 4
  br label %127

127:                                              ; preds = %119, %18
  %128 = load i32, i32* %3, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arizona_boot_done(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.arizona*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.arizona*
  store %struct.arizona* %7, %struct.arizona** %5, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @arizona_boot_done.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %10 = lshr i32 %9, 18
  %11 = and i32 %10, 255
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %8
  %20 = load %struct.arizona*, %struct.arizona** %5, align 8
  %21 = getelementptr inbounds %struct.arizona, %struct.arizona* %20, i32 0, i32 1
  %22 = load %struct.device*, %struct.device** %21, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @arizona_boot_done.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0))
  br label %23

23:                                               ; preds = %19, %8
  br label %24

24:                                               ; preds = %23
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arizona_ctrlif_err(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.arizona*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.arizona*
  store %struct.arizona* %7, %struct.arizona** %5, align 8
  %8 = load %struct.arizona*, %struct.arizona** %5, align 8
  %9 = getelementptr inbounds %struct.arizona, %struct.arizona* %8, i32 0, i32 1
  %10 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.21, i32 0, i32 0))
  ret i32 1
}

declare void @regmap_del_irq_chip(i32, %struct.regmap_irq_chip_data*) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @irq_dispose_mapping(i32) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arizona_irq_exit(%struct.arizona* %0) #0 {
  %2 = alloca %struct.arizona*, align 8
  %3 = alloca i32, align 4
  store %struct.arizona* %0, %struct.arizona** %2, align 8
  %4 = load %struct.arizona*, %struct.arizona** %2, align 8
  %5 = getelementptr inbounds %struct.arizona, %struct.arizona* %4, i32 0, i32 19
  %6 = load i8, i8* %5, align 8
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.arizona*, %struct.arizona** %2, align 8
  %10 = load %struct.arizona*, %struct.arizona** %2, align 8
  %11 = bitcast %struct.arizona* %10 to i8*
  call void @arizona_free_irq(%struct.arizona* %9, i32 39, i8* %11)
  br label %12

12:                                               ; preds = %8, %1
  %13 = load %struct.arizona*, %struct.arizona** %2, align 8
  %14 = load %struct.arizona*, %struct.arizona** %2, align 8
  %15 = bitcast %struct.arizona* %14 to i8*
  call void @arizona_free_irq(%struct.arizona* %13, i32 45, i8* %15)
  %16 = load %struct.arizona*, %struct.arizona** %2, align 8
  %17 = getelementptr inbounds %struct.arizona, %struct.arizona* %16, i32 0, i32 11
  %18 = load %struct.irq_domain*, %struct.irq_domain** %17, align 8
  %19 = call i32 @irq_find_mapping(%struct.irq_domain* %18, i64 1)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = load %struct.arizona*, %struct.arizona** %2, align 8
  %22 = getelementptr inbounds %struct.arizona, %struct.arizona* %21, i32 0, i32 13
  %23 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %22, align 8
  call void @regmap_del_irq_chip(i32 %20, %struct.regmap_irq_chip_data* %23)
  %24 = load i32, i32* %3, align 4
  call void @irq_dispose_mapping(i32 %24)
  %25 = load %struct.arizona*, %struct.arizona** %2, align 8
  %26 = getelementptr inbounds %struct.arizona, %struct.arizona* %25, i32 0, i32 11
  %27 = load %struct.irq_domain*, %struct.irq_domain** %26, align 8
  %28 = call i32 @irq_find_mapping(%struct.irq_domain* %27, i64 0)
  store i32 %28, i32* %3, align 4
  %29 = load i32, i32* %3, align 4
  %30 = load %struct.arizona*, %struct.arizona** %2, align 8
  %31 = getelementptr inbounds %struct.arizona, %struct.arizona* %30, i32 0, i32 12
  %32 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %31, align 8
  call void @regmap_del_irq_chip(i32 %29, %struct.regmap_irq_chip_data* %32)
  %33 = load i32, i32* %3, align 4
  call void @irq_dispose_mapping(i32 %33)
  %34 = load %struct.arizona*, %struct.arizona** %2, align 8
  %35 = getelementptr inbounds %struct.arizona, %struct.arizona* %34, i32 0, i32 11
  %36 = load %struct.irq_domain*, %struct.irq_domain** %35, align 8
  call void @irq_domain_remove(%struct.irq_domain* %36)
  %37 = load %struct.arizona*, %struct.arizona** %2, align 8
  %38 = getelementptr inbounds %struct.arizona, %struct.arizona* %37, i32 0, i32 10
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.arizona*, %struct.arizona** %2, align 8
  %41 = bitcast %struct.arizona* %40 to i8*
  %42 = call i8* @free_irq(i32 %39, i8* %41)
  ret i32 0
}

declare i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data*, i32) #1

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arizona_irq_map(%struct.irq_domain* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.arizona*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.arizona*
  store %struct.arizona* %11, %struct.arizona** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.arizona*, %struct.arizona** %7, align 8
  %14 = bitcast %struct.arizona* %13 to i8*
  %15 = call i32 @irq_set_chip_data(i32 %12, i8* %14)
  %16 = load i32, i32* %5, align 4
  call void @irq_set_lockdep_class(i32 %16, %struct.lock_class_key* @arizona_irq_lock_class, %struct.lock_class_key* @arizona_irq_request_class)
  %17 = load i32, i32* %5, align 4
  call void @irq_set_chip_and_handler(i32 %17, %struct.irq_chip* @arizona_irq_chip, void (%struct.irq_desc*)* @handle_simple_irq)
  %18 = load i32, i32* %5, align 4
  call void @irq_set_nested_thread(i32 %18, i1 zeroext true)
  %19 = load i32, i32* %5, align 4
  call void @irq_set_noprobe(i32 %19)
  ret i32 0
}

declare i32 @irq_domain_xlate_twocell(%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*) #1

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_lockdep_class(i32 %0, %struct.lock_class_key* %1, %struct.lock_class_key* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lock_class_key*, align 8
  %6 = alloca %struct.lock_class_key*, align 8
  %7 = alloca %struct.irq_desc*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.lock_class_key* %1, %struct.lock_class_key** %5, align 8
  store %struct.lock_class_key* %2, %struct.lock_class_key** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.irq_desc* @irq_to_desc(i32 %8)
  store %struct.irq_desc* %9, %struct.irq_desc** %7, align 8
  %10 = load %struct.irq_desc*, %struct.irq_desc** %7, align 8
  %11 = icmp ne %struct.irq_desc* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.lock_class_key*, %struct.lock_class_key** %5, align 8
  br label %15

15:                                               ; preds = %13
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.lock_class_key*, %struct.lock_class_key** %6, align 8
  br label %18

18:                                               ; preds = %16
  br label %19

19:                                               ; preds = %18, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_simple_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_nested_thread(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  call void @irq_set_status_flags(i32 %9, i64 32768)
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  call void @irq_clear_status_flags(i32 %11, i64 32768)
  br label %12

12:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_noprobe(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 0, i64 1024)
  ret void
}

declare %struct.irq_desc* @irq_to_desc(i32) #1

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arizona_irq_enable(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arizona_irq_disable(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arizona_irq_set_wake(%struct.irq_data* %0, i32 %1) #0 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.arizona*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.arizona*
  store %struct.arizona* %8, %struct.arizona** %5, align 8
  %9 = load %struct.arizona*, %struct.arizona** %5, align 8
  %10 = getelementptr inbounds %struct.arizona, %struct.arizona* %9, i32 0, i32 10
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call i32 @irq_set_irq_wake(i32 %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 0, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_clear_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 %6, i64 0)
  ret void
}

declare void @irq_modify_status(i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__gpio_to_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct.gpio_desc* @gpio_to_desc(i32 %3)
  %5 = call i32 @gpiod_to_irq(%struct.gpio_desc* %4)
  ret i32 %5
}

declare i32 @gpiod_to_irq(%struct.gpio_desc*) #1

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @handle_nested_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_get_value_cansleep(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct.gpio_desc* @gpio_to_desc(i32 %3)
  %5 = call i32 @gpiod_get_raw_value_cansleep(%struct.gpio_desc* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_mark_last_busy(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %union.anon.68, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  %8 = bitcast %union.anon.68* %6 to i64*
  %9 = load volatile i64, i64* @jiffies, align 64
  store i64 %9, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 11
  %12 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %11, i32 0, i32 21
  %13 = bitcast i64* %12 to i8*
  %14 = bitcast %union.anon.68* %6 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %2, align 8
  store volatile i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load i16, i16* %23, align 2
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i16*
  store volatile i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i32*
  store volatile i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load i64, i64* %35, align 8
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i64*
  store volatile i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %40 = load i8*, i8** %2, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  %45 = bitcast %union.anon.68* %6 to i64*
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_autosuspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_suspend(%struct.device* %3, i32 13)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare i32 @gpiod_get_raw_value_cansleep(%struct.gpio_desc*) #1

declare i32 @__pm_runtime_suspend(%struct.device*, i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
!2 = !{i32 -2147107166}
!3 = !{i32 -2147107126}
