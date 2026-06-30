; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/499.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/atom/sst/sst_pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sst_driver_init6:\09\09\09"
module asm ".long\09sst_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.61, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.69 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.69 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%union.anon.61 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.intel_sst_drv = type { i32, i32, i32, i8*, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.sst_platform_info*, %struct.list_head, %struct.work_struct, %struct.wait_queue_head, %struct.workqueue_struct*, i32, [26 x %struct.stream_info], %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.pci_dev*, %struct.device*, i64, %struct.mutex, i32, i32, i8*, %struct.sst_sg_list, %struct.sst_sg_list, %struct.intel_sst_ops*, %struct.sst_info, %struct.pm_qos_request*, i32, i32, %struct.atomic_t, i8, %struct.list_head, %struct.sst_ipc_reg, %struct.sst_mem_mgr, [32 x i8], %struct.snd_sst_fw_version, %struct.sst_fw_save* }
%struct.sst_platform_info = type { %struct.sst_info*, %struct.sst_ipc_info*, %struct.sst_res_info*, %struct.sst_lib_dnld_info*, i8*, i8 }
%struct.sst_ipc_info = type { i32, i32 }
%struct.sst_res_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.sst_lib_dnld_info = type { i32, i32, i32, i32, i8 }
%struct.stream_info = type { i32, i32, i32, i32, %struct.mutex, %struct.snd_sst_alloc_mrfld, i8*, void (i8*)*, i32, i32, i8*, void (i8*)*, i8*, void (i8*)*, i32, i32, i32 }
%struct.snd_sst_alloc_mrfld = type { i16, i8, i8, [8 x %struct.sst_address_info], i32, i32, %struct.snd_sst_stream_params }
%struct.sst_address_info = type { i32, i32 }
%struct.snd_sst_stream_params = type { %union.snd_sst_codec_params }
%union.snd_sst_codec_params = type { %struct.snd_wma_params }
%struct.snd_wma_params = type { i8, i8, i16, i32, i32, i32, i16, i16, i16, i8, i8 }
%struct.sst_sg_list = type { %struct.scatterlist*, %struct.scatterlist*, i32, i32 }
%struct.intel_sst_ops = type { i32 (i32, i8*)*, i32 (i32, i8*)*, void (%struct.intel_sst_drv*)*, i32 (%struct.intel_sst_drv*)*, i32 (%struct.intel_sst_drv*)*, void (%struct.intel_sst_drv*, %struct.ipc_post*)*, i32 (%struct.intel_sst_drv*, %struct.ipc_post*, i1)*, void (%struct.ipc_post*)*, void (i1)*, i32 (%struct.intel_sst_drv*)*, void ()*, i32 (%struct.intel_sst_drv*, i8*)*, void (%struct.intel_sst_drv*)* }
%struct.ipc_post = type <{ %struct.list_head, %union.ipc_header, i8, i8, %union.ipc_header_mrfld, [2 x i8], i8* }>
%union.ipc_header = type { %struct.anon.70 }
%struct.anon.70 = type { i32 }
%union.ipc_header_mrfld = type { i64 }
%struct.sst_info = type { i32, i32, i8, i32, i32, i8, i32, i32, i8, i32, i8, i8, i32, i32, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.sst_ipc_reg = type { i32, i32 }
%struct.sst_mem_mgr = type { i64, i32, i32 }
%struct.snd_sst_fw_version = type { i8, i8, i8, i8 }
%struct.sst_fw_save = type { i8*, i8*, i8*, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_sst_driver_init201 = internal global i8* bitcast (i32 ()* @sst_driver_init to i8*), section ".discard.addressable", align 8
@sst_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @intel_sst_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @intel_sst_probe, void (%struct.pci_dev*)* @intel_sst_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver { i8* null, %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @intel_sst_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_sst_driver_exit = internal global void ()* @sst_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"intel_sst_driver\00", align 1
@intel_sst_ids = internal constant [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 4506, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@intel_sst_pm = external constant %struct.dev_pm_ops, align 8
@intel_sst_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.intel_sst_probe, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8 127, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.intel_sst_probe = private unnamed_addr constant [16 x i8] c"intel_sst_probe\00", align 1
@.str.1 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/atom/sst/sst_pci.c\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"Probe for DID %x\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%s%04x%s\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"fw_sst_\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c".bin\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"device can't be enabled. Returned err: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Probe failed with %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"lib_info pointer NULL\0A\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"FW LSP DDR BASE does not match with IFWI\0A\00", align 1
@sst_platform_get_resources.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.sst_platform_get_resources, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8 67, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sst_platform_get_resources = private unnamed_addr constant [27 x i8] c"sst_platform_get_resources\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"sst: DDR Ptr %p\0A\00", align 1
@sst_platform_get_resources.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.sst_platform_get_resources, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i8 78, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [17 x i8] c"SST Shim Ptr %p\0A\00", align 1
@sst_platform_get_resources.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.sst_platform_get_resources, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8 87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [13 x i8] c"SRAM Ptr %p\0A\00", align 1
@sst_platform_get_resources.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.sst_platform_get_resources, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8 97, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [13 x i8] c"IRAM Ptr %p\0A\00", align 1
@sst_platform_get_resources.descriptor.17 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.sst_platform_get_resources, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8 107, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.18 = private unnamed_addr constant [13 x i8] c"DRAM Ptr %p\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sst_driver_init201 to i8*), i8* bitcast (void ()* @sst_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sst_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sst_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @sst_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sst_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @sst_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_sst_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.intel_sst_drv*, align 8
  %8 = alloca %struct.sst_platform_info*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %10 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %9, i32 0, i32 37
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 8
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.sst_platform_info*
  store %struct.sst_platform_info* %13, %struct.sst_platform_info** %8, align 8
  br label %14

14:                                               ; preds = %2
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @intel_sst_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %14
  %26 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %27 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %26, i32 0, i32 37
  %28 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %29 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %28, i32 0, i32 8
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @intel_sst_probe.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %25, %14
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %35 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %34, i32 0, i32 37
  %36 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %37 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %36, i32 0, i32 8
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = call i32 @sst_alloc_drv_context(%struct.intel_sst_drv** %7, %struct.device* %35, i32 %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %33
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %3, align 4
  br label %100

45:                                               ; preds = %33
  %46 = load %struct.sst_platform_info*, %struct.sst_platform_info** %8, align 8
  %47 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %48 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %47, i32 0, i32 19
  store %struct.sst_platform_info* %46, %struct.sst_platform_info** %48, align 8
  %49 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 39
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %53 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %52, i32 0, i32 1
  store i32 %51, i32* %53, align 4
  %54 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %55 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %54, i32 0, i32 48
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %55, i32 0, i32 0
  %57 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %58 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %56, i64 32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 %59, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %61 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %62 = call i32 @sst_context_init(%struct.intel_sst_drv* %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %45
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %3, align 4
  br label %100

67:                                               ; preds = %45
  %68 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %69 = call i32 @pcim_enable_device(%struct.pci_dev* %68)
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %67
  %73 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %74 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %73, i32 0, i32 30
  %75 = load %struct.device*, %struct.device** %74, align 8
  %76 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i32 %76)
  br label %93

77:                                               ; preds = %67
  %78 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %79 = call %struct.pci_dev* @pci_dev_get(%struct.pci_dev* %78)
  %80 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %81 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %80, i32 0, i32 29
  store %struct.pci_dev* %79, %struct.pci_dev** %81, align 8
  %82 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %83 = call i32 @sst_platform_get_resources(%struct.intel_sst_drv* %82)
  store i32 %83, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %77
  br label %93

87:                                               ; preds = %77
  %88 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %89 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %90 = bitcast %struct.intel_sst_drv* %89 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %88, i8* %90)
  %91 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  call void @sst_configure_runtime_pm(%struct.intel_sst_drv* %91)
  %92 = load i32, i32* %6, align 4
  store i32 %92, i32* %3, align 4
  br label %100

93:                                               ; preds = %86, %72
  %94 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  call void @sst_context_cleanup(%struct.intel_sst_drv* %94)
  %95 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %7, align 8
  %96 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %95, i32 0, i32 30
  %97 = load %struct.device*, %struct.device** %96, align 8
  %98 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %98)
  %99 = load i32, i32* %6, align 4
  store i32 %99, i32* %3, align 4
  br label %100

100:                                              ; preds = %93, %87, %65, %43
  %101 = load i32, i32* %3, align 4
  ret i32 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_sst_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.intel_sst_drv*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = call i8* @pci_get_drvdata(%struct.pci_dev* %4)
  %6 = bitcast i8* %5 to %struct.intel_sst_drv*
  store %struct.intel_sst_drv* %6, %struct.intel_sst_drv** %3, align 8
  %7 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  call void @sst_context_cleanup(%struct.intel_sst_drv* %7)
  %8 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %9 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %8, i32 0, i32 29
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  call void @pci_dev_put(%struct.pci_dev* %10)
  %11 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_release_regions(%struct.pci_dev* %11)
  %12 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_set_drvdata(%struct.pci_dev* %12, i8* null)
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @sst_alloc_drv_context(%struct.intel_sst_drv**, %struct.device*, i32) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @sst_context_init(%struct.intel_sst_drv*) #1

declare i32 @pcim_enable_device(%struct.pci_dev*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.pci_dev* @pci_dev_get(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sst_platform_get_resources(%struct.intel_sst_drv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.intel_sst_drv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.pci_dev*, align 8
  store %struct.intel_sst_drv* %0, %struct.intel_sst_drv** %3, align 8
  store i32 0, i32* %5, align 4
  %7 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %8 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %7, i32 0, i32 29
  %9 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  store %struct.pci_dev* %9, %struct.pci_dev** %6, align 8
  %10 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %11 = call i32 @pci_request_regions(%struct.pci_dev* %10, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %2, align 4
  br label %441

16:                                               ; preds = %1
  %17 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %18 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 4506
  br i1 %20, label %21, label %131

21:                                               ; preds = %16
  %22 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 40
  %24 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %23, i64 0, i64 0
  %25 = getelementptr inbounds %struct.resource, %struct.resource* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = trunc i64 %26 to i32
  %28 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %29 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %28, i32 0, i32 15
  store i32 %27, i32* %29, align 4
  %30 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %31 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %30, i32 0, i32 15
  %32 = load i32, i32* %31, align 4
  %33 = call i32 @relocate_imr_addr_mrfld(i32 %32)
  store i32 %33, i32* %4, align 4
  %34 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %35 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %34, i32 0, i32 19
  %36 = load %struct.sst_platform_info*, %struct.sst_platform_info** %35, align 8
  %37 = getelementptr inbounds %struct.sst_platform_info, %struct.sst_platform_info* %36, i32 0, i32 3
  %38 = load %struct.sst_lib_dnld_info*, %struct.sst_lib_dnld_info** %37, align 8
  %39 = icmp ne %struct.sst_lib_dnld_info* %38, null
  br i1 %39, label %44, label %40

40:                                               ; preds = %21
  %41 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %42 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %41, i32 0, i32 30
  %43 = load %struct.device*, %struct.device** %42, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %439

44:                                               ; preds = %21
  %45 = load i32, i32* %4, align 4
  %46 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %47 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %46, i32 0, i32 19
  %48 = load %struct.sst_platform_info*, %struct.sst_platform_info** %47, align 8
  %49 = getelementptr inbounds %struct.sst_platform_info, %struct.sst_platform_info* %48, i32 0, i32 3
  %50 = load %struct.sst_lib_dnld_info*, %struct.sst_lib_dnld_info** %49, align 8
  %51 = getelementptr inbounds %struct.sst_lib_dnld_info, %struct.sst_lib_dnld_info* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %45, %52
  br i1 %53, label %54, label %58

54:                                               ; preds = %44
  %55 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %56 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %55, i32 0, i32 30
  %57 = load %struct.device*, %struct.device** %56, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %439

58:                                               ; preds = %44
  %59 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %60 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %59, i32 0, i32 40
  %61 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %60, i64 0, i64 0
  %62 = getelementptr inbounds %struct.resource, %struct.resource* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = trunc i64 %63 to i32
  %65 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %66 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %65, i32 0, i32 14
  store i32 %64, i32* %66, align 8
  %67 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %68 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %69 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %68, i32 0, i32 40
  %70 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %69, i64 0, i64 0
  %71 = getelementptr inbounds %struct.resource, %struct.resource* %70, i32 0, i32 0
  %72 = load i64, i64* %71, align 8
  %73 = icmp eq i64 %72, 0
  br i1 %73, label %74, label %87

74:                                               ; preds = %58
  %75 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %76 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %75, i32 0, i32 40
  %77 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %76, i64 0, i64 0
  %78 = getelementptr inbounds %struct.resource, %struct.resource* %77, i32 0, i32 1
  %79 = load i64, i64* %78, align 8
  %80 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %81 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %80, i32 0, i32 40
  %82 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %81, i64 0, i64 0
  %83 = getelementptr inbounds %struct.resource, %struct.resource* %82, i32 0, i32 0
  %84 = load i64, i64* %83, align 8
  %85 = icmp eq i64 %79, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %74
  br label %100

87:                                               ; preds = %74, %58
  %88 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %89 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %88, i32 0, i32 40
  %90 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %89, i64 0, i64 0
  %91 = getelementptr inbounds %struct.resource, %struct.resource* %90, i32 0, i32 1
  %92 = load i64, i64* %91, align 8
  %93 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %94 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %93, i32 0, i32 40
  %95 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %94, i64 0, i64 0
  %96 = getelementptr inbounds %struct.resource, %struct.resource* %95, i32 0, i32 0
  %97 = load i64, i64* %96, align 8
  %98 = sub i64 %92, %97
  %99 = add i64 %98, 1
  br label %100

100:                                              ; preds = %87, %86
  %101 = phi i64 [ 0, %86 ], [ %99, %87 ]
  %102 = call i8* @pcim_iomap(%struct.pci_dev* %67, i32 0, i64 %101)
  %103 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %104 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %103, i32 0, i32 3
  store i8* %102, i8** %104, align 8
  %105 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %106 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %105, i32 0, i32 3
  %107 = load i8*, i8** %106, align 8
  %108 = icmp ne i8* %107, null
  br i1 %108, label %110, label %109

109:                                              ; preds = %100
  store i32 -22, i32* %5, align 4
  br label %439

110:                                              ; preds = %100
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %113 = lshr i32 %112, 18
  %114 = and i32 %113, 255
  %115 = and i32 %114, 1
  %116 = icmp ne i32 %115, 0
  %117 = xor i1 %116, true
  %118 = xor i1 %117, true
  %119 = zext i1 %118 to i32
  %120 = sext i32 %119 to i64
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %122, label %129

122:                                              ; preds = %111
  %123 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %124 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %123, i32 0, i32 30
  %125 = load %struct.device*, %struct.device** %124, align 8
  %126 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %127 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %126, i32 0, i32 3
  %128 = load i8*, i8** %127, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor to %struct._ddebug*), %struct.device* %125, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8* %128)
  br label %129

129:                                              ; preds = %122, %111
  br label %130

130:                                              ; preds = %129
  br label %134

131:                                              ; preds = %16
  %132 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %133 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %132, i32 0, i32 3
  store i8* null, i8** %133, align 8
  br label %134

134:                                              ; preds = %131, %130
  %135 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %136 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %135, i32 0, i32 40
  %137 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %136, i64 0, i64 1
  %138 = getelementptr inbounds %struct.resource, %struct.resource* %137, i32 0, i32 0
  %139 = load i64, i64* %138, align 8
  %140 = trunc i64 %139 to i32
  %141 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %142 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %141, i32 0, i32 11
  store i32 %140, i32* %142, align 4
  %143 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %144 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %145 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %144, i32 0, i32 40
  %146 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %145, i64 0, i64 1
  %147 = getelementptr inbounds %struct.resource, %struct.resource* %146, i32 0, i32 0
  %148 = load i64, i64* %147, align 8
  %149 = icmp eq i64 %148, 0
  br i1 %149, label %150, label %163

150:                                              ; preds = %134
  %151 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %152 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %151, i32 0, i32 40
  %153 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %152, i64 0, i64 1
  %154 = getelementptr inbounds %struct.resource, %struct.resource* %153, i32 0, i32 1
  %155 = load i64, i64* %154, align 8
  %156 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %157 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %156, i32 0, i32 40
  %158 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %157, i64 0, i64 1
  %159 = getelementptr inbounds %struct.resource, %struct.resource* %158, i32 0, i32 0
  %160 = load i64, i64* %159, align 8
  %161 = icmp eq i64 %155, %160
  br i1 %161, label %162, label %163

162:                                              ; preds = %150
  br label %176

163:                                              ; preds = %150, %134
  %164 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %165 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %164, i32 0, i32 40
  %166 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %165, i64 0, i64 1
  %167 = getelementptr inbounds %struct.resource, %struct.resource* %166, i32 0, i32 1
  %168 = load i64, i64* %167, align 8
  %169 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %170 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %169, i32 0, i32 40
  %171 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %170, i64 0, i64 1
  %172 = getelementptr inbounds %struct.resource, %struct.resource* %171, i32 0, i32 0
  %173 = load i64, i64* %172, align 8
  %174 = sub i64 %168, %173
  %175 = add i64 %174, 1
  br label %176

176:                                              ; preds = %163, %162
  %177 = phi i64 [ 0, %162 ], [ %175, %163 ]
  %178 = call i8* @pcim_iomap(%struct.pci_dev* %143, i32 1, i64 %177)
  %179 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %180 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %179, i32 0, i32 4
  store i8* %178, i8** %180, align 8
  %181 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %182 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %181, i32 0, i32 4
  %183 = load i8*, i8** %182, align 8
  %184 = icmp ne i8* %183, null
  br i1 %184, label %186, label %185

185:                                              ; preds = %176
  store i32 -22, i32* %5, align 4
  br label %439

186:                                              ; preds = %176
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %189 = lshr i32 %188, 18
  %190 = and i32 %189, 255
  %191 = and i32 %190, 1
  %192 = icmp ne i32 %191, 0
  %193 = xor i1 %192, true
  %194 = xor i1 %193, true
  %195 = zext i1 %194 to i32
  %196 = sext i32 %195 to i64
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %198, label %205

198:                                              ; preds = %187
  %199 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %200 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %199, i32 0, i32 30
  %201 = load %struct.device*, %struct.device** %200, align 8
  %202 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %203 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %202, i32 0, i32 4
  %204 = load i8*, i8** %203, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.11 to %struct._ddebug*), %struct.device* %201, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i8* %204)
  br label %205

205:                                              ; preds = %198, %187
  br label %206

206:                                              ; preds = %205
  %207 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %208 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %207, i32 0, i32 40
  %209 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %208, i64 0, i64 2
  %210 = getelementptr inbounds %struct.resource, %struct.resource* %209, i32 0, i32 0
  %211 = load i64, i64* %210, align 8
  %212 = trunc i64 %211 to i32
  %213 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %214 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %213, i32 0, i32 8
  store i32 %212, i32* %214, align 8
  %215 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %216 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %217 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %216, i32 0, i32 40
  %218 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %217, i64 0, i64 2
  %219 = getelementptr inbounds %struct.resource, %struct.resource* %218, i32 0, i32 0
  %220 = load i64, i64* %219, align 8
  %221 = icmp eq i64 %220, 0
  br i1 %221, label %222, label %235

222:                                              ; preds = %206
  %223 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %224 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %223, i32 0, i32 40
  %225 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %224, i64 0, i64 2
  %226 = getelementptr inbounds %struct.resource, %struct.resource* %225, i32 0, i32 1
  %227 = load i64, i64* %226, align 8
  %228 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %229 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %228, i32 0, i32 40
  %230 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %229, i64 0, i64 2
  %231 = getelementptr inbounds %struct.resource, %struct.resource* %230, i32 0, i32 0
  %232 = load i64, i64* %231, align 8
  %233 = icmp eq i64 %227, %232
  br i1 %233, label %234, label %235

234:                                              ; preds = %222
  br label %248

235:                                              ; preds = %222, %206
  %236 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %237 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %236, i32 0, i32 40
  %238 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %237, i64 0, i64 2
  %239 = getelementptr inbounds %struct.resource, %struct.resource* %238, i32 0, i32 1
  %240 = load i64, i64* %239, align 8
  %241 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %242 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %241, i32 0, i32 40
  %243 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %242, i64 0, i64 2
  %244 = getelementptr inbounds %struct.resource, %struct.resource* %243, i32 0, i32 0
  %245 = load i64, i64* %244, align 8
  %246 = sub i64 %240, %245
  %247 = add i64 %246, 1
  br label %248

248:                                              ; preds = %235, %234
  %249 = phi i64 [ 0, %234 ], [ %247, %235 ]
  %250 = call i8* @pcim_iomap(%struct.pci_dev* %215, i32 2, i64 %249)
  %251 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %252 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %251, i32 0, i32 5
  store i8* %250, i8** %252, align 8
  %253 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %254 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %253, i32 0, i32 5
  %255 = load i8*, i8** %254, align 8
  %256 = icmp ne i8* %255, null
  br i1 %256, label %258, label %257

257:                                              ; preds = %248
  store i32 -22, i32* %5, align 4
  br label %439

258:                                              ; preds = %248
  br label %259

259:                                              ; preds = %258
  %260 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %261 = lshr i32 %260, 18
  %262 = and i32 %261, 255
  %263 = and i32 %262, 1
  %264 = icmp ne i32 %263, 0
  %265 = xor i1 %264, true
  %266 = xor i1 %265, true
  %267 = zext i1 %266 to i32
  %268 = sext i32 %267 to i64
  %269 = icmp ne i64 %268, 0
  br i1 %269, label %270, label %277

270:                                              ; preds = %259
  %271 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %272 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %271, i32 0, i32 30
  %273 = load %struct.device*, %struct.device** %272, align 8
  %274 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %275 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %274, i32 0, i32 5
  %276 = load i8*, i8** %275, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.13 to %struct._ddebug*), %struct.device* %273, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8* %276)
  br label %277

277:                                              ; preds = %270, %259
  br label %278

278:                                              ; preds = %277
  %279 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %280 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %279, i32 0, i32 40
  %281 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %280, i64 0, i64 3
  %282 = getelementptr inbounds %struct.resource, %struct.resource* %281, i32 0, i32 1
  %283 = load i64, i64* %282, align 8
  %284 = trunc i64 %283 to i32
  %285 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %286 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %285, i32 0, i32 12
  store i32 %284, i32* %286, align 8
  %287 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %288 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %287, i32 0, i32 40
  %289 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %288, i64 0, i64 3
  %290 = getelementptr inbounds %struct.resource, %struct.resource* %289, i32 0, i32 0
  %291 = load i64, i64* %290, align 8
  %292 = trunc i64 %291 to i32
  %293 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %294 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %293, i32 0, i32 9
  store i32 %292, i32* %294, align 4
  %295 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %296 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %297 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %296, i32 0, i32 40
  %298 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %297, i64 0, i64 3
  %299 = getelementptr inbounds %struct.resource, %struct.resource* %298, i32 0, i32 0
  %300 = load i64, i64* %299, align 8
  %301 = icmp eq i64 %300, 0
  br i1 %301, label %302, label %315

302:                                              ; preds = %278
  %303 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %304 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %303, i32 0, i32 40
  %305 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %304, i64 0, i64 3
  %306 = getelementptr inbounds %struct.resource, %struct.resource* %305, i32 0, i32 1
  %307 = load i64, i64* %306, align 8
  %308 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %309 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %308, i32 0, i32 40
  %310 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %309, i64 0, i64 3
  %311 = getelementptr inbounds %struct.resource, %struct.resource* %310, i32 0, i32 0
  %312 = load i64, i64* %311, align 8
  %313 = icmp eq i64 %307, %312
  br i1 %313, label %314, label %315

314:                                              ; preds = %302
  br label %328

315:                                              ; preds = %302, %278
  %316 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %317 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %316, i32 0, i32 40
  %318 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %317, i64 0, i64 3
  %319 = getelementptr inbounds %struct.resource, %struct.resource* %318, i32 0, i32 1
  %320 = load i64, i64* %319, align 8
  %321 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %322 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %321, i32 0, i32 40
  %323 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %322, i64 0, i64 3
  %324 = getelementptr inbounds %struct.resource, %struct.resource* %323, i32 0, i32 0
  %325 = load i64, i64* %324, align 8
  %326 = sub i64 %320, %325
  %327 = add i64 %326, 1
  br label %328

328:                                              ; preds = %315, %314
  %329 = phi i64 [ 0, %314 ], [ %327, %315 ]
  %330 = call i8* @pcim_iomap(%struct.pci_dev* %295, i32 3, i64 %329)
  %331 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %332 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %331, i32 0, i32 6
  store i8* %330, i8** %332, align 8
  %333 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %334 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %333, i32 0, i32 6
  %335 = load i8*, i8** %334, align 8
  %336 = icmp ne i8* %335, null
  br i1 %336, label %338, label %337

337:                                              ; preds = %328
  store i32 -22, i32* %5, align 4
  br label %439

338:                                              ; preds = %328
  br label %339

339:                                              ; preds = %338
  %340 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %341 = lshr i32 %340, 18
  %342 = and i32 %341, 255
  %343 = and i32 %342, 1
  %344 = icmp ne i32 %343, 0
  %345 = xor i1 %344, true
  %346 = xor i1 %345, true
  %347 = zext i1 %346 to i32
  %348 = sext i32 %347 to i64
  %349 = icmp ne i64 %348, 0
  br i1 %349, label %350, label %357

350:                                              ; preds = %339
  %351 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %352 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %351, i32 0, i32 30
  %353 = load %struct.device*, %struct.device** %352, align 8
  %354 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %355 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %354, i32 0, i32 6
  %356 = load i8*, i8** %355, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.15 to %struct._ddebug*), %struct.device* %353, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* %356)
  br label %357

357:                                              ; preds = %350, %339
  br label %358

358:                                              ; preds = %357
  %359 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %360 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %359, i32 0, i32 40
  %361 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %360, i64 0, i64 4
  %362 = getelementptr inbounds %struct.resource, %struct.resource* %361, i32 0, i32 1
  %363 = load i64, i64* %362, align 8
  %364 = trunc i64 %363 to i32
  %365 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %366 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %365, i32 0, i32 13
  store i32 %364, i32* %366, align 4
  %367 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %368 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %367, i32 0, i32 40
  %369 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %368, i64 0, i64 4
  %370 = getelementptr inbounds %struct.resource, %struct.resource* %369, i32 0, i32 0
  %371 = load i64, i64* %370, align 8
  %372 = trunc i64 %371 to i32
  %373 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %374 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %373, i32 0, i32 10
  store i32 %372, i32* %374, align 8
  %375 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %376 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %377 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %376, i32 0, i32 40
  %378 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %377, i64 0, i64 4
  %379 = getelementptr inbounds %struct.resource, %struct.resource* %378, i32 0, i32 0
  %380 = load i64, i64* %379, align 8
  %381 = icmp eq i64 %380, 0
  br i1 %381, label %382, label %395

382:                                              ; preds = %358
  %383 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %384 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %383, i32 0, i32 40
  %385 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %384, i64 0, i64 4
  %386 = getelementptr inbounds %struct.resource, %struct.resource* %385, i32 0, i32 1
  %387 = load i64, i64* %386, align 8
  %388 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %389 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %388, i32 0, i32 40
  %390 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %389, i64 0, i64 4
  %391 = getelementptr inbounds %struct.resource, %struct.resource* %390, i32 0, i32 0
  %392 = load i64, i64* %391, align 8
  %393 = icmp eq i64 %387, %392
  br i1 %393, label %394, label %395

394:                                              ; preds = %382
  br label %408

395:                                              ; preds = %382, %358
  %396 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %397 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %396, i32 0, i32 40
  %398 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %397, i64 0, i64 4
  %399 = getelementptr inbounds %struct.resource, %struct.resource* %398, i32 0, i32 1
  %400 = load i64, i64* %399, align 8
  %401 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %402 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %401, i32 0, i32 40
  %403 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %402, i64 0, i64 4
  %404 = getelementptr inbounds %struct.resource, %struct.resource* %403, i32 0, i32 0
  %405 = load i64, i64* %404, align 8
  %406 = sub i64 %400, %405
  %407 = add i64 %406, 1
  br label %408

408:                                              ; preds = %395, %394
  %409 = phi i64 [ 0, %394 ], [ %407, %395 ]
  %410 = call i8* @pcim_iomap(%struct.pci_dev* %375, i32 4, i64 %409)
  %411 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %412 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %411, i32 0, i32 7
  store i8* %410, i8** %412, align 8
  %413 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %414 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %413, i32 0, i32 7
  %415 = load i8*, i8** %414, align 8
  %416 = icmp ne i8* %415, null
  br i1 %416, label %418, label %417

417:                                              ; preds = %408
  store i32 -22, i32* %5, align 4
  br label %439

418:                                              ; preds = %408
  br label %419

419:                                              ; preds = %418
  %420 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.17 to %struct._ddebug*), i32 0, i32 4), align 8
  %421 = lshr i32 %420, 18
  %422 = and i32 %421, 255
  %423 = and i32 %422, 1
  %424 = icmp ne i32 %423, 0
  %425 = xor i1 %424, true
  %426 = xor i1 %425, true
  %427 = zext i1 %426 to i32
  %428 = sext i32 %427 to i64
  %429 = icmp ne i64 %428, 0
  br i1 %429, label %430, label %437

430:                                              ; preds = %419
  %431 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %432 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %431, i32 0, i32 30
  %433 = load %struct.device*, %struct.device** %432, align 8
  %434 = load %struct.intel_sst_drv*, %struct.intel_sst_drv** %3, align 8
  %435 = getelementptr inbounds %struct.intel_sst_drv, %struct.intel_sst_drv* %434, i32 0, i32 7
  %436 = load i8*, i8** %435, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_platform_get_resources.descriptor.17 to %struct._ddebug*), %struct.device* %433, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* %436)
  br label %437

437:                                              ; preds = %430, %419
  br label %438

438:                                              ; preds = %437
  br label %439

439:                                              ; preds = %438, %417, %337, %257, %185, %109, %54, %40
  %440 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  call void @pci_release_regions(%struct.pci_dev* %440)
  store i32 0, i32* %2, align 4
  br label %441

441:                                              ; preds = %439, %14
  %442 = load i32, i32* %2, align 4
  ret i32 %442
}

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

declare void @sst_configure_runtime_pm(%struct.intel_sst_drv*) #1

declare void @sst_context_cleanup(%struct.intel_sst_drv*) #1

declare i32 @pci_request_regions(%struct.pci_dev*, i8*) #1

declare i32 @relocate_imr_addr_mrfld(i32) #1

declare i8* @pcim_iomap(%struct.pci_dev*, i32, i64) #1

declare void @pci_release_regions(%struct.pci_dev*) #1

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

declare void @pci_dev_put(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
