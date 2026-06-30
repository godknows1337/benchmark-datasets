; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/981.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/dwc3/dwc3-pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_dwc3_pci_driver_init6:\09\09\09"
module asm ".long\09dwc3_pci_driver_init - .\09\09\09"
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
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.63 }
%union.anon.63 = type { %union.anon.64 }
%union.anon.64 = type { i8* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.gpiod_lookup = type { i8*, i16, i8*, i32, i32 }
%struct.dwc3_pci = type { %struct.platform_device*, %struct.pci_dev*, %struct.guid_t, i8, %struct.work_struct }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.guid_t = type { [16 x i8] }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.71 }
%struct.anon.71 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.73, i32, i32, %struct.list_head }
%struct.anon.73 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.74, i8, i8, i32 }
%struct.anon.74 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.gpiod_lookup_table = type { %struct.list_head, i8*, [0 x %struct.gpiod_lookup] }
%struct.gpio_desc = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.75 = type { %struct.list_head* }
%union.anon.76 = type { i64 }
%struct.anon.69 = type { i32, i32, %union.acpi_object* }
%struct.anon.66 = type { i32, i64 }

@__addressable_dwc3_pci_driver_init430 = internal global i8* bitcast (i32 ()* @dwc3_pci_driver_init to i8*), section ".discard.addressable", align 8
@dwc3_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([15 x %struct.pci_device_id], [15 x %struct.pci_device_id]* @dwc3_pci_id_table, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @dwc3_pci_probe, void (%struct.pci_dev*)* @dwc3_pci_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver { i8* null, %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @dwc3_pci_dev_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_dwc3_pci_driver_exit = internal global void ()* @dwc3_pci_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"dwc3-pci\00", align 1
@dwc3_pci_id_table = internal constant [15 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 8887, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 3895, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 4510, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_mrfld_properties to i64) }, %struct.pci_device_id { i32 32902, i32 40240, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 41264, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 2730, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 6826, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 23210, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 41648, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 12714, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 40430, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 41838, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 32902, i32 13550, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_intel_properties to i64) }, %struct.pci_device_id { i32 4130, i32 30994, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (<{ %struct.property_entry, { i8*, i64, i8, i32, { { i8, [7 x i8] } } }, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, { i8*, i64, i8, i32, { { i8, [7 x i8] } } }, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry }>* @dwc3_pci_amd_properties to i64) }, %struct.pci_device_id zeroinitializer], align 16
@dwc3_pci_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @dwc3_pci_suspend, i32 (%struct.device*)* @dwc3_pci_resume, i32 (%struct.device*)* @dwc3_pci_suspend, i32 (%struct.device*)* @dwc3_pci_resume, i32 (%struct.device*)* @dwc3_pci_suspend, i32 (%struct.device*)* @dwc3_pci_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @dwc3_pci_runtime_suspend, i32 (%struct.device*)* @dwc3_pci_runtime_resume, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"dr_mode\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"peripheral\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"linux,sysdev_is_parent\00", align 1
@dwc3_pci_intel_properties = internal constant <{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }> <{ { i8*, i64, i8, i32, { { i8* } } } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 11, i8 0, i32 4, { { i8* } } { { i8* } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0) } } }, %struct.property_entry { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry zeroinitializer }>, align 16
@.str.5 = private unnamed_addr constant [4 x i8] c"otg\00", align 1
@dwc3_pci_mrfld_properties = internal constant <{ { i8*, i64, i8, i32, { { i8* } } }, %struct.property_entry, %struct.property_entry }> <{ { i8*, i64, i8, i32, { { i8* } } } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 4, i8 0, i32 4, { { i8* } } { { i8* } { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0) } } }, %struct.property_entry { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry zeroinitializer }>, align 16
@.str.7 = private unnamed_addr constant [21 x i8] c"snps,has-lpm-erratum\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"snps,lpm-nyet-threshold\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"snps,u2exit_lfps_quirk\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"snps,u2ss_inp3_quirk\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"snps,req_p1p2p3_quirk\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"snps,del_p1p2p3_quirk\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"snps,del_phy_power_chg_quirk\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"snps,lfps_filter_quirk\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"snps,rx_detect_poll_quirk\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"snps,tx_de_emphasis_quirk\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"snps,tx_de_emphasis\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"snps,disable_scramble_quirk\00", align 1
@.str.19 = private unnamed_addr constant [25 x i8] c"snps,dis_u3_susphy_quirk\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"snps,dis_u2_susphy_quirk\00", align 1
@dwc3_pci_amd_properties = internal constant <{ %struct.property_entry, { i8*, i64, i8, i32, { { i8, [7 x i8] } } }, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, { i8*, i64, i8, i32, { { i8, [7 x i8] } } }, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry, %struct.property_entry }> <{ %struct.property_entry { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, { i8*, i64, i8, i32, { { i8, [7 x i8] } } } { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i64 1, i8 0, i32 0, { { i8, [7 x i8] } } { { i8, [7 x i8] } { i8 15, [7 x i8] undef } } }, %struct.property_entry { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.13, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, { i8*, i64, i8, i32, { { i8, [7 x i8] } } } { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i64 1, i8 0, i32 0, { { i8, [7 x i8] } } { { i8, [7 x i8] } { i8 1, [7 x i8] undef } } }, %struct.property_entry { i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i64 0, i8 0, i32 0, %union.anon.63 zeroinitializer }, %struct.property_entry zeroinitializer }>, align 16
@.str.22 = private unnamed_addr constant [29 x i8] c"failed to enable pci device\0A\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"dwc3\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"dwc_usb3\00", align 1
@.str.25 = private unnamed_addr constant [39 x i8] c"couldn't add resources to dwc3 device\0A\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"failed to register dwc3 device\0A\00", align 1
@.str.27 = private unnamed_addr constant [37 x i8] c"732b85d5-b7a7-4a1b-9ba0-4bbd00ffd511\00", align 1
@acpi_dwc3_byt_gpios = internal constant [3 x %struct.acpi_gpio_mapping] [%struct.acpi_gpio_mapping { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), %struct.acpi_gpio_params* @reset_gpios, i32 1, i32 0 }, %struct.acpi_gpio_mapping { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), %struct.acpi_gpio_params* @cs_gpios, i32 1, i32 0 }, %struct.acpi_gpio_mapping zeroinitializer], align 16
@dwc3_pci_quirks.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.dwc3_pci_quirks, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i8 -97, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dwc3_pci_quirks = private unnamed_addr constant [16 x i8] c"dwc3_pci_quirks\00", align 1
@.str.28 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/dwc3/dwc3-pci.c\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"failed to add mapping table\0A\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"cs\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"reset-gpios\00", align 1
@reset_gpios = internal constant %struct.acpi_gpio_params zeroinitializer, align 4
@.str.33 = private unnamed_addr constant [9 x i8] c"cs-gpios\00", align 1
@cs_gpios = internal constant %struct.acpi_gpio_params { i32 1, i32 0, i8 0 }, align 4
@.str.34 = private unnamed_addr constant [13 x i8] c"0000:00:16.0\00", align 1
@.str.35 = private unnamed_addr constant [11 x i8] c"INT33FC:00\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"INT33FC:02\00", align 1
@platform_bytcr_gpios = internal global { %struct.list_head, i8*, [3 x %struct.gpiod_lookup] } { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), [3 x %struct.gpiod_lookup] [%struct.gpiod_lookup { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.35, i32 0, i32 0), i16 54, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i32 0, i32 0 }, %struct.gpiod_lookup { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.36, i32 0, i32 0), i16 14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i32 0, i32 0 }, %struct.gpiod_lookup zeroinitializer] }, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.38 = private unnamed_addr constant [25 x i8] c"failed to evaluate _DSM\0A\00", align 1
@pm_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_dwc3_pci_driver_init430 to i8*), i8* bitcast (void ()* @dwc3_pci_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_dwc3_pci_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @dwc3_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dwc3_pci_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @dwc3_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.property_entry*, align 8
  %7 = alloca %struct.dwc3_pci*, align 8
  %8 = alloca [2 x %struct.resource], align 16
  %9 = alloca i32, align 4
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.fwnode_handle*, align 8
  %12 = alloca %struct.acpi_device*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.acpi_device*, align 8
  %15 = alloca %struct.fwnode_handle*, align 8
  %16 = alloca %struct.acpi_device*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.acpi_device*, align 8
  %19 = alloca %struct.atomic64_t, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %20 = load %struct.pci_device_id*, %struct.pci_device_id** %5, align 8
  %21 = getelementptr inbounds %struct.pci_device_id, %struct.pci_device_id* %20, i32 0, i32 6
  %22 = load i64, i64* %21, align 8
  %23 = inttoptr i64 %22 to %struct.property_entry*
  store %struct.property_entry* %23, %struct.property_entry** %6, align 8
  %24 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %25 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %24, i32 0, i32 37
  store %struct.device* %25, %struct.device** %10, align 8
  %26 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %27 = call i32 @pcim_enable_device(%struct.pci_dev* %26)
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %2
  %31 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.22, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %198

32:                                               ; preds = %2
  %33 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_set_master(%struct.pci_dev* %33)
  %34 = load %struct.device*, %struct.device** %10, align 8
  %35 = call i8* @devm_kzalloc(%struct.device* %34, i64 72, i32 6291648)
  %36 = bitcast i8* %35 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %36, %struct.dwc3_pci** %7, align 8
  %37 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %38 = icmp ne %struct.dwc3_pci* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %32
  store i32 -12, i32* %3, align 4
  br label %198

40:                                               ; preds = %32
  %41 = call %struct.platform_device* @platform_device_alloc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i32 -2)
  %42 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %43 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %42, i32 0, i32 0
  store %struct.platform_device* %41, %struct.platform_device** %43, align 8
  %44 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %45 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %44, i32 0, i32 0
  %46 = load %struct.platform_device*, %struct.platform_device** %45, align 8
  %47 = icmp ne %struct.platform_device* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %40
  store i32 -12, i32* %3, align 4
  br label %198

49:                                               ; preds = %40
  %50 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i32 0, i32 0
  %51 = bitcast %struct.resource* %50 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %51, i8 0, i64 128, i1 false)
  %52 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %53 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %52, i32 0, i32 40
  %54 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %53, i64 0, i64 0
  %55 = getelementptr inbounds %struct.resource, %struct.resource* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 0
  %58 = getelementptr inbounds %struct.resource, %struct.resource* %57, i32 0, i32 0
  store i64 %56, i64* %58, align 16
  %59 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %60 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %59, i32 0, i32 40
  %61 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %60, i64 0, i64 0
  %62 = getelementptr inbounds %struct.resource, %struct.resource* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 0
  %65 = getelementptr inbounds %struct.resource, %struct.resource* %64, i32 0, i32 1
  store i64 %63, i64* %65, align 8
  %66 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 0
  %67 = getelementptr inbounds %struct.resource, %struct.resource* %66, i32 0, i32 2
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8** %67, align 16
  %68 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 0
  %69 = getelementptr inbounds %struct.resource, %struct.resource* %68, i32 0, i32 3
  store i64 512, i64* %69, align 8
  %70 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %71 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %70, i32 0, i32 39
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 1
  %75 = getelementptr inbounds %struct.resource, %struct.resource* %74, i32 0, i32 0
  store i64 %73, i64* %75, align 16
  %76 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 1
  %77 = getelementptr inbounds %struct.resource, %struct.resource* %76, i32 0, i32 2
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8** %77, align 16
  %78 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i64 0, i64 1
  %79 = getelementptr inbounds %struct.resource, %struct.resource* %78, i32 0, i32 3
  store i64 1024, i64* %79, align 8
  %80 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %81 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %80, i32 0, i32 0
  %82 = load %struct.platform_device*, %struct.platform_device** %81, align 8
  %83 = getelementptr inbounds [2 x %struct.resource], [2 x %struct.resource]* %8, i32 0, i32 0
  %84 = call i32 @platform_device_add_resources(%struct.platform_device* %82, %struct.resource* %83, i32 2)
  store i32 %84, i32* %9, align 4
  %85 = load i32, i32* %9, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %49
  %88 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.25, i32 0, i32 0))
  br label %193

89:                                               ; preds = %49
  %90 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %91 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %92 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %91, i32 0, i32 1
  store %struct.pci_dev* %90, %struct.pci_dev** %92, align 8
  %93 = load %struct.device*, %struct.device** %10, align 8
  %94 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %95 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %94, i32 0, i32 0
  %96 = load %struct.platform_device*, %struct.platform_device** %95, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  %98 = getelementptr inbounds %struct.device, %struct.device* %97, i32 0, i32 0
  store %struct.device* %93, %struct.device** %98, align 8
  %99 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %100 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %99, i32 0, i32 0
  %101 = load %struct.platform_device*, %struct.platform_device** %100, align 8
  %102 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %101, i32 0, i32 3
  %103 = load %struct.device*, %struct.device** %10, align 8
  %104 = getelementptr inbounds %struct.device, %struct.device* %103, i32 0, i32 27
  %105 = load %struct.fwnode_handle*, %struct.fwnode_handle** %104, align 8
  store %struct.fwnode_handle* %105, %struct.fwnode_handle** %11, align 8
  %106 = load %struct.fwnode_handle*, %struct.fwnode_handle** %11, align 8
  %107 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %106)
  br i1 %107, label %108, label %117

108:                                              ; preds = %89
  %109 = load %struct.fwnode_handle*, %struct.fwnode_handle** %11, align 8
  %110 = bitcast %struct.fwnode_handle* %109 to i8*
  store i8* %110, i8** %13, align 8
  br label %111

111:                                              ; preds = %108
  br label %112

112:                                              ; preds = %111
  %113 = load i8*, i8** %13, align 8
  %114 = getelementptr i8, i8* %113, i64 -16
  %115 = bitcast i8* %114 to %struct.acpi_device*
  store %struct.acpi_device* %115, %struct.acpi_device** %14, align 8
  %116 = load %struct.acpi_device*, %struct.acpi_device** %14, align 8
  br label %118

117:                                              ; preds = %89
  br label %118

118:                                              ; preds = %117, %112
  %119 = phi %struct.acpi_device* [ %116, %112 ], [ null, %117 ]
  store %struct.acpi_device* %119, %struct.acpi_device** %12, align 8
  %120 = load %struct.acpi_device*, %struct.acpi_device** %12, align 8
  %121 = icmp ne %struct.acpi_device* %120, null
  br i1 %121, label %122, label %142

122:                                              ; preds = %118
  %123 = load %struct.device*, %struct.device** %10, align 8
  %124 = getelementptr inbounds %struct.device, %struct.device* %123, i32 0, i32 27
  %125 = load %struct.fwnode_handle*, %struct.fwnode_handle** %124, align 8
  store %struct.fwnode_handle* %125, %struct.fwnode_handle** %15, align 8
  %126 = load %struct.fwnode_handle*, %struct.fwnode_handle** %15, align 8
  %127 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %126)
  br i1 %127, label %128, label %137

128:                                              ; preds = %122
  %129 = load %struct.fwnode_handle*, %struct.fwnode_handle** %15, align 8
  %130 = bitcast %struct.fwnode_handle* %129 to i8*
  store i8* %130, i8** %17, align 8
  br label %131

131:                                              ; preds = %128
  br label %132

132:                                              ; preds = %131
  %133 = load i8*, i8** %17, align 8
  %134 = getelementptr i8, i8* %133, i64 -16
  %135 = bitcast i8* %134 to %struct.acpi_device*
  store %struct.acpi_device* %135, %struct.acpi_device** %18, align 8
  %136 = load %struct.acpi_device*, %struct.acpi_device** %18, align 8
  br label %138

137:                                              ; preds = %122
  br label %138

138:                                              ; preds = %137, %132
  %139 = phi %struct.acpi_device* [ %136, %132 ], [ null, %137 ]
  store %struct.acpi_device* %139, %struct.acpi_device** %16, align 8
  %140 = load %struct.acpi_device*, %struct.acpi_device** %16, align 8
  %141 = call %struct.fwnode_handle* @acpi_fwnode_handle(%struct.acpi_device* %140)
  br label %143

142:                                              ; preds = %118
  br label %143

143:                                              ; preds = %142, %138
  %144 = phi %struct.fwnode_handle* [ %141, %138 ], [ null, %142 ]
  call void @set_primary_fwnode(%struct.device* %102, %struct.fwnode_handle* %144)
  %145 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %146 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %145, i32 0, i32 0
  %147 = load %struct.platform_device*, %struct.platform_device** %146, align 8
  %148 = load %struct.property_entry*, %struct.property_entry** %6, align 8
  %149 = call i32 @platform_device_add_properties(%struct.platform_device* %147, %struct.property_entry* %148)
  store i32 %149, i32* %9, align 4
  %150 = load i32, i32* %9, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %154

152:                                              ; preds = %143
  %153 = load i32, i32* %9, align 4
  store i32 %153, i32* %3, align 4
  br label %198

154:                                              ; preds = %143
  %155 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %156 = call i32 @dwc3_pci_quirks(%struct.dwc3_pci* %155)
  store i32 %156, i32* %9, align 4
  %157 = load i32, i32* %9, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %154
  br label %193

160:                                              ; preds = %154
  %161 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %162 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %161, i32 0, i32 0
  %163 = load %struct.platform_device*, %struct.platform_device** %162, align 8
  %164 = call i32 @platform_device_add(%struct.platform_device* %163)
  store i32 %164, i32* %9, align 4
  %165 = load i32, i32* %9, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %169

167:                                              ; preds = %160
  %168 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %168, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.26, i32 0, i32 0))
  br label %193

169:                                              ; preds = %160
  %170 = load %struct.device*, %struct.device** %10, align 8
  %171 = call i32 @device_init_wakeup(%struct.device* %170, i1 zeroext true)
  %172 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %173 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %174 = bitcast %struct.dwc3_pci* %173 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %172, i8* %174)
  %175 = load %struct.device*, %struct.device** %10, align 8
  %176 = call i32 @pm_runtime_put(%struct.device* %175)
  br label %177

177:                                              ; preds = %169
  %178 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %179 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %178, i32 0, i32 4
  call void @__init_work(%struct.work_struct* %179, i32 0)
  %180 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %181 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %180, i32 0, i32 4
  %182 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %181, i32 0, i32 0
  %183 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %19, i32 0, i32 0
  store i64 68719476704, i64* %183, align 8
  %184 = bitcast %struct.atomic64_t* %182 to i8*
  %185 = bitcast %struct.atomic64_t* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %184, i8* align 8 %185, i64 8, i1 false)
  %186 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %187 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %186, i32 0, i32 4
  %188 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %187, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %188)
  %189 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %190 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %189, i32 0, i32 4
  %191 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %190, i32 0, i32 2
  store void (%struct.work_struct*)* @dwc3_pci_resume_work, void (%struct.work_struct*)** %191, align 8
  br label %192

192:                                              ; preds = %177
  store i32 0, i32* %3, align 4
  br label %198

193:                                              ; preds = %167, %159, %87
  %194 = load %struct.dwc3_pci*, %struct.dwc3_pci** %7, align 8
  %195 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %194, i32 0, i32 0
  %196 = load %struct.platform_device*, %struct.platform_device** %195, align 8
  call void @platform_device_put(%struct.platform_device* %196)
  %197 = load i32, i32* %9, align 4
  store i32 %197, i32* %3, align 4
  br label %198

198:                                              ; preds = %193, %192, %152, %48, %39, %30
  %199 = load i32, i32* %3, align 4
  ret i32 %199
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwc3_pci_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.dwc3_pci*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = call i8* @pci_get_drvdata(%struct.pci_dev* %4)
  %6 = bitcast i8* %5 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %6, %struct.dwc3_pci** %3, align 8
  call void @gpiod_remove_lookup_table(%struct.gpiod_lookup_table* bitcast ({ %struct.list_head, i8*, [3 x %struct.gpiod_lookup] }* @platform_bytcr_gpios to %struct.gpiod_lookup_table*))
  %7 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %8 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %7, i32 0, i32 4
  %9 = call zeroext i1 @cancel_work_sync(%struct.work_struct* %8)
  %10 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %11 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %10, i32 0, i32 37
  %12 = call i32 @device_init_wakeup(%struct.device* %11, i1 zeroext false)
  %13 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 37
  %15 = call i32 @pm_runtime_get(%struct.device* %14)
  %16 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %17 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %16, i32 0, i32 0
  %18 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  call void @platform_device_unregister(%struct.platform_device* %18)
  ret void
}

declare i32 @pcim_enable_device(%struct.pci_dev*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @pci_set_master(%struct.pci_dev*) #1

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

declare %struct.platform_device* @platform_device_alloc(i8*, i32) #1

declare i32 @platform_device_add_resources(%struct.platform_device*, %struct.resource*, i32) #1

declare void @set_primary_fwnode(%struct.device*, %struct.fwnode_handle*) #1

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @acpi_fwnode_handle(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %3, i32 0, i32 2
  ret %struct.fwnode_handle* %4
}

declare i32 @platform_device_add_properties(%struct.platform_device*, %struct.property_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_quirks(%struct.dwc3_pci* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dwc3_pci*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.gpio_desc*, align 8
  %6 = alloca i32, align 4
  store %struct.dwc3_pci* %0, %struct.dwc3_pci** %3, align 8
  %7 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %8 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %7, i32 0, i32 1
  %9 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  store %struct.pci_dev* %9, %struct.pci_dev** %4, align 8
  %10 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %11 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %10, i32 0, i32 7
  %12 = load i16, i16* %11, align 4
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 32902
  br i1 %14, label %15, label %104

15:                                               ; preds = %1
  %16 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 8
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp eq i32 %19, 2730
  br i1 %20, label %27, label %21

21:                                               ; preds = %15
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 8
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 6826
  br i1 %26, label %27, label %36

27:                                               ; preds = %21, %15
  %28 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %29 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %28, i32 0, i32 2
  %30 = call i32 @guid_parse(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.27, i32 0, i32 0), %struct.guid_t* %29)
  %31 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %32 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 8
  %34 = and i8 %33, -2
  %35 = or i8 %34, 1
  store i8 %35, i8* %32, align 8
  br label %36

36:                                               ; preds = %27, %21
  %37 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %38 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %37, i32 0, i32 8
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 3895
  br i1 %41, label %42, label %103

42:                                               ; preds = %36
  %43 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %44 = call i32 @dwc3_byt_enable_ulpi_refclock(%struct.pci_dev* %43)
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %42
  %48 = load i32, i32* %6, align 4
  store i32 %48, i32* %2, align 4
  br label %105

49:                                               ; preds = %42
  %50 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %51 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %50, i32 0, i32 37
  %52 = call i32 @devm_acpi_dev_add_driver_gpios(%struct.device* %51, %struct.acpi_gpio_mapping* getelementptr inbounds ([3 x %struct.acpi_gpio_mapping], [3 x %struct.acpi_gpio_mapping]* @acpi_dwc3_byt_gpios, i32 0, i32 0))
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %72

55:                                               ; preds = %49
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwc3_pci_quirks.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %58 = lshr i32 %57, 18
  %59 = and i32 %58, 255
  %60 = and i32 %59, 1
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %56
  %68 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %69 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %68, i32 0, i32 37
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwc3_pci_quirks.descriptor to %struct._ddebug*), %struct.device* %69, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0))
  br label %70

70:                                               ; preds = %67, %56
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71, %49
  call void @gpiod_add_lookup_table(%struct.gpiod_lookup_table* bitcast ({ %struct.list_head, i8*, [3 x %struct.gpiod_lookup] }* @platform_bytcr_gpios to %struct.gpiod_lookup_table*))
  %73 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %74 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %73, i32 0, i32 37
  %75 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %74, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i32 3)
  store %struct.gpio_desc* %75, %struct.gpio_desc** %5, align 8
  %76 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  %77 = bitcast %struct.gpio_desc* %76 to i8*
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %84

79:                                               ; preds = %72
  %80 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  %81 = bitcast %struct.gpio_desc* %80 to i8*
  %82 = call i64 @PTR_ERR(i8* %81)
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %2, align 4
  br label %105

84:                                               ; preds = %72
  %85 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %85, i32 1)
  %86 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %87 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %86, i32 0, i32 37
  %88 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %87, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0), i32 3)
  store %struct.gpio_desc* %88, %struct.gpio_desc** %5, align 8
  %89 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  %90 = bitcast %struct.gpio_desc* %89 to i8*
  %91 = call zeroext i1 @IS_ERR(i8* %90)
  br i1 %91, label %92, label %97

92:                                               ; preds = %84
  %93 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  %94 = bitcast %struct.gpio_desc* %93 to i8*
  %95 = call i64 @PTR_ERR(i8* %94)
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %2, align 4
  br label %105

97:                                               ; preds = %84
  %98 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  %99 = icmp ne %struct.gpio_desc* %98, null
  br i1 %99, label %100, label %102

100:                                              ; preds = %97
  %101 = load %struct.gpio_desc*, %struct.gpio_desc** %5, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %101, i32 1)
  call void @usleep_range(i64 10000, i64 11000)
  br label %102

102:                                              ; preds = %100, %97
  br label %103

103:                                              ; preds = %102, %36
  br label %104

104:                                              ; preds = %103, %1
  store i32 0, i32* %2, align 4
  br label %105

105:                                              ; preds = %104, %92, %79, %47
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

declare i32 @platform_device_add(%struct.platform_device*) #1

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 5)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.75, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.75* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.75* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.75* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dwc3_pci_resume_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.dwc3_pci*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dwc3_pci*, align 8
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %8 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %9 = bitcast %struct.work_struct* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -40
  %14 = bitcast i8* %13 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %14, %struct.dwc3_pci** %5, align 8
  %15 = load %struct.dwc3_pci*, %struct.dwc3_pci** %5, align 8
  store %struct.dwc3_pci* %15, %struct.dwc3_pci** %3, align 8
  %16 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %17 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %16, i32 0, i32 0
  %18 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  store %struct.platform_device* %18, %struct.platform_device** %6, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i32 @pm_runtime_get_sync(%struct.device* %20)
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %11
  br label %31

25:                                               ; preds = %11
  %26 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  call void @pm_runtime_mark_last_busy(%struct.device* %27)
  %28 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = call i32 @pm_runtime_put_sync_autosuspend(%struct.device* %29)
  br label %31

31:                                               ; preds = %25, %24
  ret void
}

declare void @platform_device_put(%struct.platform_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @guid_parse(i8*, %struct.guid_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_byt_enable_ulpi_refclock(%struct.pci_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %7 = call i8* @pcim_iomap(%struct.pci_dev* %6, i32 1, i64 0)
  store i8* %7, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %28

11:                                               ; preds = %1
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 160
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, 131072
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %11
  br label %25

19:                                               ; preds = %11
  %20 = load i32, i32* %5, align 4
  %21 = and i32 %20, -131073
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr i8, i8* %23, i64 160
  call void @writel(i32 %22, i8* %24)
  call void @msleep(i32 100)
  br label %25

25:                                               ; preds = %19, %18
  %26 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %27 = load i8*, i8** %4, align 8
  call void @pcim_iounmap(%struct.pci_dev* %26, i8* %27)
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %25, %10
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i32 @devm_acpi_dev_add_driver_gpios(%struct.device*, %struct.acpi_gpio_mapping*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @gpiod_add_lookup_table(%struct.gpiod_lookup_table*) #1

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

declare void @usleep_range(i64, i64) #1

declare i8* @pcim_iomap(%struct.pci_dev*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !5
  ret void
}

declare void @msleep(i32) #1

declare void @pcim_iounmap(%struct.pci_dev*, i8*) #1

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

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_mark_last_busy(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %union.anon.76, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  %8 = bitcast %union.anon.76* %6 to i64*
  %9 = load volatile i64, i64* @jiffies, align 64
  store i64 %9, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 11
  %12 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %11, i32 0, i32 21
  %13 = bitcast i64* %12 to i8*
  %14 = bitcast %union.anon.76* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %40 = load i8*, i8** %2, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  %45 = bitcast %union.anon.76* %6 to i64*
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync_autosuspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_suspend(%struct.device* %3, i32 12)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

declare i32 @__pm_runtime_suspend(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_get_drvdata(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @gpiod_remove_lookup_table(%struct.gpiod_lookup_table*) #1

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 5)
  ret i32 %4
}

declare void @platform_device_unregister(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.dwc3_pci*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %6, %struct.dwc3_pci** %3, align 8
  %7 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %8 = call i32 @dwc3_pci_dsm(%struct.dwc3_pci* %7, i32 3)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.dwc3_pci*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %6, %struct.dwc3_pci** %3, align 8
  %7 = load %struct.dwc3_pci*, %struct.dwc3_pci** %3, align 8
  %8 = call i32 @dwc3_pci_dsm(%struct.dwc3_pci* %7, i32 0)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_runtime_suspend(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.dwc3_pci*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %7, %struct.dwc3_pci** %4, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call zeroext i1 @device_can_wakeup(%struct.device* %8)
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %12 = call i32 @dwc3_pci_dsm(%struct.dwc3_pci* %11, i32 3)
  store i32 %12, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_runtime_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.dwc3_pci*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.dwc3_pci*
  store %struct.dwc3_pci* %8, %struct.dwc3_pci** %4, align 8
  %9 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %10 = call i32 @dwc3_pci_dsm(%struct.dwc3_pci* %9, i32 0)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %2, align 4
  br label %20

15:                                               ; preds = %1
  %16 = load %struct.workqueue_struct*, %struct.workqueue_struct** @pm_wq, align 8
  %17 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %18 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %17, i32 0, i32 4
  %19 = call zeroext i1 @queue_work(%struct.workqueue_struct* %16, %struct.work_struct* %18)
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %15, %13
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dwc3_pci_dsm(%struct.dwc3_pci* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dwc3_pci*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.acpi_object*, align 8
  %7 = alloca %union.acpi_object, align 8
  %8 = alloca %union.acpi_object, align 8
  %9 = alloca %struct.fwnode_handle*, align 8
  %10 = alloca %struct.acpi_device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_device*, align 8
  store %struct.dwc3_pci* %0, %struct.dwc3_pci** %4, align 8
  store i32 %1, i32* %5, align 4
  %13 = bitcast %union.acpi_object* %8 to %struct.anon.69*
  %14 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %13, i32 0, i32 0
  store i32 4, i32* %14, align 8
  %15 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %13, i32 0, i32 1
  store i32 1, i32* %15, align 4
  %16 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %13, i32 0, i32 2
  store %union.acpi_object* %7, %union.acpi_object** %16, align 8
  %17 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %18 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %17, i32 0, i32 3
  %19 = load i8, i8* %18, align 8
  %20 = and i8 %19, 1
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %65

24:                                               ; preds = %2
  %25 = bitcast %union.acpi_object* %7 to i32*
  store i32 1, i32* %25, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = bitcast %union.acpi_object* %7 to %struct.anon.66*
  %29 = getelementptr inbounds %struct.anon.66, %struct.anon.66* %28, i32 0, i32 1
  store i64 %27, i64* %29, align 8
  %30 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %31 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %30, i32 0, i32 1
  %32 = load %struct.pci_dev*, %struct.pci_dev** %31, align 8
  %33 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %32, i32 0, i32 37
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 27
  %35 = load %struct.fwnode_handle*, %struct.fwnode_handle** %34, align 8
  store %struct.fwnode_handle* %35, %struct.fwnode_handle** %9, align 8
  %36 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %37 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %36)
  br i1 %37, label %38, label %47

38:                                               ; preds = %24
  %39 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %40 = bitcast %struct.fwnode_handle* %39 to i8*
  store i8* %40, i8** %11, align 8
  br label %41

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %11, align 8
  %44 = getelementptr i8, i8* %43, i64 -16
  %45 = bitcast i8* %44 to %struct.acpi_device*
  store %struct.acpi_device* %45, %struct.acpi_device** %12, align 8
  %46 = load %struct.acpi_device*, %struct.acpi_device** %12, align 8
  br label %48

47:                                               ; preds = %24
  br label %48

48:                                               ; preds = %47, %42
  %49 = phi %struct.acpi_device* [ %46, %42 ], [ null, %47 ]
  store %struct.acpi_device* %49, %struct.acpi_device** %10, align 8
  %50 = load %struct.acpi_device*, %struct.acpi_device** %10, align 8
  %51 = call i8* @acpi_device_handle(%struct.acpi_device* %50)
  %52 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %53 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %52, i32 0, i32 2
  %54 = call %union.acpi_object* @acpi_evaluate_dsm(i8* %51, %struct.guid_t* %53, i64 1, i64 4, %union.acpi_object* %8)
  store %union.acpi_object* %54, %union.acpi_object** %6, align 8
  %55 = load %union.acpi_object*, %union.acpi_object** %6, align 8
  %56 = icmp ne %union.acpi_object* %55, null
  br i1 %56, label %62, label %57

57:                                               ; preds = %48
  %58 = load %struct.dwc3_pci*, %struct.dwc3_pci** %4, align 8
  %59 = getelementptr inbounds %struct.dwc3_pci, %struct.dwc3_pci* %58, i32 0, i32 1
  %60 = load %struct.pci_dev*, %struct.pci_dev** %59, align 8
  %61 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %60, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.38, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %65

62:                                               ; preds = %48
  %63 = load %union.acpi_object*, %union.acpi_object** %6, align 8
  %64 = bitcast %union.acpi_object* %63 to i8*
  call void @acpi_os_free(i8* %64)
  store i32 0, i32* %3, align 4
  br label %65

65:                                               ; preds = %62, %57, %23
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

declare %union.acpi_object* @acpi_evaluate_dsm(i8*, %struct.guid_t*, i64, i64, %union.acpi_object*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_device_handle(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = icmp ne %struct.acpi_device* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i8* [ %8, %5 ], [ null, %9 ]
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acpi_os_free(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @kfree(i8* %3)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_can_wakeup(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147108633}
!3 = !{i32 -2147108593}
!4 = !{i32 -2145014933}
!5 = !{i32 -2145012810}
