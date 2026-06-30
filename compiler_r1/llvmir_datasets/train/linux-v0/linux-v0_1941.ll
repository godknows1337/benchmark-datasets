; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1941.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/dgnc/dgnc_driver.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_dgnc_init_module6:\09\09\09"
module asm ".long\09dgnc_init_module - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.68 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.68 = type { i8* }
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
%struct.dgnc_board = type { i32, i8*, %struct.pci_dev*, i16, i32, %struct.spinlock, %struct.spinlock, i32, %struct.wait_queue_head, %struct.tasklet_struct, i32, i32, i64, i64, i8*, i64, i64, i32, [8 x %struct.channel_t*], %struct.tty_driver*, [200 x i8], %struct.tty_driver*, [200 x i8], i32, %struct.board_ops* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.channel_t = type { %struct.dgnc_board*, %struct.digi_t, %struct.un_t, %struct.un_t, %struct.spinlock, %struct.wait_queue_head, i32, i32, i32, i64, i64, i32, i32, i32, i32, i8, i8, i32, i32, i32, i8, i8, %struct.cls_uart_struct*, i8, i8*, i16, i16, i8*, i16, i16, i8*, i16, i16, i64, i64, i8, i8, i8, i64, i32, i64, i64, i64, i64, i64, i64 }
%struct.digi_t = type { i16, i16, i16, i16, i8, i8, [28 x i8], [28 x i8], [10 x i8] }
%struct.un_t = type { %struct.channel_t*, i32, i32, %struct.tty_struct*, i32, %struct.wait_queue_head, i32, %struct.device* }
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.serial_icounter_struct = type opaque
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.69, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.69 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.cls_uart_struct = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.board_ops = type { void (i64)*, i32 (i32, i8*)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, void (%struct.channel_t*, i32)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, void (%struct.channel_t*)*, i32 (%struct.channel_t*)*, void (%struct.channel_t*, i8)* }
%struct.board_id = type { i8*, i32, i32 }

@dgnc_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([5 x %struct.pci_device_id], [5 x %struct.pci_device_id]* @dgnc_pci_tbl, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @dgnc_init_one, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__addressable_dgnc_init_module403 = internal global i8* bitcast (i32 ()* @dgnc_init_module to i8*), section ".discard.addressable", align 8
@__exitcall_dgnc_cleanup_module = internal global void ()* @dgnc_cleanup_module, section ".exitcall.exit", align 8
@dgnc_board = common global [20 x %struct.dgnc_board*] zeroinitializer, align 16
@dgnc_poll_lock = internal global %struct.spinlock zeroinitializer, align 4
@dgnc_poll_stop = internal global i32 0, align 4
@dgnc_poll_timer = internal global %struct.timer_list zeroinitializer, align 8
@dgnc_num_boards = internal global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"dgnc\00", align 1
@dgnc_pci_tbl = internal constant [5 x %struct.pci_device_id] [%struct.pci_device_id { i32 4431, i32 40, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 4431, i32 208, i32 -1, i32 -1, i32 0, i32 0, i64 1 }, %struct.pci_device_id { i32 4431, i32 41, i32 -1, i32 -1, i32 0, i32 0, i64 2 }, %struct.pci_device_id { i32 4431, i32 209, i32 -1, i32 -1, i32 0, i32 0, i64 3 }, %struct.pci_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [41 x i8] c"\013dgnc: Can't register tty devices (%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"\013dgnc: Can't finalize board init (%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"\013dgnc: Can't init tty devices (%d)\0A\00", align 1
@dgnc_ids = internal constant [5 x %struct.board_id] [%struct.board_id { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i32 4, i32 0 }, %struct.board_id { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 4, i32 0 }, %struct.board_id { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i32 8, i32 0 }, %struct.board_id { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i32 8, i32 0 }, %struct.board_id zeroinitializer], align 16
@dgnc_found_board.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"&brd->state_wait\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"Card has no PCI IO resources, failing.\0A\00", align 1
@dgnc_cls_ops = external global %struct.board_ops, align 8
@.str.6 = private unnamed_addr constant [52 x i8] c"Didn't find any compatible Neo/Classic PCI boards.\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"ClassicBoard 4 PCI\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"ClassicBoard 4 422 PCI\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"ClassicBoard 8 PCI\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"ClassicBoard 8 422 PCI\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"DGNC\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"Failed to hook IRQ %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [75 x i8] c"\014WARNING: dgnc driver load failed.  No Digi Neo or Classic boards found.\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@dgnc_poll_tick = internal global i32 20, align 4
@dgnc_poll_time = internal global i64 0, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @dgnc_cleanup_module to i8*), i8* bitcast (i8** @__addressable_dgnc_init_module403 to i8*), i8* bitcast (void ()** @__exitcall_dgnc_cleanup_module to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dgnc_cleanup_module() #0 section ".exit.text" {
  call void @cleanup()
  call void @pci_unregister_driver(%struct.pci_driver* @dgnc_driver)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup() #1 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  br label %12

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %12
  %14 = icmp eq i64* %9, %10
  %15 = zext i1 %14 to i32
  store i32 1, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  store %struct.spinlock* @dgnc_poll_lock, %struct.spinlock** %6, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon.0* %18 to %struct.raw_spinlock*
  %20 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %19)
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  store i32 1, i32* @dgnc_poll_stop, align 4
  %23 = load i64, i64* %8, align 8
  store %struct.spinlock* @dgnc_poll_lock, %struct.spinlock** %1, align 8
  store i64 %23, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.0* %26 to %struct.raw_spinlock*
  %28 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %27, i64 %28) #6
  %29 = call i32 @del_timer_sync(%struct.timer_list* @dgnc_poll_timer)
  store i32 0, i32* %7, align 4
  br label %30

30:                                               ; preds = %43, %22
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* @dgnc_num_boards, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %46

34:                                               ; preds = %30
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [20 x %struct.dgnc_board*], [20 x %struct.dgnc_board*]* @dgnc_board, i64 0, i64 %36
  %38 = load %struct.dgnc_board*, %struct.dgnc_board** %37, align 8
  call void @dgnc_cleanup_tty(%struct.dgnc_board* %38)
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [20 x %struct.dgnc_board*], [20 x %struct.dgnc_board*]* @dgnc_board, i64 0, i64 %40
  %42 = load %struct.dgnc_board*, %struct.dgnc_board** %41, align 8
  call void @dgnc_cleanup_board(%struct.dgnc_board* %42)
  br label %43

43:                                               ; preds = %34
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %30

46:                                               ; preds = %30
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dgnc_init_module() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @dgnc_start()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %16

8:                                                ; preds = %0
  %9 = call i32 @__pci_register_driver(%struct.pci_driver* @dgnc_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %9, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %8
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.13, i32 0, i32 0)) #7
  call void @cleanup()
  %14 = load i32, i32* %2, align 4
  store i32 %14, i32* %1, align 4
  br label %16

15:                                               ; preds = %8
  store i32 0, i32* %1, align 4
  br label %16

16:                                               ; preds = %15, %12, %6
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare i32 @del_timer_sync(%struct.timer_list*) #2

declare void @dgnc_cleanup_tty(%struct.dgnc_board*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dgnc_cleanup_board(%struct.dgnc_board* %0) #1 {
  %2 = alloca %struct.dgnc_board*, align 8
  %3 = alloca i32, align 4
  store %struct.dgnc_board* %0, %struct.dgnc_board** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %5 = icmp ne %struct.dgnc_board* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %105

7:                                                ; preds = %1
  %8 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %9 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %8, i32 0, i32 3
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i32
  switch i32 %11, label %18 [
    i32 40, label %12
    i32 41, label %12
    i32 208, label %12
    i32 209, label %12
  ]

12:                                               ; preds = %7, %7, %7, %7
  %13 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %14 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %13, i32 0, i32 15
  %15 = load i64, i64* %14, align 8
  %16 = add i64 %15, 76
  %17 = trunc i64 %16 to i32
  call void @outb(i8 zeroext 0, i32 %17)
  br label %19

18:                                               ; preds = %7
  br label %19

19:                                               ; preds = %18, %12
  %20 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %21 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %20, i32 0, i32 11
  %22 = load i32, i32* %21, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %19
  %25 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %26 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %25, i32 0, i32 11
  %27 = load i32, i32* %26, align 4
  %28 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %29 = bitcast %struct.dgnc_board* %28 to i8*
  %30 = call i8* @free_irq(i32 %27, i8* %29)
  br label %31

31:                                               ; preds = %24, %19
  %32 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %33 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %32, i32 0, i32 9
  call void @tasklet_kill(%struct.tasklet_struct* %33)
  %34 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %35 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %34, i32 0, i32 14
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %44

38:                                               ; preds = %31
  %39 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %40 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %39, i32 0, i32 14
  %41 = load i8*, i8** %40, align 8
  call void @iounmap(i8* %41)
  %42 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %43 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %42, i32 0, i32 14
  store i8* null, i8** %43, align 8
  br label %44

44:                                               ; preds = %38, %31
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %94, %44
  %46 = load i32, i32* %3, align 4
  %47 = icmp slt i32 %46, 8
  br i1 %47, label %48, label %97

48:                                               ; preds = %45
  %49 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %50 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %49, i32 0, i32 18
  %51 = load i32, i32* %3, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [8 x %struct.channel_t*], [8 x %struct.channel_t*]* %50, i64 0, i64 %52
  %54 = load %struct.channel_t*, %struct.channel_t** %53, align 8
  %55 = icmp ne %struct.channel_t* %54, null
  br i1 %55, label %56, label %93

56:                                               ; preds = %48
  %57 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %58 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %57, i32 0, i32 18
  %59 = load i32, i32* %3, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [8 x %struct.channel_t*], [8 x %struct.channel_t*]* %58, i64 0, i64 %60
  %62 = load %struct.channel_t*, %struct.channel_t** %61, align 8
  %63 = getelementptr inbounds %struct.channel_t, %struct.channel_t* %62, i32 0, i32 24
  %64 = load i8*, i8** %63, align 8
  call void @kfree(i8* %64)
  %65 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %66 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %65, i32 0, i32 18
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [8 x %struct.channel_t*], [8 x %struct.channel_t*]* %66, i64 0, i64 %68
  %70 = load %struct.channel_t*, %struct.channel_t** %69, align 8
  %71 = getelementptr inbounds %struct.channel_t, %struct.channel_t* %70, i32 0, i32 27
  %72 = load i8*, i8** %71, align 8
  call void @kfree(i8* %72)
  %73 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %74 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %73, i32 0, i32 18
  %75 = load i32, i32* %3, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [8 x %struct.channel_t*], [8 x %struct.channel_t*]* %74, i64 0, i64 %76
  %78 = load %struct.channel_t*, %struct.channel_t** %77, align 8
  %79 = getelementptr inbounds %struct.channel_t, %struct.channel_t* %78, i32 0, i32 30
  %80 = load i8*, i8** %79, align 8
  call void @kfree(i8* %80)
  %81 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %82 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %81, i32 0, i32 18
  %83 = load i32, i32* %3, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [8 x %struct.channel_t*], [8 x %struct.channel_t*]* %82, i64 0, i64 %84
  %86 = load %struct.channel_t*, %struct.channel_t** %85, align 8
  %87 = bitcast %struct.channel_t* %86 to i8*
  call void @kfree(i8* %87)
  %88 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %89 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %88, i32 0, i32 18
  %90 = load i32, i32* %3, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [8 x %struct.channel_t*], [8 x %struct.channel_t*]* %89, i64 0, i64 %91
  store %struct.channel_t* null, %struct.channel_t** %92, align 8
  br label %93

93:                                               ; preds = %56, %48
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %3, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %3, align 4
  br label %45

97:                                               ; preds = %45
  %98 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %99 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 8
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [20 x %struct.dgnc_board*], [20 x %struct.dgnc_board*]* @dgnc_board, i64 0, i64 %101
  store %struct.dgnc_board* null, %struct.dgnc_board** %102, align 8
  %103 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %104 = bitcast %struct.dgnc_board* %103 to i8*
  call void @kfree(i8* %104)
  br label %105

105:                                              ; preds = %97, %6
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #1 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #6, !srcloc !2
  ret void
}

declare i8* @free_irq(i32, i8*) #2

declare void @tasklet_kill(%struct.tasklet_struct*) #2

declare void @iounmap(i8*) #2

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dgnc_init_one(%struct.pci_dev* %0, %struct.pci_device_id* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.dgnc_board*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %9 = call i32 @pci_enable_device(%struct.pci_dev* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -5, i32* %3, align 4
  br label %68

13:                                               ; preds = %2
  %14 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %15 = load %struct.pci_device_id*, %struct.pci_device_id** %5, align 8
  %16 = getelementptr inbounds %struct.pci_device_id, %struct.pci_device_id* %15, i32 0, i32 6
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  %19 = call %struct.dgnc_board* @dgnc_found_board(%struct.pci_dev* %14, i32 %18)
  store %struct.dgnc_board* %19, %struct.dgnc_board** %7, align 8
  %20 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %21 = bitcast %struct.dgnc_board* %20 to i8*
  %22 = call zeroext i1 @IS_ERR(i8* %21)
  br i1 %22, label %23, label %28

23:                                               ; preds = %13
  %24 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %25 = bitcast %struct.dgnc_board* %24 to i8*
  %26 = call i64 @PTR_ERR(i8* %25)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %3, align 4
  br label %68

28:                                               ; preds = %13
  %29 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %30 = call i32 @dgnc_tty_register(%struct.dgnc_board* %29)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load i32, i32* %6, align 4
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %34) #7
  br label %64

36:                                               ; preds = %28
  %37 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %38 = call i32 @dgnc_request_irq(%struct.dgnc_board* %37)
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %36
  %42 = load i32, i32* %6, align 4
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i32 %42) #7
  br label %62

44:                                               ; preds = %36
  %45 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %46 = call i32 @dgnc_tty_init(%struct.dgnc_board* %45)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load i32, i32* %6, align 4
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %50) #7
  br label %60

52:                                               ; preds = %44
  %53 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %54 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %53, i32 0, i32 7
  store i32 2, i32* %54, align 8
  %55 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %56 = load i32, i32* @dgnc_num_boards, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* @dgnc_num_boards, align 4
  %58 = zext i32 %56 to i64
  %59 = getelementptr inbounds [20 x %struct.dgnc_board*], [20 x %struct.dgnc_board*]* @dgnc_board, i64 0, i64 %58
  store %struct.dgnc_board* %55, %struct.dgnc_board** %59, align 8
  store i32 0, i32* %3, align 4
  br label %68

60:                                               ; preds = %49
  %61 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  call void @dgnc_free_irq(%struct.dgnc_board* %61)
  br label %62

62:                                               ; preds = %60, %41
  %63 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  call void @dgnc_tty_unregister(%struct.dgnc_board* %63)
  br label %64

64:                                               ; preds = %62, %33
  %65 = load %struct.dgnc_board*, %struct.dgnc_board** %7, align 8
  %66 = bitcast %struct.dgnc_board* %65 to i8*
  call void @kfree(i8* %66)
  %67 = load i32, i32* %6, align 4
  store i32 %67, i32* %3, align 4
  br label %68

68:                                               ; preds = %64, %52, %23, %12
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

declare i32 @pci_enable_device(%struct.pci_dev*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dgnc_board* @dgnc_found_board(%struct.pci_dev* %0, i32 %1) #1 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.dgnc_board*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dgnc_board*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.raw_spinlock, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 0, i32* %10, align 4
  %13 = call i8* @kzalloc(i64 664, i32 6291648)
  %14 = bitcast i8* %13 to %struct.dgnc_board*
  store %struct.dgnc_board* %14, %struct.dgnc_board** %8, align 8
  %15 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %16 = icmp ne %struct.dgnc_board* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %2
  %18 = call i8* @ERR_PTR(i64 -12)
  %19 = bitcast i8* %18 to %struct.dgnc_board*
  store %struct.dgnc_board* %19, %struct.dgnc_board** %5, align 8
  br label %208

20:                                               ; preds = %2
  %21 = load i32, i32* @dgnc_num_boards, align 4
  %22 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %23 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [5 x %struct.pci_device_id], [5 x %struct.pci_device_id]* @dgnc_pci_tbl, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.pci_device_id, %struct.pci_device_id* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = trunc i32 %28 to i16
  %30 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %31 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %30, i32 0, i32 3
  store i16 %29, i16* %31, align 8
  %32 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %33 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %34 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %33, i32 0, i32 2
  store %struct.pci_dev* %32, %struct.pci_dev** %34, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [5 x %struct.board_id], [5 x %struct.board_id]* @dgnc_ids, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.board_id, %struct.board_id* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 16
  %40 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %41 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %40, i32 0, i32 1
  store i8* %39, i8** %41, align 8
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [5 x %struct.board_id], [5 x %struct.board_id]* @dgnc_ids, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.board_id, %struct.board_id* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %48 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %47, i32 0, i32 4
  store i32 %46, i32* %48, align 4
  br label %49

49:                                               ; preds = %20
  %50 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %51 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %50, i32 0, i32 8
  call void @__init_waitqueue_head(%struct.wait_queue_head* %51, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), %struct.lock_class_key* @dgnc_found_board.__key)
  br label %52

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %55 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %54, i32 0, i32 5
  store %struct.spinlock* %55, %struct.spinlock** %4, align 8
  %56 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon.0* %57 to %struct.raw_spinlock*
  br label %59

59:                                               ; preds = %53
  %60 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %61 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %60, i32 0, i32 5
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.0* %62 to %struct.raw_spinlock*
  %64 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %11, i32 0, i32 0
  %65 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.1* %65 to %struct.atomic_t*
  %67 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %66, i32 0, i32 0
  store i32 0, i32* %67, align 4
  %68 = bitcast %struct.raw_spinlock* %63 to i8*
  %69 = bitcast %struct.raw_spinlock* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %68, i8* align 4 %69, i64 4, i1 false)
  br label %70

70:                                               ; preds = %59
  br label %71

71:                                               ; preds = %70
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %74 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %73, i32 0, i32 6
  store %struct.spinlock* %74, %struct.spinlock** %3, align 8
  %75 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %76 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %75, i32 0, i32 0
  %77 = bitcast %union.anon.0* %76 to %struct.raw_spinlock*
  br label %78

78:                                               ; preds = %72
  %79 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %80 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %79, i32 0, i32 6
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon.0* %81 to %struct.raw_spinlock*
  %83 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %84 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %83, i32 0, i32 0
  %85 = bitcast %union.anon.1* %84 to %struct.atomic_t*
  %86 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %85, i32 0, i32 0
  store i32 0, i32* %86, align 4
  %87 = bitcast %struct.raw_spinlock* %82 to i8*
  %88 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %87, i8* align 4 %88, i64 4, i1 false)
  br label %89

89:                                               ; preds = %78
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %92 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %91, i32 0, i32 7
  store i32 1, i32* %92, align 8
  %93 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %94 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %93, i32 0, i32 39
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* %9, align 4
  %96 = load i32, i32* %9, align 4
  %97 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %98 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %97, i32 0, i32 11
  store i32 %96, i32* %98, align 4
  %99 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %100 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %99, i32 0, i32 3
  %101 = load i16, i16* %100, align 8
  %102 = zext i16 %101 to i32
  switch i32 %102, label %183 [
    i32 40, label %103
    i32 41, label %103
    i32 208, label %103
    i32 209, label %103
  ]

103:                                              ; preds = %90, %90, %90, %90
  %104 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %105 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %104, i32 0, i32 40
  %106 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %105, i64 0, i64 4
  %107 = getelementptr inbounds %struct.resource, %struct.resource* %106, i32 0, i32 0
  %108 = load i64, i64* %107, align 8
  %109 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %110 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %109, i32 0, i32 12
  store i64 %108, i64* %110, align 8
  %111 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %112 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %111, i32 0, i32 12
  %113 = load i64, i64* %112, align 8
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %120, label %115

115:                                              ; preds = %103
  %116 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %117 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %116, i32 0, i32 2
  %118 = load %struct.pci_dev*, %struct.pci_dev** %117, align 8
  %119 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %118, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %119, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0))
  store i32 -19, i32* %10, align 4
  br label %201

120:                                              ; preds = %103
  %121 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %122 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %121, i32 0, i32 40
  %123 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %122, i64 0, i64 4
  %124 = getelementptr inbounds %struct.resource, %struct.resource* %123, i32 0, i32 1
  %125 = load i64, i64* %124, align 8
  %126 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %127 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %126, i32 0, i32 13
  store i64 %125, i64* %127, align 8
  %128 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %129 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %128, i32 0, i32 12
  %130 = load i64, i64* %129, align 8
  %131 = and i64 %130, 1
  %132 = icmp ne i64 %131, 0
  br i1 %132, label %133, label %138

133:                                              ; preds = %120
  %134 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %135 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %134, i32 0, i32 12
  %136 = load i64, i64* %135, align 8
  %137 = and i64 %136, -4
  store i64 %137, i64* %135, align 8
  br label %143

138:                                              ; preds = %120
  %139 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %140 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %139, i32 0, i32 12
  %141 = load i64, i64* %140, align 8
  %142 = and i64 %141, -16
  store i64 %142, i64* %140, align 8
  br label %143

143:                                              ; preds = %138, %133
  %144 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %145 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %144, i32 0, i32 40
  %146 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %145, i64 0, i64 1
  %147 = getelementptr inbounds %struct.resource, %struct.resource* %146, i32 0, i32 0
  %148 = load i64, i64* %147, align 8
  %149 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %150 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %149, i32 0, i32 15
  store i64 %148, i64* %150, align 8
  %151 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %152 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %151, i32 0, i32 40
  %153 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %152, i64 0, i64 1
  %154 = getelementptr inbounds %struct.resource, %struct.resource* %153, i32 0, i32 1
  %155 = load i64, i64* %154, align 8
  %156 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %157 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %156, i32 0, i32 16
  store i64 %155, i64* %157, align 8
  %158 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %159 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %158, i32 0, i32 15
  %160 = load i64, i64* %159, align 8
  %161 = trunc i64 %160 to i32
  %162 = and i32 %161, 65534
  %163 = zext i32 %162 to i64
  %164 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %165 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %164, i32 0, i32 15
  store i64 %163, i64* %165, align 8
  %166 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %167 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %166, i32 0, i32 24
  store %struct.board_ops* @dgnc_cls_ops, %struct.board_ops** %167, align 8
  %168 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %169 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %168, i32 0, i32 17
  store i32 8, i32* %169, align 8
  %170 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %171 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %170, i32 0, i32 23
  store i32 921600, i32* %171, align 8
  %172 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %173 = call i32 @dgnc_do_remap(%struct.dgnc_board* %172)
  store i32 %173, i32* %10, align 4
  %174 = load i32, i32* %10, align 4
  %175 = icmp slt i32 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %143
  br label %201

177:                                              ; preds = %143
  %178 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %179 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %178, i32 0, i32 15
  %180 = load i64, i64* %179, align 8
  %181 = add i64 %180, 76
  %182 = trunc i64 %181 to i32
  call void @outb(i8 zeroext 67, i32 %182)
  br label %188

183:                                              ; preds = %90
  %184 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %185 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %184, i32 0, i32 2
  %186 = load %struct.pci_dev*, %struct.pci_dev** %185, align 8
  %187 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %186, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %187, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i32 0, i32 0))
  store i32 -6, i32* %10, align 4
  br label %201

188:                                              ; preds = %177
  %189 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %190 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %189, i32 0, i32 9
  %191 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %192 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %191, i32 0, i32 24
  %193 = load %struct.board_ops*, %struct.board_ops** %192, align 8
  %194 = getelementptr inbounds %struct.board_ops, %struct.board_ops* %193, i32 0, i32 0
  %195 = load void (i64)*, void (i64)** %194, align 8
  %196 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %197 = ptrtoint %struct.dgnc_board* %196 to i64
  call void @tasklet_init(%struct.tasklet_struct* %190, void (i64)* %195, i64 %197)
  %198 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %199 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %198, i32 0, i32 8
  call void @__wake_up(%struct.wait_queue_head* %199, i32 1, i32 1, i8* null)
  %200 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  store %struct.dgnc_board* %200, %struct.dgnc_board** %5, align 8
  br label %208

201:                                              ; preds = %183, %176, %115
  %202 = load %struct.dgnc_board*, %struct.dgnc_board** %8, align 8
  %203 = bitcast %struct.dgnc_board* %202 to i8*
  call void @kfree(i8* %203)
  %204 = load i32, i32* %10, align 4
  %205 = sext i32 %204 to i64
  %206 = call i8* @ERR_PTR(i64 %205)
  %207 = bitcast i8* %206 to %struct.dgnc_board*
  store %struct.dgnc_board* %207, %struct.dgnc_board** %5, align 8
  br label %208

208:                                              ; preds = %201, %188, %17
  %209 = load %struct.dgnc_board*, %struct.dgnc_board** %5, align 8
  ret %struct.dgnc_board* %209
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @dgnc_tty_register(%struct.dgnc_board*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dgnc_request_irq(%struct.dgnc_board* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dgnc_board*, align 8
  %4 = alloca i32, align 4
  store %struct.dgnc_board* %0, %struct.dgnc_board** %3, align 8
  %5 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %6 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %5, i32 0, i32 11
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %34

9:                                                ; preds = %1
  %10 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %11 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %10, i32 0, i32 11
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %14 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %13, i32 0, i32 24
  %15 = load %struct.board_ops*, %struct.board_ops** %14, align 8
  %16 = getelementptr inbounds %struct.board_ops, %struct.board_ops* %15, i32 0, i32 1
  %17 = load i32 (i32, i8*)*, i32 (i32, i8*)** %16, align 8
  %18 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %19 = bitcast %struct.dgnc_board* %18 to i8*
  %20 = call i32 @request_irq(i32 %12, i32 (i32, i8*)* %17, i64 128, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %9
  %24 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %25 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %24, i32 0, i32 2
  %26 = load %struct.pci_dev*, %struct.pci_dev** %25, align 8
  %27 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %26, i32 0, i32 37
  %28 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %29 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %28, i32 0, i32 11
  %30 = load i32, i32* %29, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 %30)
  %31 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %32 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %31, i32 0, i32 7
  store i32 0, i32* %32, align 8
  store i32 -19, i32* %2, align 4
  br label %35

33:                                               ; preds = %9
  br label %34

34:                                               ; preds = %33, %1
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %34, %23
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

declare i32 @dgnc_tty_init(%struct.dgnc_board*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dgnc_free_irq(%struct.dgnc_board* %0) #1 {
  %2 = alloca %struct.dgnc_board*, align 8
  store %struct.dgnc_board* %0, %struct.dgnc_board** %2, align 8
  %3 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %4 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %3, i32 0, i32 11
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %9 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %8, i32 0, i32 11
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.dgnc_board*, %struct.dgnc_board** %2, align 8
  %12 = bitcast %struct.dgnc_board* %11 to i8*
  %13 = call i8* @free_irq(i32 %10, i8* %12)
  br label %14

14:                                               ; preds = %7, %1
  ret void
}

declare void @dgnc_tty_unregister(%struct.dgnc_board*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #2

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dgnc_do_remap(%struct.dgnc_board* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dgnc_board*, align 8
  store %struct.dgnc_board* %0, %struct.dgnc_board** %3, align 8
  %4 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %5 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %4, i32 0, i32 12
  %6 = load i64, i64* %5, align 8
  %7 = call i8* @ioremap(i64 %6, i64 4096)
  %8 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %9 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %8, i32 0, i32 14
  store i8* %7, i8** %9, align 8
  %10 = load %struct.dgnc_board*, %struct.dgnc_board** %3, align 8
  %11 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %10, i32 0, i32 14
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

declare void @tasklet_init(%struct.tasklet_struct*, void (i64)*, i64) #2

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i8* @ioremap_nocache(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dgnc_start() #1 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  br label %11

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = icmp eq i64* %8, %9
  %14 = zext i1 %13 to i32
  store i32 1, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  store %struct.spinlock* @dgnc_poll_lock, %struct.spinlock** %6, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.0* %17 to %struct.raw_spinlock*
  %19 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %18)
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %12
  br label %21

21:                                               ; preds = %20
  call void @init_timer_key(%struct.timer_list* @dgnc_poll_timer, void (%struct.timer_list*)* @dgnc_poll_handler, i32 0, i8* null, %struct.lock_class_key* null)
  %22 = load volatile i64, i64* @jiffies, align 64
  %23 = load i32, i32* @dgnc_poll_tick, align 4
  %24 = mul nsw i32 %23, 250
  %25 = sdiv i32 %24, 1000
  %26 = sext i32 %25 to i64
  %27 = add i64 %22, %26
  store i64 %27, i64* @dgnc_poll_time, align 8
  %28 = load i64, i64* @dgnc_poll_time, align 8
  store i64 %28, i64* getelementptr inbounds (%struct.timer_list, %struct.timer_list* @dgnc_poll_timer, i32 0, i32 1), align 8
  %29 = load i64, i64* %7, align 8
  store %struct.spinlock* @dgnc_poll_lock, %struct.spinlock** %1, align 8
  store i64 %29, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.raw_spinlock*
  %34 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %33, i64 %34) #6
  call void @add_timer(%struct.timer_list* @dgnc_poll_timer)
  ret i32 0
}

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #2

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dgnc_poll_handler(%struct.timer_list* %0) #1 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.spinlock*, align 8
  %19 = alloca %struct.timer_list*, align 8
  %20 = alloca %struct.dgnc_board*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i32, align 4
  store %struct.timer_list* %0, %struct.timer_list** %19, align 8
  store i32 0, i32* %22, align 4
  br label %30

30:                                               ; preds = %76, %1
  %31 = load i32, i32* %22, align 4
  %32 = load i32, i32* @dgnc_num_boards, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %79

34:                                               ; preds = %30
  %35 = load i32, i32* %22, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [20 x %struct.dgnc_board*], [20 x %struct.dgnc_board*]* @dgnc_board, i64 0, i64 %36
  %38 = load %struct.dgnc_board*, %struct.dgnc_board** %37, align 8
  store %struct.dgnc_board* %38, %struct.dgnc_board** %20, align 8
  br label %39

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %24, %25
  %42 = zext i1 %41 to i32
  store i32 1, i32* %26, align 4
  %43 = load i32, i32* %26, align 4
  %44 = load %struct.dgnc_board*, %struct.dgnc_board** %20, align 8
  %45 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %44, i32 0, i32 5
  store %struct.spinlock* %45, %struct.spinlock** %18, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %18, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  %49 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %48)
  store i64 %49, i64* %21, align 8
  br label %50

50:                                               ; preds = %40
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.dgnc_board*, %struct.dgnc_board** %20, align 8
  %53 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 8
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %65

56:                                               ; preds = %51
  %57 = load %struct.dgnc_board*, %struct.dgnc_board** %20, align 8
  %58 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %57, i32 0, i32 5
  %59 = load i64, i64* %21, align 8
  store %struct.spinlock* %58, %struct.spinlock** %8, align 8
  store i64 %59, i64* %9, align 8
  store i32 1, i32* %12, align 4
  %60 = load i32, i32* %12, align 4
  %61 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.0* %62 to %struct.raw_spinlock*
  %64 = load i64, i64* %9, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %63, i64 %64) #6
  br label %76

65:                                               ; preds = %51
  %66 = load %struct.dgnc_board*, %struct.dgnc_board** %20, align 8
  %67 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %66, i32 0, i32 9
  call void @tasklet_schedule(%struct.tasklet_struct* %67)
  %68 = load %struct.dgnc_board*, %struct.dgnc_board** %20, align 8
  %69 = getelementptr inbounds %struct.dgnc_board, %struct.dgnc_board* %68, i32 0, i32 5
  %70 = load i64, i64* %21, align 8
  store %struct.spinlock* %69, %struct.spinlock** %3, align 8
  store i64 %70, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %71 = load i32, i32* %7, align 4
  %72 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %73 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %72, i32 0, i32 0
  %74 = bitcast %union.anon.0* %73 to %struct.raw_spinlock*
  %75 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %74, i64 %75) #6
  br label %76

76:                                               ; preds = %65, %56
  %77 = load i32, i32* %22, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %22, align 4
  br label %30

79:                                               ; preds = %30
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = icmp eq i64* %27, %28
  %83 = zext i1 %82 to i32
  store i32 1, i32* %29, align 4
  %84 = load i32, i32* %29, align 4
  store %struct.spinlock* @dgnc_poll_lock, %struct.spinlock** %2, align 8
  %85 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %86 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %85, i32 0, i32 0
  %87 = bitcast %union.anon.0* %86 to %struct.raw_spinlock*
  %88 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %87)
  store i64 %88, i64* %21, align 8
  br label %89

89:                                               ; preds = %81
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* @dgnc_poll_tick, align 4
  %92 = mul nsw i32 %91, 250
  %93 = sdiv i32 %92, 1000
  %94 = sext i32 %93 to i64
  %95 = load i64, i64* @dgnc_poll_time, align 8
  %96 = add i64 %95, %94
  store i64 %96, i64* @dgnc_poll_time, align 8
  %97 = load i64, i64* @dgnc_poll_time, align 8
  %98 = load volatile i64, i64* @jiffies, align 64
  %99 = sub i64 %97, %98
  store i64 %99, i64* %23, align 8
  %100 = load i64, i64* %23, align 8
  %101 = load i32, i32* @dgnc_poll_tick, align 4
  %102 = mul nsw i32 2, %101
  %103 = sext i32 %102 to i64
  %104 = icmp uge i64 %100, %103
  br i1 %104, label %105, label %112

105:                                              ; preds = %90
  %106 = load volatile i64, i64* @jiffies, align 64
  %107 = load i32, i32* @dgnc_poll_tick, align 4
  %108 = mul nsw i32 %107, 250
  %109 = sdiv i32 %108, 1000
  %110 = sext i32 %109 to i64
  %111 = add i64 %106, %110
  store i64 %111, i64* @dgnc_poll_time, align 8
  br label %112

112:                                              ; preds = %105, %90
  call void @init_timer_key(%struct.timer_list* @dgnc_poll_timer, void (%struct.timer_list*)* @dgnc_poll_handler, i32 0, i8* null, %struct.lock_class_key* null)
  %113 = load i64, i64* @dgnc_poll_time, align 8
  store i64 %113, i64* getelementptr inbounds (%struct.timer_list, %struct.timer_list* @dgnc_poll_timer, i32 0, i32 1), align 8
  %114 = load i64, i64* %21, align 8
  store %struct.spinlock* @dgnc_poll_lock, %struct.spinlock** %13, align 8
  store i64 %114, i64* %14, align 8
  store i32 1, i32* %17, align 4
  %115 = load i32, i32* %17, align 4
  %116 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %117 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %116, i32 0, i32 0
  %118 = bitcast %union.anon.0* %117 to %struct.raw_spinlock*
  %119 = load i64, i64* %14, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %118, i64 %119) #6
  %120 = load i32, i32* @dgnc_poll_stop, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %123, label %122

122:                                              ; preds = %112
  call void @add_timer(%struct.timer_list* @dgnc_poll_timer)
  br label %123

123:                                              ; preds = %122, %112
  ret void
}

declare void @add_timer(%struct.timer_list*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tasklet_schedule(%struct.tasklet_struct* %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.tasklet_struct*, align 8
  store %struct.tasklet_struct* %0, %struct.tasklet_struct** %5, align 8
  %6 = load %struct.tasklet_struct*, %struct.tasklet_struct** %5, align 8
  %7 = getelementptr inbounds %struct.tasklet_struct, %struct.tasklet_struct* %6, i32 0, i32 1
  store i64 0, i64* %2, align 8
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %8, i8* %4, i64 %9, i64* %8) #6, !srcloc !3
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %14, label %12

12:                                               ; preds = %1
  %13 = load %struct.tasklet_struct*, %struct.tasklet_struct** %5, align 8
  call void @__tasklet_schedule(%struct.tasklet_struct* %13)
  br label %14

14:                                               ; preds = %12, %1
  ret void
}

declare void @__tasklet_schedule(%struct.tasklet_struct*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145006512}
!3 = !{i32 -2147036693, i32 -2147036654, i32 -2147036633, i32 -2147036596, i32 -2147036573, i32 -2147036564, i32 -2147036475}
