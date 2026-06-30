; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2574.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-ali1535.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ali1535_driver_init6:\09\09\09"
module asm ".long\09ali1535_driver_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_ali1535_driver_init529 = internal global i8* bitcast (i32 ()* @ali1535_driver_init to i8*), section ".discard.addressable", align 8
@ali1535_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @ali1535_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @ali1535_probe, void (%struct.pci_dev*)* @ali1535_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_ali1535_driver_exit = internal global void ()* @ali1535_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"ali1535_smbus\00", align 1
@ali1535_ids = internal constant [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 4281, i32 28929, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [44 x i8] c"ALI1535 not detected, module not inserted.\0A\00", align 1
@ali1535_adapter = internal global %struct.i2c_adapter { %struct.module* null, i32 129, %struct.i2c_algorithm* @smbus_algorithm, i8* null, %struct.i2c_lock_operations* null, %struct.rt_mutex zeroinitializer, %struct.rt_mutex zeroinitializer, i32 0, i32 0, %struct.device zeroinitializer, i32 0, [48 x i8] zeroinitializer, %struct.completion zeroinitializer, %struct.mutex zeroinitializer, %struct.list_head zeroinitializer, %struct.i2c_bus_recovery_info* null, %struct.i2c_adapter_quirks* null, %struct.irq_domain* null }, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"SMBus ALI1535 adapter at %04x\00", align 1
@ali1535_offset = internal global i16 0, align 2
@.str.3 = private unnamed_addr constant [33 x i8] c"ALI1535_smb can't enable device\0A\00", align 1
@ali1535_setup.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ali1535_setup, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8 -100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ali1535_setup = private unnamed_addr constant [14 x i8] c"ali1535_setup\00", align 1
@.str.4 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-ali1535.c\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"ALI1535_smb is at offset 0x%04x\0A\00", align 1
@.str.6 = private unnamed_addr constant [50 x i8] c"ALI1535_smb region uninitialized - upgrade BIOS?\0A\00", align 1
@ali1535_smba = internal global i64 0, align 8
@ioport_resource = external global %struct.resource, align 8
@.str.7 = private unnamed_addr constant [42 x i8] c"ALI1535_smb region 0x%lx already in use!\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"SMB device not enabled - upgrade BIOS?\0A\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"SMBus controller not enabled - upgrade BIOS?\0A\00", align 1
@ali1535_setup.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ali1535_setup, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8 -46, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [15 x i8] c"SMBREV = 0x%X\0A\00", align 1
@ali1535_setup.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.ali1535_setup, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i8 -45, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [22 x i8] c"ALI1535_smba = 0x%lx\0A\00", align 1
@smbus_algorithm = internal constant %struct.i2c_algorithm { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)* null, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)* @ali1535_access, i32 (%struct.i2c_adapter*)* @ali1535_func, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null }, align 8
@.str.14 = private unnamed_addr constant [31 x i8] c"Idle wait Timeout! STS=0x%02x\0A\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"Unsupported transaction %d\0A\00", align 1
@ali1535_access.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.ali1535_access, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i8 -46, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ali1535_access = private unnamed_addr constant [15 x i8] c"ali1535_access\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"Blk: len=%d, i=%d, data=%02x\0A\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@ali1535_transaction.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ali1535_transaction, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.17, i32 0, i32 0), i8 -26, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ali1535_transaction = private unnamed_addr constant [20 x i8] c"ali1535_transaction\00", align 1
@.str.17 = private unnamed_addr constant [81 x i8] c"Transaction (pre): STS=%02x, TYP=%02x, CMD=%02x, ADD=%02x, DAT0=%02x, DAT1=%02x\0A\00", align 1
@.str.18 = private unnamed_addr constant [57 x i8] c"Resetting entire SMB Bus to clear busy condition (%02x)\0A\00", align 1
@.str.19 = private unnamed_addr constant [77 x i8] c"SMBus reset failed! (0x%02x) - controller or device on bus is probably hung\0A\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"SMBus Timeout!\0A\00", align 1
@ali1535_transaction.descriptor.21 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ali1535_transaction, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0), i8 48, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.22 = private unnamed_addr constant [31 x i8] c"Error: Failed bus transaction\0A\00", align 1
@ali1535_transaction.descriptor.23 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ali1535_transaction, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.24, i32 0, i32 0), i8 59, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.24 = private unnamed_addr constant [46 x i8] c"Error: no response or bus collision ADD=%02x\0A\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"Error: device error\0A\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"Error: command never completed\0A\00", align 1
@ali1535_transaction.descriptor.27 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ali1535_transaction, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.28, i32 0, i32 0), i8 77, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.28 = private unnamed_addr constant [82 x i8] c"Transaction (post): STS=%02x, TYP=%02x, CMD=%02x, ADD=%02x, DAT0=%02x, DAT1=%02x\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ali1535_driver_init529 to i8*), i8* bitcast (void ()* @ali1535_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ali1535_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ali1535_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @ali1535_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ali1535_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @ali1535_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ali1535_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %7 = call i32 @ali1535_setup(%struct.pci_dev* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %11 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %10, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %11, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %19

12:                                               ; preds = %2
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 37
  store %struct.device* %14, %struct.device** getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @ali1535_adapter, i32 0, i32 9, i32 0), align 8
  %15 = load i16, i16* @ali1535_offset, align 2
  %16 = zext i16 %15 to i32
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* getelementptr inbounds (%struct.i2c_adapter, %struct.i2c_adapter* @ali1535_adapter, i32 0, i32 11, i32 0), i64 48, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %16)
  %18 = call i32 @i2c_add_adapter(%struct.i2c_adapter* @ali1535_adapter)
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %12, %9
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ali1535_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  call void @i2c_del_adapter(%struct.i2c_adapter* @ali1535_adapter)
  %3 = load i64, i64* @ali1535_smba, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %3, i64 32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ali1535_setup(%struct.pci_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %7 = call i32 @pci_enable_device(%struct.pci_dev* %6)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %12 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %11, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %12, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  br label %142

13:                                               ; preds = %1
  %14 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %15 = call i32 @pci_read_config_word(%struct.pci_dev* %14, i32 226, i16* @ali1535_offset)
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_setup.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %16
  %28 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %29 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %28, i32 0, i32 37
  %30 = load i16, i16* @ali1535_offset, align 2
  %31 = zext i16 %30 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_setup.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %27, %16
  br label %33

33:                                               ; preds = %32
  %34 = load i16, i16* @ali1535_offset, align 2
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, 65504
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* @ali1535_offset, align 2
  %38 = load i16, i16* @ali1535_offset, align 2
  %39 = zext i16 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %33
  %42 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %43 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %42, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %43, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.6, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %142

44:                                               ; preds = %33
  %45 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %46 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %45, i32 0, i32 40
  %47 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %46, i64 0, i64 0
  %48 = getelementptr inbounds %struct.resource, %struct.resource* %47, i32 0, i32 3
  %49 = load i64, i64* %48, align 8
  %50 = and i64 %49, 256
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %61

52:                                               ; preds = %44
  %53 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %54 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %53, i32 0, i32 40
  %55 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %54, i64 0, i64 0
  %56 = getelementptr inbounds %struct.resource, %struct.resource* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = load i16, i16* @ali1535_offset, align 2
  %59 = zext i16 %58 to i64
  %60 = add i64 %57, %59
  store i64 %60, i64* @ali1535_smba, align 8
  br label %64

61:                                               ; preds = %44
  %62 = load i16, i16* @ali1535_offset, align 2
  %63 = zext i16 %62 to i64
  store i64 %63, i64* @ali1535_smba, align 8
  br label %64

64:                                               ; preds = %61, %52
  %65 = load i64, i64* @ali1535_smba, align 8
  %66 = load i8*, i8** getelementptr inbounds (%struct.pci_driver, %struct.pci_driver* @ali1535_driver, i32 0, i32 1), align 8
  %67 = call i32 @acpi_check_region(i64 %65, i64 32, i8* %66)
  store i32 %67, i32* %4, align 4
  %68 = load i32, i32* %4, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %64
  br label %142

71:                                               ; preds = %64
  %72 = load i64, i64* @ali1535_smba, align 8
  %73 = load i8*, i8** getelementptr inbounds (%struct.pci_driver, %struct.pci_driver* @ali1535_driver, i32 0, i32 1), align 8
  %74 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 %72, i64 32, i8* %73, i32 0)
  %75 = icmp ne %struct.resource* %74, null
  br i1 %75, label %80, label %76

76:                                               ; preds = %71
  %77 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %78 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %77, i32 0, i32 37
  %79 = load i64, i64* @ali1535_smba, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i64 %79)
  store i32 -16, i32* %4, align 4
  br label %142

80:                                               ; preds = %71
  %81 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %82 = call i32 @pci_read_config_byte(%struct.pci_dev* %81, i32 209, i8* %5)
  %83 = load i8, i8* %5, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %80
  %88 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %89 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %88, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %140

90:                                               ; preds = %80
  %91 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %92 = call i32 @pci_read_config_byte(%struct.pci_dev* %91, i32 240, i8* %5)
  %93 = load i8, i8* %5, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 1
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %90
  %98 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %99 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %98, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %140

100:                                              ; preds = %90
  %101 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %102 = call i32 @pci_write_config_byte(%struct.pci_dev* %101, i32 242, i8 zeroext 32)
  %103 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %104 = call i32 @pci_read_config_byte(%struct.pci_dev* %103, i32 8, i8* %5)
  br label %105

105:                                              ; preds = %100
  %106 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_setup.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %107 = lshr i32 %106, 18
  %108 = and i32 %107, 255
  %109 = and i32 %108, 1
  %110 = icmp ne i32 %109, 0
  %111 = xor i1 %110, true
  %112 = xor i1 %111, true
  %113 = zext i1 %112 to i32
  %114 = sext i32 %113 to i64
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %105
  %117 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %118 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %117, i32 0, i32 37
  %119 = load i8, i8* %5, align 1
  %120 = zext i8 %119 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_setup.descriptor.10 to %struct._ddebug*), %struct.device* %118, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i32 %120)
  br label %121

121:                                              ; preds = %116, %105
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_setup.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %125 = lshr i32 %124, 18
  %126 = and i32 %125, 255
  %127 = and i32 %126, 1
  %128 = icmp ne i32 %127, 0
  %129 = xor i1 %128, true
  %130 = xor i1 %129, true
  %131 = zext i1 %130 to i32
  %132 = sext i32 %131 to i64
  %133 = icmp ne i64 %132, 0
  br i1 %133, label %134, label %138

134:                                              ; preds = %123
  %135 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %136 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %135, i32 0, i32 37
  %137 = load i64, i64* @ali1535_smba, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_setup.descriptor.12 to %struct._ddebug*), %struct.device* %136, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i64 %137)
  br label %138

138:                                              ; preds = %134, %123
  br label %139

139:                                              ; preds = %138
  store i32 0, i32* %2, align 4
  br label %144

140:                                              ; preds = %97, %87
  %141 = load i64, i64* @ali1535_smba, align 8
  call void @__release_region(%struct.resource* @ioport_resource, i64 %141, i64 32)
  br label %142

142:                                              ; preds = %140, %76, %70, %41, %10
  %143 = load i32, i32* %4, align 4
  store i32 %143, i32* %2, align 4
  br label %144

144:                                              ; preds = %142, %139
  %145 = load i32, i32* %2, align 4
  ret i32 %145
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @i2c_add_adapter(%struct.i2c_adapter*) #1

declare i32 @pci_enable_device(%struct.pci_dev*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @acpi_check_region(i64, i64, i8*) #1

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

declare i32 @pci_read_config_byte(%struct.pci_dev*, i32, i8*) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

declare void @__release_region(%struct.resource*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ali1535_access(%struct.i2c_adapter* %0, i16 zeroext %1, i16 zeroext %2, i8 signext %3, i8 zeroext %4, i32 %5, %union.i2c_smbus_data* %6) #2 {
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %union.i2c_smbus_data*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %8, align 8
  store i16 %1, i16* %9, align 2
  store i16 %2, i16* %10, align 2
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  store i32 %5, i32* %13, align 4
  store %union.i2c_smbus_data* %6, %union.i2c_smbus_data** %14, align 8
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* @ali1535_smba, align 8
  %21 = add i64 0, %20
  %22 = trunc i64 %21 to i32
  %23 = call zeroext i8 @inb_p(i32 %22)
  %24 = zext i8 %23 to i32
  store i32 %24, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %25

25:                                               ; preds = %41, %7
  %26 = load i32, i32* %18, align 4
  %27 = icmp slt i32 %26, 500
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load i32, i32* %17, align 4
  %30 = and i32 %29, 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  br label %33

33:                                               ; preds = %28, %25
  %34 = phi i1 [ false, %25 ], [ %32, %28 ]
  br i1 %34, label %35, label %44

35:                                               ; preds = %33
  call void @usleep_range(i64 1000, i64 2000)
  %36 = load i64, i64* @ali1535_smba, align 8
  %37 = add i64 0, %36
  %38 = trunc i64 %37 to i32
  %39 = call zeroext i8 @inb_p(i32 %38)
  %40 = zext i8 %39 to i32
  store i32 %40, i32* %17, align 4
  br label %41

41:                                               ; preds = %35
  %42 = load i32, i32* %18, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %18, align 4
  br label %25

44:                                               ; preds = %33
  %45 = load i32, i32* %18, align 4
  %46 = icmp sge i32 %45, 500
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %49 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %48, i32 0, i32 9
  %50 = load i32, i32* %17, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i32 %50)
  br label %51

51:                                               ; preds = %47, %44
  %52 = load i64, i64* @ali1535_smba, align 8
  %53 = add i64 0, %52
  %54 = trunc i64 %53 to i32
  call void @outb_p(i8 zeroext -1, i32 %54)
  %55 = load i32, i32* %13, align 4
  switch i32 %55, label %263 [
    i32 0, label %56
    i32 1, label %74
    i32 2, label %101
    i32 3, label %134
    i32 5, label %180
  ]

56:                                               ; preds = %51
  %57 = load i16, i16* %9, align 2
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 127
  %60 = shl i32 %59, 1
  %61 = load i8, i8* %11, align 1
  %62 = sext i8 %61 to i32
  %63 = and i32 %62, 1
  %64 = or i32 %60, %63
  %65 = trunc i32 %64 to i8
  %66 = load i64, i64* @ali1535_smba, align 8
  %67 = add i64 3, %66
  %68 = trunc i64 %67 to i32
  call void @outb_p(i8 zeroext %65, i32 %68)
  store i32 0, i32* %13, align 4
  %69 = load i32, i32* %13, align 4
  %70 = trunc i32 %69 to i8
  %71 = load i64, i64* @ali1535_smba, align 8
  %72 = add i64 1, %71
  %73 = trunc i64 %72 to i32
  call void @outb_p(i8 zeroext %70, i32 %73)
  br label %267

74:                                               ; preds = %51
  %75 = load i16, i16* %9, align 2
  %76 = zext i16 %75 to i32
  %77 = and i32 %76, 127
  %78 = shl i32 %77, 1
  %79 = load i8, i8* %11, align 1
  %80 = sext i8 %79 to i32
  %81 = and i32 %80, 1
  %82 = or i32 %78, %81
  %83 = trunc i32 %82 to i8
  %84 = load i64, i64* @ali1535_smba, align 8
  %85 = add i64 3, %84
  %86 = trunc i64 %85 to i32
  call void @outb_p(i8 zeroext %83, i32 %86)
  store i32 16, i32* %13, align 4
  %87 = load i32, i32* %13, align 4
  %88 = trunc i32 %87 to i8
  %89 = load i64, i64* @ali1535_smba, align 8
  %90 = add i64 1, %89
  %91 = trunc i64 %90 to i32
  call void @outb_p(i8 zeroext %88, i32 %91)
  %92 = load i8, i8* %11, align 1
  %93 = sext i8 %92 to i32
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %74
  %96 = load i8, i8* %12, align 1
  %97 = load i64, i64* @ali1535_smba, align 8
  %98 = add i64 7, %97
  %99 = trunc i64 %98 to i32
  call void @outb_p(i8 zeroext %96, i32 %99)
  br label %100

100:                                              ; preds = %95, %74
  br label %267

101:                                              ; preds = %51
  %102 = load i16, i16* %9, align 2
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 127
  %105 = shl i32 %104, 1
  %106 = load i8, i8* %11, align 1
  %107 = sext i8 %106 to i32
  %108 = and i32 %107, 1
  %109 = or i32 %105, %108
  %110 = trunc i32 %109 to i8
  %111 = load i64, i64* @ali1535_smba, align 8
  %112 = add i64 3, %111
  %113 = trunc i64 %112 to i32
  call void @outb_p(i8 zeroext %110, i32 %113)
  store i32 32, i32* %13, align 4
  %114 = load i32, i32* %13, align 4
  %115 = trunc i32 %114 to i8
  %116 = load i64, i64* @ali1535_smba, align 8
  %117 = add i64 1, %116
  %118 = trunc i64 %117 to i32
  call void @outb_p(i8 zeroext %115, i32 %118)
  %119 = load i8, i8* %12, align 1
  %120 = load i64, i64* @ali1535_smba, align 8
  %121 = add i64 7, %120
  %122 = trunc i64 %121 to i32
  call void @outb_p(i8 zeroext %119, i32 %122)
  %123 = load i8, i8* %11, align 1
  %124 = sext i8 %123 to i32
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %133

126:                                              ; preds = %101
  %127 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %128 = bitcast %union.i2c_smbus_data* %127 to i8*
  %129 = load i8, i8* %128, align 2
  %130 = load i64, i64* @ali1535_smba, align 8
  %131 = add i64 4, %130
  %132 = trunc i64 %131 to i32
  call void @outb_p(i8 zeroext %129, i32 %132)
  br label %133

133:                                              ; preds = %126, %101
  br label %267

134:                                              ; preds = %51
  %135 = load i16, i16* %9, align 2
  %136 = zext i16 %135 to i32
  %137 = and i32 %136, 127
  %138 = shl i32 %137, 1
  %139 = load i8, i8* %11, align 1
  %140 = sext i8 %139 to i32
  %141 = and i32 %140, 1
  %142 = or i32 %138, %141
  %143 = trunc i32 %142 to i8
  %144 = load i64, i64* @ali1535_smba, align 8
  %145 = add i64 3, %144
  %146 = trunc i64 %145 to i32
  call void @outb_p(i8 zeroext %143, i32 %146)
  store i32 48, i32* %13, align 4
  %147 = load i32, i32* %13, align 4
  %148 = trunc i32 %147 to i8
  %149 = load i64, i64* @ali1535_smba, align 8
  %150 = add i64 1, %149
  %151 = trunc i64 %150 to i32
  call void @outb_p(i8 zeroext %148, i32 %151)
  %152 = load i8, i8* %12, align 1
  %153 = load i64, i64* @ali1535_smba, align 8
  %154 = add i64 7, %153
  %155 = trunc i64 %154 to i32
  call void @outb_p(i8 zeroext %152, i32 %155)
  %156 = load i8, i8* %11, align 1
  %157 = sext i8 %156 to i32
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %179

159:                                              ; preds = %134
  %160 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %161 = bitcast %union.i2c_smbus_data* %160 to i16*
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = and i32 %163, 255
  %165 = trunc i32 %164 to i8
  %166 = load i64, i64* @ali1535_smba, align 8
  %167 = add i64 4, %166
  %168 = trunc i64 %167 to i32
  call void @outb_p(i8 zeroext %165, i32 %168)
  %169 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %170 = bitcast %union.i2c_smbus_data* %169 to i16*
  %171 = load i16, i16* %170, align 2
  %172 = zext i16 %171 to i32
  %173 = and i32 %172, 65280
  %174 = ashr i32 %173, 8
  %175 = trunc i32 %174 to i8
  %176 = load i64, i64* @ali1535_smba, align 8
  %177 = add i64 5, %176
  %178 = trunc i64 %177 to i32
  call void @outb_p(i8 zeroext %175, i32 %178)
  br label %179

179:                                              ; preds = %159, %134
  br label %267

180:                                              ; preds = %51
  %181 = load i16, i16* %9, align 2
  %182 = zext i16 %181 to i32
  %183 = and i32 %182, 127
  %184 = shl i32 %183, 1
  %185 = load i8, i8* %11, align 1
  %186 = sext i8 %185 to i32
  %187 = and i32 %186, 1
  %188 = or i32 %184, %187
  %189 = trunc i32 %188 to i8
  %190 = load i64, i64* @ali1535_smba, align 8
  %191 = add i64 3, %190
  %192 = trunc i64 %191 to i32
  call void @outb_p(i8 zeroext %189, i32 %192)
  store i32 64, i32* %13, align 4
  %193 = load i32, i32* %13, align 4
  %194 = trunc i32 %193 to i8
  %195 = load i64, i64* @ali1535_smba, align 8
  %196 = add i64 1, %195
  %197 = trunc i64 %196 to i32
  call void @outb_p(i8 zeroext %194, i32 %197)
  %198 = load i8, i8* %12, align 1
  %199 = load i64, i64* @ali1535_smba, align 8
  %200 = add i64 7, %199
  %201 = trunc i64 %200 to i32
  call void @outb_p(i8 zeroext %198, i32 %201)
  %202 = load i8, i8* %11, align 1
  %203 = sext i8 %202 to i32
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %205, label %262

205:                                              ; preds = %180
  %206 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %207 = bitcast %union.i2c_smbus_data* %206 to [34 x i8]*
  %208 = getelementptr inbounds [34 x i8], [34 x i8]* %207, i64 0, i64 0
  %209 = load i8, i8* %208, align 2
  %210 = zext i8 %209 to i32
  store i32 %210, i32* %16, align 4
  %211 = load i32, i32* %16, align 4
  %212 = icmp slt i32 %211, 0
  br i1 %212, label %213, label %219

213:                                              ; preds = %205
  store i32 0, i32* %16, align 4
  %214 = load i32, i32* %16, align 4
  %215 = trunc i32 %214 to i8
  %216 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %217 = bitcast %union.i2c_smbus_data* %216 to [34 x i8]*
  %218 = getelementptr inbounds [34 x i8], [34 x i8]* %217, i64 0, i64 0
  store i8 %215, i8* %218, align 2
  br label %219

219:                                              ; preds = %213, %205
  %220 = load i32, i32* %16, align 4
  %221 = icmp sgt i32 %220, 32
  br i1 %221, label %222, label %228

222:                                              ; preds = %219
  store i32 32, i32* %16, align 4
  %223 = load i32, i32* %16, align 4
  %224 = trunc i32 %223 to i8
  %225 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %226 = bitcast %union.i2c_smbus_data* %225 to [34 x i8]*
  %227 = getelementptr inbounds [34 x i8], [34 x i8]* %226, i64 0, i64 0
  store i8 %224, i8* %227, align 2
  br label %228

228:                                              ; preds = %222, %219
  %229 = load i32, i32* %16, align 4
  %230 = trunc i32 %229 to i8
  %231 = load i64, i64* @ali1535_smba, align 8
  %232 = add i64 4, %231
  %233 = trunc i64 %232 to i32
  call void @outb_p(i8 zeroext %230, i32 %233)
  %234 = load i64, i64* @ali1535_smba, align 8
  %235 = add i64 1, %234
  %236 = trunc i64 %235 to i32
  %237 = call zeroext i8 @inb_p(i32 %236)
  %238 = zext i8 %237 to i32
  %239 = or i32 %238, 4
  %240 = trunc i32 %239 to i8
  %241 = load i64, i64* @ali1535_smba, align 8
  %242 = add i64 1, %241
  %243 = trunc i64 %242 to i32
  call void @outb_p(i8 zeroext %240, i32 %243)
  store i32 1, i32* %15, align 4
  br label %244

244:                                              ; preds = %258, %228
  %245 = load i32, i32* %15, align 4
  %246 = load i32, i32* %16, align 4
  %247 = icmp sle i32 %245, %246
  br i1 %247, label %248, label %261

248:                                              ; preds = %244
  %249 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %250 = bitcast %union.i2c_smbus_data* %249 to [34 x i8]*
  %251 = load i32, i32* %15, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [34 x i8], [34 x i8]* %250, i64 0, i64 %252
  %254 = load i8, i8* %253, align 1
  %255 = load i64, i64* @ali1535_smba, align 8
  %256 = add i64 6, %255
  %257 = trunc i64 %256 to i32
  call void @outb_p(i8 zeroext %254, i32 %257)
  br label %258

258:                                              ; preds = %248
  %259 = load i32, i32* %15, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %15, align 4
  br label %244

261:                                              ; preds = %244
  br label %262

262:                                              ; preds = %261, %180
  br label %267

263:                                              ; preds = %51
  %264 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %265 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %264, i32 0, i32 9
  %266 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %265, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0), i32 %266)
  store i32 -95, i32* %19, align 4
  br label %386

267:                                              ; preds = %262, %179, %133, %100, %56
  %268 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %269 = call i32 @ali1535_transaction(%struct.i2c_adapter* %268)
  store i32 %269, i32* %19, align 4
  %270 = load i32, i32* %19, align 4
  %271 = icmp ne i32 %270, 0
  br i1 %271, label %272, label %273

272:                                              ; preds = %267
  br label %386

273:                                              ; preds = %267
  %274 = load i8, i8* %11, align 1
  %275 = sext i8 %274 to i32
  %276 = icmp eq i32 %275, 0
  br i1 %276, label %280, label %277

277:                                              ; preds = %273
  %278 = load i32, i32* %13, align 4
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %280, label %281

280:                                              ; preds = %277, %273
  store i32 0, i32* %19, align 4
  br label %386

281:                                              ; preds = %277
  %282 = load i32, i32* %13, align 4
  switch i32 %282, label %385 [
    i32 16, label %283
    i32 32, label %290
    i32 48, label %297
    i32 64, label %313
  ]

283:                                              ; preds = %281
  %284 = load i64, i64* @ali1535_smba, align 8
  %285 = add i64 4, %284
  %286 = trunc i64 %285 to i32
  %287 = call zeroext i8 @inb_p(i32 %286)
  %288 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %289 = bitcast %union.i2c_smbus_data* %288 to i8*
  store i8 %287, i8* %289, align 2
  br label %385

290:                                              ; preds = %281
  %291 = load i64, i64* @ali1535_smba, align 8
  %292 = add i64 4, %291
  %293 = trunc i64 %292 to i32
  %294 = call zeroext i8 @inb_p(i32 %293)
  %295 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %296 = bitcast %union.i2c_smbus_data* %295 to i8*
  store i8 %294, i8* %296, align 2
  br label %385

297:                                              ; preds = %281
  %298 = load i64, i64* @ali1535_smba, align 8
  %299 = add i64 4, %298
  %300 = trunc i64 %299 to i32
  %301 = call zeroext i8 @inb_p(i32 %300)
  %302 = zext i8 %301 to i32
  %303 = load i64, i64* @ali1535_smba, align 8
  %304 = add i64 5, %303
  %305 = trunc i64 %304 to i32
  %306 = call zeroext i8 @inb_p(i32 %305)
  %307 = zext i8 %306 to i32
  %308 = shl i32 %307, 8
  %309 = add nsw i32 %302, %308
  %310 = trunc i32 %309 to i16
  %311 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %312 = bitcast %union.i2c_smbus_data* %311 to i16*
  store i16 %310, i16* %312, align 2
  br label %385

313:                                              ; preds = %281
  %314 = load i64, i64* @ali1535_smba, align 8
  %315 = add i64 4, %314
  %316 = trunc i64 %315 to i32
  %317 = call zeroext i8 @inb_p(i32 %316)
  %318 = zext i8 %317 to i32
  store i32 %318, i32* %16, align 4
  %319 = load i32, i32* %16, align 4
  %320 = icmp sgt i32 %319, 32
  br i1 %320, label %321, label %322

321:                                              ; preds = %313
  store i32 32, i32* %16, align 4
  br label %322

322:                                              ; preds = %321, %313
  %323 = load i32, i32* %16, align 4
  %324 = trunc i32 %323 to i8
  %325 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %326 = bitcast %union.i2c_smbus_data* %325 to [34 x i8]*
  %327 = getelementptr inbounds [34 x i8], [34 x i8]* %326, i64 0, i64 0
  store i8 %324, i8* %327, align 2
  %328 = load i64, i64* @ali1535_smba, align 8
  %329 = add i64 1, %328
  %330 = trunc i64 %329 to i32
  %331 = call zeroext i8 @inb_p(i32 %330)
  %332 = zext i8 %331 to i32
  %333 = or i32 %332, 4
  %334 = trunc i32 %333 to i8
  %335 = load i64, i64* @ali1535_smba, align 8
  %336 = add i64 1, %335
  %337 = trunc i64 %336 to i32
  call void @outb_p(i8 zeroext %334, i32 %337)
  store i32 1, i32* %15, align 4
  br label %338

338:                                              ; preds = %381, %322
  %339 = load i32, i32* %15, align 4
  %340 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %341 = bitcast %union.i2c_smbus_data* %340 to [34 x i8]*
  %342 = getelementptr inbounds [34 x i8], [34 x i8]* %341, i64 0, i64 0
  %343 = load i8, i8* %342, align 2
  %344 = zext i8 %343 to i32
  %345 = icmp sle i32 %339, %344
  br i1 %345, label %346, label %384

346:                                              ; preds = %338
  %347 = load i64, i64* @ali1535_smba, align 8
  %348 = add i64 6, %347
  %349 = trunc i64 %348 to i32
  %350 = call zeroext i8 @inb_p(i32 %349)
  %351 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %352 = bitcast %union.i2c_smbus_data* %351 to [34 x i8]*
  %353 = load i32, i32* %15, align 4
  %354 = sext i32 %353 to i64
  %355 = getelementptr inbounds [34 x i8], [34 x i8]* %352, i64 0, i64 %354
  store i8 %350, i8* %355, align 1
  br label %356

356:                                              ; preds = %346
  %357 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_access.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %358 = lshr i32 %357, 18
  %359 = and i32 %358, 255
  %360 = and i32 %359, 1
  %361 = icmp ne i32 %360, 0
  %362 = xor i1 %361, true
  %363 = xor i1 %362, true
  %364 = zext i1 %363 to i32
  %365 = sext i32 %364 to i64
  %366 = icmp ne i64 %365, 0
  br i1 %366, label %367, label %379

367:                                              ; preds = %356
  %368 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %369 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %368, i32 0, i32 9
  %370 = load i32, i32* %16, align 4
  %371 = load i32, i32* %15, align 4
  %372 = load %union.i2c_smbus_data*, %union.i2c_smbus_data** %14, align 8
  %373 = bitcast %union.i2c_smbus_data* %372 to [34 x i8]*
  %374 = load i32, i32* %15, align 4
  %375 = sext i32 %374 to i64
  %376 = getelementptr inbounds [34 x i8], [34 x i8]* %373, i64 0, i64 %375
  %377 = load i8, i8* %376, align 1
  %378 = zext i8 %377 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_access.descriptor to %struct._ddebug*), %struct.device* %369, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i32 %370, i32 %371, i32 %378)
  br label %379

379:                                              ; preds = %367, %356
  br label %380

380:                                              ; preds = %379
  br label %381

381:                                              ; preds = %380
  %382 = load i32, i32* %15, align 4
  %383 = add nsw i32 %382, 1
  store i32 %383, i32* %15, align 4
  br label %338

384:                                              ; preds = %338
  br label %385

385:                                              ; preds = %384, %297, %290, %283, %281
  br label %386

386:                                              ; preds = %385, %280, %272, %263
  %387 = load i32, i32* %19, align 4
  ret i32 %387
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ali1535_func(%struct.i2c_adapter* %0) #2 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  ret i32 58654720
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb_p(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call zeroext i8 @inb(i32 %4)
  store i8 %5, i8* %3, align 1
  call void @slow_down_io()
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb_p(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void @outb(i8 zeroext %5, i32 %6)
  call void @slow_down_io()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ali1535_transaction(%struct.i2c_adapter* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_adapter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %3, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %51

18:                                               ; preds = %7
  %19 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %20 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %19, i32 0, i32 9
  %21 = load i64, i64* @ali1535_smba, align 8
  %22 = add i64 0, %21
  %23 = trunc i64 %22 to i32
  %24 = call zeroext i8 @inb_p(i32 %23)
  %25 = zext i8 %24 to i32
  %26 = load i64, i64* @ali1535_smba, align 8
  %27 = add i64 1, %26
  %28 = trunc i64 %27 to i32
  %29 = call zeroext i8 @inb_p(i32 %28)
  %30 = zext i8 %29 to i32
  %31 = load i64, i64* @ali1535_smba, align 8
  %32 = add i64 7, %31
  %33 = trunc i64 %32 to i32
  %34 = call zeroext i8 @inb_p(i32 %33)
  %35 = zext i8 %34 to i32
  %36 = load i64, i64* @ali1535_smba, align 8
  %37 = add i64 3, %36
  %38 = trunc i64 %37 to i32
  %39 = call zeroext i8 @inb_p(i32 %38)
  %40 = zext i8 %39 to i32
  %41 = load i64, i64* @ali1535_smba, align 8
  %42 = add i64 4, %41
  %43 = trunc i64 %42 to i32
  %44 = call zeroext i8 @inb_p(i32 %43)
  %45 = zext i8 %44 to i32
  %46 = load i64, i64* @ali1535_smba, align 8
  %47 = add i64 5, %46
  %48 = trunc i64 %47 to i32
  %49 = call zeroext i8 @inb_p(i32 %48)
  %50 = zext i8 %49 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor to %struct._ddebug*), %struct.device* %20, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.17, i32 0, i32 0), i32 %25, i32 %30, i32 %35, i32 %40, i32 %45, i32 %50)
  br label %51

51:                                               ; preds = %18, %7
  br label %52

52:                                               ; preds = %51
  %53 = load i64, i64* @ali1535_smba, align 8
  %54 = add i64 0, %53
  %55 = trunc i64 %54 to i32
  %56 = call zeroext i8 @inb_p(i32 %55)
  %57 = zext i8 %56 to i32
  store i32 %57, i32* %4, align 4
  %58 = load i32, i32* %4, align 4
  %59 = and i32 %58, 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %73

61:                                               ; preds = %52
  %62 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %63 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %62, i32 0, i32 9
  %64 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %63, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.18, i32 0, i32 0), i32 %64)
  %65 = load i64, i64* @ali1535_smba, align 8
  %66 = add i64 1, %65
  %67 = trunc i64 %66 to i32
  call void @outb_p(i8 zeroext 8, i32 %67)
  %68 = load i64, i64* @ali1535_smba, align 8
  %69 = add i64 0, %68
  %70 = trunc i64 %69 to i32
  %71 = call zeroext i8 @inb_p(i32 %70)
  %72 = zext i8 %71 to i32
  store i32 %72, i32* %4, align 4
  br label %73

73:                                               ; preds = %61, %52
  %74 = load i32, i32* %4, align 4
  %75 = and i32 %74, 232
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %94

77:                                               ; preds = %73
  %78 = load i64, i64* @ali1535_smba, align 8
  %79 = add i64 0, %78
  %80 = trunc i64 %79 to i32
  call void @outb_p(i8 zeroext -1, i32 %80)
  %81 = load i64, i64* @ali1535_smba, align 8
  %82 = add i64 0, %81
  %83 = trunc i64 %82 to i32
  %84 = call zeroext i8 @inb_p(i32 %83)
  %85 = zext i8 %84 to i32
  store i32 %85, i32* %4, align 4
  %86 = load i32, i32* %4, align 4
  %87 = and i32 %86, 232
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %77
  %90 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %91 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %90, i32 0, i32 9
  %92 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.19, i32 0, i32 0), i32 %92)
  store i32 -16, i32* %2, align 4
  br label %267

93:                                               ; preds = %77
  br label %105

94:                                               ; preds = %73
  %95 = load i32, i32* %4, align 4
  %96 = and i32 %95, 16
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %94
  %99 = load i32, i32* %4, align 4
  %100 = trunc i32 %99 to i8
  %101 = load i64, i64* @ali1535_smba, align 8
  %102 = add i64 0, %101
  %103 = trunc i64 %102 to i32
  call void @outb_p(i8 zeroext %100, i32 %103)
  br label %104

104:                                              ; preds = %98, %94
  br label %105

105:                                              ; preds = %104, %93
  %106 = load i64, i64* @ali1535_smba, align 8
  %107 = add i64 2, %106
  %108 = trunc i64 %107 to i32
  call void @outb_p(i8 zeroext -1, i32 %108)
  store i32 0, i32* %6, align 4
  br label %109

109:                                              ; preds = %127, %105
  call void @usleep_range(i64 1000, i64 2000)
  %110 = load i64, i64* @ali1535_smba, align 8
  %111 = add i64 0, %110
  %112 = trunc i64 %111 to i32
  %113 = call zeroext i8 @inb_p(i32 %112)
  %114 = zext i8 %113 to i32
  store i32 %114, i32* %4, align 4
  br label %115

115:                                              ; preds = %109
  %116 = load i32, i32* %4, align 4
  %117 = and i32 %116, 8
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %127

119:                                              ; preds = %115
  %120 = load i32, i32* %4, align 4
  %121 = and i32 %120, 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %127, label %123

123:                                              ; preds = %119
  %124 = load i32, i32* %6, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %6, align 4
  %126 = icmp slt i32 %124, 500
  br label %127

127:                                              ; preds = %123, %119, %115
  %128 = phi i1 [ false, %119 ], [ false, %115 ], [ %126, %123 ]
  br i1 %128, label %109, label %129

129:                                              ; preds = %127
  %130 = load i32, i32* %6, align 4
  %131 = icmp sgt i32 %130, 500
  br i1 %131, label %132, label %135

132:                                              ; preds = %129
  store i32 -110, i32* %5, align 4
  %133 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %134 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %133, i32 0, i32 9
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0))
  br label %135

135:                                              ; preds = %132, %129
  %136 = load i32, i32* %4, align 4
  %137 = and i32 %136, 128
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %156

139:                                              ; preds = %135
  store i32 -5, i32* %5, align 4
  br label %140

140:                                              ; preds = %139
  %141 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor.21 to %struct._ddebug*), i32 0, i32 4), align 8
  %142 = lshr i32 %141, 18
  %143 = and i32 %142, 255
  %144 = and i32 %143, 1
  %145 = icmp ne i32 %144, 0
  %146 = xor i1 %145, true
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i32
  %149 = sext i32 %148 to i64
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %154

151:                                              ; preds = %140
  %152 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %153 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %152, i32 0, i32 9
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor.21 to %struct._ddebug*), %struct.device* %153, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0))
  br label %154

154:                                              ; preds = %151, %140
  br label %155

155:                                              ; preds = %154
  br label %156

156:                                              ; preds = %155, %135
  %157 = load i32, i32* %4, align 4
  %158 = and i32 %157, 64
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %182

160:                                              ; preds = %156
  store i32 -6, i32* %5, align 4
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor.23 to %struct._ddebug*), i32 0, i32 4), align 8
  %163 = lshr i32 %162, 18
  %164 = and i32 %163, 255
  %165 = and i32 %164, 1
  %166 = icmp ne i32 %165, 0
  %167 = xor i1 %166, true
  %168 = xor i1 %167, true
  %169 = zext i1 %168 to i32
  %170 = sext i32 %169 to i64
  %171 = icmp ne i64 %170, 0
  br i1 %171, label %172, label %180

172:                                              ; preds = %161
  %173 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %174 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %173, i32 0, i32 9
  %175 = load i64, i64* @ali1535_smba, align 8
  %176 = add i64 3, %175
  %177 = trunc i64 %176 to i32
  %178 = call zeroext i8 @inb_p(i32 %177)
  %179 = zext i8 %178 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor.23 to %struct._ddebug*), %struct.device* %174, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.24, i32 0, i32 0), i32 %179)
  br label %180

180:                                              ; preds = %172, %161
  br label %181

181:                                              ; preds = %180
  br label %182

182:                                              ; preds = %181, %156
  %183 = load i32, i32* %4, align 4
  %184 = and i32 %183, 32
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %189

186:                                              ; preds = %182
  store i32 -5, i32* %5, align 4
  %187 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %188 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %187, i32 0, i32 9
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %188, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.25, i32 0, i32 0))
  br label %189

189:                                              ; preds = %186, %182
  %190 = load i32, i32* %4, align 4
  %191 = and i32 %190, 16
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %196, label %193

193:                                              ; preds = %189
  store i32 -110, i32* %5, align 4
  %194 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %195 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %194, i32 0, i32 9
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %195, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.26, i32 0, i32 0))
  br label %196

196:                                              ; preds = %193, %189
  br label %197

197:                                              ; preds = %196
  %198 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor.27 to %struct._ddebug*), i32 0, i32 4), align 8
  %199 = lshr i32 %198, 18
  %200 = and i32 %199, 255
  %201 = and i32 %200, 1
  %202 = icmp ne i32 %201, 0
  %203 = xor i1 %202, true
  %204 = xor i1 %203, true
  %205 = zext i1 %204 to i32
  %206 = sext i32 %205 to i64
  %207 = icmp ne i64 %206, 0
  br i1 %207, label %208, label %241

208:                                              ; preds = %197
  %209 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %210 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %209, i32 0, i32 9
  %211 = load i64, i64* @ali1535_smba, align 8
  %212 = add i64 0, %211
  %213 = trunc i64 %212 to i32
  %214 = call zeroext i8 @inb_p(i32 %213)
  %215 = zext i8 %214 to i32
  %216 = load i64, i64* @ali1535_smba, align 8
  %217 = add i64 1, %216
  %218 = trunc i64 %217 to i32
  %219 = call zeroext i8 @inb_p(i32 %218)
  %220 = zext i8 %219 to i32
  %221 = load i64, i64* @ali1535_smba, align 8
  %222 = add i64 7, %221
  %223 = trunc i64 %222 to i32
  %224 = call zeroext i8 @inb_p(i32 %223)
  %225 = zext i8 %224 to i32
  %226 = load i64, i64* @ali1535_smba, align 8
  %227 = add i64 3, %226
  %228 = trunc i64 %227 to i32
  %229 = call zeroext i8 @inb_p(i32 %228)
  %230 = zext i8 %229 to i32
  %231 = load i64, i64* @ali1535_smba, align 8
  %232 = add i64 4, %231
  %233 = trunc i64 %232 to i32
  %234 = call zeroext i8 @inb_p(i32 %233)
  %235 = zext i8 %234 to i32
  %236 = load i64, i64* @ali1535_smba, align 8
  %237 = add i64 5, %236
  %238 = trunc i64 %237 to i32
  %239 = call zeroext i8 @inb_p(i32 %238)
  %240 = zext i8 %239 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ali1535_transaction.descriptor.27 to %struct._ddebug*), %struct.device* %210, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.28, i32 0, i32 0), i32 %215, i32 %220, i32 %225, i32 %230, i32 %235, i32 %240)
  br label %241

241:                                              ; preds = %208, %197
  br label %242

242:                                              ; preds = %241
  %243 = load i32, i32* %4, align 4
  %244 = and i32 %243, 16
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %253, label %246

246:                                              ; preds = %242
  %247 = load i64, i64* @ali1535_smba, align 8
  %248 = add i64 1, %247
  %249 = trunc i64 %248 to i32
  call void @outb_p(i8 zeroext 4, i32 %249)
  %250 = load i64, i64* @ali1535_smba, align 8
  %251 = add i64 0, %250
  %252 = trunc i64 %251 to i32
  call void @outb_p(i8 zeroext -1, i32 %252)
  br label %265

253:                                              ; preds = %242
  %254 = load i32, i32* %4, align 4
  %255 = and i32 %254, 224
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %257, label %264

257:                                              ; preds = %253
  %258 = load i64, i64* @ali1535_smba, align 8
  %259 = add i64 1, %258
  %260 = trunc i64 %259 to i32
  call void @outb_p(i8 zeroext 8, i32 %260)
  %261 = load i64, i64* @ali1535_smba, align 8
  %262 = add i64 0, %261
  %263 = trunc i64 %262 to i32
  call void @outb_p(i8 zeroext -1, i32 %263)
  br label %264

264:                                              ; preds = %257, %253
  br label %265

265:                                              ; preds = %264, %246
  %266 = load i32, i32* %5, align 4
  store i32 %266, i32* %2, align 4
  br label %267

267:                                              ; preds = %265, %89
  %268 = load i32, i32* %2, align 4
  ret i32 %268
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_down_io() #2 {
  %1 = load void ()*, void ()** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 22), align 8
  call void %1()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !3
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144999265}
!3 = !{i32 -2144999467}
