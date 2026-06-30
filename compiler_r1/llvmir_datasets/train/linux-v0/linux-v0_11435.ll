; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11435.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/msi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+pci_msi_prepare\22, \22a\22\09"
module asm "\09.weak\09__crc_pci_msi_prepare\09\09\09\09"
module asm "\09.long\09__crc_pci_msi_prepare\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pci_msi_prepare\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pci_msi_prepare:\09\09\09\09"
module asm "\09.long\09pci_msi_prepare- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pci_msi_prepare- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+pci_msi_set_desc\22, \22a\22\09"
module asm "\09.weak\09__crc_pci_msi_set_desc\09\09\09\09"
module asm "\09.long\09__crc_pci_msi_set_desc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pci_msi_set_desc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pci_msi_set_desc:\09\09\09\09"
module asm "\09.long\09pci_msi_set_desc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pci_msi_set_desc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.61 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i32, %struct.anon.63, %union.anon.64 }
%struct.anon.63 = type { i16, i16, i32 }
%union.anon.64 = type { i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.msi_domain_info = type { i32, %struct.msi_domain_ops*, %struct.irq_chip*, i8*, void (%struct.irq_desc*)*, i8*, i8*, i8* }
%struct.msi_domain_ops = type { i64 (%struct.msi_domain_info*, %struct.irq_alloc_info*)*, i32 (%struct.irq_domain*, %struct.msi_domain_info*, i32, i64, %struct.irq_alloc_info*)*, void (%struct.irq_domain*, %struct.msi_domain_info*, i32)*, i32 (%struct.irq_domain*, %struct.msi_domain_info*, %struct.device*)*, i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)*, void (%struct.irq_alloc_info*, i32)*, void (%struct.irq_alloc_info*, %struct.msi_desc*)*, i32 (%struct.irq_domain*, %struct.msi_desc*, i32)* }
%struct.irq_alloc_info = type { i32, i32, %struct.cpumask*, %union.anon.67 }
%union.anon.67 = type { %struct.anon.70 }
%struct.anon.70 = type { i32, i32, i32, i8, %struct.IO_APIC_route_entry* }
%struct.IO_APIC_route_entry = type { i64 }
%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.physid_mask = type { [512 x i64] }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.65, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type { %struct.module*, %struct.device*, %struct.device_node*, %struct.list_head, i32 (%struct.msi_controller*, %struct.pci_dev*, %struct.msi_desc*)*, i32 (%struct.msi_controller*, %struct.pci_dev*, i32, i32)*, void (%struct.msi_controller*, i32)* }
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.65 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.anon.69 = type { %struct.pci_dev*, i64 }
%struct.anon.71 = type { i32, i8* }
%struct.anon.68 = type { i32, i32, i8* }
%struct.hpet_dev = type opaque
%struct.irq_cfg = type { i32, i32 }

@msi_default_domain = internal global %struct.irq_domain* null, align 8
@__kstrtab_pci_msi_prepare = internal constant [16 x i8] c"pci_msi_prepare\00", section "__ksymtab_strings", align 1
@__addressable_pci_msi_prepare113 = internal global i8* bitcast (i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)* @pci_msi_prepare to i8*), section ".discard.addressable", align 8
@__kstrtab_pci_msi_set_desc = internal constant [17 x i8] c"pci_msi_set_desc\00", section "__ksymtab_strings", align 1
@__addressable_pci_msi_set_desc119 = internal global i8* bitcast (void (%struct.irq_alloc_info*, %struct.msi_desc*)* @pci_msi_set_desc to i8*), section ".discard.addressable", align 8
@disable_apic = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"PCI-MSI\00", align 1
@pci_msi_domain_info = internal global %struct.msi_domain_info { i32 11, %struct.msi_domain_ops* @pci_msi_domain_ops, %struct.irq_chip* @pci_msi_controller, i8* null, void (%struct.irq_desc*)* @handle_edge_irq, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* null }, align 8
@.str.1 = private unnamed_addr constant [49 x i8] c"\014failed to initialize irqdomain for MSI/MSI-x.\0A\00", align 1
@pci_msi_ir_domain_info = internal global %struct.msi_domain_info { i32 15, %struct.msi_domain_ops* @pci_msi_domain_ops, %struct.irq_chip* @pci_msi_ir_controller, i8* null, void (%struct.irq_desc*)* @handle_edge_irq, i8* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* null }, align 8
@x86_vector_domain = external global %struct.irq_domain*, align 8
@hpet_msi_domain_info = internal global %struct.msi_domain_info { i32 0, %struct.msi_domain_ops* @hpet_msi_domain_ops, %struct.irq_chip* @hpet_msi_controller, i8* null, void (%struct.irq_desc*)* null, i8* null, i8* null, i8* null }, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"IR-HPET-MSI\00", align 1
@hpet_msi_controller = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_ack_parent, void (%struct.irq_data*)* @hpet_msi_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @hpet_msi_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* @msi_domain_set_affinity, i32 (%struct.irq_data*)* @irq_chip_retrigger_hierarchy, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* @irq_msi_compose_msg, void (%struct.irq_data*, %struct.msi_msg*)* @hpet_msi_write_msg, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 16 }, section ".data..ro_after_init", align 8
@pci_msi_domain_ops = internal global %struct.msi_domain_ops { i64 (%struct.msi_domain_info*, %struct.irq_alloc_info*)* @pci_msi_get_hwirq, i32 (%struct.irq_domain*, %struct.msi_domain_info*, i32, i64, %struct.irq_alloc_info*)* null, void (%struct.irq_domain*, %struct.msi_domain_info*, i32)* null, i32 (%struct.irq_domain*, %struct.msi_domain_info*, %struct.device*)* null, i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)* @pci_msi_prepare, void (%struct.irq_alloc_info*, i32)* null, void (%struct.irq_alloc_info*, %struct.msi_desc*)* @pci_msi_set_desc, i32 (%struct.irq_domain*, %struct.msi_desc*, i32)* null }, align 8
@pci_msi_controller = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_ack_parent, void (%struct.irq_data*)* @pci_msi_mask_irq, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @pci_msi_unmask_irq, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* @irq_chip_retrigger_hierarchy, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* @irq_msi_compose_msg, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 16 }, align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"edge\00", align 1
@apic = external global %struct.apic*, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@pci_msi_ir_controller = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_ack_parent, void (%struct.irq_data*)* @pci_msi_mask_irq, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @pci_msi_unmask_irq, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* @irq_chip_retrigger_hierarchy, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* @irq_chip_set_vcpu_affinity_parent, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 16 }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"IR-PCI-MSI\00", align 1
@dmar_get_irq_domain.dmar_domain = internal global %struct.irq_domain* null, align 8
@dmar_get_irq_domain.dmar_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @dmar_get_irq_domain.dmar_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @dmar_get_irq_domain.dmar_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"DMAR-MSI\00", align 1
@dmar_msi_domain_info = internal global %struct.msi_domain_info { i32 0, %struct.msi_domain_ops* @dmar_msi_domain_ops, %struct.irq_chip* @dmar_msi_controller, i8* null, void (%struct.irq_desc*)* null, i8* null, i8* null, i8* null }, align 8
@dmar_msi_domain_ops = internal global %struct.msi_domain_ops { i64 (%struct.msi_domain_info*, %struct.irq_alloc_info*)* @dmar_msi_get_hwirq, i32 (%struct.irq_domain*, %struct.msi_domain_info*, i32, i64, %struct.irq_alloc_info*)* @dmar_msi_init, void (%struct.irq_domain*, %struct.msi_domain_info*, i32)* null, i32 (%struct.irq_domain*, %struct.msi_domain_info*, %struct.device*)* null, i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)* null, void (%struct.irq_alloc_info*, i32)* null, void (%struct.irq_alloc_info*, %struct.msi_desc*)* null, i32 (%struct.irq_domain*, %struct.msi_desc*, i32)* null }, align 8
@dmar_msi_controller = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_ack_parent, void (%struct.irq_data*)* @dmar_msi_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @dmar_msi_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* @msi_domain_set_affinity, i32 (%struct.irq_data*)* @irq_chip_retrigger_hierarchy, i32 (%struct.irq_data*, i32)* null, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* @irq_msi_compose_msg, void (%struct.irq_data*, %struct.msi_msg*)* @dmar_msi_write_msg, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 16 }, align 8
@hpet_msi_domain_ops = internal global %struct.msi_domain_ops { i64 (%struct.msi_domain_info*, %struct.irq_alloc_info*)* @hpet_msi_get_hwirq, i32 (%struct.irq_domain*, %struct.msi_domain_info*, i32, i64, %struct.irq_alloc_info*)* @hpet_msi_init, void (%struct.irq_domain*, %struct.msi_domain_info*, i32)* @hpet_msi_free, i32 (%struct.irq_domain*, %struct.msi_domain_info*, %struct.device*)* null, i32 (%struct.irq_domain*, %struct.device*, i32, %struct.irq_alloc_info*)* null, void (%struct.irq_alloc_info*, i32)* null, void (%struct.irq_alloc_info*, %struct.msi_desc*)* null, i32 (%struct.irq_domain*, %struct.msi_desc*, i32)* null }, align 8
@.str.6 = private unnamed_addr constant [9 x i8] c"HPET-MSI\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_pci_msi_prepare, i32 0, i32 0), i8* bitcast (i8** @__addressable_pci_msi_prepare113 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_pci_msi_set_desc, i32 0, i32 0), i8* bitcast (i8** @__addressable_pci_msi_set_desc119 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @native_setup_msi_irqs(%struct.pci_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca %struct.irq_alloc_info, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  call void @init_irq_alloc_info(%struct.irq_alloc_info* %9, %struct.cpumask* null)
  %10 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %9, i32 0, i32 0
  store i32 3, i32* %10, align 8
  %11 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %12 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %9, i32 0, i32 3
  %13 = bitcast %union.anon.67* %12 to %struct.anon.69*
  %14 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %13, i32 0, i32 0
  store %struct.pci_dev* %11, %struct.pci_dev** %14, align 8
  %15 = call %struct.irq_domain* @irq_remapping_get_irq_domain(%struct.irq_alloc_info* %9)
  store %struct.irq_domain* %15, %struct.irq_domain** %8, align 8
  %16 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %17 = icmp eq %struct.irq_domain* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load %struct.irq_domain*, %struct.irq_domain** @msi_default_domain, align 8
  store %struct.irq_domain* %19, %struct.irq_domain** %8, align 8
  br label %20

20:                                               ; preds = %18, %3
  %21 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %22 = icmp eq %struct.irq_domain* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 -38, i32* %4, align 4
  br label %30

24:                                               ; preds = %20
  %25 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %26 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %27 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %26, i32 0, i32 37
  %28 = load i32, i32* %6, align 4
  %29 = call i32 @msi_domain_alloc_irqs(%struct.irq_domain* %25, %struct.device* %27, i32 %28)
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %24, %23
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

declare void @init_irq_alloc_info(%struct.irq_alloc_info*, %struct.cpumask*) #1

declare %struct.irq_domain* @irq_remapping_get_irq_domain(%struct.irq_alloc_info*) #1

declare i32 @msi_domain_alloc_irqs(%struct.irq_domain*, %struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @native_teardown_msi_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_domain_free_irqs(i32 %3, i32 1)
  ret void
}

declare void @irq_domain_free_irqs(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pci_msi_prepare(%struct.irq_domain* %0, %struct.device* %1, i32 %2, %struct.irq_alloc_info* %3) #0 {
  %5 = alloca %struct.irq_domain*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.irq_alloc_info*, align 8
  %9 = alloca %struct.pci_dev*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.pci_dev*, align 8
  %12 = alloca %struct.msi_desc*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.msi_desc*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.irq_alloc_info* %3, %struct.irq_alloc_info** %8, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = bitcast %struct.device* %15 to i8*
  store i8* %16, i8** %10, align 8
  br label %17

17:                                               ; preds = %4
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr i8, i8* %19, i64 -168
  %21 = bitcast i8* %20 to %struct.pci_dev*
  store %struct.pci_dev* %21, %struct.pci_dev** %11, align 8
  %22 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  store %struct.pci_dev* %22, %struct.pci_dev** %9, align 8
  %23 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %24 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %23, i32 0, i32 37
  %25 = getelementptr inbounds %struct.device, %struct.device* %24, i32 0, i32 15
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 0
  %27 = load %struct.list_head*, %struct.list_head** %26, align 8
  %28 = bitcast %struct.list_head* %27 to i8*
  store i8* %28, i8** %13, align 8
  br label %29

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %13, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.msi_desc*
  store %struct.msi_desc* %33, %struct.msi_desc** %14, align 8
  %34 = load %struct.msi_desc*, %struct.msi_desc** %14, align 8
  store %struct.msi_desc* %34, %struct.msi_desc** %12, align 8
  %35 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %8, align 8
  call void @init_irq_alloc_info(%struct.irq_alloc_info* %35, %struct.cpumask* null)
  %36 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %37 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %8, align 8
  %38 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %37, i32 0, i32 3
  %39 = bitcast %union.anon.67* %38 to %struct.anon.69*
  %40 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %39, i32 0, i32 0
  store %struct.pci_dev* %36, %struct.pci_dev** %40, align 8
  %41 = load %struct.msi_desc*, %struct.msi_desc** %12, align 8
  %42 = getelementptr inbounds %struct.msi_desc, %struct.msi_desc* %41, i32 0, i32 6
  %43 = bitcast %union.anon.61* %42 to %struct.anon.62*
  %44 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %43, i32 0, i32 1
  %45 = bitcast %struct.anon.63* %44 to i16*
  %46 = load i16, i16* %45, align 4
  %47 = and i16 %46, 1
  %48 = trunc i16 %47 to i8
  %49 = icmp ne i8 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %30
  %51 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %8, align 8
  %52 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %51, i32 0, i32 0
  store i32 4, i32* %52, align 8
  br label %60

53:                                               ; preds = %30
  %54 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %8, align 8
  %55 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %54, i32 0, i32 0
  store i32 3, i32* %55, align 8
  %56 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %8, align 8
  %57 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = or i32 %58, 1
  store i32 %59, i32* %57, align 4
  br label %60

60:                                               ; preds = %53, %50
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_msi_set_desc(%struct.irq_alloc_info* %0, %struct.msi_desc* %1) #0 {
  %3 = alloca %struct.irq_alloc_info*, align 8
  %4 = alloca %struct.msi_desc*, align 8
  store %struct.irq_alloc_info* %0, %struct.irq_alloc_info** %3, align 8
  store %struct.msi_desc* %1, %struct.msi_desc** %4, align 8
  %5 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %3, align 8
  %6 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %5, i32 0, i32 3
  %7 = bitcast %union.anon.67* %6 to %struct.anon.69*
  %8 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %7, i32 0, i32 0
  %9 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %10 = load %struct.msi_desc*, %struct.msi_desc** %4, align 8
  %11 = call i64 @pci_msi_domain_calc_hwirq(%struct.pci_dev* %9, %struct.msi_desc* %10)
  %12 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %3, align 8
  %13 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %12, i32 0, i32 3
  %14 = bitcast %union.anon.67* %13 to %struct.anon.69*
  %15 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %14, i32 0, i32 1
  store i64 %11, i64* %15, align 8
  ret void
}

declare i64 @pci_msi_domain_calc_hwirq(%struct.pci_dev*, %struct.msi_desc*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @arch_init_msi_domain(%struct.irq_domain* %0) #2 section ".init.text" {
  %2 = alloca %struct.irq_domain*, align 8
  %3 = alloca %struct.fwnode_handle*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %2, align 8
  %4 = load i32, i32* @disable_apic, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %21

7:                                                ; preds = %1
  %8 = call %struct.fwnode_handle* @irq_domain_alloc_named_fwnode(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.fwnode_handle* %8, %struct.fwnode_handle** %3, align 8
  %9 = load %struct.fwnode_handle*, %struct.fwnode_handle** %3, align 8
  %10 = icmp ne %struct.fwnode_handle* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load %struct.fwnode_handle*, %struct.fwnode_handle** %3, align 8
  %13 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %14 = call %struct.irq_domain* @pci_msi_create_irq_domain(%struct.fwnode_handle* %12, %struct.msi_domain_info* @pci_msi_domain_info, %struct.irq_domain* %13)
  store %struct.irq_domain* %14, %struct.irq_domain** @msi_default_domain, align 8
  %15 = load %struct.fwnode_handle*, %struct.fwnode_handle** %3, align 8
  call void @irq_domain_free_fwnode(%struct.fwnode_handle* %15)
  br label %16

16:                                               ; preds = %11, %7
  %17 = load %struct.irq_domain*, %struct.irq_domain** @msi_default_domain, align 8
  %18 = icmp ne %struct.irq_domain* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %16
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0)) #8
  br label %21

21:                                               ; preds = %19, %16, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @irq_domain_alloc_named_fwnode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call %struct.fwnode_handle* @__irq_domain_alloc_fwnode(i32 1, i32 0, i8* %3, i8* null)
  ret %struct.fwnode_handle* %4
}

declare %struct.irq_domain* @pci_msi_create_irq_domain(%struct.fwnode_handle*, %struct.msi_domain_info*, %struct.irq_domain*) #1

declare void @irq_domain_free_fwnode(%struct.fwnode_handle*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.irq_domain* @arch_create_remap_msi_irq_domain(%struct.irq_domain* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca %struct.irq_domain*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.fwnode_handle*, align 8
  %9 = alloca %struct.irq_domain*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call %struct.fwnode_handle* @irq_domain_alloc_named_id_fwnode(i8* %10, i32 %11)
  store %struct.fwnode_handle* %12, %struct.fwnode_handle** %8, align 8
  %13 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %14 = icmp ne %struct.fwnode_handle* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store %struct.irq_domain* null, %struct.irq_domain** %4, align 8
  br label %22

16:                                               ; preds = %3
  %17 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %18 = load %struct.irq_domain*, %struct.irq_domain** %5, align 8
  %19 = call %struct.irq_domain* @pci_msi_create_irq_domain(%struct.fwnode_handle* %17, %struct.msi_domain_info* @pci_msi_ir_domain_info, %struct.irq_domain* %18)
  store %struct.irq_domain* %19, %struct.irq_domain** %9, align 8
  %20 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  call void @irq_domain_free_fwnode(%struct.fwnode_handle* %20)
  %21 = load %struct.irq_domain*, %struct.irq_domain** %9, align 8
  store %struct.irq_domain* %21, %struct.irq_domain** %4, align 8
  br label %22

22:                                               ; preds = %16, %15
  %23 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  ret %struct.irq_domain* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @irq_domain_alloc_named_id_fwnode(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.fwnode_handle* @__irq_domain_alloc_fwnode(i32 2, i32 %5, i8* %6, i8* null)
  ret %struct.fwnode_handle* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dmar_alloc_hwirq(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca %struct.irq_alloc_info, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %10 = call %struct.irq_domain* @dmar_get_irq_domain()
  store %struct.irq_domain* %10, %struct.irq_domain** %8, align 8
  %11 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %12 = icmp ne %struct.irq_domain* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %28

14:                                               ; preds = %3
  call void @init_irq_alloc_info(%struct.irq_alloc_info* %9, %struct.cpumask* null)
  %15 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %9, i32 0, i32 0
  store i32 5, i32* %15, align 8
  %16 = load i32, i32* %5, align 4
  %17 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %9, i32 0, i32 3
  %18 = bitcast %union.anon.67* %17 to %struct.anon.71*
  %19 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %18, i32 0, i32 0
  store i32 %16, i32* %19, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %9, i32 0, i32 3
  %22 = bitcast %union.anon.67* %21 to %struct.anon.71*
  %23 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %22, i32 0, i32 1
  store i8* %20, i8** %23, align 8
  %24 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %25 = load i32, i32* %6, align 4
  %26 = bitcast %struct.irq_alloc_info* %9 to i8*
  %27 = call i32 @irq_domain_alloc_irqs(%struct.irq_domain* %24, i32 1, i32 %25, i8* %26)
  store i32 %27, i32* %4, align 4
  br label %28

28:                                               ; preds = %14, %13
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @dmar_get_irq_domain() #0 {
  %1 = alloca %struct.fwnode_handle*, align 8
  call void @mutex_lock(%struct.mutex* @dmar_get_irq_domain.dmar_lock)
  %2 = load %struct.irq_domain*, %struct.irq_domain** @dmar_get_irq_domain.dmar_domain, align 8
  %3 = icmp ne %struct.irq_domain* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %15

5:                                                ; preds = %0
  %6 = call %struct.fwnode_handle* @irq_domain_alloc_named_fwnode(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0))
  store %struct.fwnode_handle* %6, %struct.fwnode_handle** %1, align 8
  %7 = load %struct.fwnode_handle*, %struct.fwnode_handle** %1, align 8
  %8 = icmp ne %struct.fwnode_handle* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  %10 = load %struct.fwnode_handle*, %struct.fwnode_handle** %1, align 8
  %11 = load %struct.irq_domain*, %struct.irq_domain** @x86_vector_domain, align 8
  %12 = call %struct.irq_domain* @msi_create_irq_domain(%struct.fwnode_handle* %10, %struct.msi_domain_info* @dmar_msi_domain_info, %struct.irq_domain* %11)
  store %struct.irq_domain* %12, %struct.irq_domain** @dmar_get_irq_domain.dmar_domain, align 8
  %13 = load %struct.fwnode_handle*, %struct.fwnode_handle** %1, align 8
  call void @irq_domain_free_fwnode(%struct.fwnode_handle* %13)
  br label %14

14:                                               ; preds = %9, %5
  br label %15

15:                                               ; preds = %14, %4
  call void @mutex_unlock(%struct.mutex* @dmar_get_irq_domain.dmar_lock)
  %16 = load %struct.irq_domain*, %struct.irq_domain** @dmar_get_irq_domain.dmar_domain, align 8
  ret %struct.irq_domain* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_domain_alloc_irqs(%struct.irq_domain* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.irq_domain*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load %struct.irq_domain*, %struct.irq_domain** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @__irq_domain_alloc_irqs(%struct.irq_domain* %9, i32 -1, i32 %10, i32 %11, i8* %12, i1 zeroext false, %struct.cpumask* null)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dmar_free_hwirq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_domain_free_irqs(i32 %3, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.irq_domain* @hpet_create_irq_domain(i32 %0) #0 {
  %2 = alloca %struct.irq_domain*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.msi_domain_info*, align 8
  %5 = alloca %struct.irq_domain*, align 8
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.irq_alloc_info, align 8
  %8 = alloca %struct.fwnode_handle*, align 8
  store i32 %0, i32* %3, align 4
  %9 = load %struct.irq_domain*, %struct.irq_domain** @x86_vector_domain, align 8
  %10 = icmp eq %struct.irq_domain* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store %struct.irq_domain* null, %struct.irq_domain** %2, align 8
  br label %53

12:                                               ; preds = %1
  %13 = call i8* @kzalloc(i64 64, i32 6291648)
  %14 = bitcast i8* %13 to %struct.msi_domain_info*
  store %struct.msi_domain_info* %14, %struct.msi_domain_info** %4, align 8
  %15 = load %struct.msi_domain_info*, %struct.msi_domain_info** %4, align 8
  %16 = icmp ne %struct.msi_domain_info* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store %struct.irq_domain* null, %struct.irq_domain** %2, align 8
  br label %53

18:                                               ; preds = %12
  %19 = load %struct.msi_domain_info*, %struct.msi_domain_info** %4, align 8
  %20 = bitcast %struct.msi_domain_info* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 bitcast (%struct.msi_domain_info* @hpet_msi_domain_info to i8*), i64 64, i1 false)
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = inttoptr i64 %22 to i8*
  %24 = load %struct.msi_domain_info*, %struct.msi_domain_info** %4, align 8
  %25 = getelementptr inbounds %struct.msi_domain_info, %struct.msi_domain_info* %24, i32 0, i32 7
  store i8* %23, i8** %25, align 8
  call void @init_irq_alloc_info(%struct.irq_alloc_info* %7, %struct.cpumask* null)
  %26 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %7, i32 0, i32 0
  store i32 2, i32* %26, align 8
  %27 = load i32, i32* %3, align 4
  %28 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %7, i32 0, i32 3
  %29 = bitcast %union.anon.67* %28 to %struct.anon.68*
  %30 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %29, i32 0, i32 0
  store i32 %27, i32* %30, align 8
  %31 = call %struct.irq_domain* @irq_remapping_get_ir_irq_domain(%struct.irq_alloc_info* %7)
  store %struct.irq_domain* %31, %struct.irq_domain** %5, align 8
  %32 = load %struct.irq_domain*, %struct.irq_domain** %5, align 8
  %33 = icmp eq %struct.irq_domain* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %18
  %35 = load %struct.irq_domain*, %struct.irq_domain** @x86_vector_domain, align 8
  store %struct.irq_domain* %35, %struct.irq_domain** %5, align 8
  br label %37

36:                                               ; preds = %18
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct.irq_chip, %struct.irq_chip* @hpet_msi_controller, i32 0, i32 1), align 8
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i8*, i8** getelementptr inbounds (%struct.irq_chip, %struct.irq_chip* @hpet_msi_controller, i32 0, i32 1), align 8
  %39 = load i32, i32* %3, align 4
  %40 = call %struct.fwnode_handle* @irq_domain_alloc_named_id_fwnode(i8* %38, i32 %39)
  store %struct.fwnode_handle* %40, %struct.fwnode_handle** %8, align 8
  %41 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %42 = icmp ne %struct.fwnode_handle* %41, null
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = load %struct.msi_domain_info*, %struct.msi_domain_info** %4, align 8
  %45 = bitcast %struct.msi_domain_info* %44 to i8*
  call void @kfree(i8* %45)
  store %struct.irq_domain* null, %struct.irq_domain** %2, align 8
  br label %53

46:                                               ; preds = %37
  %47 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  %48 = load %struct.msi_domain_info*, %struct.msi_domain_info** %4, align 8
  %49 = load %struct.irq_domain*, %struct.irq_domain** %5, align 8
  %50 = call %struct.irq_domain* @msi_create_irq_domain(%struct.fwnode_handle* %47, %struct.msi_domain_info* %48, %struct.irq_domain* %49)
  store %struct.irq_domain* %50, %struct.irq_domain** %6, align 8
  %51 = load %struct.fwnode_handle*, %struct.fwnode_handle** %8, align 8
  call void @irq_domain_free_fwnode(%struct.fwnode_handle* %51)
  %52 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  store %struct.irq_domain* %52, %struct.irq_domain** %2, align 8
  br label %53

53:                                               ; preds = %46, %43, %17, %11
  %54 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  ret %struct.irq_domain* %54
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare %struct.irq_domain* @irq_remapping_get_ir_irq_domain(%struct.irq_alloc_info*) #1

declare void @kfree(i8*) #1

declare %struct.irq_domain* @msi_create_irq_domain(%struct.fwnode_handle*, %struct.msi_domain_info*, %struct.irq_domain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hpet_assign_irq(%struct.irq_domain* %0, %struct.hpet_dev* %1, i32 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca %struct.hpet_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_alloc_info, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store %struct.hpet_dev* %1, %struct.hpet_dev** %5, align 8
  store i32 %2, i32* %6, align 4
  call void @init_irq_alloc_info(%struct.irq_alloc_info* %7, %struct.cpumask* null)
  %8 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %7, i32 0, i32 0
  store i32 2, i32* %8, align 8
  %9 = load %struct.hpet_dev*, %struct.hpet_dev** %5, align 8
  %10 = bitcast %struct.hpet_dev* %9 to i8*
  %11 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %7, i32 0, i32 3
  %12 = bitcast %union.anon.67* %11 to %struct.anon.68*
  %13 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %12, i32 0, i32 2
  store i8* %10, i8** %13, align 8
  %14 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %15 = call i32 @hpet_dev_id(%struct.irq_domain* %14)
  %16 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %7, i32 0, i32 3
  %17 = bitcast %union.anon.67* %16 to %struct.anon.68*
  %18 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %17, i32 0, i32 0
  store i32 %15, i32* %18, align 8
  %19 = load i32, i32* %6, align 4
  %20 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %7, i32 0, i32 3
  %21 = bitcast %union.anon.67* %20 to %struct.anon.68*
  %22 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %21, i32 0, i32 1
  store i32 %19, i32* %22, align 4
  %23 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %24 = bitcast %struct.irq_alloc_info* %7 to i8*
  %25 = call i32 @irq_domain_alloc_irqs(%struct.irq_domain* %23, i32 1, i32 -1, i8* %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hpet_dev_id(%struct.irq_domain* %0) #0 {
  %2 = alloca %struct.irq_domain*, align 8
  %3 = alloca %struct.msi_domain_info*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %2, align 8
  %4 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %5 = call %struct.msi_domain_info* @msi_get_domain_info(%struct.irq_domain* %4)
  store %struct.msi_domain_info* %5, %struct.msi_domain_info** %3, align 8
  %6 = load %struct.msi_domain_info*, %struct.msi_domain_info** %3, align 8
  %7 = getelementptr inbounds %struct.msi_domain_info, %struct.msi_domain_info* %6, i32 0, i32 7
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %8 to i64
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

declare %struct.fwnode_handle* @__irq_domain_alloc_fwnode(i32, i32, i8*, i8*) #1

declare void @handle_edge_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pci_msi_get_hwirq(%struct.msi_domain_info* %0, %struct.irq_alloc_info* %1) #0 {
  %3 = alloca %struct.msi_domain_info*, align 8
  %4 = alloca %struct.irq_alloc_info*, align 8
  store %struct.msi_domain_info* %0, %struct.msi_domain_info** %3, align 8
  store %struct.irq_alloc_info* %1, %struct.irq_alloc_info** %4, align 8
  %5 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %4, align 8
  %6 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %5, i32 0, i32 3
  %7 = bitcast %union.anon.67* %6 to %struct.anon.69*
  %8 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  ret i64 %9
}

declare void @irq_chip_ack_parent(%struct.irq_data*) #1

declare void @pci_msi_mask_irq(%struct.irq_data*) #1

declare void @pci_msi_unmask_irq(%struct.irq_data*) #1

declare i32 @irq_chip_retrigger_hierarchy(%struct.irq_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_msi_compose_msg(%struct.irq_data* %0, %struct.msi_msg* %1) #0 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca %struct.msi_msg*, align 8
  %5 = alloca %struct.irq_cfg*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %4, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %7 = call %struct.irq_cfg* @irqd_cfg(%struct.irq_data* %6)
  store %struct.irq_cfg* %7, %struct.irq_cfg** %5, align 8
  %8 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %9 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %8, i32 0, i32 1
  store i32 0, i32* %9, align 4
  %10 = call i32 @x2apic_enabled()
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %2
  %13 = load %struct.irq_cfg*, %struct.irq_cfg** %5, align 8
  %14 = getelementptr inbounds %struct.irq_cfg, %struct.irq_cfg* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, -256
  %17 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %18 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = or i32 %19, %16
  store i32 %20, i32* %18, align 4
  br label %21

21:                                               ; preds = %12, %2
  %22 = load %struct.apic*, %struct.apic** @apic, align 8
  %23 = getelementptr inbounds %struct.apic, %struct.apic* %22, i32 0, i32 15
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 0, i32 4
  %28 = or i32 -18874368, %27
  %29 = load %struct.irq_cfg*, %struct.irq_cfg** %5, align 8
  %30 = getelementptr inbounds %struct.irq_cfg, %struct.irq_cfg* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 12
  %33 = and i32 %32, 1048560
  %34 = or i32 %28, %33
  %35 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %36 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 4
  %37 = load %struct.irq_cfg*, %struct.irq_cfg** %5, align 8
  %38 = getelementptr inbounds %struct.irq_cfg, %struct.irq_cfg* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = shl i32 %39, 0
  %41 = and i32 %40, 255
  %42 = or i32 16384, %41
  %43 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %44 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %43, i32 0, i32 2
  store i32 %42, i32* %44, align 4
  ret void
}

declare %struct.irq_cfg* @irqd_cfg(%struct.irq_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @x2apic_enabled() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  br i1 false, label %6, label %7

6:                                                ; preds = %0
  br i1 true, label %24, label %26

7:                                                ; preds = %0
  br i1 true, label %8, label %19

8:                                                ; preds = %7
  store i64 149, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = and i64 %9, 63
  %11 = shl i64 1, %10
  %12 = load i64*, i64** %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = ashr i64 %13, 6
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  %16 = load volatile i64, i64* %15, align 8
  %17 = and i64 %11, %16
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %24, label %26

19:                                               ; preds = %7
  store i64 149, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %20 = load i64*, i64** %2, align 8
  %21 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %20, i64 %21) #5, !srcloc !3
  %22 = load i8, i8* %3, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %26

24:                                               ; preds = %19, %8, %6
  %25 = call zeroext i1 @apic_is_x2apic_enabled()
  br label %26

26:                                               ; preds = %24, %19, %8, %6
  %27 = phi i1 [ false, %19 ], [ false, %8 ], [ false, %6 ], [ %25, %24 ]
  %28 = zext i1 %27 to i32
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @apic_is_x2apic_enabled() #0 {
  %1 = alloca i1, align 1
  %2 = alloca i64, align 8
  %3 = call i32 @rdmsrl_safe(i32 27, i64* %2)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %10

6:                                                ; preds = %0
  %7 = load i64, i64* %2, align 8
  %8 = and i64 %7, 1024
  %9 = icmp ne i64 %8, 0
  store i1 %9, i1* %1, align 1
  br label %10

10:                                               ; preds = %6, %5
  %11 = load i1, i1* %1, align 1
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rdmsrl_safe(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = call i64 @paravirt_read_msr_safe(i32 %6, i32* %5)
  %8 = load i64*, i64** %4, align 8
  store i64 %7, i64* %8, align 8
  %9 = load i32, i32* %5, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr_safe(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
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
  %19 = load i64 (i32, i32*)*, i64 (i32, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 26), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32*, i32** %4, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},{si},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 29, i64 (i32, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 26), i32 511, i64 %22, i64 %24, i64 %20) #5, !srcloc !4
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 4
  %31 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 5
  store i64 %26, i64* %6, align 8
  store i64 %27, i64* %7, align 8
  store i64 %28, i64* %8, align 8
  store i64 %29, i64* %9, align 8
  store i64 %30, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %31)
  %32 = load i64, i64* %10, align 8
  store i64 -1, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  %34 = load i64, i64* %12, align 8
  %35 = and i64 %32, %34
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %5, align 8
  store i64 %36, i64* %13, align 8
  %37 = load i64, i64* %13, align 8
  ret i64 %37
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare i32 @irq_chip_set_vcpu_affinity_parent(%struct.irq_data*, i8*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dmar_msi_get_hwirq(%struct.msi_domain_info* %0, %struct.irq_alloc_info* %1) #0 {
  %3 = alloca %struct.msi_domain_info*, align 8
  %4 = alloca %struct.irq_alloc_info*, align 8
  store %struct.msi_domain_info* %0, %struct.msi_domain_info** %3, align 8
  store %struct.irq_alloc_info* %1, %struct.irq_alloc_info** %4, align 8
  %5 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %4, align 8
  %6 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %5, i32 0, i32 3
  %7 = bitcast %union.anon.67* %6 to %struct.anon.71*
  %8 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = sext i32 %9 to i64
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dmar_msi_init(%struct.irq_domain* %0, %struct.msi_domain_info* %1, i32 %2, i64 %3, %struct.irq_alloc_info* %4) #0 {
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.msi_domain_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.irq_alloc_info*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store %struct.msi_domain_info* %1, %struct.msi_domain_info** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store %struct.irq_alloc_info* %4, %struct.irq_alloc_info** %10, align 8
  %11 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %12 = load i32, i32* %8, align 4
  %13 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %10, align 8
  %14 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %13, i32 0, i32 3
  %15 = bitcast %union.anon.67* %14 to %struct.anon.71*
  %16 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = sext i32 %17 to i64
  %19 = load %struct.msi_domain_info*, %struct.msi_domain_info** %7, align 8
  %20 = getelementptr inbounds %struct.msi_domain_info, %struct.msi_domain_info* %19, i32 0, i32 2
  %21 = load %struct.irq_chip*, %struct.irq_chip** %20, align 8
  %22 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %10, align 8
  %23 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %22, i32 0, i32 3
  %24 = bitcast %union.anon.67* %23 to %struct.anon.71*
  %25 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  call void @irq_domain_set_info(%struct.irq_domain* %11, i32 %12, i64 %18, %struct.irq_chip* %21, i8* null, void (%struct.irq_desc*)* @handle_edge_irq, i8* %26, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  ret i32 0
}

declare void @irq_domain_set_info(%struct.irq_domain*, i32, i64, %struct.irq_chip*, i8*, void (%struct.irq_desc*)*, i8*, i8*) #1

declare void @dmar_msi_mask(%struct.irq_data*) #1

declare void @dmar_msi_unmask(%struct.irq_data*) #1

declare i32 @msi_domain_set_affinity(%struct.irq_data*, %struct.cpumask*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dmar_msi_write_msg(%struct.irq_data* %0, %struct.msi_msg* %1) #0 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca %struct.msi_msg*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %4, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %6 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  call void @dmar_msi_write(i32 %7, %struct.msi_msg* %8)
  ret void
}

declare void @dmar_msi_write(i32, %struct.msi_msg*) #1

declare i32 @__irq_domain_alloc_irqs(%struct.irq_domain*, i32, i32, i32, i8*, i1 zeroext, %struct.cpumask*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hpet_msi_get_hwirq(%struct.msi_domain_info* %0, %struct.irq_alloc_info* %1) #0 {
  %3 = alloca %struct.msi_domain_info*, align 8
  %4 = alloca %struct.irq_alloc_info*, align 8
  store %struct.msi_domain_info* %0, %struct.msi_domain_info** %3, align 8
  store %struct.irq_alloc_info* %1, %struct.irq_alloc_info** %4, align 8
  %5 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %4, align 8
  %6 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %5, i32 0, i32 3
  %7 = bitcast %union.anon.67* %6 to %struct.anon.68*
  %8 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = sext i32 %9 to i64
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hpet_msi_init(%struct.irq_domain* %0, %struct.msi_domain_info* %1, i32 %2, i64 %3, %struct.irq_alloc_info* %4) #0 {
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.msi_domain_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.irq_alloc_info*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store %struct.msi_domain_info* %1, %struct.msi_domain_info** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store %struct.irq_alloc_info* %4, %struct.irq_alloc_info** %10, align 8
  %11 = load i32, i32* %8, align 4
  call void @irq_set_status_flags(i32 %11, i64 16384)
  %12 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %10, align 8
  %15 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %14, i32 0, i32 3
  %16 = bitcast %union.anon.67* %15 to %struct.anon.68*
  %17 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  %20 = load %struct.msi_domain_info*, %struct.msi_domain_info** %7, align 8
  %21 = getelementptr inbounds %struct.msi_domain_info, %struct.msi_domain_info* %20, i32 0, i32 2
  %22 = load %struct.irq_chip*, %struct.irq_chip** %21, align 8
  %23 = load %struct.irq_alloc_info*, %struct.irq_alloc_info** %10, align 8
  %24 = getelementptr inbounds %struct.irq_alloc_info, %struct.irq_alloc_info* %23, i32 0, i32 3
  %25 = bitcast %union.anon.67* %24 to %struct.anon.68*
  %26 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  call void @irq_domain_set_info(%struct.irq_domain* %12, i32 %13, i64 %19, %struct.irq_chip* %22, i8* null, void (%struct.irq_desc*)* @handle_edge_irq, i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hpet_msi_free(%struct.irq_domain* %0, %struct.msi_domain_info* %1, i32 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca %struct.msi_domain_info*, align 8
  %6 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store %struct.msi_domain_info* %1, %struct.msi_domain_info** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  call void @irq_clear_status_flags(i32 %7, i64 16384)
  ret void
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

declare void @irq_modify_status(i32, i64, i64) #1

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

declare void @hpet_msi_mask(%struct.irq_data*) #1

declare void @hpet_msi_unmask(%struct.irq_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hpet_msi_write_msg(%struct.irq_data* %0, %struct.msi_msg* %1) #0 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca %struct.msi_msg*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %4, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %6 = call i8* @irq_data_get_irq_handler_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.hpet_dev*
  %8 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  call void @hpet_msi_write(%struct.hpet_dev* %7, %struct.msi_msg* %8)
  ret void
}

declare void @hpet_msi_write(%struct.hpet_dev*, %struct.msi_msg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_handler_data(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
}

declare %struct.msi_domain_info* @msi_get_domain_info(%struct.irq_domain*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146921127, i32 -2146921107}
!4 = !{i32 -2145914923, i32 -2145912561, i32 -2145912327, i32 -2145912276, i32 -2145912248, i32 -2145912223, i32 -2145912539, i32 -2145912526, i32 -2145912088, i32 -2145912021, i32 -2145912434, i32 -2145912407, i32 -2145912379, i32 -2145912349}
