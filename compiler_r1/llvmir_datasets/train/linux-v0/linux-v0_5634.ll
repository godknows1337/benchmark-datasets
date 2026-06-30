; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5634.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/host/mic_main.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mic_init6:\09\09\09"
module asm ".long\09mic_init - .\09\09\09"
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.ida = type { %struct.radix_tree_root }
%struct.cosm_hw_ops = type { void (%struct.cosm_device*)*, void (%struct.cosm_device*)*, void (%struct.cosm_device*, i32)*, i1 (%struct.cosm_device*)*, i32 (%struct.cosm_device*, i32)*, void (%struct.cosm_device*, i1)*, i64 (%struct.cosm_device*, i8*)*, i64 (%struct.cosm_device*, i8*)*, %struct.mic_mw* (%struct.cosm_device*)* }
%struct.cosm_device = type { %struct.attribute_group**, %struct.device*, i8, i8, i8, i8, %struct.mutex, %struct.work_struct, %struct.work_struct, i8*, i8*, i8*, i8*, i8*, i32*, %struct.kernfs_node*, %struct.cosm_hw_ops*, %struct.device, i32, %struct.dentry*, %struct.scif_endpt*, %struct.scif_endpt*, i8, i8 }
%struct.scif_endpt = type opaque
%struct.mic_mw = type { i64, i8*, i64 }
%struct.mic_hw_ops = type { i8, i8, i32 (%struct.mic_device*, i32)*, void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32)*, i32 (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*)*, i1 (%struct.mic_device*)*, void (%struct.mic_device*)*, i32 (%struct.mic_device*, i8*)*, i32 (%struct.mic_device*)*, i1 (%struct.dma_chan*, i8*)* }
%struct.mic_device = type { %struct.mic_mw, %struct.mic_mw, i32, %struct.mic_hw_ops*, i32, i32, %struct.pci_dev*, %struct.mutex, %struct.mic_hw_intr_ops*, %struct.mic_smpt_ops*, %struct.mic_smpt_info*, %struct.mic_intr_info*, %struct.mic_irq_info, %struct.dentry*, i32, i8*, i64, %struct.mbus_device*, [4 x %struct.dma_chan*], i32, %struct.scif_hw_dev*, %struct.vop_device*, %struct.cosm_device* }
%struct.mic_hw_intr_ops = type { void (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*, i32, i32, i1)*, i32 (%struct.mic_device*, i32)* }
%struct.mic_smpt_ops = type { void (%struct.mic_device*)*, void (%struct.mic_device*, i64, i8)* }
%struct.mic_smpt_info = type { %struct.mic_smpt*, %struct.spinlock, %struct.mic_smpt_hw_info, i64, i64, i64 }
%struct.mic_smpt = type { i64, i64 }
%struct.mic_smpt_hw_info = type { i8, i8, i64, i64 }
%struct.mic_intr_info = type { [3 x i16], [3 x i16] }
%struct.mic_irq_info = type { i32, %struct.msix_entry*, i32*, i16, %struct.ida, %struct.spinlock, %struct.spinlock, %struct.list_head*, i64 }
%struct.msix_entry = type { i32, i16 }
%struct.mbus_device = type { i8*, %struct.mbus_hw_ops*, %struct.mbus_device_id, %struct.device, i32 }
%struct.mbus_hw_ops = type { %struct.mic_irq* (%struct.mbus_device*, i32 (i32, i8*)*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.mbus_device*, %struct.mic_irq*, i8*)*, void (%struct.mbus_device*, i32)* }
%struct.mic_irq = type opaque
%struct.mbus_device_id = type { i32, i32 }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { {}*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.scif_hw_dev = type { %struct.scif_hw_ops*, %struct.scif_hw_dev_id, %struct.mic_mw*, %struct.mic_mw*, %struct.device, i8, i8, i8*, i8*, %struct.dma_chan**, i32, i8 }
%struct.scif_hw_ops = type { i32 (%struct.scif_hw_dev*)*, %struct.mic_irq* (%struct.scif_hw_dev*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.scif_hw_dev*, %struct.mic_irq*, i8*)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32, %struct.mic_mw*)*, i8* (%struct.scif_hw_dev*, i64, i64)*, void (%struct.scif_hw_dev*, i8*)* }
%struct.scif_hw_dev_id = type { i32, i32 }
%struct.vop_device = type { %struct.vop_hw_ops*, %struct.vop_device_id, %struct.device, i8, %struct.mic_mw*, %struct.dma_chan*, i32 }
%struct.vop_hw_ops = type { i32 (%struct.vop_device*)*, %struct.mic_irq* (%struct.vop_device*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.vop_device*, %struct.mic_irq*, i8*)*, void (%struct.vop_device*, i32)*, i8* (%struct.vop_device*)*, i8* (%struct.vop_device*)*, void (%struct.vop_device*, i32)*, i8* (%struct.vop_device*, i64, i64)*, void (%struct.vop_device*, i8*)* }
%struct.vop_device_id = type { i32, i32 }

@mic_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @mic_driver_name, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([16 x %struct.pci_device_id], [16 x %struct.pci_device_id]* @mic_pci_tbl, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @mic_probe, void (%struct.pci_dev*)* @mic_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@g_mic_ida = internal global %struct.ida zeroinitializer, align 8
@__addressable_mic_init342 = internal global i8* bitcast (i32 ()* @mic_init to i8*), section ".discard.addressable", align 8
@__exitcall_mic_exit = internal global void ()* @mic_exit, section ".exitcall.exit", align 8
@mic_driver_name = internal constant [4 x i8] c"mic\00", align 1
@mic_pci_tbl = internal constant [16 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 8784, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8785, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8786, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8787, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8788, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8789, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8790, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8791, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8792, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8793, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8794, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8795, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8796, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8797, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 8798, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [27 x i8] c"mdev kmalloc failed rc %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"ida_simple_get failed rc %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"failed to enable pci device.\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to get pci regions.\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"Cannot set DMA mask\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Cannot remap MMIO BAR\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Cannot remap Aperture BAR\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"mic_setup_interrupts failed %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"smpt_init failed %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"mic_dp_init failed rc %d\0A\00", align 1
@cosm_hw_ops = external global %struct.cosm_hw_ops, align 8
@.str.10 = private unnamed_addr constant [30 x i8] c"cosm_add_device failed rc %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"Probe failed rc %d\0A\00", align 1
@mic_device_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"&mdev->mic_mutex\00", align 1
@mic_x100_ops = external global %struct.mic_hw_ops, align 8
@mic_x100_intr_ops = external global %struct.mic_hw_intr_ops, align 8
@mic_x100_smpt_ops = external global %struct.mic_smpt_ops, align 8
@dma_ops = external global %struct.dma_map_ops*, align 8
@.str.13 = private unnamed_addr constant [55 x i8] c"SME is active, device will require DMA bounce buffers\0A\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"%s %d err %d\0A\00", align 1
@__func__.mic_dp_init = private unnamed_addr constant [12 x i8] c"mic_dp_init\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"mic_x100_dma\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c"\013pci_register_driver failed ret %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @mic_exit to i8*), i8* bitcast (i8** @__addressable_mic_init342 to i8*), i8* bitcast (void ()** @__exitcall_mic_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mic_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @mic_driver)
  call void @ida_destroy(%struct.ida* @g_mic_ida)
  call void @mic_exit_debugfs()
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare void @ida_destroy(%struct.ida*) #1

declare void @mic_exit_debugfs() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mic_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 (i1, i8*, ...) @__request_module(i1 zeroext true, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @mic_init_debugfs() #6
  call void @ida_init(%struct.ida* @g_mic_ida)
  %4 = call i32 @__pci_register_driver(%struct.pci_driver* @mic_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %0
  %8 = load i32, i32* %2, align 4
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.16, i32 0, i32 0), i32 %8) #6
  br label %11

10:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %13

11:                                               ; preds = %7
  call void @ida_destroy(%struct.ida* @g_mic_ida)
  call void @mic_exit_debugfs()
  %12 = load i32, i32* %2, align 4
  store i32 %12, i32* %1, align 4
  br label %13

13:                                               ; preds = %11, %10
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mic_device*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %8 = call i8* @kzalloc(i64 320, i32 6291648)
  %9 = bitcast i8* %8 to %struct.mic_device*
  store %struct.mic_device* %9, %struct.mic_device** %7, align 8
  %10 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %11 = icmp ne %struct.mic_device* %10, null
  br i1 %11, label %16, label %12

12:                                               ; preds = %2
  store i32 -12, i32* %6, align 4
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 37
  %15 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 %15)
  br label %353

16:                                               ; preds = %2
  %17 = call i32 @ida_alloc_range(%struct.ida* @g_mic_ida, i32 0, i32 127, i32 6291648)
  %18 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %19 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %18, i32 0, i32 4
  store i32 %17, i32* %19, align 8
  %20 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %21 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %16
  %25 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %26 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %6, align 4
  %28 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %29 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %28, i32 0, i32 37
  %30 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %30)
  br label %350

31:                                               ; preds = %16
  %32 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %33 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @mic_device_init(%struct.mic_device* %32, %struct.pci_dev* %33)
  %34 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %35 = call i32 @pci_enable_device(%struct.pci_dev* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %31
  %39 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %40 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %39, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  br label %346

41:                                               ; preds = %31
  %42 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_set_master(%struct.pci_dev* %42)
  %43 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %44 = call i32 @pci_request_regions(%struct.pci_dev* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @mic_driver_name, i32 0, i32 0))
  store i32 %44, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %41
  %48 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %49 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %48, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  br label %344

50:                                               ; preds = %41
  %51 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %52 = call i32 @pci_set_dma_mask(%struct.pci_dev* %51, i64 -1)
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %50
  %56 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %57 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %56, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  br label %342

58:                                               ; preds = %50
  %59 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %60 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %59, i32 0, i32 40
  %61 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %62 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %61, i32 0, i32 3
  %63 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %62, align 8
  %64 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %63, i32 0, i32 1
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %60, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.resource, %struct.resource* %67, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %71 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %71, i32 0, i32 0
  store i64 %69, i64* %72, align 8
  %73 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %74 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %73, i32 0, i32 40
  %75 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %76 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %75, i32 0, i32 3
  %77 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %76, align 8
  %78 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %77, i32 0, i32 1
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %74, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.resource, %struct.resource* %81, i32 0, i32 0
  %83 = load i64, i64* %82, align 8
  %84 = icmp eq i64 %83, 0
  br i1 %84, label %85, label %110

85:                                               ; preds = %58
  %86 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %87 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %86, i32 0, i32 40
  %88 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %89 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %88, i32 0, i32 3
  %90 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %89, align 8
  %91 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %90, i32 0, i32 1
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i64
  %94 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %87, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.resource, %struct.resource* %94, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %98 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %97, i32 0, i32 40
  %99 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %100 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %99, i32 0, i32 3
  %101 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %100, align 8
  %102 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %101, i32 0, i32 1
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i64
  %105 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %98, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.resource, %struct.resource* %105, i32 0, i32 0
  %107 = load i64, i64* %106, align 8
  %108 = icmp eq i64 %96, %107
  br i1 %108, label %109, label %110

109:                                              ; preds = %85
  br label %135

110:                                              ; preds = %85, %58
  %111 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %112 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %111, i32 0, i32 40
  %113 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %114 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %113, i32 0, i32 3
  %115 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %114, align 8
  %116 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %115, i32 0, i32 1
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i64
  %119 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %112, i64 0, i64 %118
  %120 = getelementptr inbounds %struct.resource, %struct.resource* %119, i32 0, i32 1
  %121 = load i64, i64* %120, align 8
  %122 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %123 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %122, i32 0, i32 40
  %124 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %125 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %124, i32 0, i32 3
  %126 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %125, align 8
  %127 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %126, i32 0, i32 1
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i64
  %130 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %123, i64 0, i64 %129
  %131 = getelementptr inbounds %struct.resource, %struct.resource* %130, i32 0, i32 0
  %132 = load i64, i64* %131, align 8
  %133 = sub i64 %121, %132
  %134 = add i64 %133, 1
  br label %135

135:                                              ; preds = %110, %109
  %136 = phi i64 [ 0, %109 ], [ %134, %110 ]
  %137 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %138 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %138, i32 0, i32 2
  store i64 %136, i64* %139, align 8
  %140 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %141 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %142 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %141, i32 0, i32 3
  %143 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %142, align 8
  %144 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %143, i32 0, i32 1
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = call i8* @pci_ioremap_bar(%struct.pci_dev* %140, i32 %146)
  %148 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %149 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %149, i32 0, i32 1
  store i8* %147, i8** %150, align 8
  %151 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %152 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %151, i32 0, i32 0
  %153 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %152, i32 0, i32 1
  %154 = load i8*, i8** %153, align 8
  %155 = icmp ne i8* %154, null
  br i1 %155, label %159, label %156

156:                                              ; preds = %135
  %157 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %158 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %157, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %158, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  store i32 -5, i32* %6, align 4
  br label %342

159:                                              ; preds = %135
  %160 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %161 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %160, i32 0, i32 40
  %162 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %163 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %162, i32 0, i32 3
  %164 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %163, align 8
  %165 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %164, i32 0, i32 0
  %166 = load i8, i8* %165, align 8
  %167 = zext i8 %166 to i64
  %168 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %161, i64 0, i64 %167
  %169 = getelementptr inbounds %struct.resource, %struct.resource* %168, i32 0, i32 0
  %170 = load i64, i64* %169, align 8
  %171 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %172 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %171, i32 0, i32 1
  %173 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %172, i32 0, i32 0
  store i64 %170, i64* %173, align 8
  %174 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %175 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %174, i32 0, i32 40
  %176 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %177 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %176, i32 0, i32 3
  %178 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %177, align 8
  %179 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %178, i32 0, i32 0
  %180 = load i8, i8* %179, align 8
  %181 = zext i8 %180 to i64
  %182 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %175, i64 0, i64 %181
  %183 = getelementptr inbounds %struct.resource, %struct.resource* %182, i32 0, i32 0
  %184 = load i64, i64* %183, align 8
  %185 = icmp eq i64 %184, 0
  br i1 %185, label %186, label %211

186:                                              ; preds = %159
  %187 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %188 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %187, i32 0, i32 40
  %189 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %190 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %189, i32 0, i32 3
  %191 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %190, align 8
  %192 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %191, i32 0, i32 0
  %193 = load i8, i8* %192, align 8
  %194 = zext i8 %193 to i64
  %195 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %188, i64 0, i64 %194
  %196 = getelementptr inbounds %struct.resource, %struct.resource* %195, i32 0, i32 1
  %197 = load i64, i64* %196, align 8
  %198 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %199 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %198, i32 0, i32 40
  %200 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %201 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %200, i32 0, i32 3
  %202 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %201, align 8
  %203 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %202, i32 0, i32 0
  %204 = load i8, i8* %203, align 8
  %205 = zext i8 %204 to i64
  %206 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %199, i64 0, i64 %205
  %207 = getelementptr inbounds %struct.resource, %struct.resource* %206, i32 0, i32 0
  %208 = load i64, i64* %207, align 8
  %209 = icmp eq i64 %197, %208
  br i1 %209, label %210, label %211

210:                                              ; preds = %186
  br label %236

211:                                              ; preds = %186, %159
  %212 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %213 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %212, i32 0, i32 40
  %214 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %215 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %214, i32 0, i32 3
  %216 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %215, align 8
  %217 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %216, i32 0, i32 0
  %218 = load i8, i8* %217, align 8
  %219 = zext i8 %218 to i64
  %220 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %213, i64 0, i64 %219
  %221 = getelementptr inbounds %struct.resource, %struct.resource* %220, i32 0, i32 1
  %222 = load i64, i64* %221, align 8
  %223 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %224 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %223, i32 0, i32 40
  %225 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %226 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %225, i32 0, i32 3
  %227 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %226, align 8
  %228 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %227, i32 0, i32 0
  %229 = load i8, i8* %228, align 8
  %230 = zext i8 %229 to i64
  %231 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %224, i64 0, i64 %230
  %232 = getelementptr inbounds %struct.resource, %struct.resource* %231, i32 0, i32 0
  %233 = load i64, i64* %232, align 8
  %234 = sub i64 %222, %233
  %235 = add i64 %234, 1
  br label %236

236:                                              ; preds = %211, %210
  %237 = phi i64 [ 0, %210 ], [ %235, %211 ]
  %238 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %239 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %238, i32 0, i32 1
  %240 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %239, i32 0, i32 2
  store i64 %237, i64* %240, align 8
  %241 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %242 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %241, i32 0, i32 1
  %243 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %242, i32 0, i32 0
  %244 = load i64, i64* %243, align 8
  %245 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %246 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %245, i32 0, i32 1
  %247 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %246, i32 0, i32 2
  %248 = load i64, i64* %247, align 8
  %249 = call i8* @ioremap_wc(i64 %244, i64 %248)
  %250 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %251 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %250, i32 0, i32 1
  %252 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %251, i32 0, i32 1
  store i8* %249, i8** %252, align 8
  %253 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %254 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %253, i32 0, i32 1
  %255 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %254, i32 0, i32 1
  %256 = load i8*, i8** %255, align 8
  %257 = icmp ne i8* %256, null
  br i1 %257, label %261, label %258

258:                                              ; preds = %236
  %259 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %260 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %259, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %260, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  store i32 -5, i32* %6, align 4
  br label %337

261:                                              ; preds = %236
  %262 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %263 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %262, i32 0, i32 8
  %264 = load %struct.mic_hw_intr_ops*, %struct.mic_hw_intr_ops** %263, align 8
  %265 = getelementptr inbounds %struct.mic_hw_intr_ops, %struct.mic_hw_intr_ops* %264, i32 0, i32 0
  %266 = load void (%struct.mic_device*)*, void (%struct.mic_device*)** %265, align 8
  %267 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  call void %266(%struct.mic_device* %267)
  %268 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %269 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %270 = call i32 @mic_setup_interrupts(%struct.mic_device* %268, %struct.pci_dev* %269)
  store i32 %270, i32* %6, align 4
  %271 = load i32, i32* %6, align 4
  %272 = icmp ne i32 %271, 0
  br i1 %272, label %273, label %277

273:                                              ; preds = %261
  %274 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %275 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %274, i32 0, i32 37
  %276 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %275, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i32 %276)
  br label %332

277:                                              ; preds = %261
  %278 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %279 = call i32 @mic_smpt_init(%struct.mic_device* %278)
  store i32 %279, i32* %6, align 4
  %280 = load i32, i32* %6, align 4
  %281 = icmp ne i32 %280, 0
  br i1 %281, label %282, label %286

282:                                              ; preds = %277
  %283 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %284 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %283, i32 0, i32 37
  %285 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %284, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i32 %285)
  br label %329

286:                                              ; preds = %277
  %287 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %288 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %289 = bitcast %struct.mic_device* %288 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %287, i8* %289)
  %290 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %291 = call i32 @mic_dp_init(%struct.mic_device* %290)
  store i32 %291, i32* %6, align 4
  %292 = load i32, i32* %6, align 4
  %293 = icmp ne i32 %292, 0
  br i1 %293, label %294, label %298

294:                                              ; preds = %286
  %295 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %296 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %295, i32 0, i32 37
  %297 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %296, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i32 %297)
  br label %327

298:                                              ; preds = %286
  %299 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  call void @mic_bootparam_init(%struct.mic_device* %299)
  %300 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  call void @mic_create_debug_dir(%struct.mic_device* %300)
  %301 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %302 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %301, i32 0, i32 6
  %303 = load %struct.pci_dev*, %struct.pci_dev** %302, align 8
  %304 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %303, i32 0, i32 37
  %305 = call %struct.cosm_device* @cosm_register_device(%struct.device* %304, %struct.cosm_hw_ops* @cosm_hw_ops)
  %306 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %307 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %306, i32 0, i32 22
  store %struct.cosm_device* %305, %struct.cosm_device** %307, align 8
  %308 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %309 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %308, i32 0, i32 22
  %310 = load %struct.cosm_device*, %struct.cosm_device** %309, align 8
  %311 = bitcast %struct.cosm_device* %310 to i8*
  %312 = call zeroext i1 @IS_ERR(i8* %311)
  br i1 %312, label %313, label %323

313:                                              ; preds = %298
  %314 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %315 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %314, i32 0, i32 22
  %316 = load %struct.cosm_device*, %struct.cosm_device** %315, align 8
  %317 = bitcast %struct.cosm_device* %316 to i8*
  %318 = call i64 @PTR_ERR(i8* %317)
  %319 = trunc i64 %318 to i32
  store i32 %319, i32* %6, align 4
  %320 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %321 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %320, i32 0, i32 37
  %322 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %321, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %322)
  br label %324

323:                                              ; preds = %298
  store i32 0, i32* %3, align 4
  br label %358

324:                                              ; preds = %313
  %325 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  call void @mic_delete_debug_dir(%struct.mic_device* %325)
  %326 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  call void @mic_dp_uninit(%struct.mic_device* %326)
  br label %327

327:                                              ; preds = %324, %294
  %328 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  call void @mic_smpt_uninit(%struct.mic_device* %328)
  br label %329

329:                                              ; preds = %327, %282
  %330 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %331 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @mic_free_interrupts(%struct.mic_device* %330, %struct.pci_dev* %331)
  br label %332

332:                                              ; preds = %329, %273
  %333 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %334 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %333, i32 0, i32 1
  %335 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %334, i32 0, i32 1
  %336 = load i8*, i8** %335, align 8
  call void @iounmap(i8* %336)
  br label %337

337:                                              ; preds = %332, %258
  %338 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %339 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %338, i32 0, i32 0
  %340 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %339, i32 0, i32 1
  %341 = load i8*, i8** %340, align 8
  call void @iounmap(i8* %341)
  br label %342

342:                                              ; preds = %337, %156, %55
  %343 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_release_regions(%struct.pci_dev* %343)
  br label %344

344:                                              ; preds = %342, %47
  %345 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_disable_device(%struct.pci_dev* %345)
  br label %346

346:                                              ; preds = %344, %38
  %347 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %348 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %347, i32 0, i32 4
  %349 = load i32, i32* %348, align 8
  call void @ida_free(%struct.ida* @g_mic_ida, i32 %349)
  br label %350

350:                                              ; preds = %346, %24
  %351 = load %struct.mic_device*, %struct.mic_device** %7, align 8
  %352 = bitcast %struct.mic_device* %351 to i8*
  call void @kfree(i8* %352)
  br label %353

353:                                              ; preds = %350, %12
  %354 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %355 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %354, i32 0, i32 37
  %356 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %355, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i32 %356)
  %357 = load i32, i32* %6, align 4
  store i32 %357, i32* %3, align 4
  br label %358

358:                                              ; preds = %353, %323
  %359 = load i32, i32* %3, align 4
  ret i32 %359
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.mic_device*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = call i8* @pci_get_drvdata(%struct.pci_dev* %4)
  %6 = bitcast i8* %5 to %struct.mic_device*
  store %struct.mic_device* %6, %struct.mic_device** %3, align 8
  %7 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %8 = icmp ne %struct.mic_device* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %34

10:                                               ; preds = %1
  %11 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %12 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %11, i32 0, i32 22
  %13 = load %struct.cosm_device*, %struct.cosm_device** %12, align 8
  call void @cosm_unregister_device(%struct.cosm_device* %13)
  %14 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  call void @mic_delete_debug_dir(%struct.mic_device* %14)
  %15 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  call void @mic_dp_uninit(%struct.mic_device* %15)
  %16 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  call void @mic_smpt_uninit(%struct.mic_device* %16)
  %17 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %18 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @mic_free_interrupts(%struct.mic_device* %17, %struct.pci_dev* %18)
  %19 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %20 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  call void @iounmap(i8* %22)
  %23 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %24 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  call void @iounmap(i8* %26)
  %27 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_release_regions(%struct.pci_dev* %27)
  %28 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_disable_device(%struct.pci_dev* %28)
  %29 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %30 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  call void @ida_free(%struct.ida* @g_mic_ida, i32 %31)
  %32 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %33 = bitcast %struct.mic_device* %32 to i8*
  call void @kfree(i8* %33)
  br label %34

34:                                               ; preds = %10, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @ida_alloc_range(%struct.ida*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_device_init(%struct.mic_device* %0, %struct.pci_dev* %1) #2 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store %struct.pci_dev* %1, %struct.pci_dev** %4, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %6 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 6
  store %struct.pci_dev* %5, %struct.pci_dev** %7, align 8
  %8 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %9 = call i32 @mic_get_family(%struct.pci_dev* %8)
  %10 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %11 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %10, i32 0, i32 2
  store i32 %9, i32* %11, align 8
  %12 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %13 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %12, i32 0, i32 12
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %17 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %16, i32 0, i32 5
  store i32 %15, i32* %17, align 4
  %18 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  call void @mic_ops_init(%struct.mic_device* %18)
  br label %19

19:                                               ; preds = %2
  %20 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %21 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %20, i32 0, i32 7
  call void @__mutex_init(%struct.mutex* %21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), %struct.lock_class_key* @mic_device_init.__key)
  br label %22

22:                                               ; preds = %19
  %23 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %24 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %23, i32 0, i32 12
  %25 = getelementptr inbounds %struct.mic_irq_info, %struct.mic_irq_info* %24, i32 0, i32 0
  store i32 0, i32* %25, align 8
  ret void
}

declare i32 @pci_enable_device(%struct.pci_dev*) #1

declare void @pci_set_master(%struct.pci_dev*) #1

declare i32 @pci_request_regions(%struct.pci_dev*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_set_dma_mask(%struct.pci_dev* %0, i64 %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %6 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %5, i32 0, i32 37
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @dma_set_mask(%struct.device* %6, i64 %7)
  ret i32 %8
}

declare i8* @pci_ioremap_bar(%struct.pci_dev*, i32) #1

declare i8* @ioremap_wc(i64, i64) #1

declare i32 @mic_setup_interrupts(%struct.mic_device*, %struct.pci_dev*) #1

declare i32 @mic_smpt_init(%struct.mic_device*) #1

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
define internal i32 @mic_dp_init(%struct.mic_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  %4 = call i8* @kzalloc(i64 4096, i32 6291648)
  %5 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %6 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %5, i32 0, i32 15
  store i8* %4, i8** %6, align 8
  %7 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %8 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %7, i32 0, i32 15
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %54

12:                                               ; preds = %1
  %13 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %14 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %15 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %14, i32 0, i32 15
  %16 = load i8*, i8** %15, align 8
  %17 = call i64 @mic_map_single(%struct.mic_device* %13, i8* %16, i64 4096)
  %18 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %19 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %18, i32 0, i32 16
  store i64 %17, i64* %19, align 8
  %20 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %21 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %20, i32 0, i32 16
  %22 = load i64, i64* %21, align 8
  %23 = call zeroext i1 @mic_map_error(i64 %22)
  br i1 %23, label %24, label %32

24:                                               ; preds = %12
  %25 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %26 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %25, i32 0, i32 15
  %27 = load i8*, i8** %26, align 8
  call void @kfree(i8* %27)
  %28 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %29 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %28, i32 0, i32 6
  %30 = load %struct.pci_dev*, %struct.pci_dev** %29, align 8
  %31 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %30, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.mic_dp_init, i32 0, i32 0), i32 71, i32 -12)
  store i32 -12, i32* %2, align 4
  br label %54

32:                                               ; preds = %12
  %33 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %34 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %33, i32 0, i32 3
  %35 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %34, align 8
  %36 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %35, i32 0, i32 3
  %37 = load void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32, i32)** %36, align 8
  %38 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %39 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %40 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %39, i32 0, i32 16
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i32
  call void %37(%struct.mic_device* %38, i32 14, i32 %42)
  %43 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %44 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %43, i32 0, i32 3
  %45 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %44, align 8
  %46 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %45, i32 0, i32 3
  %47 = load void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32, i32)** %46, align 8
  %48 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %49 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %50 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %49, i32 0, i32 16
  %51 = load i64, i64* %50, align 8
  %52 = lshr i64 %51, 32
  %53 = trunc i64 %52 to i32
  call void %47(%struct.mic_device* %48, i32 15, i32 %53)
  store i32 0, i32* %2, align 4
  br label %54

54:                                               ; preds = %32, %24, %11
  %55 = load i32, i32* %2, align 4
  ret i32 %55
}

declare void @mic_bootparam_init(%struct.mic_device*) #1

declare void @mic_create_debug_dir(%struct.mic_device*) #1

declare %struct.cosm_device* @cosm_register_device(%struct.device*, %struct.cosm_hw_ops*) #1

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

declare void @mic_delete_debug_dir(%struct.mic_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_dp_uninit(%struct.mic_device* %0) #2 {
  %2 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %3 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %4 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %5 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %4, i32 0, i32 16
  %6 = load i64, i64* %5, align 8
  call void @mic_unmap_single(%struct.mic_device* %3, i64 %6, i64 4096)
  %7 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %8 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %7, i32 0, i32 15
  %9 = load i8*, i8** %8, align 8
  call void @kfree(i8* %9)
  ret void
}

declare void @mic_smpt_uninit(%struct.mic_device*) #1

declare void @mic_free_interrupts(%struct.mic_device*, %struct.pci_dev*) #1

declare void @iounmap(i8*) #1

declare void @pci_release_regions(%struct.pci_dev*) #1

declare void @pci_disable_device(%struct.pci_dev*) #1

declare void @ida_free(%struct.ida*, i32) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_get_family(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %5 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %4, i32 0, i32 8
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  switch i32 %7, label %9 [
    i32 8784, label %8
    i32 8785, label %8
    i32 8786, label %8
    i32 8787, label %8
    i32 8788, label %8
    i32 8789, label %8
    i32 8790, label %8
    i32 8791, label %8
    i32 8792, label %8
    i32 8793, label %8
    i32 8794, label %8
    i32 8795, label %8
    i32 8796, label %8
    i32 8797, label %8
    i32 8798, label %8
  ]

8:                                                ; preds = %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1
  store i32 0, i32* %3, align 4
  br label %10

9:                                                ; preds = %1
  store i32 2, i32* %3, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %3, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_ops_init(%struct.mic_device* %0) #2 {
  %2 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %3 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %4 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %13 [
    i32 0, label %6
  ]

6:                                                ; preds = %1
  %7 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %8 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %7, i32 0, i32 3
  store %struct.mic_hw_ops* @mic_x100_ops, %struct.mic_hw_ops** %8, align 8
  %9 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %10 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %9, i32 0, i32 8
  store %struct.mic_hw_intr_ops* @mic_x100_intr_ops, %struct.mic_hw_intr_ops** %10, align 8
  %11 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %12 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %11, i32 0, i32 9
  store %struct.mic_smpt_ops* @mic_x100_smpt_ops, %struct.mic_smpt_ops** %12, align 8
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %6
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_mask(%struct.device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 18
  %8 = load i64*, i64** %7, align 8
  %9 = icmp ne i64* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = call i32 @dma_supported(%struct.device* %11, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %10, %2
  store i32 -5, i32* %3, align 4
  br label %23

16:                                               ; preds = %10
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %17, i64 %18)
  %19 = load i64, i64* %5, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 18
  %22 = load i64*, i64** %21, align 8
  store i64 %19, i64* %22, align 8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_supported(%struct.device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %7)
  store %struct.dma_map_ops* %8, %struct.dma_map_ops** %6, align 8
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

12:                                               ; preds = %2
  %13 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %14 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %13, i32 0, i32 16
  %15 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %14, align 8
  %16 = icmp ne i32 (%struct.device*, i64)* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %25

18:                                               ; preds = %12
  %19 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %20 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %19, i32 0, i32 16
  %21 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %20, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i32 %21(%struct.device* %22, i64 %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %18, %17, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_check_mask(%struct.device* %0, i64 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = call zeroext i1 @sme_active()
  br i1 %5, label %6, label %14

6:                                                ; preds = %2
  %7 = load i64, i64* %4, align 8
  %8 = call i64 @sme_get_me_mask()
  %9 = shl i64 %8, 1
  %10 = sub i64 %9, 1
  %11 = icmp ult i64 %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %6
  %13 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %13, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.13, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #2 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #2 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sme_active() #2 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sme_get_me_mask() #2 {
  ret i64 0
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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

declare i64 @mic_map_single(%struct.mic_device*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mic_map_error(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ne i64 %3, 0
  %5 = xor i1 %4, true
  ret i1 %5
}

declare void @mic_unmap_single(%struct.mic_device*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_get_drvdata(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @cosm_unregister_device(%struct.cosm_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @__request_module(i1 zeroext, i8*, ...) #1

; Function Attrs: cold
declare void @mic_init_debugfs() #4 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ida_init(%struct.ida* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.ida*, align 8
  %4 = alloca %struct.raw_spinlock, align 4
  store %struct.ida* %0, %struct.ida** %3, align 8
  br label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  %7 = load %struct.ida*, %struct.ida** %3, align 8
  %8 = getelementptr inbounds %struct.ida, %struct.ida* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %8, i32 0, i32 0
  store %struct.spinlock* %9, %struct.spinlock** %2, align 8
  %10 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %11 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %10, i32 0, i32 0
  %12 = bitcast %union.anon.0* %11 to %struct.raw_spinlock*
  br label %13

13:                                               ; preds = %6
  %14 = load %struct.ida*, %struct.ida** %3, align 8
  %15 = getelementptr inbounds %struct.ida, %struct.ida* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.0* %17 to %struct.raw_spinlock*
  %19 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %4, i32 0, i32 0
  %20 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon.1* %20 to %struct.atomic_t*
  %22 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %21, i32 0, i32 0
  store i32 0, i32* %22, align 4
  %23 = bitcast %struct.raw_spinlock* %18 to i8*
  %24 = bitcast %struct.raw_spinlock* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 4, i1 false)
  br label %25

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.ida*, %struct.ida** %3, align 8
  %28 = getelementptr inbounds %struct.ida, %struct.ida* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %28, i32 0, i32 1
  store i32 12582916, i32* %29, align 4
  %30 = load %struct.ida*, %struct.ida** %3, align 8
  %31 = getelementptr inbounds %struct.ida, %struct.ida* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.radix_tree_root, %struct.radix_tree_root* %31, i32 0, i32 2
  store %struct.radix_tree_node* null, %struct.radix_tree_node** %32, align 8
  br label %33

33:                                               ; preds = %26
  ret void
}

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
