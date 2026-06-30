; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1092.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/char/agp/via-agp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_agp_via_init6:\09\09\09"
module asm ".long\09agp_via_init - .\09\09\09"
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
%struct.agp_device_ids = type { i16, i32, i8*, i32 (%struct.pci_dev*)* }
%struct.agp_bridge_driver = type { %struct.module*, i8*, i32, i32, i8, i8, %struct.gatt_mask*, i32 ()*, i32 ()*, void (%struct.agp_bridge_data*, i32)*, void ()*, void (%struct.agp_memory*)*, i64 (%struct.agp_bridge_data*, i64, i32)*, void ()*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*)*, i32 (%struct.agp_memory*, i64, i32)*, i32 (%struct.agp_memory*, i64, i32)*, %struct.agp_memory* (i64, i32)*, void (%struct.agp_memory*)*, %struct.page* (%struct.agp_bridge_data*)*, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)*, void (%struct.page*, i32)*, void (%struct.agp_memory*)*, i32 (%struct.agp_bridge_data*, i32)* }
%struct.gatt_mask = type { i64, i32 }
%struct.agp_bridge_data = type { %struct.agp_version*, %struct.agp_bridge_driver*, %struct.vm_operations_struct*, i8*, i8*, i8*, %struct.pci_dev*, i32*, i32*, i64, %struct.page*, i64, i64, i64, i32, i32, i64*, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.spinlock }
%struct.agp_version = type { i16, i16 }
%struct.agp_memory = type { %struct.agp_memory*, %struct.agp_memory*, %struct.agp_bridge_data*, %struct.page**, i64, i32, i32, i64, i32, i32, i8, i8, %struct.list_head, %struct.scatterlist*, i32 }
%struct.aper_size_info_8 = type { i32, i32, i32, i8 }
%struct.aper_size_info_16 = type { i32, i32, i32, i16 }
%struct.pci_bus_region = type { i64, i64 }

@agp_via_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([33 x %struct.pci_device_id], [33 x %struct.pci_device_id]* @agp_via_pci_table, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @agp_via_probe, void (%struct.pci_dev*)* @agp_via_remove, i32 (%struct.pci_dev*, i32)* @agp_via_suspend, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* @agp_via_resume, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__addressable_agp_via_init594 = internal global i8* bitcast (i32 ()* @agp_via_init to i8*), section ".discard.addressable", align 8
@__exitcall_agp_via_cleanup = internal global void ()* @agp_via_cleanup, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"agpgart-via\00", align 1
@agp_via_pci_table = internal constant [33 x %struct.pci_device_id] [%struct.pci_device_id { i32 4358, i32 1431, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 1432, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 1281, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 1537, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 1681, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 913, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12433, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12630, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12562, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 773, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12584, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12441, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12545, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12566, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12579, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12681, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 1541, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12616, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12648, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 408, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12805, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 600, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 776, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 12808, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 601, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 617, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 45464, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 662, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 788, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 804, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 807, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id { i32 4358, i32 868, i32 -1, i32 -1, i32 393216, i32 -1, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@via_agp_device_ids = internal global [33 x %struct.agp_device_ids] [%struct.agp_device_ids { i16 1431, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 1432, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 1281, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 1537, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 1681, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 913, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12433, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12630, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12562, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 773, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12584, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12441, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12545, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12566, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12579, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12681, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 1541, i32 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12616, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12648, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 408, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12805, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 600, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 776, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 12808, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 601, i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 617, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 -20072, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.29, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 662, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 788, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 804, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 807, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids { i16 868, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i32 (%struct.pci_dev*)* null }, %struct.agp_device_ids zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [36 x i8] c"\016agpgart: Detected VIA %s chipset\0A\00", align 1
@via_driver = internal constant %struct.agp_bridge_driver { %struct.module* null, i8* bitcast ([9 x %struct.aper_size_info_8]* @via_generic_sizes to i8*), i32 9, i32 0, i8 0, i8 1, %struct.gatt_mask* null, i32 ()* @via_fetch_size, i32 ()* @via_configure, void (%struct.agp_bridge_data*, i32)* @agp_generic_enable, void ()* @via_cleanup, void (%struct.agp_memory*)* @via_tlbflush, i64 (%struct.agp_bridge_data*, i64, i32)* @agp_generic_mask_memory, void ()* @global_cache_flush, i32 (%struct.agp_bridge_data*)* @agp_generic_create_gatt_table, i32 (%struct.agp_bridge_data*)* @agp_generic_free_gatt_table, i32 (%struct.agp_memory*, i64, i32)* @agp_generic_insert_memory, i32 (%struct.agp_memory*, i64, i32)* @agp_generic_remove_memory, %struct.agp_memory* (i64, i32)* @agp_generic_alloc_by_type, void (%struct.agp_memory*)* @agp_generic_free_by_type, %struct.page* (%struct.agp_bridge_data*)* @agp_generic_alloc_page, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)* @agp_generic_alloc_pages, void (%struct.page*, i32)* @agp_generic_destroy_page, void (%struct.agp_memory*)* @agp_generic_destroy_pages, i32 (%struct.agp_bridge_data*, i32)* @agp_generic_type_to_mask_type }, align 8
@.str.2 = private unnamed_addr constant [48 x i8] c"\016agpgart: Found KT400 in disguise as a KT266.\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Apollo VP3\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"Apollo MVP3\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"Apollo MVP4\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Apollo ProMedia/PLE133Ta\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"Apollo Pro 133\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"KX133\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"Pro 266\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"Apollo Pro266\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"KLE133\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"Twister-K/KT133x/KM133\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"P4X266\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"KT266/KY266x/KT333\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"Pro266T\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"PM266/KM266\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"CLE266\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"KT400/KT400A/KT600\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"ProSavage PM133/PL133/PN133\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"P4M266x/P4N266\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"PT800\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"P4X600\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"KM400/KM400A\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"PT880\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"PT880 Ultra\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"PT890\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"PM800/PN800/PM880/PN880\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"KT880\00", align 1
@.str.29 = private unnamed_addr constant [26 x i8] c"VT83xx/VT87xx/KTxxx/Px8xx\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"P4M800\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"VT3314\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"CX700\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"P4M890\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"P4M900\00", align 1
@via_generic_sizes = internal constant [9 x %struct.aper_size_info_8] [%struct.aper_size_info_8 { i32 256, i32 65536, i32 6, i8 0 }, %struct.aper_size_info_8 { i32 128, i32 32768, i32 5, i8 -128 }, %struct.aper_size_info_8 { i32 64, i32 16384, i32 4, i8 -64 }, %struct.aper_size_info_8 { i32 32, i32 8192, i32 3, i8 -32 }, %struct.aper_size_info_8 { i32 16, i32 4096, i32 2, i8 -16 }, %struct.aper_size_info_8 { i32 8, i32 2048, i32 1, i8 -8 }, %struct.aper_size_info_8 { i32 4, i32 1024, i32 0, i8 -4 }, %struct.aper_size_info_8 { i32 2, i32 512, i32 0, i8 -2 }, %struct.aper_size_info_8 { i32 1, i32 256, i32 0, i8 -1 }], align 16
@agp_bridge = external global %struct.agp_bridge_data*, align 8
@.str.35 = private unnamed_addr constant [57 x i8] c"\013agpgart: Unknown aperture size from AGP bridge (0x%x)\0A\00", align 1
@via_agp3_driver = internal constant %struct.agp_bridge_driver { %struct.module* null, i8* bitcast ([0 x %struct.aper_size_info_16]* @agp3_generic_sizes to i8*), i32 10, i32 0, i8 0, i8 1, %struct.gatt_mask* null, i32 ()* @via_fetch_size_agp3, i32 ()* @via_configure_agp3, void (%struct.agp_bridge_data*, i32)* @agp_generic_enable, void ()* @via_cleanup_agp3, void (%struct.agp_memory*)* @via_tlbflush_agp3, i64 (%struct.agp_bridge_data*, i64, i32)* @agp_generic_mask_memory, void ()* @global_cache_flush, i32 (%struct.agp_bridge_data*)* @agp_generic_create_gatt_table, i32 (%struct.agp_bridge_data*)* @agp_generic_free_gatt_table, i32 (%struct.agp_memory*, i64, i32)* @agp_generic_insert_memory, i32 (%struct.agp_memory*, i64, i32)* @agp_generic_remove_memory, %struct.agp_memory* (i64, i32)* @agp_generic_alloc_by_type, void (%struct.agp_memory*)* @agp_generic_free_by_type, %struct.page* (%struct.agp_bridge_data*)* @agp_generic_alloc_page, i32 (%struct.agp_bridge_data*, %struct.agp_memory*, i64)* @agp_generic_alloc_pages, void (%struct.page*, i32)* @agp_generic_destroy_page, void (%struct.agp_memory*)* @agp_generic_destroy_pages, i32 (%struct.agp_bridge_data*, i32)* @agp_generic_type_to_mask_type }, align 8
@agp3_generic_sizes = external constant [0 x %struct.aper_size_info_16], align 4
@agp_off = external global i32, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @agp_via_cleanup to i8*), i8* bitcast (i8** @__addressable_agp_via_init594 to i8*), i8* bitcast (void ()** @__exitcall_agp_via_cleanup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @agp_via_cleanup() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @agp_via_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @agp_via_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @agp_off, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 -22, i32* %1, align 4
  br label %7

5:                                                ; preds = %0
  %6 = call i32 @__pci_register_driver(%struct.pci_driver* @agp_via_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %6, i32* %1, align 4
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @agp_via_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.agp_device_ids*, align 8
  %7 = alloca %struct.agp_bridge_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  store %struct.agp_device_ids* getelementptr inbounds ([33 x %struct.agp_device_ids], [33 x %struct.agp_device_ids]* @via_agp_device_ids, i32 0, i32 0), %struct.agp_device_ids** %6, align 8
  store i32 0, i32* %8, align 4
  %10 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %11 = call i32 @pci_find_capability(%struct.pci_dev* %10, i32 2)
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %9, align 1
  %13 = load i8, i8* %9, align 1
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %81

16:                                               ; preds = %2
  %17 = load %struct.pci_device_id*, %struct.pci_device_id** %5, align 8
  %18 = ptrtoint %struct.pci_device_id* %17 to i64
  %19 = sub i64 %18, ptrtoint ([33 x %struct.pci_device_id]* @agp_via_pci_table to i64)
  %20 = sdiv exact i64 %19, 32
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %8, align 4
  %22 = load %struct.agp_device_ids*, %struct.agp_device_ids** %6, align 8
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.agp_device_ids, %struct.agp_device_ids* %22, i64 %24
  %26 = getelementptr inbounds %struct.agp_device_ids, %struct.agp_device_ids* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i8* %27) #4
  %29 = call %struct.agp_bridge_data* @agp_alloc_bridge()
  store %struct.agp_bridge_data* %29, %struct.agp_bridge_data** %7, align 8
  %30 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %31 = icmp ne %struct.agp_bridge_data* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %16
  store i32 -12, i32* %3, align 4
  br label %81

33:                                               ; preds = %16
  %34 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %35 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %36 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %35, i32 0, i32 6
  store %struct.pci_dev* %34, %struct.pci_dev** %36, align 8
  %37 = load i8, i8* %9, align 1
  %38 = zext i8 %37 to i32
  %39 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %40 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %39, i32 0, i32 21
  store i32 %38, i32* %40, align 8
  %41 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %42 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %41, i32 0, i32 1
  store %struct.agp_bridge_driver* @via_driver, %struct.agp_bridge_driver** %42, align 8
  %43 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %44 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %43, i32 0, i32 8
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = icmp eq i32 %46, 12441
  br i1 %47, label %48, label %58

48:                                               ; preds = %33
  %49 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 10
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp eq i32 %52, 12681
  br i1 %53, label %54, label %57

54:                                               ; preds = %48
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0)) #4
  %56 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  call void @check_via_agp3(%struct.agp_bridge_data* %56)
  br label %57

57:                                               ; preds = %54, %48
  br label %58

58:                                               ; preds = %57, %33
  %59 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  call void @get_agp_version(%struct.agp_bridge_data* %59)
  %60 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %61 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %60, i32 0, i32 23
  %62 = load i8, i8* %61, align 8
  %63 = sext i8 %62 to i32
  %64 = icmp sge i32 %63, 3
  br i1 %64, label %65, label %67

65:                                               ; preds = %58
  %66 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  call void @check_via_agp3(%struct.agp_bridge_data* %66)
  br label %67

67:                                               ; preds = %65, %58
  %68 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %69 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %70 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %69, i32 0, i32 21
  %71 = load i32, i32* %70, align 8
  %72 = add nsw i32 %71, 4
  %73 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %74 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %73, i32 0, i32 14
  %75 = call i32 @pci_read_config_dword(%struct.pci_dev* %68, i32 %72, i32* %74)
  %76 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %77 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %78 = bitcast %struct.agp_bridge_data* %77 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %76, i8* %78)
  %79 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %7, align 8
  %80 = call i32 @agp_add_bridge(%struct.agp_bridge_data* %79)
  store i32 %80, i32* %3, align 4
  br label %81

81:                                               ; preds = %67, %32, %15
  %82 = load i32, i32* %3, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @agp_via_remove(%struct.pci_dev* %0) #2 {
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
define internal i32 @agp_via_suspend(%struct.pci_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pm_message, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 %1, i32* %5, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %7 = call i32 @pci_save_state(%struct.pci_dev* %6)
  %8 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %9 = call i32 @pci_set_power_state(%struct.pci_dev* %8, i32 3)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @agp_via_resume(%struct.pci_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.agp_bridge_data*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %6 = call i8* @pci_get_drvdata(%struct.pci_dev* %5)
  %7 = bitcast i8* %6 to %struct.agp_bridge_data*
  store %struct.agp_bridge_data* %7, %struct.agp_bridge_data** %4, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %9 = call i32 @pci_set_power_state(%struct.pci_dev* %8, i32 0)
  %10 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  call void @pci_restore_state(%struct.pci_dev* %10)
  %11 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %4, align 8
  %12 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %11, i32 0, i32 1
  %13 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %12, align 8
  %14 = icmp eq %struct.agp_bridge_driver* %13, @via_agp3_driver
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = call i32 @via_configure_agp3()
  store i32 %16, i32* %2, align 4
  br label %26

17:                                               ; preds = %1
  %18 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %4, align 8
  %19 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %18, i32 0, i32 1
  %20 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %19, align 8
  %21 = icmp eq %struct.agp_bridge_driver* %20, @via_driver
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = call i32 @via_configure()
  store i32 %23, i32* %2, align 4
  br label %26

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %22, %15
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare i32 @pci_find_capability(%struct.pci_dev*, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare %struct.agp_bridge_data* @agp_alloc_bridge() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_via_agp3(%struct.agp_bridge_data* %0) #2 {
  %2 = alloca %struct.agp_bridge_data*, align 8
  %3 = alloca i8, align 1
  store %struct.agp_bridge_data* %0, %struct.agp_bridge_data** %2, align 8
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %2, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 6
  %6 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %7 = call i32 @pci_read_config_byte(%struct.pci_dev* %6, i32 253, i8* %3)
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 2
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** %2, align 8
  %14 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %13, i32 0, i32 1
  store %struct.agp_bridge_driver* @via_agp3_driver, %struct.agp_bridge_driver** %14, align 8
  br label %15

15:                                               ; preds = %12, %1
  ret void
}

declare void @get_agp_version(%struct.agp_bridge_data*) #1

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
define internal i32 @via_fetch_size() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca %struct.aper_size_info_8*, align 8
  %5 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %6 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %5, i32 0, i32 1
  %7 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %6, align 8
  %8 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.aper_size_info_8*
  store %struct.aper_size_info_8* %10, %struct.aper_size_info_8** %4, align 8
  %11 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %12 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %11, i32 0, i32 6
  %13 = load %struct.pci_dev*, %struct.pci_dev** %12, align 8
  %14 = call i32 @pci_read_config_byte(%struct.pci_dev* %13, i32 132, i8* %3)
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %54, %0
  %16 = load i32, i32* %2, align 4
  %17 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %18 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %17, i32 0, i32 1
  %19 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %18, align 8
  %20 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp slt i32 %16, %21
  br i1 %22, label %23, label %57

23:                                               ; preds = %15
  %24 = load i8, i8* %3, align 1
  %25 = zext i8 %24 to i32
  %26 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %27 = load i32, i32* %2, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %26, i64 %28
  %30 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %29, i32 0, i32 3
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %25, %32
  br i1 %33, label %34, label %53

34:                                               ; preds = %23
  %35 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %35, i64 %37
  %39 = bitcast %struct.aper_size_info_8* %38 to i8*
  %40 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %41 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %40, i32 0, i32 4
  store i8* %39, i8** %41, align 8
  %42 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %43 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %42, i32 0, i32 3
  store i8* %39, i8** %43, align 8
  %44 = load i32, i32* %2, align 4
  %45 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %46 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %45, i32 0, i32 20
  store i32 %44, i32* %46, align 4
  %47 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %4, align 8
  %48 = load i32, i32* %2, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %47, i64 %49
  %51 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %1, align 4
  br label %61

53:                                               ; preds = %23
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %2, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %2, align 4
  br label %15

57:                                               ; preds = %15
  %58 = load i8, i8* %3, align 1
  %59 = zext i8 %58 to i32
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.35, i32 0, i32 0), i32 %59) #4
  store i32 0, i32* %1, align 4
  br label %61

61:                                               ; preds = %57, %34
  %62 = load i32, i32* %1, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @via_configure() #2 {
  %1 = alloca %struct.aper_size_info_8*, align 8
  %2 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %3 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %2, i32 0, i32 4
  %4 = load i8*, i8** %3, align 8
  %5 = bitcast i8* %4 to %struct.aper_size_info_8*
  store %struct.aper_size_info_8* %5, %struct.aper_size_info_8** %1, align 8
  %6 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %7 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %6, i32 0, i32 6
  %8 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %9 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %1, align 8
  %10 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %9, i32 0, i32 3
  %11 = load i8, i8* %10, align 4
  %12 = call i32 @pci_write_config_byte(%struct.pci_dev* %8, i32 132, i8 zeroext %11)
  %13 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %14 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %13, i32 0, i32 6
  %15 = load %struct.pci_dev*, %struct.pci_dev** %14, align 8
  %16 = call i64 @pci_bus_address(%struct.pci_dev* %15, i32 0)
  %17 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %18 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %17, i32 0, i32 12
  store i64 %16, i64* %18, align 8
  %19 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %20 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %19, i32 0, i32 6
  %21 = load %struct.pci_dev*, %struct.pci_dev** %20, align 8
  %22 = call i32 @pci_write_config_dword(%struct.pci_dev* %21, i32 128, i32 15)
  %23 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %24 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %23, i32 0, i32 6
  %25 = load %struct.pci_dev*, %struct.pci_dev** %24, align 8
  %26 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %27 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %26, i32 0, i32 13
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %28, 4294963200
  %30 = or i64 %29, 3
  %31 = trunc i64 %30 to i32
  %32 = call i32 @pci_write_config_dword(%struct.pci_dev* %25, i32 136, i32 %31)
  ret i32 0
}

declare void @agp_generic_enable(%struct.agp_bridge_data*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_cleanup() #2 {
  %1 = alloca %struct.aper_size_info_8*, align 8
  %2 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %3 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %2, i32 0, i32 3
  %4 = load i8*, i8** %3, align 8
  %5 = bitcast i8* %4 to %struct.aper_size_info_8*
  store %struct.aper_size_info_8* %5, %struct.aper_size_info_8** %1, align 8
  %6 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %7 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %6, i32 0, i32 6
  %8 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %9 = load %struct.aper_size_info_8*, %struct.aper_size_info_8** %1, align 8
  %10 = getelementptr inbounds %struct.aper_size_info_8, %struct.aper_size_info_8* %9, i32 0, i32 3
  %11 = load i8, i8* %10, align 4
  %12 = call i32 @pci_write_config_byte(%struct.pci_dev* %8, i32 132, i8 zeroext %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_tlbflush(%struct.agp_memory* %0) #2 {
  %2 = alloca %struct.agp_memory*, align 8
  %3 = alloca i32, align 4
  store %struct.agp_memory* %0, %struct.agp_memory** %2, align 8
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 6
  %6 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %7 = call i32 @pci_read_config_dword(%struct.pci_dev* %6, i32 128, i32* %3)
  %8 = load i32, i32* %3, align 4
  %9 = or i32 %8, 128
  store i32 %9, i32* %3, align 4
  %10 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %11 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %10, i32 0, i32 6
  %12 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @pci_write_config_dword(%struct.pci_dev* %12, i32 128, i32 %13)
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, -129
  store i32 %16, i32* %3, align 4
  %17 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %18 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %17, i32 0, i32 6
  %19 = load %struct.pci_dev*, %struct.pci_dev** %18, align 8
  %20 = load i32, i32* %3, align 4
  %21 = call i32 @pci_write_config_dword(%struct.pci_dev* %19, i32 128, i32 %20)
  ret void
}

declare i64 @agp_generic_mask_memory(%struct.agp_bridge_data*, i64, i32) #1

declare void @global_cache_flush() #1

declare i32 @agp_generic_create_gatt_table(%struct.agp_bridge_data*) #1

declare i32 @agp_generic_free_gatt_table(%struct.agp_bridge_data*) #1

declare i32 @agp_generic_insert_memory(%struct.agp_memory*, i64, i32) #1

declare i32 @agp_generic_remove_memory(%struct.agp_memory*, i64, i32) #1

declare %struct.agp_memory* @agp_generic_alloc_by_type(i64, i32) #1

declare void @agp_generic_free_by_type(%struct.agp_memory*) #1

declare %struct.page* @agp_generic_alloc_page(%struct.agp_bridge_data*) #1

declare i32 @agp_generic_alloc_pages(%struct.agp_bridge_data*, %struct.agp_memory*, i64) #1

declare void @agp_generic_destroy_page(%struct.page*, i32) #1

declare void @agp_generic_destroy_pages(%struct.agp_memory*) #1

declare i32 @agp_generic_type_to_mask_type(%struct.agp_bridge_data*, i32) #1

declare i32 @pci_read_config_byte(%struct.pci_dev*, i32, i8*) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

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

declare void @pcibios_resource_to_bus(%struct.pci_bus*, %struct.pci_bus_region*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @via_fetch_size_agp3() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca %struct.aper_size_info_16*, align 8
  %5 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %6 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %5, i32 0, i32 1
  %7 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %6, align 8
  %8 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.aper_size_info_16*
  store %struct.aper_size_info_16* %10, %struct.aper_size_info_16** %4, align 8
  %11 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %12 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %11, i32 0, i32 6
  %13 = load %struct.pci_dev*, %struct.pci_dev** %12, align 8
  %14 = call i32 @pci_read_config_word(%struct.pci_dev* %13, i32 148, i16* %3)
  %15 = load i16, i16* %3, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 4095
  %18 = trunc i32 %17 to i16
  store i16 %18, i16* %3, align 2
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %58, %0
  %20 = load i32, i32* %2, align 4
  %21 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %22 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %21, i32 0, i32 1
  %23 = load %struct.agp_bridge_driver*, %struct.agp_bridge_driver** %22, align 8
  %24 = getelementptr inbounds %struct.agp_bridge_driver, %struct.agp_bridge_driver* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = icmp slt i32 %20, %25
  br i1 %26, label %27, label %61

27:                                               ; preds = %19
  %28 = load i16, i16* %3, align 2
  %29 = zext i16 %28 to i32
  %30 = load %struct.aper_size_info_16*, %struct.aper_size_info_16** %4, align 8
  %31 = load i32, i32* %2, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.aper_size_info_16, %struct.aper_size_info_16* %30, i64 %32
  %34 = getelementptr inbounds %struct.aper_size_info_16, %struct.aper_size_info_16* %33, i32 0, i32 3
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  %37 = icmp eq i32 %29, %36
  br i1 %37, label %38, label %57

38:                                               ; preds = %27
  %39 = load %struct.aper_size_info_16*, %struct.aper_size_info_16** %4, align 8
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.aper_size_info_16, %struct.aper_size_info_16* %39, i64 %41
  %43 = bitcast %struct.aper_size_info_16* %42 to i8*
  %44 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %45 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %44, i32 0, i32 4
  store i8* %43, i8** %45, align 8
  %46 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %47 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %46, i32 0, i32 3
  store i8* %43, i8** %47, align 8
  %48 = load i32, i32* %2, align 4
  %49 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %50 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %49, i32 0, i32 20
  store i32 %48, i32* %50, align 4
  %51 = load %struct.aper_size_info_16*, %struct.aper_size_info_16** %4, align 8
  %52 = load i32, i32* %2, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.aper_size_info_16, %struct.aper_size_info_16* %51, i64 %53
  %55 = getelementptr inbounds %struct.aper_size_info_16, %struct.aper_size_info_16* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %1, align 4
  br label %62

57:                                               ; preds = %27
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %2, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %2, align 4
  br label %19

61:                                               ; preds = %19
  store i32 0, i32* %1, align 4
  br label %62

62:                                               ; preds = %61, %38
  %63 = load i32, i32* %1, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @via_configure_agp3() #2 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.aper_size_info_16*, align 8
  %3 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %4 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.aper_size_info_16*
  store %struct.aper_size_info_16* %6, %struct.aper_size_info_16** %2, align 8
  %7 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %8 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %7, i32 0, i32 6
  %9 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %10 = call i64 @pci_bus_address(%struct.pci_dev* %9, i32 0)
  %11 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %12 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %11, i32 0, i32 12
  store i64 %10, i64* %12, align 8
  %13 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %14 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %13, i32 0, i32 6
  %15 = load %struct.pci_dev*, %struct.pci_dev** %14, align 8
  %16 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %17 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %16, i32 0, i32 13
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, 4294963200
  %20 = trunc i64 %19 to i32
  %21 = call i32 @pci_write_config_dword(%struct.pci_dev* %15, i32 152, i32 %20)
  %22 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %23 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %22, i32 0, i32 6
  %24 = load %struct.pci_dev*, %struct.pci_dev** %23, align 8
  %25 = call i32 @pci_read_config_dword(%struct.pci_dev* %24, i32 144, i32* %1)
  %26 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %27 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %26, i32 0, i32 6
  %28 = load %struct.pci_dev*, %struct.pci_dev** %27, align 8
  %29 = load i32, i32* %1, align 4
  %30 = or i32 %29, 384
  %31 = call i32 @pci_write_config_dword(%struct.pci_dev* %28, i32 144, i32 %30)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_cleanup_agp3() #2 {
  %1 = alloca %struct.aper_size_info_16*, align 8
  %2 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %3 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %2, i32 0, i32 3
  %4 = load i8*, i8** %3, align 8
  %5 = bitcast i8* %4 to %struct.aper_size_info_16*
  store %struct.aper_size_info_16* %5, %struct.aper_size_info_16** %1, align 8
  %6 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %7 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %6, i32 0, i32 6
  %8 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %9 = load %struct.aper_size_info_16*, %struct.aper_size_info_16** %1, align 8
  %10 = getelementptr inbounds %struct.aper_size_info_16, %struct.aper_size_info_16* %9, i32 0, i32 3
  %11 = load i16, i16* %10, align 4
  %12 = trunc i16 %11 to i8
  %13 = call i32 @pci_write_config_byte(%struct.pci_dev* %8, i32 132, i8 zeroext %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @via_tlbflush_agp3(%struct.agp_memory* %0) #2 {
  %2 = alloca %struct.agp_memory*, align 8
  %3 = alloca i32, align 4
  store %struct.agp_memory* %0, %struct.agp_memory** %2, align 8
  %4 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %5 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %4, i32 0, i32 6
  %6 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %7 = call i32 @pci_read_config_dword(%struct.pci_dev* %6, i32 144, i32* %3)
  %8 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %9 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %8, i32 0, i32 6
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, -129
  %13 = call i32 @pci_write_config_dword(%struct.pci_dev* %10, i32 144, i32 %12)
  %14 = load %struct.agp_bridge_data*, %struct.agp_bridge_data** @agp_bridge, align 8
  %15 = getelementptr inbounds %struct.agp_bridge_data, %struct.agp_bridge_data* %14, i32 0, i32 6
  %16 = load %struct.pci_dev*, %struct.pci_dev** %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = call i32 @pci_write_config_dword(%struct.pci_dev* %16, i32 144, i32 %17)
  ret void
}

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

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

declare void @agp_put_bridge(%struct.agp_bridge_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @pci_save_state(%struct.pci_dev*) #1

declare i32 @pci_set_power_state(%struct.pci_dev*, i32) #1

declare void @pci_restore_state(%struct.pci_dev*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
