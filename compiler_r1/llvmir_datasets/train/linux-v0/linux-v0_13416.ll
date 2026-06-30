; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13416.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ide/piix.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_piix_ide_init6:\09\09\09"
module asm ".long\09piix_ide_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.72 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.72 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.69, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.69 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.70, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.70 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.63, %union.anon.64, %union.anon.65, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.68, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.63 = type { %struct.hlist_node }
%union.anon.64 = type { %struct.rb_node }
%union.anon.65 = type { %struct.anon.67 }
%struct.anon.67 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.68 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.ide_port_info = type { i8*, i32 (%struct.pci_dev*)*, void (i32 (i32, i8*)*, i8*)*, void ()*, void (%struct.hwif_s*)*, void (%struct.hwif_s*)*, i32 (%struct.hwif_s*, %struct.ide_port_info*)*, %struct.ide_tp_ops*, %struct.ide_port_ops*, %struct.ide_dma_ops*, [2 x %struct.ide_pci_enablebit], i8, i16, i32, i32, i8, i8, i8, i8 }
%struct.hwif_s = type { %struct.hwif_s*, %struct.proc_dir_entry*, %struct.ide_host*, [6 x i8], %struct.ide_io_ports, [3 x i64], [3 x %struct.ide_drive_s*], i64, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, %struct.device*, void (%struct.ide_drive_s*, %struct.request*)*, %struct.ide_tp_ops*, %struct.ide_port_ops*, %struct.ide_dma_ops*, i32*, i64, i32, i32, %struct.scatterlist*, i32, %struct.ide_cmd, i32, i32, i64, i64, i64, i64, i32, i8, %struct.device, %struct.device*, %struct.completion, i8*, i32 (%struct.ide_drive_s*)*, i8, %struct.ide_drive_s*, %struct.request*, %struct.timer_list, i64, i32 (%struct.ide_drive_s*)*, i32, i32, %struct.spinlock }
%struct.ide_host = type { [5 x %struct.hwif_s*], i32, [2 x %struct.device*], i32 (%struct.pci_dev*)*, void (i32 (i32, i8*)*, i8*)*, void ()*, i32 (i32, i8*)*, i64, i32, i8*, %struct.hwif_s*, i64 }
%struct.ide_io_ports = type { i64, %union.anon.73, i64, i64, i64, i64, i64, %union.anon.74, i64, i64 }
%union.anon.73 = type { i64 }
%union.anon.74 = type { i64 }
%struct.ide_cmd = type { %struct.ide_taskfile, %struct.ide_taskfile, %struct.anon.77, i16, i8, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist*, i32, %struct.request* }
%struct.ide_taskfile = type { i8, %union.anon.75, i8, i8, i8, i8, i8, %union.anon.76 }
%union.anon.75 = type { i8 }
%union.anon.76 = type { i8 }
%struct.anon.77 = type { %struct.anon.78, %struct.anon.78 }
%struct.anon.78 = type { i8, i8 }
%struct.ide_drive_s = type { [4 x i8], [10 x i8], %struct.request_queue*, %struct.request*, i8*, i16*, %struct.hwif_s*, %struct.ide_disk_ops*, i64, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8*, i32, i32, i64, i64, i32, i32, i64, %struct.list_head, %struct.device, %struct.completion, %struct.ide_atapi_pc*, %struct.ide_atapi_pc*, i32 (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*)*, i64, %struct.ide_atapi_pc, i8, %struct.request*, %struct.request_sense }
%struct.ide_disk_ops = type { i32 (%struct.ide_drive_s*, i8*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*)*, i32 (%struct.ide_drive_s*, %struct.gendisk*, i32)*, i32 (%struct.ide_drive_s*, %struct.request*, i64)*, i32 (%struct.ide_drive_s*, %struct.block_device*, i32, i32, i64)* }
%struct.ide_atapi_pc = type { [12 x i8], i32, i32, i32, %struct.request*, i64, i64 }
%struct.request_sense = type { i8, i8, i8, [4 x i8], i8, [4 x i8], i8, i8, i8, [3 x i8], [46 x i8] }
%struct.ide_tp_ops = type { void (%struct.hwif_s*, i8)*, i8 (%struct.hwif_s*)*, i8 (%struct.hwif_s*)*, void (%struct.hwif_s*, i8)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*, %struct.ide_taskfile*, i8)*, void (%struct.ide_drive_s*, %struct.ide_taskfile*, i8)*, void (%struct.ide_drive_s*, %struct.ide_cmd*, i8*, i32)*, void (%struct.ide_drive_s*, %struct.ide_cmd*, i8*, i32)* }
%struct.ide_port_ops = type { void (%struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)*, void (%struct.hwif_s*, %struct.ide_drive_s*)*, i8 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*, i32)*, void (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.hwif_s*)*, i8 (%struct.ide_drive_s*)*, i8 (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.ide_dma_ops = type { void (%struct.ide_drive_s*, i32)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i32 (%struct.ide_drive_s*, %struct.ide_cmd*)*, i32 (%struct.ide_drive_s*)*, void (%struct.ide_drive_s*)*, i8 (%struct.hwif_s*)* }
%struct.ide_pci_enablebit = type { i8, i8, i8 }
%struct.ich_laptop = type { i16, i16, i16 }

@piix_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([25 x %struct.pci_device_id], [25 x %struct.pci_device_id]* @piix_pci_tbl, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @piix_init_one, void (%struct.pci_dev*)* @ide_pci_remove, i32 (%struct.pci_dev*, i32)* @ide_pci_suspend, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* @ide_pci_resume, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__addressable_piix_ide_init471 = internal global i8* bitcast (i32 ()* @piix_ide_init to i8*), section ".discard.addressable", align 8
@__exitcall_piix_ide_exit = internal global void ()* @piix_ide_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"PIIX_IDE\00", align 1
@piix_pci_tbl = internal constant [25 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 4654, i32 -1, i32 -1, i32 0, i32 0, i64 1 }, %struct.pci_device_id { i32 32902, i32 4656, i32 -1, i32 -1, i32 0, i32 0, i64 1 }, %struct.pci_device_id { i32 32902, i32 4660, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 28688, i32 -1, i32 -1, i32 0, i32 0, i64 1 }, %struct.pci_device_id { i32 32902, i32 28945, i32 -1, i32 -1, i32 0, i32 0, i64 2 }, %struct.pci_device_id { i32 32902, i32 9249, i32 -1, i32 -1, i32 0, i32 0, i64 3 }, %struct.pci_device_id { i32 32902, i32 29081, i32 -1, i32 -1, i32 0, i32 0, i64 2 }, %struct.pci_device_id { i32 32902, i32 9233, i32 -1, i32 -1, i32 0, i32 0, i64 4 }, %struct.pci_device_id { i32 32902, i32 30209, i32 -1, i32 -1, i32 0, i32 0, i64 5 }, %struct.pci_device_id { i32 32902, i32 33994, i32 -1, i32 -1, i32 0, i32 0, i64 2 }, %struct.pci_device_id { i32 32902, i32 9291, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9290, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9354, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9355, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9419, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9435, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9307, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9418, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9634, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9839, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 10207, i32 -1, i32 -1, i32 0, i32 0, i64 7 }, %struct.pci_device_id { i32 32902, i32 9409, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 9886, i32 -1, i32 -1, i32 0, i32 0, i64 7 }, %struct.pci_device_id { i32 32902, i32 10320, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id zeroinitializer], align 16
@piix_pci_info = internal constant [8 x %struct.ide_port_info] [%struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* null, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* null, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* null, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 109, i8 -64, i8 -128 }, %struct.ide_pci_enablebit { i8 109, i8 -64, i8 -64 }], i8 0, i16 0, i32 16385, i32 0, i8 31, i8 0, i8 0, i8 0 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* null, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @piix_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 6, i8 0 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* null, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @piix_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 6, i8 7 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* @init_chipset_ich, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @ich_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 6, i8 7 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* @init_chipset_ich, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @ich_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 6, i8 31 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* null, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @piix_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 6, i8 31 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* @init_chipset_ich, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @ich_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 6, i8 63 }, %struct.ide_port_info { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.pci_dev*)* @init_chipset_ich, void (i32 (i32, i8*)*, i8*)* null, void ()* null, void (%struct.hwif_s*)* null, void (%struct.hwif_s*)* @init_hwif_piix, i32 (%struct.hwif_s*, %struct.ide_port_info*)* null, %struct.ide_tp_ops* null, %struct.ide_port_ops* @ich_port_ops, %struct.ide_dma_ops* null, [2 x %struct.ide_pci_enablebit] [%struct.ide_pci_enablebit { i8 65, i8 -128, i8 -128 }, %struct.ide_pci_enablebit { i8 67, i8 -128, i8 -128 }], i8 0, i16 0, i32 0, i32 0, i8 31, i8 4, i8 4, i8 63 }], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"piix\00", align 1
@piix_port_ops = internal constant %struct.ide_port_ops { void (%struct.ide_drive_s*)* null, void (%struct.hwif_s*, %struct.ide_drive_s*)* @piix_set_pio_mode, void (%struct.hwif_s*, %struct.ide_drive_s*)* @piix_set_dma_mode, i8 (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*, i32)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, i32 (%struct.hwif_s*)* null, i8 (%struct.ide_drive_s*)* null, i8 (%struct.ide_drive_s*)* null, i8 (%struct.hwif_s*)* @piix_cable_detect }, align 8
@ich_port_ops = internal constant %struct.ide_port_ops { void (%struct.ide_drive_s*)* null, void (%struct.hwif_s*, %struct.ide_drive_s*)* @piix_set_pio_mode, void (%struct.hwif_s*, %struct.ide_drive_s*)* @piix_set_dma_mode, i8 (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*, i32)* null, void (%struct.ide_drive_s*)* null, void (%struct.ide_drive_s*)* @ich_clear_irq, i32 (%struct.hwif_s*)* null, i8 (%struct.ide_drive_s*)* null, i8 (%struct.ide_drive_s*)* null, i8 (%struct.hwif_s*)* @piix_cable_detect }, align 8
@no_piix_dma = internal global i32 0, align 4
@piix_set_pio_mode.tune_lock = internal global %struct.spinlock zeroinitializer, align 4
@piix_set_pio_mode.timings = internal constant [5 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] zeroinitializer, [2 x i8] c"\01\00", [2 x i8] c"\02\01", [2 x i8] c"\02\03"], align 1
@piix_set_dma_mode.mwdma_to_pio = internal constant [3 x i8] c"\00\03\04", align 1
@ich_laptop = internal constant [12 x %struct.ich_laptop] [%struct.ich_laptop { i16 10207, i16 4133, i16 258 }, %struct.ich_laptop { i16 10207, i16 5, i16 640 }, %struct.ich_laptop { i16 10207, i16 4133, i16 272 }, %struct.ich_laptop { i16 10207, i16 4163, i16 4711 }, %struct.ich_laptop { i16 10207, i16 4156, i16 12449 }, %struct.ich_laptop { i16 10207, i16 4209, i16 -11743 }, %struct.ich_laptop { i16 9418, i16 4133, i16 97 }, %struct.ich_laptop { i16 9418, i16 4133, i16 61 }, %struct.ich_laptop { i16 9839, i16 4133, i16 102 }, %struct.ich_laptop { i16 9811, i16 4163, i16 -32040 }, %struct.ich_laptop { i16 10207, i16 4173, i16 -28658 }, %struct.ich_laptop zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [50 x i8] c"\014piix: 450NX errata present, disabling IDE DMA.\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"\014piix: A BIOS update may resolve this.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @piix_ide_exit to i8*), i8* bitcast (i8** @__addressable_piix_ide_init471 to i8*), i8* bitcast (void ()** @__exitcall_piix_ide_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @piix_ide_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @piix_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @piix_ide_init() #0 section ".init.text" {
  call void @piix_check_450nx()
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @piix_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @piix_init_one(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.pci_device_id*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %4, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %6 = load %struct.pci_device_id*, %struct.pci_device_id** %4, align 8
  %7 = getelementptr inbounds %struct.pci_device_id, %struct.pci_device_id* %6, i32 0, i32 6
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds [8 x %struct.ide_port_info], [8 x %struct.ide_port_info]* @piix_pci_info, i64 0, i64 %8
  %10 = call i32 @ide_pci_init_one(%struct.pci_dev* %5, %struct.ide_port_info* %9, i8* null)
  ret i32 %10
}

declare void @ide_pci_remove(%struct.pci_dev*) #1

declare i32 @ide_pci_suspend(%struct.pci_dev*, i32) #1

declare i32 @ide_pci_resume(%struct.pci_dev*) #1

declare i32 @ide_pci_init_one(%struct.pci_dev*, %struct.ide_port_info*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_hwif_piix(%struct.hwif_s* %0) #2 {
  %2 = alloca %struct.hwif_s*, align 8
  store %struct.hwif_s* %0, %struct.hwif_s** %2, align 8
  %3 = load %struct.hwif_s*, %struct.hwif_s** %2, align 8
  %4 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %3, i32 0, i32 32
  %5 = load i64, i64* %4, align 32
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %18

8:                                                ; preds = %1
  %9 = load i32, i32* @no_piix_dma, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %8
  %12 = load %struct.hwif_s*, %struct.hwif_s** %2, align 8
  %13 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %12, i32 0, i32 15
  store i8 0, i8* %13, align 1
  %14 = load %struct.hwif_s*, %struct.hwif_s** %2, align 8
  %15 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %14, i32 0, i32 14
  store i8 0, i8* %15, align 2
  %16 = load %struct.hwif_s*, %struct.hwif_s** %2, align 8
  %17 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %16, i32 0, i32 13
  store i8 0, i8* %17, align 1
  br label %18

18:                                               ; preds = %11, %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_chipset_ich(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = call i32 @pci_read_config_dword(%struct.pci_dev* %4, i32 84, i32* %3)
  %6 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %7 = load i32, i32* %3, align 4
  %8 = or i32 %7, 1024
  %9 = call i32 @pci_write_config_dword(%struct.pci_dev* %6, i32 84, i32 %8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @piix_set_pio_mode(%struct.hwif_s* %0, %struct.ide_drive_s* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.hwif_s*, align 8
  %10 = alloca %struct.ide_drive_s*, align 8
  %11 = alloca %struct.pci_dev*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.pci_dev*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i16, align 2
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i8, align 1
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store %struct.hwif_s* %0, %struct.hwif_s** %9, align 8
  store %struct.ide_drive_s* %1, %struct.ide_drive_s** %10, align 8
  %25 = load %struct.hwif_s*, %struct.hwif_s** %9, align 8
  %26 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %25, i32 0, i32 18
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = bitcast %struct.device* %27 to i8*
  store i8* %28, i8** %12, align 8
  br label %29

29:                                               ; preds = %2
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %12, align 8
  %32 = getelementptr i8, i8* %31, i64 -168
  %33 = bitcast i8* %32 to %struct.pci_dev*
  store %struct.pci_dev* %33, %struct.pci_dev** %13, align 8
  %34 = load %struct.pci_dev*, %struct.pci_dev** %13, align 8
  store %struct.pci_dev* %34, %struct.pci_dev** %11, align 8
  %35 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %36 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %35, i32 0, i32 21
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 1
  store i32 %39, i32* %14, align 4
  %40 = load %struct.hwif_s*, %struct.hwif_s** %9, align 8
  %41 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %40, i32 0, i32 10
  %42 = load i8, i8* %41, align 2
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i32 66, i32 64
  store i32 %46, i32* %15, align 4
  store i32 68, i32* %16, align 4
  store i32 0, i32* %20, align 4
  %47 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %48 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %47, i32 0, i32 19
  %49 = load i8, i8* %48, align 8
  %50 = zext i8 %49 to i32
  %51 = sub nsw i32 %50, 8
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %21, align 1
  br label %53

53:                                               ; preds = %30
  br label %54

54:                                               ; preds = %53
  %55 = icmp eq i64* %22, %23
  %56 = zext i1 %55 to i32
  store i32 1, i32* %24, align 4
  %57 = load i32, i32* %24, align 4
  store %struct.spinlock* @piix_set_pio_mode.tune_lock, %struct.spinlock** %8, align 8
  %58 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  %61 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %60)
  store i64 %61, i64* %17, align 8
  br label %62

62:                                               ; preds = %54
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %65 = load i32, i32* %15, align 4
  %66 = call i32 @pci_read_config_word(%struct.pci_dev* %64, i32 %65, i16* %18)
  %67 = load i8, i8* %21, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp sgt i32 %68, 1
  br i1 %69, label %70, label %73

70:                                               ; preds = %63
  %71 = load i32, i32* %20, align 4
  %72 = or i32 %71, 1
  store i32 %72, i32* %20, align 4
  br label %73

73:                                               ; preds = %70, %63
  %74 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %75 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %74, i32 0, i32 23
  %76 = load i8, i8* %75, align 4
  %77 = zext i8 %76 to i32
  %78 = icmp eq i32 %77, 32
  br i1 %78, label %79, label %82

79:                                               ; preds = %73
  %80 = load i32, i32* %20, align 4
  %81 = or i32 %80, 4
  store i32 %81, i32* %20, align 4
  br label %82

82:                                               ; preds = %79, %73
  %83 = load %struct.ide_drive_s*, %struct.ide_drive_s** %10, align 8
  %84 = load i8, i8* %21, align 1
  %85 = zext i8 %84 to i32
  %86 = call i32 (%struct.ide_drive_s*, i32, ...) bitcast (i32 (...)* @ide_pio_need_iordy to i32 (%struct.ide_drive_s*, i32, ...)*)(%struct.ide_drive_s* %83, i32 %85)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %82
  %89 = load i32, i32* %20, align 4
  %90 = or i32 %89, 2
  store i32 %90, i32* %20, align 4
  br label %91

91:                                               ; preds = %88, %82
  %92 = load i32, i32* %14, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %154

94:                                               ; preds = %91
  %95 = load i16, i16* %18, align 2
  %96 = zext i16 %95 to i32
  %97 = or i32 %96, 16384
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %18, align 2
  %99 = load i16, i16* %18, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, -113
  %102 = trunc i32 %101 to i16
  store i16 %102, i16* %18, align 2
  %103 = load i8, i8* %21, align 1
  %104 = zext i8 %103 to i32
  %105 = icmp sgt i32 %104, 1
  br i1 %105, label %106, label %113

106:                                              ; preds = %94
  %107 = load i32, i32* %20, align 4
  %108 = shl i32 %107, 4
  %109 = load i16, i16* %18, align 2
  %110 = zext i16 %109 to i32
  %111 = or i32 %110, %108
  %112 = trunc i32 %111 to i16
  store i16 %112, i16* %18, align 2
  br label %113

113:                                              ; preds = %106, %94
  %114 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %115 = load i32, i32* %16, align 4
  %116 = call i32 @pci_read_config_byte(%struct.pci_dev* %114, i32 %115, i8* %19)
  %117 = load %struct.hwif_s*, %struct.hwif_s** %9, align 8
  %118 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %117, i32 0, i32 10
  %119 = load i8, i8* %118, align 2
  %120 = zext i8 %119 to i32
  %121 = icmp ne i32 %120, 0
  %122 = zext i1 %121 to i64
  %123 = select i1 %121, i32 15, i32 240
  %124 = load i8, i8* %19, align 1
  %125 = zext i8 %124 to i32
  %126 = and i32 %125, %123
  %127 = trunc i32 %126 to i8
  store i8 %127, i8* %19, align 1
  %128 = load i8, i8* %21, align 1
  %129 = zext i8 %128 to i64
  %130 = getelementptr inbounds [5 x [2 x i8]], [5 x [2 x i8]]* @piix_set_pio_mode.timings, i64 0, i64 %129
  %131 = getelementptr inbounds [2 x i8], [2 x i8]* %130, i64 0, i64 0
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = shl i32 %133, 2
  %135 = load i8, i8* %21, align 1
  %136 = zext i8 %135 to i64
  %137 = getelementptr inbounds [5 x [2 x i8]], [5 x [2 x i8]]* @piix_set_pio_mode.timings, i64 0, i64 %136
  %138 = getelementptr inbounds [2 x i8], [2 x i8]* %137, i64 0, i64 1
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = or i32 %134, %140
  %142 = load %struct.hwif_s*, %struct.hwif_s** %9, align 8
  %143 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %142, i32 0, i32 10
  %144 = load i8, i8* %143, align 2
  %145 = zext i8 %144 to i32
  %146 = icmp ne i32 %145, 0
  %147 = zext i1 %146 to i64
  %148 = select i1 %146, i32 4, i32 0
  %149 = shl i32 %141, %148
  %150 = load i8, i8* %19, align 1
  %151 = zext i8 %150 to i32
  %152 = or i32 %151, %149
  %153 = trunc i32 %152 to i8
  store i8 %153, i8* %19, align 1
  br label %188

154:                                              ; preds = %91
  %155 = load i16, i16* %18, align 2
  %156 = zext i16 %155 to i32
  %157 = and i32 %156, -13064
  %158 = trunc i32 %157 to i16
  store i16 %158, i16* %18, align 2
  %159 = load i8, i8* %21, align 1
  %160 = zext i8 %159 to i32
  %161 = icmp sgt i32 %160, 1
  br i1 %161, label %162, label %168

162:                                              ; preds = %154
  %163 = load i32, i32* %20, align 4
  %164 = load i16, i16* %18, align 2
  %165 = zext i16 %164 to i32
  %166 = or i32 %165, %163
  %167 = trunc i32 %166 to i16
  store i16 %167, i16* %18, align 2
  br label %168

168:                                              ; preds = %162, %154
  %169 = load i8, i8* %21, align 1
  %170 = zext i8 %169 to i64
  %171 = getelementptr inbounds [5 x [2 x i8]], [5 x [2 x i8]]* @piix_set_pio_mode.timings, i64 0, i64 %170
  %172 = getelementptr inbounds [2 x i8], [2 x i8]* %171, i64 0, i64 0
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i32
  %175 = shl i32 %174, 12
  %176 = load i8, i8* %21, align 1
  %177 = zext i8 %176 to i64
  %178 = getelementptr inbounds [5 x [2 x i8]], [5 x [2 x i8]]* @piix_set_pio_mode.timings, i64 0, i64 %177
  %179 = getelementptr inbounds [2 x i8], [2 x i8]* %178, i64 0, i64 1
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = shl i32 %181, 8
  %183 = or i32 %175, %182
  %184 = load i16, i16* %18, align 2
  %185 = zext i16 %184 to i32
  %186 = or i32 %185, %183
  %187 = trunc i32 %186 to i16
  store i16 %187, i16* %18, align 2
  br label %188

188:                                              ; preds = %168, %113
  %189 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %190 = load i32, i32* %15, align 4
  %191 = load i16, i16* %18, align 2
  %192 = call i32 @pci_write_config_word(%struct.pci_dev* %189, i32 %190, i16 zeroext %191)
  %193 = load i32, i32* %14, align 4
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %200

195:                                              ; preds = %188
  %196 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %197 = load i32, i32* %16, align 4
  %198 = load i8, i8* %19, align 1
  %199 = call i32 @pci_write_config_byte(%struct.pci_dev* %196, i32 %197, i8 zeroext %198)
  br label %200

200:                                              ; preds = %195, %188
  %201 = load i64, i64* %17, align 8
  store %struct.spinlock* @piix_set_pio_mode.tune_lock, %struct.spinlock** %3, align 8
  store i64 %201, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %202 = load i32, i32* %7, align 4
  %203 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %204 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %203, i32 0, i32 0
  %205 = bitcast %union.anon.0* %204 to %struct.raw_spinlock*
  %206 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %205, i64 %206) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @piix_set_dma_mode(%struct.hwif_s* %0, %struct.ide_drive_s* %1) #2 {
  %3 = alloca %struct.hwif_s*, align 8
  %4 = alloca %struct.ide_drive_s*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i8, align 1
  %24 = alloca i32, align 4
  store %struct.hwif_s* %0, %struct.hwif_s** %3, align 8
  store %struct.ide_drive_s* %1, %struct.ide_drive_s** %4, align 8
  %25 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %26 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %25, i32 0, i32 18
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = bitcast %struct.device* %27 to i8*
  store i8* %28, i8** %6, align 8
  br label %29

29:                                               ; preds = %2
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr i8, i8* %31, i64 -168
  %33 = bitcast i8* %32 to %struct.pci_dev*
  store %struct.pci_dev* %33, %struct.pci_dev** %7, align 8
  %34 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %34, %struct.pci_dev** %5, align 8
  %35 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %36 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %35, i32 0, i32 10
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 66, i32 64
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %8, align 1
  %43 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %44 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %43, i32 0, i32 21
  %45 = load i8, i8* %44, align 2
  %46 = zext i8 %45 to i32
  %47 = mul nsw i32 %46, 4
  %48 = shl i32 3, %47
  store i32 %48, i32* %9, align 4
  %49 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %50 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %49, i32 0, i32 21
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = shl i32 1, %52
  store i32 %53, i32* %10, align 4
  %54 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %55 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %54, i32 0, i32 21
  %56 = load i8, i8* %55, align 2
  %57 = zext i8 %56 to i32
  %58 = shl i32 1, %57
  store i32 %58, i32* %11, align 4
  %59 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %60 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %59, i32 0, i32 21
  %61 = load i8, i8* %60, align 2
  %62 = zext i8 %61 to i32
  %63 = shl i32 16, %62
  store i32 %63, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %64 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %65 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %64, i32 0, i32 20
  %66 = load i8, i8* %65, align 1
  store i8 %66, i8* %20, align 1
  %67 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %68 = load i8, i8* %8, align 1
  %69 = zext i8 %68 to i32
  %70 = call i32 @pci_read_config_word(%struct.pci_dev* %67, i32 %69, i16* %15)
  %71 = load i16, i16* %15, align 2
  %72 = zext i16 %71 to i32
  %73 = and i32 %72, 16384
  %74 = icmp ne i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i32 1, i32 0
  store i32 %76, i32* %14, align 4
  %77 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %78 = call i32 @pci_read_config_byte(%struct.pci_dev* %77, i32 72, i8* %17)
  %79 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %80 = call i32 @pci_read_config_word(%struct.pci_dev* %79, i32 74, i16* %16)
  %81 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %82 = call i32 @pci_read_config_byte(%struct.pci_dev* %81, i32 84, i8* %18)
  %83 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %84 = call i32 @pci_read_config_byte(%struct.pci_dev* %83, i32 85, i8* %19)
  %85 = load i8, i8* %20, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp sge i32 %86, 64
  br i1 %87, label %88, label %200

88:                                               ; preds = %30
  %89 = load i8, i8* %20, align 1
  %90 = zext i8 %89 to i32
  %91 = sub nsw i32 %90, 64
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %21, align 1
  %93 = load i8, i8* %21, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 1
  %96 = sub nsw i32 2, %95
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %22, align 1
  %98 = load i8, i8* %21, align 1
  store i8 %98, i8* %23, align 1
  %99 = load i8, i8* %22, align 1
  %100 = zext i8 %99 to i32
  %101 = load i8, i8* %23, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp slt i32 %100, %102
  br i1 %103, label %104, label %107

104:                                              ; preds = %88
  %105 = load i8, i8* %22, align 1
  %106 = zext i8 %105 to i32
  br label %110

107:                                              ; preds = %88
  %108 = load i8, i8* %23, align 1
  %109 = zext i8 %108 to i32
  br label %110

110:                                              ; preds = %107, %104
  %111 = phi i32 [ %106, %104 ], [ %109, %107 ]
  store i32 %111, i32* %24, align 4
  %112 = load i32, i32* %24, align 4
  %113 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %114 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %113, i32 0, i32 21
  %115 = load i8, i8* %114, align 2
  %116 = zext i8 %115 to i32
  %117 = mul nsw i32 %116, 4
  %118 = shl i32 %112, %117
  store i32 %118, i32* %13, align 4
  %119 = load i8, i8* %17, align 1
  %120 = zext i8 %119 to i32
  %121 = load i32, i32* %10, align 4
  %122 = and i32 %120, %121
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %132, label %124

124:                                              ; preds = %110
  %125 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %126 = load i8, i8* %17, align 1
  %127 = zext i8 %126 to i32
  %128 = load i32, i32* %10, align 4
  %129 = or i32 %127, %128
  %130 = trunc i32 %129 to i8
  %131 = call i32 @pci_write_config_byte(%struct.pci_dev* %125, i32 72, i8 zeroext %130)
  br label %132

132:                                              ; preds = %124, %110
  %133 = load i8, i8* %20, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp eq i32 %134, 69
  br i1 %135, label %136, label %144

136:                                              ; preds = %132
  %137 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %138 = load i8, i8* %19, align 1
  %139 = zext i8 %138 to i32
  %140 = load i32, i32* %12, align 4
  %141 = or i32 %139, %140
  %142 = trunc i32 %141 to i8
  %143 = call i32 @pci_write_config_byte(%struct.pci_dev* %137, i32 85, i8 zeroext %142)
  br label %153

144:                                              ; preds = %132
  %145 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %146 = load i8, i8* %19, align 1
  %147 = zext i8 %146 to i32
  %148 = load i32, i32* %12, align 4
  %149 = xor i32 %148, -1
  %150 = and i32 %147, %149
  %151 = trunc i32 %150 to i8
  %152 = call i32 @pci_write_config_byte(%struct.pci_dev* %145, i32 85, i8 zeroext %151)
  br label %153

153:                                              ; preds = %144, %136
  %154 = load i16, i16* %16, align 2
  %155 = zext i16 %154 to i32
  %156 = load i32, i32* %9, align 4
  %157 = and i32 %155, %156
  %158 = load i32, i32* %13, align 4
  %159 = icmp ne i32 %157, %158
  br i1 %159, label %160, label %171

160:                                              ; preds = %153
  %161 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %162 = load i16, i16* %16, align 2
  %163 = zext i16 %162 to i32
  %164 = load i32, i32* %9, align 4
  %165 = xor i32 %164, -1
  %166 = and i32 %163, %165
  %167 = load i32, i32* %13, align 4
  %168 = or i32 %166, %167
  %169 = trunc i32 %168 to i16
  %170 = call i32 @pci_write_config_word(%struct.pci_dev* %161, i32 74, i16 zeroext %169)
  br label %171

171:                                              ; preds = %160, %153
  %172 = load i8, i8* %20, align 1
  %173 = zext i8 %172 to i32
  %174 = icmp sgt i32 %173, 66
  br i1 %174, label %175, label %190

175:                                              ; preds = %171
  %176 = load i8, i8* %18, align 1
  %177 = zext i8 %176 to i32
  %178 = load i32, i32* %11, align 4
  %179 = and i32 %177, %178
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %189, label %181

181:                                              ; preds = %175
  %182 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %183 = load i8, i8* %18, align 1
  %184 = zext i8 %183 to i32
  %185 = load i32, i32* %11, align 4
  %186 = or i32 %184, %185
  %187 = trunc i32 %186 to i8
  %188 = call i32 @pci_write_config_byte(%struct.pci_dev* %182, i32 84, i8 zeroext %187)
  br label %189

189:                                              ; preds = %181, %175
  br label %199

190:                                              ; preds = %171
  %191 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %192 = load i8, i8* %18, align 1
  %193 = zext i8 %192 to i32
  %194 = load i32, i32* %11, align 4
  %195 = xor i32 %194, -1
  %196 = and i32 %193, %195
  %197 = trunc i32 %196 to i8
  %198 = call i32 @pci_write_config_byte(%struct.pci_dev* %191, i32 84, i8 zeroext %197)
  br label %199

199:                                              ; preds = %190, %189
  br label %282

200:                                              ; preds = %30
  %201 = load i8, i8* %17, align 1
  %202 = zext i8 %201 to i32
  %203 = load i32, i32* %10, align 4
  %204 = and i32 %202, %203
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %206, label %215

206:                                              ; preds = %200
  %207 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %208 = load i8, i8* %17, align 1
  %209 = zext i8 %208 to i32
  %210 = load i32, i32* %10, align 4
  %211 = xor i32 %210, -1
  %212 = and i32 %209, %211
  %213 = trunc i32 %212 to i8
  %214 = call i32 @pci_write_config_byte(%struct.pci_dev* %207, i32 72, i8 zeroext %213)
  br label %215

215:                                              ; preds = %206, %200
  %216 = load i16, i16* %16, align 2
  %217 = zext i16 %216 to i32
  %218 = load i32, i32* %9, align 4
  %219 = and i32 %217, %218
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %221, label %230

221:                                              ; preds = %215
  %222 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %223 = load i16, i16* %16, align 2
  %224 = zext i16 %223 to i32
  %225 = load i32, i32* %9, align 4
  %226 = xor i32 %225, -1
  %227 = and i32 %224, %226
  %228 = trunc i32 %227 to i16
  %229 = call i32 @pci_write_config_word(%struct.pci_dev* %222, i32 74, i16 zeroext %228)
  br label %230

230:                                              ; preds = %221, %215
  %231 = load i8, i8* %18, align 1
  %232 = zext i8 %231 to i32
  %233 = load i32, i32* %11, align 4
  %234 = and i32 %232, %233
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %245

236:                                              ; preds = %230
  %237 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %238 = load i8, i8* %18, align 1
  %239 = zext i8 %238 to i32
  %240 = load i32, i32* %11, align 4
  %241 = xor i32 %240, -1
  %242 = and i32 %239, %241
  %243 = trunc i32 %242 to i8
  %244 = call i32 @pci_write_config_byte(%struct.pci_dev* %237, i32 84, i8 zeroext %243)
  br label %245

245:                                              ; preds = %236, %230
  %246 = load i8, i8* %19, align 1
  %247 = zext i8 %246 to i32
  %248 = load i32, i32* %12, align 4
  %249 = and i32 %247, %248
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %260

251:                                              ; preds = %245
  %252 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %253 = load i8, i8* %19, align 1
  %254 = zext i8 %253 to i32
  %255 = load i32, i32* %12, align 4
  %256 = xor i32 %255, -1
  %257 = and i32 %254, %256
  %258 = trunc i32 %257 to i8
  %259 = call i32 @pci_write_config_byte(%struct.pci_dev* %252, i32 85, i8 zeroext %258)
  br label %260

260:                                              ; preds = %251, %245
  %261 = load i8, i8* %20, align 1
  %262 = zext i8 %261 to i32
  %263 = icmp sge i32 %262, 32
  br i1 %263, label %264, label %276

264:                                              ; preds = %260
  %265 = load i8, i8* %20, align 1
  %266 = zext i8 %265 to i32
  %267 = sub nsw i32 %266, 32
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds [3 x i8], [3 x i8]* @piix_set_dma_mode.mwdma_to_pio, i64 0, i64 %268
  %270 = load i8, i8* %269, align 1
  %271 = zext i8 %270 to i32
  %272 = add nsw i32 %271, 8
  %273 = trunc i32 %272 to i8
  %274 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %275 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %274, i32 0, i32 19
  store i8 %273, i8* %275, align 8
  br label %279

276:                                              ; preds = %260
  %277 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  %278 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %277, i32 0, i32 19
  store i8 10, i8* %278, align 8
  br label %279

279:                                              ; preds = %276, %264
  %280 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %281 = load %struct.ide_drive_s*, %struct.ide_drive_s** %4, align 8
  call void @piix_set_pio_mode(%struct.hwif_s* %280, %struct.ide_drive_s* %281)
  br label %282

282:                                              ; preds = %279, %199
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @piix_cable_detect(%struct.hwif_s* %0) #2 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.hwif_s*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca %struct.ich_laptop*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.hwif_s* %0, %struct.hwif_s** %3, align 8
  %10 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %11 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %10, i32 0, i32 18
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %5, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr i8, i8* %16, i64 -168
  %18 = bitcast i8* %17 to %struct.pci_dev*
  store %struct.pci_dev* %18, %struct.pci_dev** %6, align 8
  %19 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  store %struct.pci_dev* %19, %struct.pci_dev** %4, align 8
  store %struct.ich_laptop* getelementptr inbounds ([12 x %struct.ich_laptop], [12 x %struct.ich_laptop]* @ich_laptop, i64 0, i64 0), %struct.ich_laptop** %7, align 8
  store i8 0, i8* %8, align 1
  %20 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %21 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %20, i32 0, i32 10
  %22 = load i8, i8* %21, align 2
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i64
  %26 = select i1 %24, i32 192, i32 48
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %9, align 1
  br label %28

28:                                               ; preds = %64, %15
  %29 = load %struct.ich_laptop*, %struct.ich_laptop** %7, align 8
  %30 = getelementptr inbounds %struct.ich_laptop, %struct.ich_laptop* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 2
  %32 = icmp ne i16 %31, 0
  br i1 %32, label %33, label %67

33:                                               ; preds = %28
  %34 = load %struct.ich_laptop*, %struct.ich_laptop** %7, align 8
  %35 = getelementptr inbounds %struct.ich_laptop, %struct.ich_laptop* %34, i32 0, i32 0
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %39 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %38, i32 0, i32 8
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp eq i32 %37, %41
  br i1 %42, label %43, label %64

43:                                               ; preds = %33
  %44 = load %struct.ich_laptop*, %struct.ich_laptop** %7, align 8
  %45 = getelementptr inbounds %struct.ich_laptop, %struct.ich_laptop* %44, i32 0, i32 1
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %49 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %48, i32 0, i32 9
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i32
  %52 = icmp eq i32 %47, %51
  br i1 %52, label %53, label %64

53:                                               ; preds = %43
  %54 = load %struct.ich_laptop*, %struct.ich_laptop** %7, align 8
  %55 = getelementptr inbounds %struct.ich_laptop, %struct.ich_laptop* %54, i32 0, i32 2
  %56 = load i16, i16* %55, align 2
  %57 = zext i16 %56 to i32
  %58 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %59 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %58, i32 0, i32 10
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = icmp eq i32 %57, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %53
  store i8 3, i8* %2, align 1
  br label %79

64:                                               ; preds = %53, %43, %33
  %65 = load %struct.ich_laptop*, %struct.ich_laptop** %7, align 8
  %66 = getelementptr inbounds %struct.ich_laptop, %struct.ich_laptop* %65, i32 1
  store %struct.ich_laptop* %66, %struct.ich_laptop** %7, align 8
  br label %28

67:                                               ; preds = %28
  %68 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %69 = call i32 @pci_read_config_byte(%struct.pci_dev* %68, i32 84, i8* %8)
  %70 = load i8, i8* %8, align 1
  %71 = zext i8 %70 to i32
  %72 = load i8, i8* %9, align 1
  %73 = zext i8 %72 to i32
  %74 = and i32 %71, %73
  %75 = icmp ne i32 %74, 0
  %76 = zext i1 %75 to i64
  %77 = select i1 %75, i32 2, i32 1
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %2, align 1
  br label %79

79:                                               ; preds = %67, %63
  %80 = load i8, i8* %2, align 1
  ret i8 %80
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

declare i32 @ide_pio_need_iordy(...) #1

declare i32 @pci_read_config_byte(%struct.pci_dev*, i32, i8*) #1

declare i32 @pci_write_config_word(%struct.pci_dev*, i32, i16 zeroext) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

declare i32 @pci_write_config_dword(%struct.pci_dev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ich_clear_irq(%struct.ide_drive_s* %0) #2 {
  %2 = alloca %struct.ide_drive_s*, align 8
  %3 = alloca %struct.hwif_s*, align 8
  %4 = alloca i8, align 1
  store %struct.ide_drive_s* %0, %struct.ide_drive_s** %2, align 8
  %5 = load %struct.ide_drive_s*, %struct.ide_drive_s** %2, align 8
  %6 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %5, i32 0, i32 6
  %7 = load %struct.hwif_s*, %struct.hwif_s** %6, align 8
  store %struct.hwif_s* %7, %struct.hwif_s** %3, align 8
  %8 = load %struct.ide_drive_s*, %struct.ide_drive_s** %2, align 8
  %9 = getelementptr inbounds %struct.ide_drive_s, %struct.ide_drive_s* %8, i32 0, i32 14
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %1
  %14 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %15 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %14, i32 0, i32 32
  %16 = load i64, i64* %15, align 32
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13, %1
  br label %32

19:                                               ; preds = %13
  %20 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %21 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %20, i32 0, i32 32
  %22 = load i64, i64* %21, align 32
  %23 = add i64 %22, 2
  %24 = trunc i64 %23 to i32
  %25 = call zeroext i8 @inb(i32 %24)
  store i8 %25, i8* %4, align 1
  %26 = load i8, i8* %4, align 1
  %27 = load %struct.hwif_s*, %struct.hwif_s** %3, align 8
  %28 = getelementptr inbounds %struct.hwif_s, %struct.hwif_s* %27, i32 0, i32 32
  %29 = load i64, i64* %28, align 32
  %30 = add i64 %29, 2
  %31 = trunc i64 %30 to i32
  call void @outb(i8 zeroext %26, i32 %31)
  br label %32

32:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #4, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @piix_check_450nx() #2 {
  %1 = alloca %struct.pci_dev*, align 8
  %2 = alloca i16, align 2
  store %struct.pci_dev* null, %struct.pci_dev** %1, align 8
  br label %3

3:                                                ; preds = %29, %0
  %4 = load %struct.pci_dev*, %struct.pci_dev** %1, align 8
  %5 = call %struct.pci_dev* @pci_get_device(i32 32902, i32 33995, %struct.pci_dev* %4)
  store %struct.pci_dev* %5, %struct.pci_dev** %1, align 8
  %6 = icmp ne %struct.pci_dev* %5, null
  br i1 %6, label %7, label %30

7:                                                ; preds = %3
  %8 = load %struct.pci_dev*, %struct.pci_dev** %1, align 8
  %9 = call i32 @pci_read_config_word(%struct.pci_dev* %8, i32 65, i16* %2)
  %10 = load %struct.pci_dev*, %struct.pci_dev** %1, align 8
  %11 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %10, i32 0, i32 12
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  store i32 1, i32* @no_piix_dma, align 4
  br label %29

16:                                               ; preds = %7
  %17 = load i16, i16* %2, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 16384
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %16
  %22 = load %struct.pci_dev*, %struct.pci_dev** %1, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 12
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  %26 = icmp slt i32 %25, 5
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  store i32 2, i32* @no_piix_dma, align 4
  br label %28

28:                                               ; preds = %27, %21, %16
  br label %29

29:                                               ; preds = %28, %15
  br label %3

30:                                               ; preds = %3
  %31 = load i32, i32* @no_piix_dma, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %35

35:                                               ; preds = %33, %30
  %36 = load i32, i32* @no_piix_dma, align 4
  %37 = icmp eq i32 %36, 2
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %40

40:                                               ; preds = %38, %35
  ret void
}

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

declare %struct.pci_dev* @pci_get_device(i32, i32, %struct.pci_dev*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145001161}
!3 = !{i32 -2145001363}
