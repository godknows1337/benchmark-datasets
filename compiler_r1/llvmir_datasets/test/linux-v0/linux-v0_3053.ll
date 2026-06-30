; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3053.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fpga/altera-cvp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_altera_cvp_driver_init6:\09\09\09"
module asm ".long\09altera_cvp_driver_init - .\09\09\09"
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
%struct.fpga_manager_ops = type { i64, i32 (%struct.fpga_manager*)*, i64 (%struct.fpga_manager*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)*, i32 (%struct.fpga_manager*, i8*, i64)*, i32 (%struct.fpga_manager*, %struct.sg_table*)*, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)*, void (%struct.fpga_manager*)*, %struct.attribute_group** }
%struct.fpga_manager = type { i8*, %struct.device, %struct.mutex, i32, %struct.fpga_compat_id*, %struct.fpga_manager_ops*, i8* }
%struct.fpga_compat_id = type { i64, i64 }
%struct.fpga_image_info = type { i32, i32, i32, i32, i8*, %struct.sg_table*, i8*, i64, i32, %struct.device* }
%struct.driver_attribute = type { %struct.attribute, i64 (%struct.device_driver*, i8*)*, i64 (%struct.device_driver*, i8*, i64)* }
%struct.altera_cvp_conf = type { %struct.fpga_manager*, %struct.pci_dev*, i8*, void (%struct.altera_cvp_conf*, i32)*, [64 x i8], i8 }

@__addressable_altera_cvp_driver_init505 = internal global i8* bitcast (i32 ()* @altera_cvp_driver_init to i8*), section ".discard.addressable", align 8
@altera_cvp_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @altera_cvp_id_tbl, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @altera_cvp_probe, void (%struct.pci_dev*)* @altera_cvp_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_altera_cvp_driver_exit = internal global void ()* @altera_cvp_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"altera-cvp\00", align 1
@altera_cvp_id_tbl = internal global [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 4466, i32 -1, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [29 x i8] c"Wrong EXT_CAP_ID value 0x%x\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"CVP\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Requesting CVP BAR region failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Mapping CVP BAR failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%s @%s\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Altera CvP FPGA Manager\00", align 1
@altera_cvp_ops = internal constant %struct.fpga_manager_ops { i64 0, i32 (%struct.fpga_manager*)* @altera_cvp_state, i64 (%struct.fpga_manager*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*, i8*, i64)* @altera_cvp_write_init, i32 (%struct.fpga_manager*, i8*, i64)* @altera_cvp_write, i32 (%struct.fpga_manager*, %struct.sg_table*)* null, i32 (%struct.fpga_manager*, %struct.fpga_image_info*)* @altera_cvp_write_complete, void (%struct.fpga_manager*)* null, %struct.attribute_group** null }, align 8
@driver_attr_chkcfg = internal global %struct.driver_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i16 420 }, i64 (%struct.device_driver*, i8*)* @chkcfg_show, i64 (%struct.device_driver*, i8*, i64)* @chkcfg_store }, align 8
@.str.7 = private unnamed_addr constant [32 x i8] c"Can't create sysfs chkcfg file\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Partial reconfiguration not supported.\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"CVP mode off: 0x%04x\0A\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"CvP already started, teardown first\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"CFG_RDY == 1 timeout\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"CFG_RDY == 0 timeout\0A\00", align 1
@altera_cvp_chkcfg = internal global i8 0, align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"CVP_CONFIG_ERROR after %zu bytes!\0A\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"detected CVP_CONFIG_ERROR_LATCHED!\0A\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"PLD_CLK_IN_USE|USERMODE timeout\0A\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"chkcfg\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_altera_cvp_driver_init505 to i8*), i8* bitcast (void ()* @altera_cvp_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_altera_cvp_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @altera_cvp_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @altera_cvp_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @altera_cvp_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @altera_cvp_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.altera_cvp_conf*, align 8
  %7 = alloca %struct.fpga_manager*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %11 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %12 = call i32 @pci_read_config_word(%struct.pci_dev* %11, i32 512, i16* %9)
  %13 = load i16, i16* %9, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp ne i32 %14, 11
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %18 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %17, i32 0, i32 37
  %19 = load i16, i16* %9, align 2
  %20 = zext i16 %19 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %20)
  store i32 -19, i32* %3, align 4
  br label %123

21:                                               ; preds = %2
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 37
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 104, i32 6291648)
  %25 = bitcast i8* %24 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %25, %struct.altera_cvp_conf** %6, align 8
  %26 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %27 = icmp ne %struct.altera_cvp_conf* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  store i32 -12, i32* %3, align 4
  br label %123

29:                                               ; preds = %21
  %30 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %31 = call i32 @pci_read_config_word(%struct.pci_dev* %30, i32 4, i16* %8)
  %32 = load i16, i16* %8, align 2
  %33 = zext i16 %32 to i32
  %34 = and i32 %33, 2
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %44, label %36

36:                                               ; preds = %29
  %37 = load i16, i16* %8, align 2
  %38 = zext i16 %37 to i32
  %39 = or i32 %38, 2
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %8, align 2
  %41 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %42 = load i16, i16* %8, align 2
  %43 = call i32 @pci_write_config_word(%struct.pci_dev* %41, i32 4, i16 zeroext %42)
  br label %44

44:                                               ; preds = %36, %29
  %45 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %46 = call i32 @pci_request_region(%struct.pci_dev* %45, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %51 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %50, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  br label %114

52:                                               ; preds = %44
  %53 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %54 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %55 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %54, i32 0, i32 1
  store %struct.pci_dev* %53, %struct.pci_dev** %55, align 8
  %56 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %57 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %56, i32 0, i32 3
  store void (%struct.altera_cvp_conf*, i32)* @altera_cvp_write_data_iomem, void (%struct.altera_cvp_conf*, i32)** %57, align 8
  %58 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %59 = call i8* @pci_iomap(%struct.pci_dev* %58, i32 0, i64 0)
  %60 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %61 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %60, i32 0, i32 2
  store i8* %59, i8** %61, align 8
  %62 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %63 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %62, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %71, label %66

66:                                               ; preds = %52
  %67 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %68 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %67, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %68, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  %69 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %70 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %69, i32 0, i32 3
  store void (%struct.altera_cvp_conf*, i32)* @altera_cvp_write_data_config, void (%struct.altera_cvp_conf*, i32)** %70, align 8
  br label %71

71:                                               ; preds = %66, %52
  %72 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %73 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %72, i32 0, i32 4
  %74 = getelementptr inbounds [64 x i8], [64 x i8]* %73, i32 0, i32 0
  %75 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %76 = call i8* @pci_name(%struct.pci_dev* %75)
  %77 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %74, i64 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* %76)
  %78 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %79 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %78, i32 0, i32 37
  %80 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %81 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %80, i32 0, i32 4
  %82 = getelementptr inbounds [64 x i8], [64 x i8]* %81, i32 0, i32 0
  %83 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %84 = bitcast %struct.altera_cvp_conf* %83 to i8*
  %85 = call %struct.fpga_manager* @fpga_mgr_create(%struct.device* %79, i8* %82, %struct.fpga_manager_ops* @altera_cvp_ops, i8* %84)
  store %struct.fpga_manager* %85, %struct.fpga_manager** %7, align 8
  %86 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  %87 = icmp ne %struct.fpga_manager* %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %71
  store i32 -12, i32* %10, align 4
  br label %108

89:                                               ; preds = %71
  %90 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %91 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  %92 = bitcast %struct.fpga_manager* %91 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %90, i8* %92)
  %93 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  %94 = call i32 @fpga_mgr_register(%struct.fpga_manager* %93)
  store i32 %94, i32* %10, align 4
  %95 = load i32, i32* %10, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %89
  %98 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  call void @fpga_mgr_free(%struct.fpga_manager* %98)
  br label %108

99:                                               ; preds = %89
  %100 = call i32 @driver_create_file(%struct.device_driver* getelementptr inbounds (%struct.pci_driver, %struct.pci_driver* @altera_cvp_driver, i32 0, i32 13), %struct.driver_attribute* @driver_attr_chkcfg)
  store i32 %100, i32* %10, align 4
  %101 = load i32, i32* %10, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %107

103:                                              ; preds = %99
  %104 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %105 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %104, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0))
  %106 = load %struct.fpga_manager*, %struct.fpga_manager** %7, align 8
  call void @fpga_mgr_unregister(%struct.fpga_manager* %106)
  br label %108

107:                                              ; preds = %99
  store i32 0, i32* %3, align 4
  br label %123

108:                                              ; preds = %103, %97, %88
  %109 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %110 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %111 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %110, i32 0, i32 2
  %112 = load i8*, i8** %111, align 8
  call void @pci_iounmap(%struct.pci_dev* %109, i8* %112)
  %113 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_release_region(%struct.pci_dev* %113, i32 0)
  br label %114

114:                                              ; preds = %108, %49
  %115 = load i16, i16* %8, align 2
  %116 = zext i16 %115 to i32
  %117 = and i32 %116, -3
  %118 = trunc i32 %117 to i16
  store i16 %118, i16* %8, align 2
  %119 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %120 = load i16, i16* %8, align 2
  %121 = call i32 @pci_write_config_word(%struct.pci_dev* %119, i32 4, i16 zeroext %120)
  %122 = load i32, i32* %10, align 4
  store i32 %122, i32* %3, align 4
  br label %123

123:                                              ; preds = %114, %107, %28, %16
  %124 = load i32, i32* %3, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_cvp_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.altera_cvp_conf*, align 8
  %5 = alloca i16, align 2
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %7 = call i8* @pci_get_drvdata(%struct.pci_dev* %6)
  %8 = bitcast i8* %7 to %struct.fpga_manager*
  store %struct.fpga_manager* %8, %struct.fpga_manager** %3, align 8
  %9 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %10 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %9, i32 0, i32 6
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %12, %struct.altera_cvp_conf** %4, align 8
  call void @driver_remove_file(%struct.device_driver* getelementptr inbounds (%struct.pci_driver, %struct.pci_driver* @altera_cvp_driver, i32 0, i32 13), %struct.driver_attribute* @driver_attr_chkcfg)
  %13 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  call void @fpga_mgr_unregister(%struct.fpga_manager* %13)
  %14 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %15 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %4, align 8
  %16 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  call void @pci_iounmap(%struct.pci_dev* %14, i8* %17)
  %18 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_release_region(%struct.pci_dev* %18, i32 0)
  %19 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %20 = call i32 @pci_read_config_word(%struct.pci_dev* %19, i32 4, i16* %5)
  %21 = load i16, i16* %5, align 2
  %22 = zext i16 %21 to i32
  %23 = and i32 %22, -3
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %5, align 2
  %25 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %26 = load i16, i16* %5, align 2
  %27 = call i32 @pci_write_config_word(%struct.pci_dev* %25, i32 4, i16 zeroext %26)
  ret void
}

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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

declare i32 @pci_write_config_word(%struct.pci_dev*, i32, i16 zeroext) #1

declare i32 @pci_request_region(%struct.pci_dev*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_cvp_write_data_iomem(%struct.altera_cvp_conf* %0, i32 %1) #2 {
  %3 = alloca %struct.altera_cvp_conf*, align 8
  %4 = alloca i32, align 4
  store %struct.altera_cvp_conf* %0, %struct.altera_cvp_conf** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %3, align 8
  %7 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  call void @writel(i32 %5, i8* %8)
  ret void
}

declare i8* @pci_iomap(%struct.pci_dev*, i32, i64) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_cvp_write_data_config(%struct.altera_cvp_conf* %0, i32 %1) #2 {
  %3 = alloca %struct.altera_cvp_conf*, align 8
  %4 = alloca i32, align 4
  store %struct.altera_cvp_conf* %0, %struct.altera_cvp_conf** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %3, align 8
  %6 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %5, i32 0, i32 1
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @pci_write_config_dword(%struct.pci_dev* %7, i32 552, i32 %8)
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_name(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_name(%struct.device* %4)
  ret i8* %5
}

declare %struct.fpga_manager* @fpga_mgr_create(%struct.device*, i8*, %struct.fpga_manager_ops*, i8*) #1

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

declare i32 @fpga_mgr_register(%struct.fpga_manager*) #1

declare void @fpga_mgr_free(%struct.fpga_manager*) #1

declare i32 @driver_create_file(%struct.device_driver*, %struct.driver_attribute*) #1

declare void @fpga_mgr_unregister(%struct.fpga_manager*) #1

declare void @pci_iounmap(%struct.pci_dev*, i8*) #1

declare void @pci_release_region(%struct.pci_dev*, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare i32 @pci_write_config_dword(%struct.pci_dev*, i32, i32) #1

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
define internal i32 @altera_cvp_state(%struct.fpga_manager* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.altera_cvp_conf*, align 8
  %5 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %3, align 8
  %6 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %7 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %6, i32 0, i32 6
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %9, %struct.altera_cvp_conf** %4, align 8
  %10 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %4, align 8
  %11 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %10, i32 0, i32 1
  %12 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %13 = call i32 @pci_read_config_dword(%struct.pci_dev* %12, i32 540, i32* %5)
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, 8388608
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 12, i32* %2, align 4
  br label %26

19:                                               ; preds = %1
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 1048576
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 2, i32* %2, align 4
  br label %26

25:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %24, %18
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_write_init(%struct.fpga_manager* %0, %struct.fpga_image_info* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fpga_manager*, align 8
  %7 = alloca %struct.fpga_image_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.altera_cvp_conf*, align 8
  %11 = alloca %struct.pci_dev*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %6, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %16 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %15, i32 0, i32 6
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %18, %struct.altera_cvp_conf** %10, align 8
  %19 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  %20 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %19, i32 0, i32 1
  %21 = load %struct.pci_dev*, %struct.pci_dev** %20, align 8
  store %struct.pci_dev* %21, %struct.pci_dev** %11, align 8
  %22 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %23 = icmp ne %struct.fpga_image_info* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %4
  %25 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %26 = getelementptr inbounds %struct.fpga_image_info, %struct.fpga_image_info* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  br label %29

28:                                               ; preds = %4
  br label %29

29:                                               ; preds = %28, %24
  %30 = phi i32 [ %27, %24 ], [ 0, %28 ]
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  %36 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %37 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %36, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %37, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %149

38:                                               ; preds = %29
  %39 = load i32, i32* %12, align 4
  %40 = zext i32 %39 to i64
  %41 = and i64 %40, 16
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %38
  %44 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  %45 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %44, i32 0, i32 5
  store i8 8, i8* %45, align 8
  br label %58

46:                                               ; preds = %38
  %47 = load i32, i32* %12, align 4
  %48 = zext i32 %47 to i64
  %49 = and i64 %48, 4
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %46
  %52 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  %53 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %52, i32 0, i32 5
  store i8 4, i8* %53, align 8
  br label %57

54:                                               ; preds = %46
  %55 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  %56 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %55, i32 0, i32 5
  store i8 1, i8* %56, align 8
  br label %57

57:                                               ; preds = %54, %51
  br label %58

58:                                               ; preds = %57, %43
  %59 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %60 = call i32 @pci_read_config_dword(%struct.pci_dev* %59, i32 540, i32* %13)
  %61 = load i32, i32* %13, align 4
  %62 = zext i32 %61 to i64
  %63 = and i64 %62, 1048576
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %69, label %65

65:                                               ; preds = %58
  %66 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %67 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %66, i32 0, i32 1
  %68 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i32 %68)
  store i32 -19, i32* %5, align 4
  br label %149

69:                                               ; preds = %58
  %70 = load i32, i32* %13, align 4
  %71 = zext i32 %70 to i64
  %72 = and i64 %71, 262144
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %85

74:                                               ; preds = %69
  %75 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %76 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %75, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %76, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0))
  %77 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %78 = load %struct.fpga_image_info*, %struct.fpga_image_info** %7, align 8
  %79 = call i32 @altera_cvp_teardown(%struct.fpga_manager* %77, %struct.fpga_image_info* %78)
  store i32 %79, i32* %14, align 4
  %80 = load i32, i32* %14, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %84

82:                                               ; preds = %74
  %83 = load i32, i32* %14, align 4
  store i32 %83, i32* %5, align 4
  br label %149

84:                                               ; preds = %74
  br label %85

85:                                               ; preds = %84, %69
  %86 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %87 = call i32 @pci_read_config_dword(%struct.pci_dev* %86, i32 544, i32* %13)
  %88 = load i32, i32* %13, align 4
  %89 = zext i32 %88 to i64
  %90 = or i64 %89, 2
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %13, align 4
  %92 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %93 = load i32, i32* %13, align 4
  %94 = call i32 @pci_write_config_dword(%struct.pci_dev* %92, i32 544, i32 %93)
  %95 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %96 = call i32 @pci_read_config_dword(%struct.pci_dev* %95, i32 544, i32* %13)
  %97 = load i32, i32* %13, align 4
  %98 = zext i32 %97 to i64
  %99 = or i64 %98, 1
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %13, align 4
  %101 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %102 = load i32, i32* %13, align 4
  %103 = call i32 @pci_write_config_dword(%struct.pci_dev* %101, i32 544, i32 %102)
  %104 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  call void @altera_cvp_dummy_write(%struct.altera_cvp_conf* %104)
  %105 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %106 = call i32 @pci_read_config_dword(%struct.pci_dev* %105, i32 556, i32* %13)
  %107 = load i32, i32* %13, align 4
  %108 = zext i32 %107 to i64
  %109 = or i64 %108, 1
  %110 = trunc i64 %109 to i32
  store i32 %110, i32* %13, align 4
  %111 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %112 = load i32, i32* %13, align 4
  %113 = call i32 @pci_write_config_dword(%struct.pci_dev* %111, i32 556, i32 %112)
  %114 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  %115 = call i32 @altera_cvp_wait_status(%struct.altera_cvp_conf* %114, i32 262144, i32 262144, i32 10)
  store i32 %115, i32* %14, align 4
  %116 = load i32, i32* %14, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %122

118:                                              ; preds = %85
  %119 = load %struct.fpga_manager*, %struct.fpga_manager** %6, align 8
  %120 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %119, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %120, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  %121 = load i32, i32* %14, align 4
  store i32 %121, i32* %5, align 4
  br label %149

122:                                              ; preds = %85
  %123 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  call void @altera_cvp_dummy_write(%struct.altera_cvp_conf* %123)
  %124 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %125 = call i32 @pci_read_config_dword(%struct.pci_dev* %124, i32 556, i32* %13)
  %126 = load i32, i32* %13, align 4
  %127 = zext i32 %126 to i64
  %128 = or i64 %127, 2
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %13, align 4
  %130 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %131 = load i32, i32* %13, align 4
  %132 = call i32 @pci_write_config_dword(%struct.pci_dev* %130, i32 556, i32 %131)
  %133 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %134 = call i32 @pci_read_config_dword(%struct.pci_dev* %133, i32 544, i32* %13)
  %135 = load i32, i32* %13, align 4
  %136 = zext i32 %135 to i64
  %137 = and i64 %136, -65281
  %138 = trunc i64 %137 to i32
  store i32 %138, i32* %13, align 4
  %139 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %10, align 8
  %140 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %139, i32 0, i32 5
  %141 = load i8, i8* %140, align 8
  %142 = zext i8 %141 to i32
  %143 = shl i32 %142, 8
  %144 = load i32, i32* %13, align 4
  %145 = or i32 %144, %143
  store i32 %145, i32* %13, align 4
  %146 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %147 = load i32, i32* %13, align 4
  %148 = call i32 @pci_write_config_dword(%struct.pci_dev* %146, i32 544, i32 %147)
  store i32 0, i32* %5, align 4
  br label %149

149:                                              ; preds = %122, %118, %82, %65, %35
  %150 = load i32, i32* %5, align 4
  ret i32 %150
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_write(%struct.fpga_manager* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.fpga_manager*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.altera_cvp_conf*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %14 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %15 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %14, i32 0, i32 6
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %17, %struct.altera_cvp_conf** %8, align 8
  store i32 0, i32* %12, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = bitcast i8* %18 to i32*
  store i32* %19, i32** %9, align 8
  %20 = load i64, i64* %7, align 8
  store i64 %20, i64* %11, align 8
  store i64 0, i64* %10, align 8
  br label %21

21:                                               ; preds = %51, %3
  %22 = load i64, i64* %11, align 8
  %23 = icmp uge i64 %22, 4
  br i1 %23, label %24, label %52

24:                                               ; preds = %21
  %25 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %8, align 8
  %26 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %25, i32 0, i32 3
  %27 = load void (%struct.altera_cvp_conf*, i32)*, void (%struct.altera_cvp_conf*, i32)** %26, align 8
  %28 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %8, align 8
  %29 = load i32*, i32** %9, align 8
  %30 = getelementptr inbounds i32, i32* %29, i32 1
  store i32* %30, i32** %9, align 8
  %31 = load i32, i32* %29, align 4
  call void %27(%struct.altera_cvp_conf* %28, i32 %31)
  %32 = load i64, i64* %10, align 8
  %33 = add i64 %32, 4
  store i64 %33, i64* %10, align 8
  %34 = load i64, i64* %11, align 8
  %35 = sub i64 %34, 4
  store i64 %35, i64* %11, align 8
  %36 = load i8, i8* @altera_cvp_chkcfg, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %51

38:                                               ; preds = %24
  %39 = load i64, i64* %10, align 8
  %40 = urem i64 %39, 4096
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %51, label %42

42:                                               ; preds = %38
  %43 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %44 = load i64, i64* %10, align 8
  %45 = call i32 @altera_cvp_chk_error(%struct.fpga_manager* %43, i64 %44)
  store i32 %45, i32* %12, align 4
  %46 = load i32, i32* %12, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %42
  %49 = load i32, i32* %12, align 4
  store i32 %49, i32* %4, align 4
  br label %78

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %50, %38, %24
  br label %21

52:                                               ; preds = %21
  %53 = load i64, i64* %11, align 8
  %54 = mul i64 %53, 8
  %55 = shl i64 1, %54
  %56 = sub i64 %55, 1
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %69

60:                                               ; preds = %52
  %61 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %8, align 8
  %62 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %61, i32 0, i32 3
  %63 = load void (%struct.altera_cvp_conf*, i32)*, void (%struct.altera_cvp_conf*, i32)** %62, align 8
  %64 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %8, align 8
  %65 = load i32*, i32** %9, align 8
  %66 = load i32, i32* %65, align 4
  %67 = load i32, i32* %13, align 4
  %68 = and i32 %66, %67
  call void %63(%struct.altera_cvp_conf* %64, i32 %68)
  br label %69

69:                                               ; preds = %60, %52
  %70 = load i8, i8* @altera_cvp_chkcfg, align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %76

72:                                               ; preds = %69
  %73 = load %struct.fpga_manager*, %struct.fpga_manager** %5, align 8
  %74 = load i64, i64* %7, align 8
  %75 = call i32 @altera_cvp_chk_error(%struct.fpga_manager* %73, i64 %74)
  store i32 %75, i32* %12, align 4
  br label %76

76:                                               ; preds = %72, %69
  %77 = load i32, i32* %12, align 4
  store i32 %77, i32* %4, align 4
  br label %78

78:                                               ; preds = %76, %48
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_write_complete(%struct.fpga_manager* %0, %struct.fpga_image_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fpga_manager*, align 8
  %5 = alloca %struct.fpga_image_info*, align 8
  %6 = alloca %struct.altera_cvp_conf*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %4, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %5, align 8
  %11 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %12 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %14, %struct.altera_cvp_conf** %6, align 8
  %15 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %16 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %15, i32 0, i32 1
  %17 = load %struct.pci_dev*, %struct.pci_dev** %16, align 8
  store %struct.pci_dev* %17, %struct.pci_dev** %7, align 8
  %18 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %19 = load %struct.fpga_image_info*, %struct.fpga_image_info** %5, align 8
  %20 = call i32 @altera_cvp_teardown(%struct.fpga_manager* %18, %struct.fpga_image_info* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %3, align 4
  br label %60

25:                                               ; preds = %2
  %26 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %27 = call i32 @pci_read_config_dword(%struct.pci_dev* %26, i32 564, i32* %10)
  %28 = load i32, i32* %10, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, 32
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %25
  %33 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %34 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %33, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0))
  store i32 -71, i32* %3, align 4
  br label %60

35:                                               ; preds = %25
  %36 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %37 = call i32 @pci_read_config_dword(%struct.pci_dev* %36, i32 544, i32* %10)
  %38 = load i32, i32* %10, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, -3
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, -2
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %10, align 4
  %46 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %47 = load i32, i32* %10, align 4
  %48 = call i32 @pci_write_config_dword(%struct.pci_dev* %46, i32 544, i32 %47)
  store i32 18874368, i32* %9, align 4
  %49 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %9, align 4
  %52 = call i32 @altera_cvp_wait_status(%struct.altera_cvp_conf* %49, i32 %50, i32 %51, i32 2000)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %35
  %56 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %57 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %56, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0))
  br label %58

58:                                               ; preds = %55, %35
  %59 = load i32, i32* %8, align 4
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %58, %32, %23
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_teardown(%struct.fpga_manager* %0, %struct.fpga_image_info* %1) #2 {
  %3 = alloca %struct.fpga_manager*, align 8
  %4 = alloca %struct.fpga_image_info*, align 8
  %5 = alloca %struct.altera_cvp_conf*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %3, align 8
  store %struct.fpga_image_info* %1, %struct.fpga_image_info** %4, align 8
  %9 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %10 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %9, i32 0, i32 6
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %12, %struct.altera_cvp_conf** %5, align 8
  %13 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %5, align 8
  %14 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %13, i32 0, i32 1
  %15 = load %struct.pci_dev*, %struct.pci_dev** %14, align 8
  store %struct.pci_dev* %15, %struct.pci_dev** %6, align 8
  %16 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %17 = call i32 @pci_read_config_dword(%struct.pci_dev* %16, i32 556, i32* %8)
  %18 = load i32, i32* %8, align 4
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, -3
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %8, align 4
  %22 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call i32 @pci_write_config_dword(%struct.pci_dev* %22, i32 556, i32 %23)
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, -2
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %8, align 4
  %29 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %30 = load i32, i32* %8, align 4
  %31 = call i32 @pci_write_config_dword(%struct.pci_dev* %29, i32 556, i32 %30)
  %32 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %5, align 8
  call void @altera_cvp_dummy_write(%struct.altera_cvp_conf* %32)
  %33 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %5, align 8
  %34 = call i32 @altera_cvp_wait_status(%struct.altera_cvp_conf* %33, i32 262144, i32 0, i32 10)
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %2
  %38 = load %struct.fpga_manager*, %struct.fpga_manager** %3, align 8
  %39 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %38, i32 0, i32 1
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  br label %40

40:                                               ; preds = %37, %2
  %41 = load i32, i32* %7, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @altera_cvp_dummy_write(%struct.altera_cvp_conf* %0) #2 {
  %2 = alloca %struct.altera_cvp_conf*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.altera_cvp_conf* %0, %struct.altera_cvp_conf** %2, align 8
  %5 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %2, align 8
  %6 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %5, i32 0, i32 1
  %7 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %8 = call i32 @pci_read_config_dword(%struct.pci_dev* %7, i32 544, i32* %4)
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = and i64 %10, -65281
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = or i32 %13, 256
  store i32 %14, i32* %4, align 4
  %15 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %2, align 8
  %16 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %15, i32 0, i32 1
  %17 = load %struct.pci_dev*, %struct.pci_dev** %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = call i32 @pci_write_config_dword(%struct.pci_dev* %17, i32 544, i32 %18)
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %28, %1
  %21 = load i32, i32* %3, align 4
  %22 = icmp ult i32 %21, 244
  br i1 %22, label %23, label %31

23:                                               ; preds = %20
  %24 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %2, align 8
  %25 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %24, i32 0, i32 3
  %26 = load void (%struct.altera_cvp_conf*, i32)*, void (%struct.altera_cvp_conf*, i32)** %25, align 8
  %27 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %2, align 8
  call void %26(%struct.altera_cvp_conf* %27, i32 0)
  br label %28

28:                                               ; preds = %23
  %29 = load i32, i32* %3, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %20

31:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_wait_status(%struct.altera_cvp_conf* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.altera_cvp_conf*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.altera_cvp_conf* %0, %struct.altera_cvp_conf** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  %13 = sdiv i32 %12, 10
  store i32 %13, i32* %10, align 4
  %14 = load i32, i32* %9, align 4
  %15 = srem i32 %14, 10
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load i32, i32* %10, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* %10, align 4
  br label %20

20:                                               ; preds = %17, %4
  br label %21

21:                                               ; preds = %33, %20
  %22 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %23 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %22, i32 0, i32 1
  %24 = load %struct.pci_dev*, %struct.pci_dev** %23, align 8
  %25 = call i32 @pci_read_config_dword(%struct.pci_dev* %24, i32 540, i32* %11)
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %7, align 4
  %28 = and i32 %26, %27
  %29 = load i32, i32* %8, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  store i32 0, i32* %5, align 4
  br label %38

32:                                               ; preds = %21
  call void @usleep_range(i64 10, i64 11)
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %10, align 4
  %35 = add i32 %34, -1
  store i32 %35, i32* %10, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %21, label %37

37:                                               ; preds = %33
  store i32 -110, i32* %5, align 4
  br label %38

38:                                               ; preds = %37, %31
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @altera_cvp_chk_error(%struct.fpga_manager* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fpga_manager*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.altera_cvp_conf*, align 8
  %7 = alloca i32, align 4
  store %struct.fpga_manager* %0, %struct.fpga_manager** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %9 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.altera_cvp_conf*
  store %struct.altera_cvp_conf* %11, %struct.altera_cvp_conf** %6, align 8
  %12 = load %struct.altera_cvp_conf*, %struct.altera_cvp_conf** %6, align 8
  %13 = getelementptr inbounds %struct.altera_cvp_conf, %struct.altera_cvp_conf* %12, i32 0, i32 1
  %14 = load %struct.pci_dev*, %struct.pci_dev** %13, align 8
  %15 = call i32 @pci_read_config_dword(%struct.pci_dev* %14, i32 540, i32* %7)
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = and i64 %17, 524288
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %2
  %21 = load %struct.fpga_manager*, %struct.fpga_manager** %4, align 8
  %22 = getelementptr inbounds %struct.fpga_manager, %struct.fpga_manager* %21, i32 0, i32 1
  %23 = load i64, i64* %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0), i64 %23)
  store i32 -71, i32* %3, align 4
  br label %25

24:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %20
  %26 = load i32, i32* %3, align 4
  ret i32 %26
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
define internal i64 @chkcfg_show(%struct.device_driver* %0, i8* %1) #2 {
  %3 = alloca %struct.device_driver*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_driver* %0, %struct.device_driver** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load i8, i8* @altera_cvp_chkcfg, align 1
  %7 = trunc i8 %6 to i1
  %8 = zext i1 %7 to i32
  %9 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %5, i64 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 %8)
  %10 = sext i32 %9 to i64
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @chkcfg_store(%struct.device_driver* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device_driver*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device_driver* %0, %struct.device_driver** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @kstrtobool(i8* %9, i8* @altera_cvp_chkcfg)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i32, i32* %8, align 4
  %15 = sext i32 %14 to i64
  store i64 %15, i64* %4, align 8
  br label %18

16:                                               ; preds = %3
  %17 = load i64, i64* %7, align 8
  store i64 %17, i64* %4, align 8
  br label %18

18:                                               ; preds = %16, %13
  %19 = load i64, i64* %4, align 8
  ret i64 %19
}

declare i32 @kstrtobool(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_get_drvdata(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @driver_remove_file(%struct.device_driver*, %struct.driver_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144908668}
