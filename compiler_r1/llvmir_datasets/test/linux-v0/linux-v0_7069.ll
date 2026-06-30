; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7069.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/agp/efficeon-agp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_agp_efficeon_init6:\09\09\09"
module asm ".long\09agp_efficeon_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.agp_bridge_driver = type { %struct.module*, i8*, i32, i32, i8, i8, %struct.gatt_mask*, i32 ()*, i32 ()*, void (%struct.agp_bridge_data*, i32)*, void ()*, void (%struct.agp_memory*)*, i64 (%struct.agp_bridge_data*, i64, i32)*, void ()*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_memory*, i64, i32)*, i32 (%struct.agp_memory*, i64, i32)*, %struct.agp_memory* (i64, i32)*, void (%struct.agp_memory*)*, %struct.page* (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)*, void (%struct.page*, i32)*, void (%struct.agp_memory*)*, i32 (%struct.agp_bridge_data*, i32)* }
%struct.gatt_mask = type { i64, i32 }
%struct.agp_bridge_data = type { %struct.agp_version*, %struct.agp_bridge_driver*, %struct.vm_operations_struct*, i8*, i8*, i8*, %struct.pci_dev*, i32*, i32*, i64, %struct.page*, i64, i64, i64, i32, i32, i64*, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.spinlock }
%struct.agp_version = type { i16, i16 }
%struct.agp_memory = type { %struct.agp_memory*, %struct.agp_memory*, %struct.agp_bridge_data*, %struct.page**, i64, i32, i32, i64, i32, i32, i8, i8, %struct.list_head, %struct.scatterlist*, i32 }
%struct.aper_size_info_lvl2 = type { i32, i32, i32 }
%struct._efficeon_private = type { [64 x i64] }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.pci_bus_region = type { i64, i64 }

@agp_efficeon_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @agp_efficeon_pci_table, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @agp_efficeon_probe, void (%struct.pci_dev*)* @agp_efficeon_remove, i32 (%struct.pci_dev*, i32)* @agp_efficeon_suspend, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* @agp_efficeon_resume, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__addressable_agp_efficeon_init474 = internal global i8* bitcast (i32 ()* @agp_efficeon_init to i8*), section ".discard.addressable", align 8
@__exitcall_agp_efficeon_cleanup = internal global void ()* @agp_efficeon_cleanup, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"agpgart-efficeon\00", align 1
@agp_efficeon_pci_table = internal constant [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 4729, i32 -1, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [59 x i8] c"\013agpgart: Unsupported Efficeon chipset (device id: %04x)\0A\00", align 1
@.str.2 = private unnamed_addr constant [62 x i8] c"\016agpgart: Detected Transmeta Efficeon TM8000 series chipset\0A\00", align 1
@efficeon_driver = internal constant %struct.agp_bridge_driver { %struct.module* null, i8* bitcast ([4 x %struct.aper_size_info_lvl2]* @efficeon_generic_sizes to i8*), i32 4, i32 3, i8 0, i8 0, %struct.gatt_mask* getelementptr inbounds ([1 x %struct.gatt_mask], [1 x %struct.gatt_mask]* @efficeon_generic_masks, i32 0, i32 0), i32 ()* @efficeon_fetch_size, i32 ()* @efficeon_configure, void (%struct.agp_bridge_data*, i32)* @agp_generic_enable, void ()* @efficeon_cleanup, void (%struct.agp_memory*)* @efficeon_tlbflush, i64 (%struct.agp_bridge_data*, i64, i32)* @agp_generic_mask_memory, void ()* @global_cache_flush, i32 (%struct.agp_bridge_data*)* @efficeon_create_gatt_table, i32 (%struct.agp_bridge_data*)* @efficeon_free_gatt_table, i32 (%struct.agp_memory*, i64, i32)* @efficeon_insert_memory, i32 (%struct.agp_memory*, i64, i32)* @efficeon_remove_memory, %struct.agp_memory* (i64, i32)* @agp_generic_alloc_by_type, void (%struct.agp_memory*)* @agp_generic_free_by_type, %struct.page* (%struct.agp_bridge_data*)* @agp_generic_alloc_page, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)* @agp_generic_alloc_pages, void (%struct.page*, i32)* @agp_generic_destroy_page, void (%struct.agp_memory*)* @agp_generic_destroy_pages, i32 (%struct.agp_bridge_data*, i32)* @agp_generic_type_to_mask_type }, align 8
@.str.3 = private unnamed_addr constant [40 x i8] c"\013agpgart: Unable to Enable PCI device\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"\013agpgart: could not assign resource 0\0A\00", align 1
@efficeon_generic_sizes = internal constant [4 x %struct.aper_size_info_lvl2] [%struct.aper_size_info_lvl2 { i32 256, i32 65536, i32 0 }, %struct.aper_size_info_lvl2 { i32 128, i32 32768, i32 32 }, %struct.aper_size_info_lvl2 { i32 64, i32 16384, i32 48 }, %struct.aper_size_info_lvl2 { i32 32, i32 8192, i32 56 }], align 16
@efficeon_generic_masks = internal constant [1 x %struct.gatt_mask] [%struct.gatt_mask { i64 1, i32 0 }], align 16
@agp_bridge = external global %struct.agp_bridge_data*, align 8
@.str.5 = private unnamed_addr constant [33 x i8] c"\017agpgart: efficeon_configure()\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"\017agpgart: efficeon_cleanup()\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"\017agpgart: efficeon_tlbflush()\0A\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"\017agpgart: efficeon_create_gatt_table(%d)\0A\00", align 1
@.str.9 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/agp/efficeon-agp.c\00", align 1
@efficeon_private = internal global %struct._efficeon_private zeroinitializer, align 8
@vmemmap_base = external global i64, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@.str.10 = private unnamed_addr constant [53 x i8] c"\017agpgart: efficeon_free_gatt_table(%p, %02x, %08x)\0A\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"\017agpgart: efficeon_free_gatt_table() freed %d pages\0A\00", align 1
@.str.12 = private unnamed_addr constant [44 x i8] c"\017agpgart: efficeon_insert_memory(%lx, %d)\0A\00", align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"\017agpgart: efficeon_remove_memory(%lx, %d)\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"\017agpgart: agp_efficeon_resume()\0A\00", align 1
@agp_efficeon_init.agp_initialised = internal global i32 0, align 4
@agp_off = external global i32, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @agp_efficeon_cleanup to i8*), i8* bitcast (i8** @__addressable_agp_efficeon_init474 to i8*), i8* bitcast (void ()** @__exitcall_agp_efficeon_cleanup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @agp_efficeon_cleanup() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @agp_efficeon_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @agp_efficeon_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @agp_off, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 -22, i32* %1, align 4
  br label %11

5:                                                ; preds = %0
  %6 = load i32, i32* @agp_efficeon_init.agp_initialised, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 0, i32* %1, align 4
  br label %11

9:                                                ; preds = %5
  store i32 1, i32* @agp_efficeon_init.agp_initialised, align 4
  %10 = call i32 @__pci_register_driver(%struct.pci_driver* @agp_efficeon_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %10, i32* %1, align 4
  br label %11

11:                                               ; preds = %9, %8, %4
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @agp_efficeon_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.agp_bridge_data*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.resource*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %9 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %10 = call i32 @pci_find_capability(%struct.pci_dev* %9, i32 2)
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %7, align 1
  %12 = load i8, i8* %7, align 1
  %13 = icmp ne i8 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %88

15:                                               ; preds = %2
  %16 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 8
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp ne i32 %19, 96
  br i1 %20, label %21, label %27

21:                                               ; preds = %15
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 8
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i32 0, i32 0), i32 %25) #6
  store i32 -19, i32* %3, align 4
  br label %88

27:                                               ; preds = %15
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.2, i32 0, i32 0)) #6
  %29 = call %struct.agp_bridge_data* @agp_alloc_bridge()
  store %struct.agp_bridge_data* %29, %struct.agp_bridge_data** %6, align 8
  %30 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %31 = icmp ne %struct.agp_bridge_data* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i32 -12, i32* %3, align 4
  br label %88

33:                                               ; preds = %27
  %34 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %35 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %34, i32 0, i32 1
  store %struct.agp_bridge_driver* @efficeon_driver, %struct.agp_bridge_driver** %35, align 8
  %36 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %37 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %38 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %37, i32 0, i32 6
  store %struct.pci_dev* %36, %struct.pci_dev** %38, align 8
  %39 = load i8, i8* %7, align 1
  %40 = zext i8 %39 to i32
  %41 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %42 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %41, i32 0, i32 21
  store i32 %40, i32* %42, align 8
  %43 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %44 = call i32 @pci_enable_device(%struct.pci_dev* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %33
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0)) #6
  %48 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  call void @agp_put_bridge(%struct.agp_bridge_data* %48)
  store i32 -19, i32* %3, align 4
  br label %88

49:                                               ; preds = %33
  %50 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %51 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %50, i32 0, i32 40
  %52 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %51, i64 0, i64 0
  store %struct.resource* %52, %struct.resource** %8, align 8
  %53 = load %struct.resource*, %struct.resource** %8, align 8
  %54 = getelementptr inbounds %struct.resource, %struct.resource* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %70, label %57

57:                                               ; preds = %49
  %58 = load %struct.resource*, %struct.resource** %8, align 8
  %59 = getelementptr inbounds %struct.resource, %struct.resource* %58, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %70

62:                                               ; preds = %57
  %63 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %64 = call i32 @pci_assign_resource(%struct.pci_dev* %63, i32 0)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %62
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0)) #6
  %68 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  call void @agp_put_bridge(%struct.agp_bridge_data* %68)
  store i32 -19, i32* %3, align 4
  br label %88

69:                                               ; preds = %62
  br label %70

70:                                               ; preds = %69, %57, %49
  %71 = load i8, i8* %7, align 1
  %72 = icmp ne i8 %71, 0
  br i1 %72, label %73, label %82

73:                                               ; preds = %70
  %74 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %75 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %76 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %75, i32 0, i32 21
  %77 = load i32, i32* %76, align 8
  %78 = add nsw i32 %77, 4
  %79 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %80 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %79, i32 0, i32 14
  %81 = call i32 @pci_read_config_dword(%struct.pci_dev* %74, i32 %78, i32* %80)
  br label %82

82:                                               ; preds = %73, %70
  %83 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %84 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %85 = bitcast %struct.agp_bridge_data* %84 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %83, i8* %85)
  %86 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %6, align 8
  %87 = call i32 @agp_add_bridge(%struct.agp_bridge_data* %86)
  store i32 %87, i32* %3, align 4
  br label %88

88:                                               ; preds = %82, %66, %46, %32, %21, %14
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @agp_efficeon_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.agp_bridge_data*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = call i8* @pci_get_drvdata(%struct.pci_dev* %4)
  %6 = bitcast i8* %5 to %struct.agp_bridge_data*
  store %struct.agp_bridge_data* %6, %struct.agp_bridge_data** %3, align 8
  %7 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %3, align 8
  call void @agp_remove_bridge(%struct.agp_bridge_data* %7)
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %3, align 8
  call void @agp_put_bridge(%struct.agp_bridge_data* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @agp_efficeon_suspend(%struct.pci_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pm_message, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 %1, i32* %5, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @agp_efficeon_resume(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0)) #6
  %4 = call i32 @efficeon_configure()
  ret i32 %4
}

declare i32 @pci_find_capability(%struct.pci_dev*, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare %struct.agp_bridge_data* @agp_alloc_bridge() #1

declare i32 @pci_enable_device(%struct.pci_dev*) #1

declare void @agp_put_bridge(%struct.agp_bridge_data*) #1

declare i32 @pci_assign_resource(%struct.pci_dev*, i32) #1

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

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

declare i32 @agp_add_bridge(%struct.agp_bridge_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efficeon_fetch_size() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca %struct.aper_size_info_lvl2*, align 8
  %5 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %6 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %5, i32 0, i32 6
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %8 = call i32 @pci_read_config_word(%struct.pci_dev* %7, i32 180, i16* %3)
  %9 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %10 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %9, i32 0, i32 1
  %11 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %10, align 8
  %12 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.aper_size_info_lvl2*
  store %struct.aper_size_info_lvl2* %14, %struct.aper_size_info_lvl2** %4, align 8
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %53, %0
  %16 = load i32, i32* %2, align 4
  %17 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %18 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %17, i32 0, i32 1
  %19 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %18, align 8
  %20 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %16, %21
  br i1 %22, label %23, label %56

23:                                               ; preds = %15
  %24 = load i16, i16* %3, align 2
  %25 = zext i16 %24 to i32
  %26 = load %struct.aper_size_info_lvl2*, %struct.aper_size_info_lvl2** %4, align 8
  %27 = load i32, i32* %2, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %26, i64 %28
  %30 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %25, %31
  br i1 %32, label %33, label %52

33:                                               ; preds = %23
  %34 = load %struct.aper_size_info_lvl2*, %struct.aper_size_info_lvl2** %4, align 8
  %35 = load i32, i32* %2, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %34, i64 %36
  %38 = bitcast %struct.aper_size_info_lvl2* %37 to i8*
  %39 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %40 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %39, i32 0, i32 4
  store i8* %38, i8** %40, align 8
  %41 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %42 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %41, i32 0, i32 3
  store i8* %38, i8** %42, align 8
  %43 = load i32, i32* %2, align 4
  %44 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %45 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %44, i32 0, i32 20
  store i32 %43, i32* %45, align 4
  %46 = load %struct.aper_size_info_lvl2*, %struct.aper_size_info_lvl2** %4, align 8
  %47 = load i32, i32* %2, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %46, i64 %48
  %50 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %1, align 4
  br label %57

52:                                               ; preds = %23
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %2, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %2, align 4
  br label %15

56:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %57

57:                                               ; preds = %56, %33
  %58 = load i32, i32* %1, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efficeon_configure() #2 {
  %1 = alloca i16, align 2
  %2 = alloca %struct.aper_size_info_lvl2*, align 8
  %3 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0)) #6
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 4
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.aper_size_info_lvl2*
  store %struct.aper_size_info_lvl2* %7, %struct.aper_size_info_lvl2** %2, align 8
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %9 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %8, i32 0, i32 6
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = load %struct.aper_size_info_lvl2*, %struct.aper_size_info_lvl2** %2, align 8
  %12 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = trunc i32 %13 to i16
  %15 = call i32 @pci_write_config_word(%struct.pci_dev* %10, i32 180, i16 zeroext %14)
  %16 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %17 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %16, i32 0, i32 6
  %18 = load %struct.pci_dev*, %struct.pci_dev** %17, align 8
  %19 = call i64 @pci_bus_address(%struct.pci_dev* %18, i32 0)
  %20 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %21 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %20, i32 0, i32 12
  store i64 %19, i64* %21, align 8
  %22 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %23 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %22, i32 0, i32 6
  %24 = load %struct.pci_dev*, %struct.pci_dev** %23, align 8
  %25 = call i32 @pci_write_config_dword(%struct.pci_dev* %24, i32 176, i32 8832)
  %26 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %27 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %26, i32 0, i32 6
  %28 = load %struct.pci_dev*, %struct.pci_dev** %27, align 8
  %29 = call i32 @pci_read_config_word(%struct.pci_dev* %28, i32 80, i16* %1)
  %30 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %31 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %30, i32 0, i32 6
  %32 = load %struct.pci_dev*, %struct.pci_dev** %31, align 8
  %33 = load i16, i16* %1, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, -1025
  %36 = or i32 %35, 512
  %37 = or i32 %36, 2048
  %38 = trunc i32 %37 to i16
  %39 = call i32 @pci_write_config_word(%struct.pci_dev* %32, i32 80, i16 zeroext %38)
  %40 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %41 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %40, i32 0, i32 6
  %42 = load %struct.pci_dev*, %struct.pci_dev** %41, align 8
  %43 = call i32 @pci_write_config_byte(%struct.pci_dev* %42, i32 146, i8 zeroext 7)
  ret i32 0
}

declare void @agp_generic_enable(%struct.agp_bridge_data*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @efficeon_cleanup() #2 {
  %1 = alloca i16, align 2
  %2 = alloca %struct.aper_size_info_lvl2*, align 8
  %3 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0)) #6
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.aper_size_info_lvl2*
  store %struct.aper_size_info_lvl2* %7, %struct.aper_size_info_lvl2** %2, align 8
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %9 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %8, i32 0, i32 6
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = call i32 @pci_read_config_word(%struct.pci_dev* %10, i32 80, i16* %1)
  %12 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %13 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %12, i32 0, i32 6
  %14 = load %struct.pci_dev*, %struct.pci_dev** %13, align 8
  %15 = load i16, i16* %1, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, -513
  %18 = trunc i32 %17 to i16
  %19 = call i32 @pci_write_config_word(%struct.pci_dev* %14, i32 80, i16 zeroext %18)
  %20 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %21 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %20, i32 0, i32 6
  %22 = load %struct.pci_dev*, %struct.pci_dev** %21, align 8
  %23 = load %struct.aper_size_info_lvl2*, %struct.aper_size_info_lvl2** %2, align 8
  %24 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = trunc i32 %25 to i16
  %27 = call i32 @pci_write_config_word(%struct.pci_dev* %22, i32 180, i16 zeroext %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @efficeon_tlbflush(%struct.agp_memory* %0) #2 {
  %2 = alloca %struct.agp_memory*, align 8
  store %struct.agp_memory* %0, %struct.agp_memory** %2, align 8
  %3 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0)) #6
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 6
  %6 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %7 = call i32 @pci_write_config_dword(%struct.pci_dev* %6, i32 176, i32 8704)
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %9 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %8, i32 0, i32 6
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = call i32 @pci_write_config_dword(%struct.pci_dev* %10, i32 176, i32 8832)
  ret void
}

declare i64 @agp_generic_mask_memory(%struct.agp_bridge_data*, i64, i32) #1

declare void @global_cache_flush() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efficeon_create_gatt_table(%struct.agp_bridge_data* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.agp_bridge_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.agp_bridge_data* %0, %struct.agp_bridge_data** %8, align 8
  store i32 0, i32* %10, align 4
  store i32 256, i32* %11, align 4
  %18 = call i32 @cpuid_ebx(i32 1)
  %19 = lshr i32 %18, 8
  %20 = and i32 %19, 255
  %21 = shl i32 %20, 3
  store i32 %21, i32* %12, align 4
  %22 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %23 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %22, i32 0, i32 4
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.aper_size_info_lvl2*
  %26 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i32 %28) #6
  br label %30

30:                                               ; preds = %1
  %31 = load i32, i32* %13, align 4
  %32 = and i32 %31, 1023
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %49

39:                                               ; preds = %30
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.9, i32 0, i32 0), i32 206, i32 0, i64 12) #5, !srcloc !3
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #5, !srcloc !4
  br label %44

44:                                               ; preds = %45, %43
  br label %45

45:                                               ; preds = %44
  br i1 true, label %44, label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %30
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %13, align 4
  %52 = ashr i32 %51, 10
  store i32 %52, i32* %14, align 4
  store i32 0, i32* %9, align 4
  br label %53

53:                                               ; preds = %136, %50
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %14, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %139

57:                                               ; preds = %53
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [64 x i64], [64 x i64]* getelementptr inbounds (%struct._efficeon_private, %struct._efficeon_private* @efficeon_private, i32 0, i32 0), i64 0, i64 %59
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %16, align 8
  br label %62

62:                                               ; preds = %57
  %63 = load i64, i64* %16, align 8
  %64 = icmp ne i64 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %80

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.9, i32 0, i32 0), i32 215, i32 0, i64 12) #5, !srcloc !5
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 60) #5, !srcloc !6
  br label %75

75:                                               ; preds = %76, %74
  br label %76

76:                                               ; preds = %75
  br i1 true, label %75, label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79, %62
  br label %81

81:                                               ; preds = %80
  %82 = call i64 @get_zeroed_page(i32 6291648)
  store i64 %82, i64* %16, align 8
  %83 = load i64, i64* %16, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %88, label %85

85:                                               ; preds = %81
  %86 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %87 = call i32 @efficeon_free_gatt_table(%struct.agp_bridge_data* %86)
  store i32 -12, i32* %7, align 4
  br label %140

88:                                               ; preds = %81
  %89 = load i64, i64* @vmemmap_base, align 8
  %90 = inttoptr i64 %89 to %struct.page*
  %91 = load i64, i64* %16, align 8
  %92 = inttoptr i64 %91 to i8*
  %93 = ptrtoint i8* %92 to i64
  %94 = call i64 @__phys_addr_nodebug(i64 %93)
  %95 = lshr i64 %94, 12
  %96 = getelementptr inbounds %struct.page, %struct.page* %90, i64 %95
  store %struct.page* %96, %struct.page** %4, align 8
  %97 = load %struct.page*, %struct.page** %4, align 8
  store %struct.page* %97, %struct.page** %6, align 8
  %98 = load %struct.page*, %struct.page** %6, align 8
  store %struct.page* %98, %struct.page** %5, align 8
  %99 = load %struct.page*, %struct.page** %5, align 8
  %100 = getelementptr inbounds %struct.page, %struct.page* %99, i32 0, i32 0
  store i64 11, i64* %2, align 8
  store i64* %100, i64** %3, align 8
  %101 = load i64*, i64** %3, align 8
  %102 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %101, i64 %102, i64* %101) #5, !srcloc !7
  store i32 0, i32* %15, align 4
  br label %103

103:                                              ; preds = %113, %88
  %104 = load i32, i32* %15, align 4
  %105 = sext i32 %104 to i64
  %106 = icmp ult i64 %105, 4096
  br i1 %106, label %107, label %117

107:                                              ; preds = %103
  %108 = load i64, i64* %16, align 8
  %109 = inttoptr i64 %108 to i8*
  %110 = load i32, i32* %15, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  call void @clflush(i8* %112)
  br label %113

113:                                              ; preds = %107
  %114 = load i32, i32* %12, align 4
  %115 = load i32, i32* %15, align 4
  %116 = add nsw i32 %115, %114
  store i32 %116, i32* %15, align 4
  br label %103

117:                                              ; preds = %103
  %118 = load i64, i64* %16, align 8
  %119 = load i32, i32* %9, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [64 x i64], [64 x i64]* getelementptr inbounds (%struct._efficeon_private, %struct._efficeon_private* @efficeon_private, i32 0, i32 0), i64 0, i64 %120
  store i64 %118, i64* %121, align 8
  %122 = load i64, i64* %16, align 8
  %123 = inttoptr i64 %122 to i64*
  %124 = bitcast i64* %123 to i8*
  %125 = call i64 @virt_to_phys(i8* %124)
  %126 = or i64 %125, 256
  %127 = load i32, i32* %9, align 4
  %128 = sext i32 %127 to i64
  %129 = or i64 %126, %128
  store i64 %129, i64* %17, align 8
  %130 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %131 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %130, i32 0, i32 6
  %132 = load %struct.pci_dev*, %struct.pci_dev** %131, align 8
  %133 = load i64, i64* %17, align 8
  %134 = trunc i64 %133 to i32
  %135 = call i32 @pci_write_config_dword(%struct.pci_dev* %132, i32 184, i32 %134)
  br label %136

136:                                              ; preds = %117
  %137 = load i32, i32* %9, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %9, align 4
  br label %53

139:                                              ; preds = %53
  store i32 0, i32* %7, align 4
  br label %140

140:                                              ; preds = %139, %85
  %141 = load i32, i32* %7, align 4
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efficeon_free_gatt_table(%struct.agp_bridge_data* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca %struct.page*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca %struct.agp_bridge_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.agp_bridge_data* %0, %struct.agp_bridge_data** %7, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %53, %1
  %12 = load i32, i32* %8, align 4
  %13 = icmp slt i32 %12, 64
  br i1 %13, label %14, label %56

14:                                               ; preds = %11
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [64 x i64], [64 x i64]* getelementptr inbounds (%struct._efficeon_private, %struct._efficeon_private* @efficeon_private, i32 0, i32 0), i64 0, i64 %16
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %10, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %42

21:                                               ; preds = %14
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [64 x i64], [64 x i64]* getelementptr inbounds (%struct._efficeon_private, %struct._efficeon_private* @efficeon_private, i32 0, i32 0), i64 0, i64 %23
  store i64 0, i64* %24, align 8
  %25 = load i64, i64* @vmemmap_base, align 8
  %26 = inttoptr i64 %25 to %struct.page*
  %27 = load i64, i64* %10, align 8
  %28 = inttoptr i64 %27 to i8*
  %29 = ptrtoint i8* %28 to i64
  %30 = call i64 @__phys_addr_nodebug(i64 %29)
  %31 = lshr i64 %30, 12
  %32 = getelementptr inbounds %struct.page, %struct.page* %26, i64 %31
  store %struct.page* %32, %struct.page** %4, align 8
  %33 = load %struct.page*, %struct.page** %4, align 8
  store %struct.page* %33, %struct.page** %6, align 8
  %34 = load %struct.page*, %struct.page** %6, align 8
  store %struct.page* %34, %struct.page** %5, align 8
  %35 = load %struct.page*, %struct.page** %5, align 8
  %36 = getelementptr inbounds %struct.page, %struct.page* %35, i32 0, i32 0
  store i64 11, i64* %2, align 8
  store i64* %36, i64** %3, align 8
  %37 = load i64*, i64** %3, align 8
  %38 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %37, i64 %38, i64* %37) #5, !srcloc !8
  %39 = load i64, i64* %10, align 8
  call void @free_pages(i64 %39, i32 0)
  %40 = load i32, i32* %9, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %9, align 4
  br label %42

42:                                               ; preds = %21, %14
  %43 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %44 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %43, i32 0, i32 6
  %45 = load %struct.pci_dev*, %struct.pci_dev** %44, align 8
  %46 = load i32, i32* %8, align 4
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.10, i32 0, i32 0), %struct.pci_dev* %45, i32 184, i32 %46) #6
  %48 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %49 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %48, i32 0, i32 6
  %50 = load %struct.pci_dev*, %struct.pci_dev** %49, align 8
  %51 = load i32, i32* %8, align 4
  %52 = call i32 @pci_write_config_dword(%struct.pci_dev* %50, i32 184, i32 %51)
  br label %53

53:                                               ; preds = %42
  %54 = load i32, i32* %8, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %8, align 4
  br label %11

56:                                               ; preds = %11
  %57 = load i32, i32* %9, align 4
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0), i32 %57) #6
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efficeon_insert_memory(%struct.agp_memory* %0, i64 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.agp_memory*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.agp_memory* %0, %struct.agp_memory** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %17 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %18 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %17, i32 0, i32 4
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %9, align 4
  %21 = call i32 @cpuid_ebx(i32 1)
  %22 = lshr i32 %21, 8
  %23 = and i32 %22, 255
  %24 = shl i32 %23, 3
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %13, align 4
  %26 = sub nsw i32 %25, 1
  %27 = xor i32 %26, -1
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %14, align 8
  %29 = load i64, i64* %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.12, i32 0, i32 0), i64 %29, i32 %30) #6
  %32 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %33 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %32, i32 0, i32 4
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.aper_size_info_lvl2*
  %36 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %10, align 4
  %38 = load i64, i64* %6, align 8
  %39 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %40 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %39, i32 0, i32 4
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %38, %41
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = icmp ugt i64 %42, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %133

47:                                               ; preds = %3
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %55, label %50

50:                                               ; preds = %47
  %51 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %52 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %51, i32 0, i32 8
  %53 = load i32, i32* %52, align 8
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %50, %47
  store i32 -22, i32* %4, align 4
  br label %133

56:                                               ; preds = %50
  %57 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %58 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %57, i32 0, i32 11
  %59 = load i8, i8* %58, align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %64, label %61

61:                                               ; preds = %56
  call void @global_cache_flush()
  %62 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %63 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %62, i32 0, i32 11
  store i8 1, i8* %63, align 1
  br label %64

64:                                               ; preds = %61, %56
  store i32* null, i32** %12, align 8
  store i32 0, i32* %8, align 4
  br label %65

65:                                               ; preds = %117, %64
  %66 = load i32, i32* %8, align 4
  %67 = load i32, i32* %9, align 4
  %68 = icmp slt i32 %66, %67
  br i1 %68, label %69, label %120

69:                                               ; preds = %65
  %70 = load i64, i64* %6, align 8
  %71 = load i32, i32* %8, align 4
  %72 = sext i32 %71 to i64
  %73 = add nsw i64 %70, %72
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %15, align 4
  %75 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %76 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %75, i32 0, i32 3
  %77 = load %struct.page**, %struct.page*** %76, align 8
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.page*, %struct.page** %77, i64 %79
  %81 = load %struct.page*, %struct.page** %80, align 8
  %82 = call i64 @efficeon_mask_memory(%struct.page* %81)
  store i64 %82, i64* %16, align 8
  %83 = load i32, i32* %15, align 4
  %84 = ashr i32 %83, 10
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [64 x i64], [64 x i64]* getelementptr inbounds (%struct._efficeon_private, %struct._efficeon_private* @efficeon_private, i32 0, i32 0), i64 0, i64 %85
  %87 = load i64, i64* %86, align 8
  %88 = inttoptr i64 %87 to i32*
  store i32* %88, i32** %11, align 8
  %89 = load i32*, i32** %11, align 8
  %90 = icmp ne i32* %89, null
  br i1 %90, label %92, label %91

91:                                               ; preds = %69
  br label %117

92:                                               ; preds = %69
  %93 = load i32, i32* %15, align 4
  %94 = and i32 %93, 1023
  %95 = load i32*, i32** %11, align 8
  %96 = sext i32 %94 to i64
  %97 = getelementptr inbounds i32, i32* %95, i64 %96
  store i32* %97, i32** %11, align 8
  %98 = load i64, i64* %16, align 8
  %99 = trunc i64 %98 to i32
  %100 = load i32*, i32** %11, align 8
  store i32 %99, i32* %100, align 4
  %101 = load i32*, i32** %12, align 8
  %102 = icmp ne i32* %101, null
  br i1 %102, label %103, label %115

103:                                              ; preds = %92
  %104 = load i32*, i32** %11, align 8
  %105 = ptrtoint i32* %104 to i64
  %106 = load i32*, i32** %12, align 8
  %107 = ptrtoint i32* %106 to i64
  %108 = xor i64 %105, %107
  %109 = load i64, i64* %14, align 8
  %110 = and i64 %108, %109
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %103
  %113 = load i32*, i32** %12, align 8
  %114 = bitcast i32* %113 to i8*
  call void @clflush(i8* %114)
  br label %115

115:                                              ; preds = %112, %103, %92
  %116 = load i32*, i32** %11, align 8
  store i32* %116, i32** %12, align 8
  br label %117

117:                                              ; preds = %115, %91
  %118 = load i32, i32* %8, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %8, align 4
  br label %65

120:                                              ; preds = %65
  %121 = load i32*, i32** %12, align 8
  %122 = icmp ne i32* %121, null
  br i1 %122, label %123, label %126

123:                                              ; preds = %120
  %124 = load i32*, i32** %12, align 8
  %125 = bitcast i32* %124 to i8*
  call void @clflush(i8* %125)
  br label %126

126:                                              ; preds = %123, %120
  %127 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %128 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %127, i32 0, i32 1
  %129 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %128, align 8
  %130 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %129, i32 0, i32 11
  %131 = load void (%struct.agp_memory*)*, void (%struct.agp_memory*)** %130, align 8
  %132 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  call void %131(%struct.agp_memory* %132)
  store i32 0, i32* %4, align 4
  br label %133

133:                                              ; preds = %126, %55, %46
  %134 = load i32, i32* %4, align 4
  ret i32 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @efficeon_remove_memory(%struct.agp_memory* %0, i64 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.agp_memory*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  store %struct.agp_memory* %0, %struct.agp_memory** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %14 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %9, align 4
  %17 = load i64, i64* %6, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i64 %17, i32 %18) #6
  %20 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %21 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %20, i32 0, i32 4
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.aper_size_info_lvl2*
  %24 = getelementptr inbounds %struct.aper_size_info_lvl2, %struct.aper_size_info_lvl2* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %10, align 4
  %26 = load i64, i64* %6, align 8
  %27 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %28 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %27, i32 0, i32 4
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %26, %29
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = icmp ugt i64 %30, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %81

35:                                               ; preds = %3
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %43, label %38

38:                                               ; preds = %35
  %39 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  %40 = getelementptr inbounds %struct.agp_memory, %struct.agp_memory* %39, i32 0, i32 8
  %41 = load i32, i32* %40, align 8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38, %35
  store i32 -22, i32* %4, align 4
  br label %81

44:                                               ; preds = %38
  store i32 0, i32* %8, align 4
  br label %45

45:                                               ; preds = %71, %44
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %74

49:                                               ; preds = %45
  %50 = load i64, i64* %6, align 8
  %51 = load i32, i32* %8, align 4
  %52 = sext i32 %51 to i64
  %53 = add nsw i64 %50, %52
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %11, align 4
  %55 = load i32, i32* %11, align 4
  %56 = ashr i32 %55, 10
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [64 x i64], [64 x i64]* getelementptr inbounds (%struct._efficeon_private, %struct._efficeon_private* @efficeon_private, i32 0, i32 0), i64 0, i64 %57
  %59 = load i64, i64* %58, align 8
  %60 = inttoptr i64 %59 to i32*
  store i32* %60, i32** %12, align 8
  %61 = load i32*, i32** %12, align 8
  %62 = icmp ne i32* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %49
  br label %71

64:                                               ; preds = %49
  %65 = load i32, i32* %11, align 4
  %66 = and i32 %65, 1023
  %67 = load i32*, i32** %12, align 8
  %68 = sext i32 %66 to i64
  %69 = getelementptr inbounds i32, i32* %67, i64 %68
  store i32* %69, i32** %12, align 8
  %70 = load i32*, i32** %12, align 8
  store i32 0, i32* %70, align 4
  br label %71

71:                                               ; preds = %64, %63
  %72 = load i32, i32* %8, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %8, align 4
  br label %45

74:                                               ; preds = %45
  %75 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %76 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %75, i32 0, i32 1
  %77 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %76, align 8
  %78 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %77, i32 0, i32 11
  %79 = load void (%struct.agp_memory*)*, void (%struct.agp_memory*)** %78, align 8
  %80 = load %struct.agp_memory*, %struct.agp_memory** %5, align 8
  call void %79(%struct.agp_memory* %80)
  store i32 0, i32* %4, align 4
  br label %81

81:                                               ; preds = %74, %43, %34
  %82 = load i32, i32* %4, align 4
  ret i32 %82
}

declare %struct.agp_memory* @agp_generic_alloc_by_type(i64, i32) #1

declare void @agp_generic_free_by_type(%struct.agp_memory*) #1

declare %struct.page* @agp_generic_alloc_page(%struct.agp_bridge_data*) #1

declare i32 @agp_generic_alloc_pages(%struct.agp_bridge_data*, %struct.agp_memory*, i64) #1

declare void @agp_generic_destroy_page(%struct.page*, i32) #1

declare void @agp_generic_destroy_pages(%struct.agp_memory*) #1

declare i32 @agp_generic_type_to_mask_type(%struct.agp_bridge_data*, i32) #1

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

declare i32 @pci_write_config_word(%struct.pci_dev*, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pci_bus_address(%struct.pci_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pci_bus_region, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %7 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %6, i32 0, i32 1
  %8 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %9 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %10 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %9, i32 0, i32 40
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %10, i64 0, i64 %12
  call void @pcibios_resource_to_bus(%struct.pci_bus* %8, %struct.pci_bus_region* %5, %struct.resource* %13)
  %14 = getelementptr inbounds %struct.pci_bus_region, %struct.pci_bus_region* %5, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  ret i64 %15
}

declare i32 @pci_write_config_dword(%struct.pci_dev*, i32, i32) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

declare void @pcibios_resource_to_bus(%struct.pci_bus*, %struct.pci_bus_region*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuid_ebx(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  call void @cpuid(i32 %7, i32* %3, i32* %4, i32* %5, i32* %6)
  %8 = load i32, i32* %4, align 4
  ret i32 %8
}

declare i64 @get_zeroed_page(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clflush(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void asm sideeffect "clflush $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i8* %3, i8* %3) #5, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @virt_to_phys(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = call i64 @__phys_addr_nodebug(i64 %4)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32*, i32** %7, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i32*, i32** %9, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  %15 = load i32*, i32** %8, align 8
  %16 = load i32*, i32** %9, align 8
  %17 = load i32*, i32** %10, align 8
  call void @__cpuid(i32* %14, i32* %15, i32* %16, i32* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #2 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load i64, i64* %12, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %13, align 8
  store i64 %18, i64* %13, align 8
  %19 = load void (i32*, i32*, i32*, i32*)*, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32*, i32** %5, align 8
  %22 = ptrtoint i32* %21 to i64
  %23 = load i32*, i32** %6, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = load i32*, i32** %7, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = load i32*, i32** %8, align 8
  %28 = ptrtoint i32* %27 to i64
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #5, !srcloc !10
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %9, align 8
  store i64 %31, i64* %10, align 8
  store i64 %32, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %34)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare void @free_pages(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @efficeon_mask_memory(%struct.page* %0) #2 {
  %2 = alloca %struct.page*, align 8
  %3 = alloca i64, align 8
  store %struct.page* %0, %struct.page** %2, align 8
  %4 = load %struct.page*, %struct.page** %2, align 8
  %5 = load i64, i64* @vmemmap_base, align 8
  %6 = inttoptr i64 %5 to %struct.page*
  %7 = ptrtoint %struct.page* %4 to i64
  %8 = ptrtoint %struct.page* %6 to i64
  %9 = sub i64 %7, %8
  %10 = sdiv exact i64 %9, 64
  %11 = shl i64 %10, 12
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %3, align 8
  %13 = or i64 %12, 1
  ret i64 %13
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

declare void @agp_remove_bridge(%struct.agp_bridge_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142474906, i32 -2142474876, i32 -2142474830, i32 -2142474772, i32 -2142474718, i32 -2142474664, i32 -2142474609, i32 -2142474578}
!4 = !{i32 -2142473976, i32 -2142473969, i32 -2142473917, i32 -2142473886, i32 -2142473856}
!5 = !{i32 -2142473620, i32 -2142473590, i32 -2142473544, i32 -2142473486, i32 -2142473432, i32 -2142473378, i32 -2142473323, i32 -2142473292}
!6 = !{i32 -2142472690, i32 -2142472683, i32 -2142472631, i32 -2142472600, i32 -2142472570}
!7 = !{i32 -2146987114, i32 -2146987075, i32 -2146987054, i32 -2146987017, i32 -2146986994, i32 -2146987124}
!8 = !{i32 -2146986004, i32 -2146985965, i32 -2146985944, i32 -2146985907, i32 -2146985884, i32 -2146986014}
!9 = !{i32 1751640}
!10 = !{i32 -2146075902, i32 -2146074959, i32 -2146074725, i32 -2146074674, i32 -2146074646, i32 -2146074621, i32 -2146074937, i32 -2146074924, i32 -2146074486, i32 -2146074419, i32 -2146074832, i32 -2146074805, i32 -2146074777, i32 -2146074747}
