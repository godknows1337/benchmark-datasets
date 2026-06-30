; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5372.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/maps/pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mtd_pci_driver_init6:\09\09\09"
module asm ".long\09mtd_pci_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.63, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.65 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.65 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
%struct.mtd_debug_info = type { %struct.dentry* }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.aer_stats = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_vpd = type opaque
%union.anon.63 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.mtd_pci_info = type { i32 (%struct.pci_dev*, %struct.map_pci_info*)*, void (%struct.pci_dev*, %struct.map_pci_info*)*, i64 (%struct.map_pci_info*, i64)*, i8* }
%struct.map_pci_info = type { %struct.map_info, i8*, void (%struct.pci_dev*, %struct.map_pci_info*)*, i64 (%struct.map_pci_info*, i64)*, %struct.pci_dev* }
%struct.map_info = type { i8*, i64, i64, i8*, i8*, i32, i32, i64 (%struct.map_info*, i64)*, void (%struct.map_info*, i8*, i64, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i64, i8*, i64)*, void (%struct.map_info*, i64, i64)*, void (%struct.map_info*, i32)*, i64, i64, i64, %struct.device_node*, i8*, %struct.mtd_chip_driver* }
%struct.mtd_chip_driver = type { %struct.mtd_info* (%struct.map_info*)*, void (%struct.mtd_info*)*, %struct.module*, i8*, %struct.list_head }
%struct.mtd_part_parser_data = type { i64 }
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%union.map_word = type { [1 x i64] }

@__addressable_mtd_pci_driver_init328 = internal global i8* bitcast (i32 ()* @mtd_pci_driver_init to i8*), section ".discard.addressable", align 8
@mtd_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([3 x %struct.pci_device_id], [3 x %struct.pci_device_id]* @mtd_pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @mtd_pci_probe, void (%struct.pci_dev*)* @mtd_pci_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_mtd_pci_driver_exit = internal global void ()* @mtd_pci_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"MTD PCI\00", align 1
@mtd_pci_ids = internal constant [3 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 21261, i32 -1, i32 -1, i32 360448, i32 16776960, i64 ptrtoint (%struct.mtd_pci_info* @intel_iq80310_info to i64) }, %struct.pci_device_id { i32 4113, i32 4197, i32 0, i32 0, i32 0, i32 0, i64 ptrtoint (%struct.mtd_pci_info* @intel_dc21285_info to i64) }, %struct.pci_device_id zeroinitializer], align 16
@intel_iq80310_info = internal global %struct.mtd_pci_info { i32 (%struct.pci_dev*, %struct.map_pci_info*)* @intel_iq80310_init, void (%struct.pci_dev*, %struct.map_pci_info*)* @intel_iq80310_exit, i64 (%struct.map_pci_info*, i64)* @intel_iq80310_translate, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0) }, align 8
@intel_dc21285_info = internal global %struct.mtd_pci_info { i32 (%struct.pci_dev*, %struct.map_pci_info*)* @intel_dc21285_init, void (%struct.pci_dev*, %struct.map_pci_info*)* @intel_dc21285_exit, i64 (%struct.map_pci_info*, i64)* @intel_dc21285_translate, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0) }, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"cfi_probe\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"jedec_probe\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"%s: enabling expansion ROM\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"pci mtd\00", align 1
@mtd_pci_map = internal constant %struct.map_info { i8* null, i64 0, i64 -1, i8* null, i8* null, i32 0, i32 0, i64 (%struct.map_info*, i64)* null, void (%struct.map_info*, i8*, i64, i64)* @mtd_pci_copyfrom, void (%struct.map_info*, i64, i64)* null, void (%struct.map_info*, i64, i8*, i64)* @mtd_pci_copyto, void (%struct.map_info*, i64, i64)* null, void (%struct.map_info*, i32)* null, i64 0, i64 0, i64 0, %struct.device_node* null, i8* null, %struct.mtd_chip_driver* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mtd_pci_driver_init328 to i8*), i8* bitcast (void ()* @mtd_pci_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mtd_pci_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mtd_pci_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @mtd_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mtd_pci_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @mtd_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtd_pci_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca %struct.pci_device_id*, align 8
  %8 = alloca %struct.mtd_pci_info*, align 8
  %9 = alloca %struct.map_pci_info*, align 8
  %10 = alloca %struct.mtd_info*, align 8
  %11 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %6, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %7, align 8
  %12 = load %struct.pci_device_id*, %struct.pci_device_id** %7, align 8
  %13 = getelementptr inbounds %struct.pci_device_id, %struct.pci_device_id* %12, i32 0, i32 6
  %14 = load i64, i64* %13, align 8
  %15 = inttoptr i64 %14 to %struct.mtd_pci_info*
  store %struct.mtd_pci_info* %15, %struct.mtd_pci_info** %8, align 8
  store %struct.map_pci_info* null, %struct.map_pci_info** %9, align 8
  store %struct.mtd_info* null, %struct.mtd_info** %10, align 8
  %16 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %17 = call i32 @pci_enable_device(%struct.pci_dev* %16)
  store i32 %17, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %100

21:                                               ; preds = %2
  %22 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %23 = call i32 @pci_request_regions(%struct.pci_dev* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %11, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  br label %100

27:                                               ; preds = %21
  store i64 176, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %28 = load i64, i64* %3, align 8
  %29 = load i32, i32* %4, align 4
  %30 = call noalias i8* @__kmalloc(i64 %28, i32 %29) #6
  %31 = ptrtoint i8* %30 to i64
  %32 = and i64 %31, 7
  %33 = icmp eq i64 %32, 0
  call void @llvm.assume(i1 %33) #6
  %34 = bitcast i8* %30 to %struct.map_pci_info*
  store %struct.map_pci_info* %34, %struct.map_pci_info** %9, align 8
  store i32 -12, i32* %11, align 4
  %35 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %36 = icmp ne %struct.map_pci_info* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %27
  br label %87

38:                                               ; preds = %27
  %39 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %40 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %39, i32 0, i32 0
  %41 = bitcast %struct.map_info* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 bitcast (%struct.map_info* @mtd_pci_map to i8*), i64 144, i1 false)
  %42 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %43 = call i8* @pci_name(%struct.pci_dev* %42)
  %44 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %45 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.map_info, %struct.map_info* %45, i32 0, i32 0
  store i8* %43, i8** %46, align 8
  %47 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %48 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %49 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %48, i32 0, i32 4
  store %struct.pci_dev* %47, %struct.pci_dev** %49, align 8
  %50 = load %struct.mtd_pci_info*, %struct.mtd_pci_info** %8, align 8
  %51 = getelementptr inbounds %struct.mtd_pci_info, %struct.mtd_pci_info* %50, i32 0, i32 1
  %52 = load void (%struct.pci_dev*, %struct.map_pci_info*)*, void (%struct.pci_dev*, %struct.map_pci_info*)** %51, align 8
  %53 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %54 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %53, i32 0, i32 2
  store void (%struct.pci_dev*, %struct.map_pci_info*)* %52, void (%struct.pci_dev*, %struct.map_pci_info*)** %54, align 8
  %55 = load %struct.mtd_pci_info*, %struct.mtd_pci_info** %8, align 8
  %56 = getelementptr inbounds %struct.mtd_pci_info, %struct.mtd_pci_info* %55, i32 0, i32 2
  %57 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %56, align 8
  %58 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %59 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %58, i32 0, i32 3
  store i64 (%struct.map_pci_info*, i64)* %57, i64 (%struct.map_pci_info*, i64)** %59, align 8
  %60 = load %struct.mtd_pci_info*, %struct.mtd_pci_info** %8, align 8
  %61 = getelementptr inbounds %struct.mtd_pci_info, %struct.mtd_pci_info* %60, i32 0, i32 0
  %62 = load i32 (%struct.pci_dev*, %struct.map_pci_info*)*, i32 (%struct.pci_dev*, %struct.map_pci_info*)** %61, align 8
  %63 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %64 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %65 = call i32 %62(%struct.pci_dev* %63, %struct.map_pci_info* %64)
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %11, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %38
  br label %87

69:                                               ; preds = %38
  %70 = load %struct.mtd_pci_info*, %struct.mtd_pci_info** %8, align 8
  %71 = getelementptr inbounds %struct.mtd_pci_info, %struct.mtd_pci_info* %70, i32 0, i32 3
  %72 = load i8*, i8** %71, align 8
  %73 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %74 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %73, i32 0, i32 0
  %75 = call %struct.mtd_info* @do_map_probe(i8* %72, %struct.map_info* %74)
  store %struct.mtd_info* %75, %struct.mtd_info** %10, align 8
  store i32 -19, i32* %11, align 4
  %76 = load %struct.mtd_info*, %struct.mtd_info** %10, align 8
  %77 = icmp ne %struct.mtd_info* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %69
  br label %87

79:                                               ; preds = %69
  %80 = load %struct.mtd_info*, %struct.mtd_info** %10, align 8
  %81 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %80, i32 0, i32 53
  store %struct.module* null, %struct.module** %81, align 8
  %82 = load %struct.mtd_info*, %struct.mtd_info** %10, align 8
  %83 = call i32 @mtd_device_parse_register(%struct.mtd_info* %82, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* null, i32 0)
  %84 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %85 = load %struct.mtd_info*, %struct.mtd_info** %10, align 8
  %86 = bitcast %struct.mtd_info* %85 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %84, i8* %86)
  store i32 0, i32* %5, align 4
  br label %102

87:                                               ; preds = %78, %68, %37
  %88 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %89 = icmp ne %struct.map_pci_info* %88, null
  br i1 %89, label %90, label %98

90:                                               ; preds = %87
  %91 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %92 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %91, i32 0, i32 2
  %93 = load void (%struct.pci_dev*, %struct.map_pci_info*)*, void (%struct.pci_dev*, %struct.map_pci_info*)** %92, align 8
  %94 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %95 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  call void %93(%struct.pci_dev* %94, %struct.map_pci_info* %95)
  %96 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %97 = bitcast %struct.map_pci_info* %96 to i8*
  call void @kfree(i8* %97)
  br label %98

98:                                               ; preds = %90, %87
  %99 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  call void @pci_release_regions(%struct.pci_dev* %99)
  br label %100

100:                                              ; preds = %98, %26, %20
  %101 = load i32, i32* %11, align 4
  store i32 %101, i32* %5, align 4
  br label %102

102:                                              ; preds = %100, %79
  %103 = load i32, i32* %5, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_pci_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca %struct.map_pci_info*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %6 = call i8* @pci_get_drvdata(%struct.pci_dev* %5)
  %7 = bitcast i8* %6 to %struct.mtd_info*
  store %struct.mtd_info* %7, %struct.mtd_info** %3, align 8
  %8 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %9 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %8, i32 0, i32 52
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.map_pci_info*
  store %struct.map_pci_info* %11, %struct.map_pci_info** %4, align 8
  %12 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %13 = call i32 @mtd_device_unregister(%struct.mtd_info* %12)
  %14 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  call void @map_destroy(%struct.mtd_info* %14)
  %15 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %16 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %15, i32 0, i32 2
  %17 = load void (%struct.pci_dev*, %struct.map_pci_info*)*, void (%struct.pci_dev*, %struct.map_pci_info*)** %16, align 8
  %18 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %19 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  call void %17(%struct.pci_dev* %18, %struct.map_pci_info* %19)
  %20 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %21 = bitcast %struct.map_pci_info* %20 to i8*
  call void @kfree(i8* %21)
  %22 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_release_regions(%struct.pci_dev* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_iq80310_init(%struct.pci_dev* %0, %struct.map_pci_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.map_pci_info*, align 8
  %6 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.map_pci_info* %1, %struct.map_pci_info** %5, align 8
  %7 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %8 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.map_info, %struct.map_info* %8, i32 0, i32 6
  store i32 1, i32* %9, align 4
  %10 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %11 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.map_info, %struct.map_info* %11, i32 0, i32 7
  store i64 (%struct.map_info*, i64)* @mtd_pci_read8, i64 (%struct.map_info*, i64)** %12, align 8
  %13 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %14 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.map_info, %struct.map_info* %14, i32 0, i32 9
  store void (%struct.map_info*, i64, i64)* @mtd_pci_write8, void (%struct.map_info*, i64, i64)** %15, align 8
  %16 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %17 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.map_info, %struct.map_info* %17, i32 0, i32 1
  store i64 8388608, i64* %18, align 8
  %19 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %20 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %19, i32 0, i32 40
  %21 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %20, i64 0, i64 0
  %22 = getelementptr inbounds %struct.resource, %struct.resource* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %25 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %24, i32 0, i32 40
  %26 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %25, i64 0, i64 0
  %27 = getelementptr inbounds %struct.resource, %struct.resource* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %30, label %43

30:                                               ; preds = %2
  %31 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %32 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %31, i32 0, i32 40
  %33 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %32, i64 0, i64 0
  %34 = getelementptr inbounds %struct.resource, %struct.resource* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %37 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %36, i32 0, i32 40
  %38 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %37, i64 0, i64 0
  %39 = getelementptr inbounds %struct.resource, %struct.resource* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = icmp eq i64 %35, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %30
  br label %56

43:                                               ; preds = %30, %2
  %44 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %45 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %44, i32 0, i32 40
  %46 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %45, i64 0, i64 0
  %47 = getelementptr inbounds %struct.resource, %struct.resource* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 40
  %51 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %50, i64 0, i64 0
  %52 = getelementptr inbounds %struct.resource, %struct.resource* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = sub i64 %48, %53
  %55 = add i64 %54, 1
  br label %56

56:                                               ; preds = %43, %42
  %57 = phi i64 [ 0, %42 ], [ %55, %43 ]
  %58 = call i8* @ioremap_nocache(i64 %23, i64 %57)
  %59 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %60 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %59, i32 0, i32 1
  store i8* %58, i8** %60, align 8
  %61 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %62 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %56
  store i32 -12, i32* %3, align 4
  br label %76

66:                                               ; preds = %56
  %67 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %68 = call i32 @pci_read_config_dword(%struct.pci_dev* %67, i32 68, i32* %6)
  %69 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %70 = call i32 @pci_write_config_dword(%struct.pci_dev* %69, i32 68, i32 0)
  %71 = load i32, i32* %6, align 4
  %72 = zext i32 %71 to i64
  %73 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %74 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.map_info, %struct.map_info* %74, i32 0, i32 15
  store i64 %72, i64* %75, align 8
  store i32 0, i32* %3, align 4
  br label %76

76:                                               ; preds = %66, %65
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_iq80310_exit(%struct.pci_dev* %0, %struct.map_pci_info* %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.map_pci_info*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store %struct.map_pci_info* %1, %struct.map_pci_info** %4, align 8
  %5 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %6 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %11 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  call void @iounmap(i8* %12)
  br label %13

13:                                               ; preds = %9, %2
  %14 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %15 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %16 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.map_info, %struct.map_info* %16, i32 0, i32 15
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  %20 = call i32 @pci_write_config_dword(%struct.pci_dev* %14, i32 68, i32 %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @intel_iq80310_translate(%struct.map_pci_info* %0, i64 %1) #2 {
  %3 = alloca %struct.map_pci_info*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.map_pci_info* %0, %struct.map_pci_info** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = and i64 %6, 4194304
  store i64 %7, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.map_pci_info*, %struct.map_pci_info** %3, align 8
  %12 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 5464
  call void @writel(i32 8, i8* %14)
  %15 = load %struct.map_pci_info*, %struct.map_pci_info** %3, align 8
  %16 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 5456
  call void @writel(i32 0, i8* %18)
  br label %30

19:                                               ; preds = %2
  %20 = load %struct.map_pci_info*, %struct.map_pci_info** %3, align 8
  %21 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 5464
  call void @writel(i32 7, i8* %23)
  %24 = load %struct.map_pci_info*, %struct.map_pci_info** %3, align 8
  %25 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 5456
  call void @writel(i32 8388608, i8* %27)
  %28 = load i64, i64* %4, align 8
  %29 = add i64 %28, 8388608
  store i64 %29, i64* %4, align 8
  br label %30

30:                                               ; preds = %19, %10
  %31 = load i64, i64* %4, align 8
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mtd_pci_read8(%struct.map_info* %0, i64 %1) #2 {
  %3 = alloca %union.map_word, align 8
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.map_pci_info*, align 8
  %7 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.map_info*, %struct.map_info** %4, align 8
  %9 = bitcast %struct.map_info* %8 to %struct.map_pci_info*
  store %struct.map_pci_info* %9, %struct.map_pci_info** %6, align 8
  %10 = load %struct.map_pci_info*, %struct.map_pci_info** %6, align 8
  %11 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.map_pci_info*, %struct.map_pci_info** %6, align 8
  %14 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %13, i32 0, i32 3
  %15 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %14, align 8
  %16 = load %struct.map_pci_info*, %struct.map_pci_info** %6, align 8
  %17 = load i64, i64* %5, align 8
  %18 = call i64 %15(%struct.map_pci_info* %16, i64 %17)
  %19 = getelementptr i8, i8* %12, i64 %18
  %20 = call zeroext i8 @readb(i8* %19)
  %21 = zext i8 %20 to i64
  %22 = bitcast %union.map_word* %7 to [1 x i64]*
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %22, i64 0, i64 0
  store i64 %21, i64* %23, align 8
  %24 = bitcast %union.map_word* %3 to i8*
  %25 = bitcast %union.map_word* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %25, i64 8, i1 false)
  %26 = getelementptr inbounds %union.map_word, %union.map_word* %3, i32 0, i32 0
  %27 = bitcast [1 x i64]* %26 to i64*
  %28 = load i64, i64* %27, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_pci_write8(%struct.map_info* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %union.map_word, align 8
  %5 = alloca %struct.map_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.map_pci_info*, align 8
  %8 = getelementptr inbounds %union.map_word, %union.map_word* %4, i32 0, i32 0
  %9 = bitcast [1 x i64]* %8 to i64*
  store i64 %1, i64* %9, align 8
  store %struct.map_info* %0, %struct.map_info** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.map_info*, %struct.map_info** %5, align 8
  %11 = bitcast %struct.map_info* %10 to %struct.map_pci_info*
  store %struct.map_pci_info* %11, %struct.map_pci_info** %7, align 8
  %12 = bitcast %union.map_word* %4 to [1 x i64]*
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %12, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = trunc i64 %14 to i8
  %16 = load %struct.map_pci_info*, %struct.map_pci_info** %7, align 8
  %17 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.map_pci_info*, %struct.map_pci_info** %7, align 8
  %20 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %19, i32 0, i32 3
  %21 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %20, align 8
  %22 = load %struct.map_pci_info*, %struct.map_pci_info** %7, align 8
  %23 = load i64, i64* %6, align 8
  %24 = call i64 %21(%struct.map_pci_info* %22, i64 %23)
  %25 = getelementptr i8, i8* %18, i64 %24
  call void @writeb(i8 zeroext %15, i8* %25)
  ret void
}

declare i8* @ioremap_nocache(i64, i64) #1

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

declare i32 @pci_write_config_dword(%struct.pci_dev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #6, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #6, !srcloc !3
  ret void
}

declare void @iounmap(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_dc21285_init(%struct.pci_dev* %0, %struct.map_pci_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.map_pci_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.map_pci_info* %1, %struct.map_pci_info** %5, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %9 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %8, i32 0, i32 40
  %10 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %9, i64 0, i64 6
  %11 = getelementptr inbounds %struct.resource, %struct.resource* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %6, align 8
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 40
  %15 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %14, i64 0, i64 6
  %16 = getelementptr inbounds %struct.resource, %struct.resource* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %2
  %20 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %21 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %20, i32 0, i32 40
  %22 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %21, i64 0, i64 6
  %23 = getelementptr inbounds %struct.resource, %struct.resource* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %26 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %25, i32 0, i32 40
  %27 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %26, i64 0, i64 6
  %28 = getelementptr inbounds %struct.resource, %struct.resource* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %24, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %19
  br label %45

32:                                               ; preds = %19, %2
  %33 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %34 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %33, i32 0, i32 40
  %35 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %34, i64 0, i64 6
  %36 = getelementptr inbounds %struct.resource, %struct.resource* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %39 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %38, i32 0, i32 40
  %40 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %39, i64 0, i64 6
  %41 = getelementptr inbounds %struct.resource, %struct.resource* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = sub i64 %37, %42
  %44 = add i64 %43, 1
  br label %45

45:                                               ; preds = %32, %31
  %46 = phi i64 [ 0, %31 ], [ %44, %32 ]
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %45
  %50 = load i64, i64* %6, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %92, label %52

52:                                               ; preds = %49, %45
  %53 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %54 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %53, i32 0, i32 40
  %55 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %54, i64 0, i64 2
  %56 = getelementptr inbounds %struct.resource, %struct.resource* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %6, align 8
  %58 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %59 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %58, i32 0, i32 40
  %60 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %59, i64 0, i64 2
  %61 = getelementptr inbounds %struct.resource, %struct.resource* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %64, label %77

64:                                               ; preds = %52
  %65 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %66 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %65, i32 0, i32 40
  %67 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %66, i64 0, i64 2
  %68 = getelementptr inbounds %struct.resource, %struct.resource* %67, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  %70 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %71 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %70, i32 0, i32 40
  %72 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %71, i64 0, i64 2
  %73 = getelementptr inbounds %struct.resource, %struct.resource* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = icmp eq i64 %69, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %64
  br label %90

77:                                               ; preds = %64, %52
  %78 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %79 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %78, i32 0, i32 40
  %80 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %79, i64 0, i64 2
  %81 = getelementptr inbounds %struct.resource, %struct.resource* %80, i32 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %84 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %83, i32 0, i32 40
  %85 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %84, i64 0, i64 2
  %86 = getelementptr inbounds %struct.resource, %struct.resource* %85, i32 0, i32 0
  %87 = load i64, i64* %86, align 8
  %88 = sub i64 %82, %87
  %89 = add i64 %88, 1
  br label %90

90:                                               ; preds = %77, %76
  %91 = phi i64 [ 0, %76 ], [ %89, %77 ]
  store i64 %91, i64* %7, align 8
  br label %98

92:                                               ; preds = %49
  %93 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %94 = call i32 @pci_enable_rom(%struct.pci_dev* %93)
  %95 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %96 = call i8* @pci_name(%struct.pci_dev* %95)
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8* %96) #7
  br label %98

98:                                               ; preds = %92, %90
  %99 = load i64, i64* %7, align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %98
  %102 = load i64, i64* %6, align 8
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %101, %98
  store i32 -6, i32* %3, align 4
  br label %130

105:                                              ; preds = %101
  %106 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %107 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.map_info, %struct.map_info* %107, i32 0, i32 6
  store i32 4, i32* %108, align 4
  %109 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %110 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %109, i32 0, i32 0
  %111 = getelementptr inbounds %struct.map_info, %struct.map_info* %110, i32 0, i32 7
  store i64 (%struct.map_info*, i64)* @mtd_pci_read32, i64 (%struct.map_info*, i64)** %111, align 8
  %112 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %113 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.map_info, %struct.map_info* %113, i32 0, i32 9
  store void (%struct.map_info*, i64, i64)* @mtd_pci_write32, void (%struct.map_info*, i64, i64)** %114, align 8
  %115 = load i64, i64* %7, align 8
  %116 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %117 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct.map_info, %struct.map_info* %117, i32 0, i32 1
  store i64 %115, i64* %118, align 8
  %119 = load i64, i64* %6, align 8
  %120 = load i64, i64* %7, align 8
  %121 = call i8* @ioremap_nocache(i64 %119, i64 %120)
  %122 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %123 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %122, i32 0, i32 1
  store i8* %121, i8** %123, align 8
  %124 = load %struct.map_pci_info*, %struct.map_pci_info** %5, align 8
  %125 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %124, i32 0, i32 1
  %126 = load i8*, i8** %125, align 8
  %127 = icmp ne i8* %126, null
  br i1 %127, label %129, label %128

128:                                              ; preds = %105
  store i32 -12, i32* %3, align 4
  br label %130

129:                                              ; preds = %105
  store i32 0, i32* %3, align 4
  br label %130

130:                                              ; preds = %129, %128, %104
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_dc21285_exit(%struct.pci_dev* %0, %struct.map_pci_info* %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.map_pci_info*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store %struct.map_pci_info* %1, %struct.map_pci_info** %4, align 8
  %5 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %6 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.map_pci_info*, %struct.map_pci_info** %4, align 8
  %11 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  call void @iounmap(i8* %12)
  br label %13

13:                                               ; preds = %9, %2
  %14 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  call void @pci_disable_rom(%struct.pci_dev* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @intel_dc21285_translate(%struct.map_pci_info* %0, i64 %1) #2 {
  %3 = alloca %struct.map_pci_info*, align 8
  %4 = alloca i64, align 8
  store %struct.map_pci_info* %0, %struct.map_pci_info** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 16777152
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  br label %13

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = xor i64 %11, 32
  br label %13

13:                                               ; preds = %10, %8
  %14 = phi i64 [ %9, %8 ], [ %12, %10 ]
  ret i64 %14
}

declare i32 @pci_enable_rom(%struct.pci_dev*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_name(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_name(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mtd_pci_read32(%struct.map_info* %0, i64 %1) #2 {
  %3 = alloca %union.map_word, align 8
  %4 = alloca %struct.map_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.map_pci_info*, align 8
  %7 = alloca %union.map_word, align 8
  store %struct.map_info* %0, %struct.map_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.map_info*, %struct.map_info** %4, align 8
  %9 = bitcast %struct.map_info* %8 to %struct.map_pci_info*
  store %struct.map_pci_info* %9, %struct.map_pci_info** %6, align 8
  %10 = load %struct.map_pci_info*, %struct.map_pci_info** %6, align 8
  %11 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.map_pci_info*, %struct.map_pci_info** %6, align 8
  %14 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %13, i32 0, i32 3
  %15 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %14, align 8
  %16 = load %struct.map_pci_info*, %struct.map_pci_info** %6, align 8
  %17 = load i64, i64* %5, align 8
  %18 = call i64 %15(%struct.map_pci_info* %16, i64 %17)
  %19 = getelementptr i8, i8* %12, i64 %18
  %20 = call i32 @readl(i8* %19)
  %21 = zext i32 %20 to i64
  %22 = bitcast %union.map_word* %7 to [1 x i64]*
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %22, i64 0, i64 0
  store i64 %21, i64* %23, align 8
  %24 = bitcast %union.map_word* %3 to i8*
  %25 = bitcast %union.map_word* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %25, i64 8, i1 false)
  %26 = getelementptr inbounds %union.map_word, %union.map_word* %3, i32 0, i32 0
  %27 = bitcast [1 x i64]* %26 to i64*
  %28 = load i64, i64* %27, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_pci_write32(%struct.map_info* %0, i64 %1, i64 %2) #2 {
  %4 = alloca %union.map_word, align 8
  %5 = alloca %struct.map_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.map_pci_info*, align 8
  %8 = getelementptr inbounds %union.map_word, %union.map_word* %4, i32 0, i32 0
  %9 = bitcast [1 x i64]* %8 to i64*
  store i64 %1, i64* %9, align 8
  store %struct.map_info* %0, %struct.map_info** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.map_info*, %struct.map_info** %5, align 8
  %11 = bitcast %struct.map_info* %10 to %struct.map_pci_info*
  store %struct.map_pci_info* %11, %struct.map_pci_info** %7, align 8
  %12 = bitcast %union.map_word* %4 to [1 x i64]*
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %12, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = trunc i64 %14 to i32
  %16 = load %struct.map_pci_info*, %struct.map_pci_info** %7, align 8
  %17 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.map_pci_info*, %struct.map_pci_info** %7, align 8
  %20 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %19, i32 0, i32 3
  %21 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %20, align 8
  %22 = load %struct.map_pci_info*, %struct.map_pci_info** %7, align 8
  %23 = load i64, i64* %6, align 8
  %24 = call i64 %21(%struct.map_pci_info* %22, i64 %23)
  %25 = getelementptr i8, i8* %18, i64 %24
  call void @writel(i32 %15, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @pci_disable_rom(%struct.pci_dev*) #1

declare i32 @pci_enable_device(%struct.pci_dev*) #1

declare i32 @pci_request_regions(%struct.pci_dev*, i8*) #1

declare %struct.mtd_info* @do_map_probe(i8*, %struct.map_info*) #1

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pci_set_drvdata(%struct.pci_dev* %0, i8* %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %6 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %5, i32 0, i32 37
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @kfree(i8*) #1

declare void @pci_release_regions(%struct.pci_dev*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_pci_copyfrom(%struct.map_info* %0, i8* %1, i64 %2, i64 %3) #2 {
  %5 = alloca %struct.map_info*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.map_pci_info*, align 8
  store %struct.map_info* %0, %struct.map_info** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.map_info*, %struct.map_info** %5, align 8
  %11 = bitcast %struct.map_info* %10 to %struct.map_pci_info*
  store %struct.map_pci_info* %11, %struct.map_pci_info** %9, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %14 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %17 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %16, i32 0, i32 3
  %18 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %17, align 8
  %19 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %20 = load i64, i64* %7, align 8
  %21 = call i64 %18(%struct.map_pci_info* %19, i64 %20)
  %22 = getelementptr i8, i8* %15, i64 %21
  %23 = load i64, i64* %8, align 8
  call void @memcpy_fromio(i8* %12, i8* %22, i64 %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_pci_copyto(%struct.map_info* %0, i64 %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.map_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.map_pci_info*, align 8
  store %struct.map_info* %0, %struct.map_info** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.map_info*, %struct.map_info** %5, align 8
  %11 = bitcast %struct.map_info* %10 to %struct.map_pci_info*
  store %struct.map_pci_info* %11, %struct.map_pci_info** %9, align 8
  %12 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %13 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %16 = getelementptr inbounds %struct.map_pci_info, %struct.map_pci_info* %15, i32 0, i32 3
  %17 = load i64 (%struct.map_pci_info*, i64)*, i64 (%struct.map_pci_info*, i64)** %16, align 8
  %18 = load %struct.map_pci_info*, %struct.map_pci_info** %9, align 8
  %19 = load i64, i64* %6, align 8
  %20 = call i64 %17(%struct.map_pci_info* %18, i64 %19)
  %21 = getelementptr i8, i8* %14, i64 %20
  %22 = load i8*, i8** %7, align 8
  %23 = load i64, i64* %8, align 8
  call void @memcpy_toio(i8* %21, i8* %22, i64 %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_fromio(i8* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_toio(i8* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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
define internal i8* @pci_get_drvdata(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @mtd_device_unregister(%struct.mtd_info*) #1

declare void @map_destroy(%struct.mtd_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145019338}
!3 = !{i32 -2145017154}
!4 = !{i32 -2145016474}
!5 = !{i32 -2145018597}
