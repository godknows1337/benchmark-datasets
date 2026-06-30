; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10669.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/avm/t1pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_t1pci_init6:\09\09\09"
module asm ".long\09t1pci_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.capi_driver = type { [32 x i8], [32 x i8], i32 (%struct.capi_driver*, %struct.capicardparams*)*, %struct.list_head }
%struct.capicardparams = type { i32, i32, i32, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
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
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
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
%struct.avmcard = type { [32 x i8], %struct.spinlock, i32, i32, i64, i32, i8, i8, i32, [128 x i8], [2048 x i8], i8*, i32, %struct.avmcard_dmainfo*, %struct.avmctrl_info*, i32, i32, %struct.list_head }
%struct.avmcard_dmainfo = type { i32, %struct.avmcard_dmabuf, %struct.avmcard_dmabuf, %struct.sk_buff_head, %struct.pci_dev* }
%struct.avmcard_dmabuf = type { i64, i8*, i64 }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.sk_buff = type { %union.anon.66, %union.anon.69, %union.anon.70, [48 x i8], %union.anon.71, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.75, i32, i32, i32, i16, i16, %union.anon.77, i32, %union.anon.78, %union.anon.79, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.68 }
%union.anon.68 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.69 = type { %struct.sock* }
%union.anon.70 = type { i64 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.73 }
%union.anon.73 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.74 }
%union.anon.74 = type { [4 x i32] }
%union.anon.75 = type { i32 }
%union.anon.77 = type { i32 }
%union.anon.78 = type { i32 }
%union.anon.79 = type { i16 }
%struct.avmctrl_info = type { [32 x i8], i32, [1024 x i8], [8 x i8*], [128 x i8], %struct.avmcard*, %struct.capi_ctr, %struct.list_head }
%struct.capi_ctr = type { %struct.module*, i8*, [32 x i8], i8*, i32 (%struct.capi_ctr*, %struct.capiloaddata*)*, void (%struct.capi_ctr*)*, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)*, void (%struct.capi_ctr*, i16)*, i16 (%struct.capi_ctr*, %struct.sk_buff*)*, i8* (%struct.capi_ctr*)*, i32 (%struct.seq_file*, i8*)*, [64 x i8], %struct.capi_version, %struct.capi_profile, [8 x i8], i64, i64, i64, i64, i32, i16, i32, i32, %struct.wait_queue_head, %struct.proc_dir_entry*, [128 x i8] }
%struct.capiloaddata = type { %struct.capiloaddatapart, %struct.capiloaddatapart }
%struct.capiloaddatapart = type { i32, i32, i8* }
%struct.capi_register_params = type { i32, i32, i32 }
%struct.capi_version = type { i32, i32, i32, i32 }
%struct.capi_profile = type { i16, i16, i32, i32, i32, i32, [6 x i32], [5 x i32] }

@capi_driver_t1pci = internal global %struct.capi_driver { [32 x i8] c"t1pci\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [32 x i8] c"1.0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 (%struct.capi_driver*, %struct.capicardparams*)* null, %struct.list_head zeroinitializer }, align 8
@t1pci_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @t1pci_pci_tbl, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @t1pci_probe, void (%struct.pci_dev*)* @t1pci_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__addressable_t1pci_init258 = internal global i8* bitcast (i32 ()* @t1pci_init to i8*), section ".discard.addressable", align 8
@__exitcall_t1pci_exit = internal global void ()* @t1pci_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [6 x i8] c"t1pci\00", align 1
@t1pci_pci_tbl = internal global [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 4676, i32 4608, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [38 x i8] c"\013t1pci: failed to enable AVM-T1-PCI\0A\00", align 1
@.str.2 = private unnamed_addr constant [66 x i8] c"\016t1pci: PCI BIOS reports AVM-T1-PCI at i/o %#x, irq %d, mem %#x\0A\00", align 1
@.str.3 = private unnamed_addr constant [61 x i8] c"\013t1pci: no AVM-T1-PCI at i/o %#x, irq %d detected, mem %#x\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"\014t1pci: no memory.\0A\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"t1pci-%x\00", align 1
@ioport_resource = external global %struct.resource, align 8
@.str.6 = private unnamed_addr constant [38 x i8] c"\014t1pci: ports 0x%03x-0x%03x in use.\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"\015t1pci: can't remap memory at 0x%lx\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"\015t1pci: NO card at 0x%x (%d)\0A\00", align 1
@.str.9 = private unnamed_addr constant [72 x i8] c"\015t1pci: card at 0x%x, but cable not connected or T1 has no power (%d)\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"\013t1pci: unable to get IRQ %d.\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"\013t1pci: attach controller failed.\0A\00", align 1
@.str.12 = private unnamed_addr constant [50 x i8] c"\016t1pci: AVM T1 PCI at i/o %#x, irq %d, mem %#lx\0A\00", align 1
@.str.13 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"%s %s 0x%x %d 0x%lx\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@revision = internal global i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), align 8
@.str.16 = private unnamed_addr constant [4 x i8] c"1.0\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"\016t1pci: revision %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"$Revision: 1.1.2.2 $\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @t1pci_exit to i8*), i8* bitcast (i8** @__addressable_t1pci_init258 to i8*), i8* bitcast (void ()** @__exitcall_t1pci_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @t1pci_exit() #0 section ".exit.text" {
  call void @unregister_capi_driver(%struct.capi_driver* @capi_driver_t1pci)
  call void @pci_unregister_driver(%struct.pci_driver* @t1pci_pci_driver)
  ret void
}

declare void @unregister_capi_driver(%struct.capi_driver*) #1

declare void @pci_unregister_driver(%struct.pci_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @t1pci_init() #0 section ".init.text" {
  %1 = alloca i8*, align 8
  %2 = alloca [32 x i8], align 16
  %3 = alloca i32, align 4
  %4 = load i8*, i8** @revision, align 8
  %5 = call i8* @strchr(i8* %4, i32 58)
  store i8* %5, i8** %1, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %29

7:                                                ; preds = %0
  %8 = load i8*, i8** %1, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %29

13:                                               ; preds = %7
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %15 = load i8*, i8** %1, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 2
  %17 = call i64 @strlcpy(i8* %14, i8* %16, i64 32)
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %19 = call i8* @strchr(i8* %18, i32 36)
  store i8* %19, i8** %1, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %28

21:                                               ; preds = %13
  %22 = load i8*, i8** %1, align 8
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %24 = icmp ugt i8* %22, %23
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load i8*, i8** %1, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 -1
  store i8 0, i8* %27, align 1
  br label %28

28:                                               ; preds = %25, %21, %13
  br label %32

29:                                               ; preds = %7, %0
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %31 = call i8* @strcpy(i8* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0))
  br label %32

32:                                               ; preds = %29, %28
  %33 = call i32 @__pci_register_driver(%struct.pci_driver* @t1pci_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %33, i32* %3, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %41, label %36

36:                                               ; preds = %32
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %38 = call i64 @strlcpy(i8* getelementptr inbounds (%struct.capi_driver, %struct.capi_driver* @capi_driver_t1pci, i32 0, i32 1, i32 0), i8* %37, i64 32)
  call void @register_capi_driver(%struct.capi_driver* @capi_driver_t1pci)
  %39 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i8* %39) #4
  br label %41

41:                                               ; preds = %36, %32
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @t1pci_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.capicardparams, align 4
  %7 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %9 = call i32 @pci_enable_device(%struct.pci_dev* %8)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 -19, i32* %3, align 4
  br label %54

13:                                               ; preds = %2
  %14 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_set_master(%struct.pci_dev* %14)
  %15 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %16 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %15, i32 0, i32 40
  %17 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %16, i64 0, i64 1
  %18 = getelementptr inbounds %struct.resource, %struct.resource* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 0
  store i32 %20, i32* %21, align 4
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 39
  %24 = load i32, i32* %23, align 4
  %25 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 1
  store i32 %24, i32* %25, align 4
  %26 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %27 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %26, i32 0, i32 40
  %28 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %27, i64 0, i64 0
  %29 = getelementptr inbounds %struct.resource, %struct.resource* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 4
  store i32 %31, i32* %32, align 4
  %33 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.2, i32 0, i32 0), i32 %34, i32 %36, i32 %38) #4
  %40 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %41 = call i32 @t1pci_add_card(%struct.capicardparams* %6, %struct.pci_dev* %40)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %53

44:                                               ; preds = %13
  %45 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %6, i32 0, i32 4
  %50 = load i32, i32* %49, align 4
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.3, i32 0, i32 0), i32 %46, i32 %48, i32 %50) #4
  %52 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_disable_device(%struct.pci_dev* %52)
  store i32 -19, i32* %3, align 4
  br label %54

53:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %44, %11
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @t1pci_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.avmcard*, align 8
  %4 = alloca %struct.avmctrl_info*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %6 = call i8* @pci_get_drvdata(%struct.pci_dev* %5)
  %7 = bitcast i8* %6 to %struct.avmcard*
  store %struct.avmcard* %7, %struct.avmcard** %3, align 8
  %8 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  %9 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %8, i32 0, i32 14
  %10 = load %struct.avmctrl_info*, %struct.avmctrl_info** %9, align 8
  store %struct.avmctrl_info* %10, %struct.avmctrl_info** %4, align 8
  %11 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  call void @b1dma_reset(%struct.avmcard* %11)
  %12 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %13 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %12, i32 0, i32 6
  %14 = call i32 @detach_capi_ctr(%struct.capi_ctr* %13)
  %15 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  %16 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  %19 = bitcast %struct.avmcard* %18 to i8*
  %20 = call i8* @free_irq(i32 %17, i8* %19)
  %21 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  %22 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %21, i32 0, i32 11
  %23 = load i8*, i8** %22, align 8
  call void @iounmap(i8* %23)
  %24 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  %25 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  call void @__release_region(%struct.resource* @ioport_resource, i64 %27, i64 31)
  %28 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  %29 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %28, i32 0, i32 13
  %30 = load %struct.avmcard_dmainfo*, %struct.avmcard_dmainfo** %29, align 8
  call void @avmcard_dma_free(%struct.avmcard_dmainfo* %30)
  %31 = load %struct.avmcard*, %struct.avmcard** %3, align 8
  call void @b1_free_card(%struct.avmcard* %31)
  ret void
}

declare i32 @pci_enable_device(%struct.pci_dev*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @pci_set_master(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @t1pci_add_card(%struct.capicardparams* %0, %struct.pci_dev* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.capicardparams*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca %struct.avmcard*, align 8
  %7 = alloca %struct.avmctrl_info*, align 8
  %8 = alloca i32, align 4
  store %struct.capicardparams* %0, %struct.capicardparams** %4, align 8
  store %struct.pci_dev* %1, %struct.pci_dev** %5, align 8
  %9 = call %struct.avmcard* @b1_alloc_card(i32 1)
  store %struct.avmcard* %9, %struct.avmcard** %6, align 8
  %10 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %11 = icmp ne %struct.avmcard* %10, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %2
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0)) #4
  store i32 -12, i32* %8, align 4
  br label %218

14:                                               ; preds = %2
  %15 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %16 = call %struct.avmcard_dmainfo* @avmcard_dma_alloc(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.pci_dev* %15, i64 2176, i64 2176)
  %17 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %18 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %17, i32 0, i32 13
  store %struct.avmcard_dmainfo* %16, %struct.avmcard_dmainfo** %18, align 8
  %19 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %20 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %19, i32 0, i32 13
  %21 = load %struct.avmcard_dmainfo*, %struct.avmcard_dmainfo** %20, align 8
  %22 = icmp ne %struct.avmcard_dmainfo* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %14
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0)) #4
  store i32 -12, i32* %8, align 4
  br label %216

25:                                               ; preds = %14
  %26 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %27 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %26, i32 0, i32 14
  %28 = load %struct.avmctrl_info*, %struct.avmctrl_info** %27, align 8
  store %struct.avmctrl_info* %28, %struct.avmctrl_info** %7, align 8
  %29 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %30 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %29, i32 0, i32 0
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %30, i32 0, i32 0
  %32 = load %struct.capicardparams*, %struct.capicardparams** %4, align 8
  %33 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %34)
  %36 = load %struct.capicardparams*, %struct.capicardparams** %4, align 8
  %37 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %40 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %39, i32 0, i32 2
  store i32 %38, i32* %40, align 4
  %41 = load %struct.capicardparams*, %struct.capicardparams** %4, align 8
  %42 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %45 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %44, i32 0, i32 3
  store i32 %43, i32* %45, align 8
  %46 = load %struct.capicardparams*, %struct.capicardparams** %4, align 8
  %47 = getelementptr inbounds %struct.capicardparams, %struct.capicardparams* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = zext i32 %48 to i64
  %50 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %51 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %50, i32 0, i32 4
  store i64 %49, i64* %51, align 8
  %52 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %53 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %52, i32 0, i32 5
  store i32 6, i32* %53, align 8
  %54 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %55 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  %58 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %59 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %58, i32 0, i32 0
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %59, i32 0, i32 0
  %61 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 %57, i64 31, i8* %60, i32 0)
  %62 = icmp ne %struct.resource* %61, null
  br i1 %62, label %72, label %63

63:                                               ; preds = %25
  %64 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %65 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %68 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 4
  %70 = add i32 %69, 31
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i32 %66, i32 %70) #4
  store i32 -16, i32* %8, align 4
  br label %212

72:                                               ; preds = %25
  %73 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %74 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %73, i32 0, i32 4
  %75 = load i64, i64* %74, align 8
  %76 = call i8* @ioremap(i64 %75, i64 64)
  %77 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %78 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %77, i32 0, i32 11
  store i8* %76, i8** %78, align 8
  %79 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %80 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %79, i32 0, i32 11
  %81 = load i8*, i8** %80, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %88, label %83

83:                                               ; preds = %72
  %84 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %85 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %84, i32 0, i32 4
  %86 = load i64, i64* %85, align 8
  %87 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i64 %86) #4
  store i32 -5, i32* %8, align 4
  br label %207

88:                                               ; preds = %72
  %89 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  call void @b1dma_reset(%struct.avmcard* %89)
  %90 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %91 = call i32 @t1pci_detect(%struct.avmcard* %90)
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %110

94:                                               ; preds = %88
  %95 = load i32, i32* %8, align 4
  %96 = icmp slt i32 %95, 6
  br i1 %96, label %97, label %103

97:                                               ; preds = %94
  %98 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %99 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %8, align 4
  %102 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i32 %100, i32 %101) #4
  br label %109

103:                                              ; preds = %94
  %104 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %105 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = load i32, i32* %8, align 4
  %108 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.9, i32 0, i32 0), i32 %106, i32 %107) #4
  br label %109

109:                                              ; preds = %103, %97
  store i32 -5, i32* %8, align 4
  br label %203

110:                                              ; preds = %88
  %111 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  call void @b1dma_reset(%struct.avmcard* %111)
  %112 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %113 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 8
  %115 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %116 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %115, i32 0, i32 0
  %117 = getelementptr inbounds [32 x i8], [32 x i8]* %116, i32 0, i32 0
  %118 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %119 = bitcast %struct.avmcard* %118 to i8*
  %120 = call i32 @request_irq(i32 %114, i32 (i32, i8*)* @b1dma_interrupt, i64 128, i8* %117, i8* %119)
  store i32 %120, i32* %8, align 4
  %121 = load i32, i32* %8, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %128

123:                                              ; preds = %110
  %124 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %125 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 8
  %127 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %126) #4
  store i32 -16, i32* %8, align 4
  br label %203

128:                                              ; preds = %110
  %129 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %130 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %129, i32 0, i32 6
  %131 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %130, i32 0, i32 0
  store %struct.module* null, %struct.module** %131, align 8
  %132 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %133 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %132, i32 0, i32 6
  %134 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %133, i32 0, i32 3
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %134, align 8
  %135 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %136 = bitcast %struct.avmctrl_info* %135 to i8*
  %137 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %138 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %137, i32 0, i32 6
  %139 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %138, i32 0, i32 1
  store i8* %136, i8** %139, align 8
  %140 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %141 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %140, i32 0, i32 6
  %142 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %141, i32 0, i32 6
  store void (%struct.capi_ctr*, i16, %struct.capi_register_params*)* @b1dma_register_appl, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)** %142, align 8
  %143 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %144 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %143, i32 0, i32 6
  %145 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %144, i32 0, i32 7
  store void (%struct.capi_ctr*, i16)* @b1dma_release_appl, void (%struct.capi_ctr*, i16)** %145, align 8
  %146 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %147 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %146, i32 0, i32 6
  %148 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %147, i32 0, i32 8
  store i16 (%struct.capi_ctr*, %struct.sk_buff*)* @b1dma_send_message, i16 (%struct.capi_ctr*, %struct.sk_buff*)** %148, align 8
  %149 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %150 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %149, i32 0, i32 6
  %151 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %150, i32 0, i32 4
  store i32 (%struct.capi_ctr*, %struct.capiloaddata*)* @b1dma_load_firmware, i32 (%struct.capi_ctr*, %struct.capiloaddata*)** %151, align 8
  %152 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %153 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %152, i32 0, i32 6
  %154 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %153, i32 0, i32 5
  store void (%struct.capi_ctr*)* @b1dma_reset_ctr, void (%struct.capi_ctr*)** %154, align 8
  %155 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %156 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %155, i32 0, i32 6
  %157 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %156, i32 0, i32 9
  store i8* (%struct.capi_ctr*)* @t1pci_procinfo, i8* (%struct.capi_ctr*)** %157, align 8
  %158 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %159 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %158, i32 0, i32 6
  %160 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %159, i32 0, i32 10
  store i32 (%struct.seq_file*, i8*)* @b1dma_proc_show, i32 (%struct.seq_file*, i8*)** %160, align 8
  %161 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %162 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %161, i32 0, i32 6
  %163 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %162, i32 0, i32 2
  %164 = getelementptr inbounds [32 x i8], [32 x i8]* %163, i32 0, i32 0
  %165 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %166 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %165, i32 0, i32 0
  %167 = getelementptr inbounds [32 x i8], [32 x i8]* %166, i32 0, i32 0
  %168 = call i8* @strcpy(i8* %164, i8* %167)
  %169 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %170 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %169, i32 0, i32 6
  %171 = call i32 @attach_capi_ctr(%struct.capi_ctr* %170)
  store i32 %171, i32* %8, align 4
  %172 = load i32, i32* %8, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %176

174:                                              ; preds = %128
  %175 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0)) #4
  store i32 -16, i32* %8, align 4
  br label %196

176:                                              ; preds = %128
  %177 = load %struct.avmctrl_info*, %struct.avmctrl_info** %7, align 8
  %178 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %177, i32 0, i32 6
  %179 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %178, i32 0, i32 19
  %180 = load i32, i32* %179, align 8
  %181 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %182 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %181, i32 0, i32 8
  store i32 %180, i32* %182, align 8
  %183 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %184 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %183, i32 0, i32 2
  %185 = load i32, i32* %184, align 4
  %186 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %187 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %186, i32 0, i32 3
  %188 = load i32, i32* %187, align 8
  %189 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %190 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %189, i32 0, i32 4
  %191 = load i64, i64* %190, align 8
  %192 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.12, i32 0, i32 0), i32 %185, i32 %188, i64 %191) #4
  %193 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %194 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %195 = bitcast %struct.avmcard* %194 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %193, i8* %195)
  store i32 0, i32* %3, align 4
  br label %220

196:                                              ; preds = %174
  %197 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %198 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %197, i32 0, i32 3
  %199 = load i32, i32* %198, align 8
  %200 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %201 = bitcast %struct.avmcard* %200 to i8*
  %202 = call i8* @free_irq(i32 %199, i8* %201)
  br label %203

203:                                              ; preds = %196, %123, %109
  %204 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %205 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %204, i32 0, i32 11
  %206 = load i8*, i8** %205, align 8
  call void @iounmap(i8* %206)
  br label %207

207:                                              ; preds = %203, %83
  %208 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %209 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %208, i32 0, i32 2
  %210 = load i32, i32* %209, align 4
  %211 = zext i32 %210 to i64
  call void @__release_region(%struct.resource* @ioport_resource, i64 %211, i64 31)
  br label %212

212:                                              ; preds = %207, %63
  %213 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  %214 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %213, i32 0, i32 13
  %215 = load %struct.avmcard_dmainfo*, %struct.avmcard_dmainfo** %214, align 8
  call void @avmcard_dma_free(%struct.avmcard_dmainfo* %215)
  br label %216

216:                                              ; preds = %212, %23
  %217 = load %struct.avmcard*, %struct.avmcard** %6, align 8
  call void @b1_free_card(%struct.avmcard* %217)
  br label %218

218:                                              ; preds = %216, %12
  %219 = load i32, i32* %8, align 4
  store i32 %219, i32* %3, align 4
  br label %220

220:                                              ; preds = %218, %176
  %221 = load i32, i32* %3, align 4
  ret i32 %221
}

declare void @pci_disable_device(%struct.pci_dev*) #1

declare %struct.avmcard* @b1_alloc_card(i32) #1

declare %struct.avmcard_dmainfo* @avmcard_dma_alloc(i8*, %struct.pci_dev*, i64, i64) #1

declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare void @b1dma_reset(%struct.avmcard*) #1

declare i32 @t1pci_detect(%struct.avmcard*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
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

declare i32 @b1dma_interrupt(i32, i8*) #1

declare void @b1dma_register_appl(%struct.capi_ctr*, i16 zeroext, %struct.capi_register_params*) #1

declare void @b1dma_release_appl(%struct.capi_ctr*, i16 zeroext) #1

declare zeroext i16 @b1dma_send_message(%struct.capi_ctr*, %struct.sk_buff*) #1

declare i32 @b1dma_load_firmware(%struct.capi_ctr*, %struct.capiloaddata*) #1

declare void @b1dma_reset_ctr(%struct.capi_ctr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @t1pci_procinfo(%struct.capi_ctr* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.capi_ctr*, align 8
  %4 = alloca %struct.avmctrl_info*, align 8
  store %struct.capi_ctr* %0, %struct.capi_ctr** %3, align 8
  %5 = load %struct.capi_ctr*, %struct.capi_ctr** %3, align 8
  %6 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.avmctrl_info*
  store %struct.avmctrl_info* %8, %struct.avmctrl_info** %4, align 8
  %9 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %10 = icmp ne %struct.avmctrl_info* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %85

12:                                               ; preds = %1
  %13 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %14 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %13, i32 0, i32 4
  %15 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i32 0, i32 0
  %16 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %17 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %16, i32 0, i32 0
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i64 0, i64 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %12
  %23 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %24 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %23, i32 0, i32 0
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %24, i32 0, i32 0
  br label %27

26:                                               ; preds = %12
  br label %27

27:                                               ; preds = %26, %22
  %28 = phi i8* [ %25, %22 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), %26 ]
  %29 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %30 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %29, i32 0, i32 3
  %31 = getelementptr inbounds [8 x i8*], [8 x i8*]* %30, i64 0, i64 0
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %27
  %35 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %36 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %35, i32 0, i32 3
  %37 = getelementptr inbounds [8 x i8*], [8 x i8*]* %36, i64 0, i64 0
  %38 = load i8*, i8** %37, align 8
  br label %40

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %39, %34
  %41 = phi i8* [ %38, %34 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), %39 ]
  %42 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %43 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %42, i32 0, i32 5
  %44 = load %struct.avmcard*, %struct.avmcard** %43, align 8
  %45 = icmp ne %struct.avmcard* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %40
  %47 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %48 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %47, i32 0, i32 5
  %49 = load %struct.avmcard*, %struct.avmcard** %48, align 8
  %50 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  br label %53

52:                                               ; preds = %40
  br label %53

53:                                               ; preds = %52, %46
  %54 = phi i32 [ %51, %46 ], [ 0, %52 ]
  %55 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %56 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %55, i32 0, i32 5
  %57 = load %struct.avmcard*, %struct.avmcard** %56, align 8
  %58 = icmp ne %struct.avmcard* %57, null
  br i1 %58, label %59, label %65

59:                                               ; preds = %53
  %60 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %61 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %60, i32 0, i32 5
  %62 = load %struct.avmcard*, %struct.avmcard** %61, align 8
  %63 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  br label %66

65:                                               ; preds = %53
  br label %66

66:                                               ; preds = %65, %59
  %67 = phi i32 [ %64, %59 ], [ 0, %65 ]
  %68 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %69 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %68, i32 0, i32 5
  %70 = load %struct.avmcard*, %struct.avmcard** %69, align 8
  %71 = icmp ne %struct.avmcard* %70, null
  br i1 %71, label %72, label %78

72:                                               ; preds = %66
  %73 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %74 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %73, i32 0, i32 5
  %75 = load %struct.avmcard*, %struct.avmcard** %74, align 8
  %76 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %75, i32 0, i32 4
  %77 = load i64, i64* %76, align 8
  br label %79

78:                                               ; preds = %66
  br label %79

79:                                               ; preds = %78, %72
  %80 = phi i64 [ %77, %72 ], [ 0, %78 ]
  %81 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i8* %28, i8* %41, i32 %54, i32 %67, i64 %80)
  %82 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %83 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %82, i32 0, i32 4
  %84 = getelementptr inbounds [128 x i8], [128 x i8]* %83, i32 0, i32 0
  store i8* %84, i8** %2, align 8
  br label %85

85:                                               ; preds = %79, %11
  %86 = load i8*, i8** %2, align 8
  ret i8* %86
}

declare i32 @b1dma_proc_show(%struct.seq_file*, i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i32 @attach_capi_ctr(%struct.capi_ctr*) #1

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

declare i8* @free_irq(i32, i8*) #1

declare void @iounmap(i8*) #1

declare void @__release_region(%struct.resource*, i64, i64) #1

declare void @avmcard_dma_free(%struct.avmcard_dmainfo*) #1

declare void @b1_free_card(%struct.avmcard*) #1

declare i8* @ioremap_nocache(i64, i64) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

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

declare i32 @detach_capi_ctr(%struct.capi_ctr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i8* @strchr(i8*, i32) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

declare void @register_capi_driver(%struct.capi_driver*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
