; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1307.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/pci/cobalt/cobalt-cpld.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.multiplier = type { i32, i32, i32 }
%struct.cobalt = type { i32, %struct.pci_dev*, %struct.v4l2_device, i8*, i8*, i8, i16, [16 x %struct.cobalt_stream], [5 x %struct.i2c_adapter], [5 x %struct.cobalt_i2c_data], i8, i8, %struct.workqueue_struct*, %struct.work_struct, i32, i32, i32, i32, [12 x i32], i32, i32, i32, i32, i8, [512 x i8], %struct.mtd_info* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.101 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.101 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.100, [0 x i64] }
%struct.anon.100 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.90 }
%union.anon.90 = type { %struct.anon.91, [48 x i8] }
%struct.anon.91 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.94, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.95, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.96, %union.anon.98, %struct.key_restriction* }
%union.anon.94 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.95 = type { i64 }
%union.anon.96 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.98 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.92, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.92 = type { %struct.anon.93 }
%struct.anon.93 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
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
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
%struct.media_device = type { %struct.device*, %struct.media_devnode*, [32 x i8], [32 x i8], [40 x i8], [32 x i8], i32, i64, i32, %struct.ida, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.media_graph, i8*, i32 (%struct.media_entity*, %struct.media_pipeline*)*, void (%struct.media_entity*)*, %struct.media_device_ops* }
%struct.media_devnode = type { %struct.media_device*, %struct.media_file_operations*, %struct.device, %struct.cdev, %struct.device*, i32, i64, void (%struct.media_devnode*)* }
%struct.media_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.ida = type { %struct.radix_tree_root }
%struct.media_graph = type { [16 x %struct.anon.61], %struct.media_entity_enum, i32 }
%struct.anon.61 = type { %struct.media_entity*, %struct.list_head* }
%struct.media_entity = type { %struct.media_gobj, i8*, i32, i32, i64, i16, i16, i16, i32, %struct.media_pad*, %struct.list_head, %struct.media_entity_operations*, i32, i32, %struct.media_pipeline*, %union.anon.64 }
%struct.media_gobj = type { %struct.media_device*, i32, %struct.list_head }
%struct.media_pad = type { %struct.media_gobj, %struct.media_entity*, i16, i64 }
%struct.media_entity_operations = type { i32 (%struct.fwnode_endpoint*)*, i32 (%struct.media_entity*, %struct.media_pad*, %struct.media_pad*, i32)*, i32 (%struct.media_link*)* }
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.62, %union.anon.63, %struct.media_link*, i64, i8 }
%union.anon.62 = type { %struct.media_gobj* }
%union.anon.63 = type { %struct.media_gobj* }
%struct.media_pipeline = type { i32, %struct.media_graph }
%union.anon.64 = type { %struct.anon.65 }
%struct.anon.65 = type { i32, i32 }
%struct.media_entity_enum = type { i64*, i32 }
%struct.media_device_ops = type { i32 (%struct.media_link*, i32, i32)* }
%struct.v4l2_subdev = type { %struct.media_entity, %struct.list_head, %struct.module*, i8, i32, %struct.v4l2_device*, %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_internal_ops*, %struct.v4l2_ctrl_handler*, [32 x i8], i32, i8*, i8*, %struct.video_device*, %struct.device*, %struct.fwnode_handle*, %struct.list_head, %struct.v4l2_async_subdev*, %struct.v4l2_async_notifier*, %struct.v4l2_async_notifier*, %struct.v4l2_subdev_platform_data* }
%struct.v4l2_subdev_ops = type { %struct.v4l2_subdev_core_ops*, %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_audio_ops*, %struct.v4l2_subdev_video_ops*, %struct.v4l2_subdev_vbi_ops*, %struct.v4l2_subdev_ir_ops*, %struct.v4l2_subdev_sensor_ops*, %struct.v4l2_subdev_pad_ops* }
%struct.v4l2_subdev_core_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i64, %struct.v4l2_subdev_io_pin_config*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i64 (%struct.v4l2_subdev*, i32, i8*)*, i64 (%struct.v4l2_subdev*, i32, i64)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i8*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)* }
%struct.v4l2_subdev_io_pin_config = type { i32, i8, i8, i8, i8 }
%struct.v4l2_fh = type { %struct.list_head, %struct.video_device*, %struct.v4l2_ctrl_handler*, i32, %struct.wait_queue_head, %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, %struct.v4l2_m2m_ctx* }
%struct.v4l2_m2m_ctx = type opaque
%struct.v4l2_event_subscription = type { i32, i32, i32, [5 x i32] }
%struct.v4l2_subdev_tuner_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency_band*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.tuner_setup*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_priv_tun_config*)* }
%struct.v4l2_frequency = type { i32, i32, i32, [8 x i32] }
%struct.v4l2_frequency_band = type { i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct.v4l2_tuner = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.v4l2_modulator = type { i32, [32 x i8], i32, i32, i32, i32, i32, [3 x i32] }
%struct.tuner_setup = type opaque
%struct.v4l2_priv_tun_config = type { i32, i8* }
%struct.v4l2_subdev_audio_ops = type { i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32)* }
%struct.v4l2_subdev_video_ops = type { i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32, i32)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fract*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, i8*, i32*)* }
%struct.v4l2_fract = type { i32, i32 }
%struct.v4l2_subdev_frame_interval = type { i32, %struct.v4l2_fract, [9 x i32] }
%struct.v4l2_dv_timings = type { i32, %union.anon.85 }
%union.anon.85 = type { [32 x i32] }
%struct.v4l2_mbus_config = type { i32, i32 }
%struct.v4l2_subdev_vbi_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_decode_vbi_line*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)* }
%struct.v4l2_decode_vbi_line = type { i32, i8*, i32, i32 }
%struct.v4l2_sliced_vbi_data = type { i32, i32, i32, i32, [48 x i8] }
%struct.v4l2_sliced_vbi_cap = type { i16, [2 x [24 x i16]], i32, [3 x i32] }
%struct.v4l2_vbi_format = type { i32, i32, i32, i32, [2 x i32], [2 x i32], i32, [2 x i32] }
%struct.v4l2_sliced_vbi_format = type { i16, [2 x [24 x i16]], i32, [2 x i32] }
%struct.v4l2_subdev_ir_ops = type { i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)* }
%struct.v4l2_subdev_ir_parameters = type { i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i32, i32, i32 }
%struct.v4l2_subdev_sensor_ops = type { i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32*)* }
%struct.v4l2_subdev_pad_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_mbus_code_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_size_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_interval_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_enum_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.media_link*, %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)* }
%struct.v4l2_subdev_pad_config = type { %struct.v4l2_mbus_framefmt, %struct.v4l2_rect, %struct.v4l2_rect }
%struct.v4l2_mbus_framefmt = type { i32, i32, i32, i32, i32, i16, i16, i16, [11 x i16] }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_subdev_mbus_code_enum = type { i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_size_enum = type { i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_interval_enum = type { i32, i32, i32, i32, i32, %struct.v4l2_fract, i32, [8 x i32] }
%struct.v4l2_subdev_format = type { i32, i32, %struct.v4l2_mbus_framefmt, [8 x i32] }
%struct.v4l2_subdev_selection = type { i32, i32, i32, i32, %struct.v4l2_rect, [8 x i32] }
%struct.v4l2_edid = type { i32, i32, i32, [5 x i32], i8* }
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.86 }
%union.anon.86 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
%struct.v4l2_bt_timings_cap = type { i32, i32, i32, i32, i64, i64, i32, i32, [16 x i32] }
%struct.v4l2_enum_dv_timings = type { i32, i32, [2 x i32], %struct.v4l2_dv_timings }
%struct.v4l2_mbus_frame_desc = type { [4 x %struct.v4l2_mbus_frame_desc_entry], i16 }
%struct.v4l2_mbus_frame_desc_entry = type { i32, i32, i32 }
%struct.v4l2_subdev_internal_ops = type { i32 (%struct.v4l2_subdev*)*, void (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)* }
%struct.v4l2_subdev_fh = type { %struct.v4l2_fh, %struct.v4l2_subdev_pad_config* }
%struct.video_device = type { %struct.media_entity, %struct.media_intf_devnode*, %struct.media_pipeline, %struct.v4l2_file_operations*, i32, %struct.device, %struct.cdev*, %struct.v4l2_device*, %struct.device*, %struct.v4l2_ctrl_handler*, %struct.vb2_queue*, %struct.v4l2_prio_state*, [32 x i8], i32, i32, i32, i16, i64, i32, %struct.spinlock, %struct.list_head, i32, i64, void (%struct.video_device*)*, %struct.v4l2_ioctl_ops*, [3 x i64], %struct.mutex* }
%struct.media_intf_devnode = type { %struct.media_interface, i32, i32 }
%struct.media_interface = type { %struct.media_gobj, %struct.list_head, i32, i32 }
%struct.v4l2_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.vb2_queue = type { i32, i32, %struct.device*, i64, i8, %struct.mutex*, i8*, %struct.vb2_ops*, %struct.vb2_mem_ops*, %struct.vb2_buf_ops*, i8*, i32, i32, i32, i32, [8 x %struct.device*], %struct.mutex, i32, i32, [32 x %struct.vb2_buffer*], i32, %struct.list_head, i32, %struct.atomic_t, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8, %struct.vb2_fileio_data*, %struct.vb2_threadio_data* }
%struct.vb2_ops = type { i32 (%struct.vb2_queue*, i32*, i32*, i32*, %struct.device**)*, void (%struct.vb2_queue*)*, void (%struct.vb2_queue*)*, i32 (%struct.vb2_buffer*)*, i32 (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, i32 (%struct.vb2_queue*, i32)*, void (%struct.vb2_queue*)*, void (%struct.vb2_buffer*)* }
%struct.vb2_buffer = type { %struct.vb2_queue*, i32, i32, i32, i32, i64, i32, [8 x %struct.vb2_plane], %struct.list_head, %struct.list_head }
%struct.vb2_plane = type { i8*, %struct.dma_buf*, i32, i32, i32, i32, %union.anon.66, i32 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.66 = type { i64 }
%struct.vb2_mem_ops = type { i8* (%struct.device*, i64, i64, i32, i32)*, void (i8*)*, %struct.dma_buf* (i8*, i64)*, i8* (%struct.device*, i64, i64, i32)*, void (i8*)*, void (i8*)*, void (i8*)*, i8* (%struct.device*, %struct.dma_buf*, i64, i32)*, void (i8*)*, i32 (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*)*, i32 (i8*, %struct.vm_area_struct*)* }
%struct.vb2_buf_ops = type { i32 (%struct.vb2_buffer*, i8*)*, void (%struct.vb2_buffer*, i8*)*, i32 (%struct.vb2_buffer*, i8*, %struct.vb2_plane*)*, void (%struct.vb2_buffer*, i8*)* }
%struct.vb2_fileio_data = type opaque
%struct.vb2_threadio_data = type opaque
%struct.v4l2_ioctl_ops = type { i32 (%struct.file*, i8*, %struct.v4l2_capability*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_requestbuffers*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_exportbuffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_create_buffers*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, %struct.v4l2_framebuffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_framebuffer*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, i64*)*, i32 (%struct.file*, i8*, i64)*, i32 (%struct.file*, i8*, i64*)*, i32 (%struct.file*, i8*, %struct.v4l2_input*)*, i32 (%struct.file*, i8*, i32*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, %struct.v4l2_output*)*, i32 (%struct.file*, i8*, i32*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, %struct.v4l2_queryctrl*)*, i32 (%struct.file*, i8*, %struct.v4l2_query_ext_ctrl*)*, i32 (%struct.file*, i8*, %struct.v4l2_control*)*, i32 (%struct.file*, i8*, %struct.v4l2_control*)*, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)*, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)*, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)*, i32 (%struct.file*, i8*, %struct.v4l2_querymenu*)*, i32 (%struct.file*, i8*, %struct.v4l2_audio*)*, i32 (%struct.file*, i8*, %struct.v4l2_audio*)*, i32 (%struct.file*, i8*, %struct.v4l2_audio*)*, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)*, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)*, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)*, i32 (%struct.file*, i8*, %struct.v4l2_modulator*)*, i32 (%struct.file*, i8*, %struct.v4l2_modulator*)*, i32 (%struct.file*, i8*, %struct.v4l2_cropcap*)*, i32 (%struct.file*, i8*, %struct.v4l2_crop*)*, i32 (%struct.file*, i8*, %struct.v4l2_crop*)*, i32 (%struct.file*, i8*, %struct.v4l2_selection*)*, i32 (%struct.file*, i8*, %struct.v4l2_selection*)*, i32 (%struct.file*, i8*, %struct.v4l2_jpegcompression*)*, i32 (%struct.file*, i8*, %struct.v4l2_jpegcompression*)*, i32 (%struct.file*, i8*, %struct.v4l2_enc_idx*)*, i32 (%struct.file*, i8*, %struct.v4l2_encoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_encoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_decoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_decoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_streamparm*)*, i32 (%struct.file*, i8*, %struct.v4l2_streamparm*)*, i32 (%struct.file*, i8*, %struct.v4l2_tuner*)*, i32 (%struct.file*, i8*, %struct.v4l2_tuner*)*, i32 (%struct.file*, i8*, %struct.v4l2_frequency*)*, i32 (%struct.file*, i8*, %struct.v4l2_frequency*)*, i32 (%struct.file*, i8*, %struct.v4l2_frequency_band*)*, i32 (%struct.file*, i8*, %struct.v4l2_sliced_vbi_cap*)*, i32 (%struct.file*, i8*)*, i32 (%struct.file*, i8*, %struct.v4l2_hw_freq_seek*)*, i32 (%struct.file*, i8*, %struct.v4l2_frmsizeenum*)*, i32 (%struct.file*, i8*, %struct.v4l2_frmivalenum*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_enum_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings_cap*)*, i32 (%struct.file*, i8*, %struct.v4l2_edid*)*, i32 (%struct.file*, i8*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i64 (%struct.file*, i8*, i1, i32, i8*)* }
%struct.v4l2_capability = type { [16 x i8], [32 x i8], [32 x i8], i32, i32, i32, [3 x i32] }
%struct.v4l2_fmtdesc = type { i32, i32, i32, [32 x i8], i32, [4 x i32] }
%struct.v4l2_format = type { i32, %union.anon.67 }
%union.anon.67 = type { %struct.v4l2_window, [144 x i8] }
%struct.v4l2_window = type { %struct.v4l2_rect, i32, i32, %struct.v4l2_clip*, i32, i8*, i8 }
%struct.v4l2_clip = type { %struct.v4l2_rect, %struct.v4l2_clip* }
%struct.v4l2_requestbuffers = type { i32, i32, i32, [2 x i32] }
%struct.v4l2_exportbuffer = type { i32, i32, i32, i32, i32, [11 x i32] }
%struct.v4l2_create_buffers = type { i32, i32, i32, %struct.v4l2_format, [8 x i32] }
%struct.v4l2_buffer = type { i32, i32, i32, i32, i32, %struct.timeval, %struct.v4l2_timecode, i32, i32, %union.anon.70, i32, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.v4l2_timecode = type { i32, i32, i8, i8, i8, i8, [4 x i8] }
%union.anon.70 = type { i64 }
%struct.v4l2_framebuffer = type { i32, i32, i8*, %struct.anon.72 }
%struct.anon.72 = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.v4l2_input = type { i32, [32 x i8], i32, i32, i32, i64, i32, i32, [3 x i32] }
%struct.v4l2_output = type { i32, [32 x i8], i32, i32, i32, i64, i32, [3 x i32] }
%struct.v4l2_queryctrl = type { i32, i32, [32 x i8], i32, i32, i32, i32, i32, [2 x i32] }
%struct.v4l2_query_ext_ctrl = type { i32, i32, [32 x i8], i64, i64, i64, i64, i32, i32, i32, i32, [4 x i32], [32 x i32] }
%struct.v4l2_control = type { i32, i32 }
%struct.v4l2_ext_controls = type { %union.anon.73, i32, i32, [2 x i32], %struct.v4l2_ext_control* }
%union.anon.73 = type { i32 }
%struct.v4l2_ext_control = type <{ i32, i32, [1 x i32], %union.anon.74 }>
%union.anon.74 = type { i64 }
%struct.v4l2_querymenu = type <{ i32, i32, %union.anon.75, i32 }>
%union.anon.75 = type { i64, [24 x i8] }
%struct.v4l2_audio = type { i32, [32 x i8], i32, i32, [2 x i32] }
%struct.v4l2_audioout = type { i32, [32 x i8], i32, i32, [2 x i32] }
%struct.v4l2_cropcap = type { i32, %struct.v4l2_rect, %struct.v4l2_rect, %struct.v4l2_fract }
%struct.v4l2_crop = type { i32, %struct.v4l2_rect }
%struct.v4l2_selection = type { i32, i32, i32, %struct.v4l2_rect, [9 x i32] }
%struct.v4l2_jpegcompression = type { i32, i32, i32, [60 x i8], i32, [60 x i8], i32 }
%struct.v4l2_enc_idx = type { i32, i32, [4 x i32], [64 x %struct.v4l2_enc_idx_entry] }
%struct.v4l2_enc_idx_entry = type { i64, i64, i32, i32, [2 x i32] }
%struct.v4l2_encoder_cmd = type { i32, i32, %union.anon.76 }
%union.anon.76 = type { %struct.anon.77 }
%struct.anon.77 = type { [8 x i32] }
%struct.v4l2_decoder_cmd = type { i32, i32, %union.anon.78 }
%union.anon.78 = type { %struct.anon.79, [56 x i8] }
%struct.anon.79 = type { i64 }
%struct.v4l2_streamparm = type { i32, %union.anon.82 }
%union.anon.82 = type { %struct.v4l2_captureparm, [160 x i8] }
%struct.v4l2_captureparm = type { i32, i32, %struct.v4l2_fract, i32, i32, [4 x i32] }
%struct.v4l2_hw_freq_seek = type { i32, i32, i32, i32, i32, i32, i32, [5 x i32] }
%struct.v4l2_frmsizeenum = type { i32, i32, i32, %union.anon.83, [2 x i32] }
%union.anon.83 = type { %struct.v4l2_frmsize_stepwise }
%struct.v4l2_frmsize_stepwise = type { i32, i32, i32, i32, i32, i32 }
%struct.v4l2_frmivalenum = type { i32, i32, i32, i32, i32, %union.anon.84, [2 x i32] }
%union.anon.84 = type { %struct.v4l2_frmival_stepwise }
%struct.v4l2_frmival_stepwise = type { %struct.v4l2_fract, %struct.v4l2_fract, %struct.v4l2_fract }
%struct.v4l2_async_subdev = type { i32, %union.anon.87, %struct.list_head }
%union.anon.87 = type { %struct.anon.89 }
%struct.anon.89 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type opaque
%struct.v4l2_ctrl_handler = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.cobalt_stream = type { %struct.video_device, %struct.vb2_queue, %struct.list_head, %struct.i2c_adapter*, %struct.v4l2_subdev*, %struct.mutex, %struct.spinlock, %struct.v4l2_dv_timings, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, [32 x %struct.sg_dma_desc_info], i64, i8, i8, i8, i32, i8, i8, i8, %struct.cobalt*, %struct.snd_cobalt_card* }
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
%struct.sg_dma_desc_info = type { i8*, i64, i32, i8*, %struct.device* }
%struct.snd_cobalt_card = type opaque
%struct.cobalt_i2c_data = type { %struct.cobalt*, %struct.cobalt_i2c_regs* }
%struct.cobalt_i2c_regs = type opaque
%struct.workqueue_struct = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mtd_info = type opaque

@.str = private unnamed_addr constant [42 x i8] c"\016%s: CPLD revision %u is not supported!\0A\00", align 1
@multipliers = internal constant [280 x %struct.multiplier] [%struct.multiplier { i32 4, i32 4, i32 1 }, %struct.multiplier { i32 5, i32 5, i32 1 }, %struct.multiplier { i32 6, i32 6, i32 1 }, %struct.multiplier { i32 7, i32 7, i32 1 }, %struct.multiplier { i32 8, i32 4, i32 2 }, %struct.multiplier { i32 9, i32 9, i32 1 }, %struct.multiplier { i32 10, i32 5, i32 2 }, %struct.multiplier { i32 11, i32 11, i32 1 }, %struct.multiplier { i32 12, i32 6, i32 2 }, %struct.multiplier { i32 14, i32 7, i32 2 }, %struct.multiplier { i32 16, i32 4, i32 4 }, %struct.multiplier { i32 18, i32 9, i32 2 }, %struct.multiplier { i32 20, i32 5, i32 4 }, %struct.multiplier { i32 22, i32 11, i32 2 }, %struct.multiplier { i32 24, i32 4, i32 6 }, %struct.multiplier { i32 28, i32 7, i32 4 }, %struct.multiplier { i32 30, i32 5, i32 6 }, %struct.multiplier { i32 32, i32 4, i32 8 }, %struct.multiplier { i32 36, i32 6, i32 6 }, %struct.multiplier { i32 40, i32 4, i32 10 }, %struct.multiplier { i32 42, i32 7, i32 6 }, %struct.multiplier { i32 44, i32 11, i32 4 }, %struct.multiplier { i32 48, i32 4, i32 12 }, %struct.multiplier { i32 50, i32 5, i32 10 }, %struct.multiplier { i32 54, i32 9, i32 6 }, %struct.multiplier { i32 56, i32 4, i32 14 }, %struct.multiplier { i32 60, i32 5, i32 12 }, %struct.multiplier { i32 64, i32 4, i32 16 }, %struct.multiplier { i32 66, i32 11, i32 6 }, %struct.multiplier { i32 70, i32 5, i32 14 }, %struct.multiplier { i32 72, i32 4, i32 18 }, %struct.multiplier { i32 80, i32 4, i32 20 }, %struct.multiplier { i32 84, i32 6, i32 14 }, %struct.multiplier { i32 88, i32 11, i32 8 }, %struct.multiplier { i32 90, i32 5, i32 18 }, %struct.multiplier { i32 96, i32 4, i32 24 }, %struct.multiplier { i32 98, i32 7, i32 14 }, %struct.multiplier { i32 100, i32 5, i32 20 }, %struct.multiplier { i32 104, i32 4, i32 26 }, %struct.multiplier { i32 108, i32 6, i32 18 }, %struct.multiplier { i32 110, i32 11, i32 10 }, %struct.multiplier { i32 112, i32 4, i32 28 }, %struct.multiplier { i32 120, i32 4, i32 30 }, %struct.multiplier { i32 126, i32 7, i32 18 }, %struct.multiplier { i32 128, i32 4, i32 32 }, %struct.multiplier { i32 130, i32 5, i32 26 }, %struct.multiplier { i32 132, i32 11, i32 12 }, %struct.multiplier { i32 136, i32 4, i32 34 }, %struct.multiplier { i32 140, i32 5, i32 28 }, %struct.multiplier { i32 144, i32 4, i32 36 }, %struct.multiplier { i32 150, i32 5, i32 30 }, %struct.multiplier { i32 152, i32 4, i32 38 }, %struct.multiplier { i32 154, i32 11, i32 14 }, %struct.multiplier { i32 156, i32 6, i32 26 }, %struct.multiplier { i32 160, i32 4, i32 40 }, %struct.multiplier { i32 162, i32 9, i32 18 }, %struct.multiplier { i32 168, i32 4, i32 42 }, %struct.multiplier { i32 170, i32 5, i32 34 }, %struct.multiplier { i32 176, i32 11, i32 16 }, %struct.multiplier { i32 180, i32 5, i32 36 }, %struct.multiplier { i32 182, i32 7, i32 26 }, %struct.multiplier { i32 184, i32 4, i32 46 }, %struct.multiplier { i32 190, i32 5, i32 38 }, %struct.multiplier { i32 192, i32 4, i32 48 }, %struct.multiplier { i32 196, i32 7, i32 28 }, %struct.multiplier { i32 198, i32 11, i32 18 }, %struct.multiplier { i32 198, i32 9, i32 22 }, %struct.multiplier { i32 200, i32 4, i32 50 }, %struct.multiplier { i32 204, i32 6, i32 34 }, %struct.multiplier { i32 208, i32 4, i32 52 }, %struct.multiplier { i32 210, i32 5, i32 42 }, %struct.multiplier { i32 216, i32 4, i32 54 }, %struct.multiplier { i32 220, i32 11, i32 20 }, %struct.multiplier { i32 224, i32 4, i32 56 }, %struct.multiplier { i32 228, i32 6, i32 38 }, %struct.multiplier { i32 230, i32 5, i32 46 }, %struct.multiplier { i32 232, i32 4, i32 58 }, %struct.multiplier { i32 234, i32 9, i32 26 }, %struct.multiplier { i32 238, i32 7, i32 34 }, %struct.multiplier { i32 240, i32 4, i32 60 }, %struct.multiplier { i32 242, i32 11, i32 22 }, %struct.multiplier { i32 248, i32 4, i32 62 }, %struct.multiplier { i32 250, i32 5, i32 50 }, %struct.multiplier { i32 252, i32 6, i32 42 }, %struct.multiplier { i32 256, i32 4, i32 64 }, %struct.multiplier { i32 260, i32 5, i32 52 }, %struct.multiplier { i32 264, i32 11, i32 24 }, %struct.multiplier { i32 266, i32 7, i32 38 }, %struct.multiplier { i32 270, i32 5, i32 54 }, %struct.multiplier { i32 272, i32 4, i32 68 }, %struct.multiplier { i32 276, i32 6, i32 46 }, %struct.multiplier { i32 280, i32 4, i32 70 }, %struct.multiplier { i32 286, i32 11, i32 26 }, %struct.multiplier { i32 288, i32 4, i32 72 }, %struct.multiplier { i32 290, i32 5, i32 58 }, %struct.multiplier { i32 294, i32 7, i32 42 }, %struct.multiplier { i32 296, i32 4, i32 74 }, %struct.multiplier { i32 300, i32 5, i32 60 }, %struct.multiplier { i32 304, i32 4, i32 76 }, %struct.multiplier { i32 306, i32 9, i32 34 }, %struct.multiplier { i32 308, i32 11, i32 28 }, %struct.multiplier { i32 310, i32 5, i32 62 }, %struct.multiplier { i32 312, i32 4, i32 78 }, %struct.multiplier { i32 320, i32 4, i32 80 }, %struct.multiplier { i32 322, i32 7, i32 46 }, %struct.multiplier { i32 324, i32 6, i32 54 }, %struct.multiplier { i32 328, i32 4, i32 82 }, %struct.multiplier { i32 330, i32 11, i32 30 }, %struct.multiplier { i32 336, i32 4, i32 84 }, %struct.multiplier { i32 340, i32 5, i32 68 }, %struct.multiplier { i32 342, i32 9, i32 38 }, %struct.multiplier { i32 344, i32 4, i32 86 }, %struct.multiplier { i32 348, i32 6, i32 58 }, %struct.multiplier { i32 350, i32 5, i32 70 }, %struct.multiplier { i32 352, i32 11, i32 32 }, %struct.multiplier { i32 360, i32 4, i32 90 }, %struct.multiplier { i32 364, i32 7, i32 52 }, %struct.multiplier { i32 368, i32 4, i32 92 }, %struct.multiplier { i32 370, i32 5, i32 74 }, %struct.multiplier { i32 372, i32 6, i32 62 }, %struct.multiplier { i32 374, i32 11, i32 34 }, %struct.multiplier { i32 376, i32 4, i32 94 }, %struct.multiplier { i32 378, i32 7, i32 54 }, %struct.multiplier { i32 380, i32 5, i32 76 }, %struct.multiplier { i32 384, i32 4, i32 96 }, %struct.multiplier { i32 390, i32 5, i32 78 }, %struct.multiplier { i32 392, i32 4, i32 98 }, %struct.multiplier { i32 396, i32 11, i32 36 }, %struct.multiplier { i32 400, i32 4, i32 100 }, %struct.multiplier { i32 406, i32 7, i32 58 }, %struct.multiplier { i32 408, i32 4, i32 102 }, %struct.multiplier { i32 410, i32 5, i32 82 }, %struct.multiplier { i32 414, i32 9, i32 46 }, %struct.multiplier { i32 416, i32 4, i32 104 }, %struct.multiplier { i32 418, i32 11, i32 38 }, %struct.multiplier { i32 420, i32 5, i32 84 }, %struct.multiplier { i32 424, i32 4, i32 106 }, %struct.multiplier { i32 430, i32 5, i32 86 }, %struct.multiplier { i32 432, i32 4, i32 108 }, %struct.multiplier { i32 434, i32 7, i32 62 }, %struct.multiplier { i32 440, i32 11, i32 40 }, %struct.multiplier { i32 444, i32 6, i32 74 }, %struct.multiplier { i32 448, i32 4, i32 112 }, %struct.multiplier { i32 450, i32 5, i32 90 }, %struct.multiplier { i32 456, i32 4, i32 114 }, %struct.multiplier { i32 460, i32 5, i32 92 }, %struct.multiplier { i32 462, i32 11, i32 42 }, %struct.multiplier { i32 464, i32 4, i32 116 }, %struct.multiplier { i32 468, i32 6, i32 78 }, %struct.multiplier { i32 470, i32 5, i32 94 }, %struct.multiplier { i32 472, i32 4, i32 118 }, %struct.multiplier { i32 476, i32 7, i32 68 }, %struct.multiplier { i32 480, i32 4, i32 120 }, %struct.multiplier { i32 484, i32 11, i32 44 }, %struct.multiplier { i32 486, i32 9, i32 54 }, %struct.multiplier { i32 488, i32 4, i32 122 }, %struct.multiplier { i32 490, i32 5, i32 98 }, %struct.multiplier { i32 492, i32 6, i32 82 }, %struct.multiplier { i32 496, i32 4, i32 124 }, %struct.multiplier { i32 500, i32 5, i32 100 }, %struct.multiplier { i32 504, i32 4, i32 126 }, %struct.multiplier { i32 506, i32 11, i32 46 }, %struct.multiplier { i32 510, i32 5, i32 102 }, %struct.multiplier { i32 512, i32 4, i32 128 }, %struct.multiplier { i32 516, i32 6, i32 86 }, %struct.multiplier { i32 518, i32 7, i32 74 }, %struct.multiplier { i32 520, i32 5, i32 104 }, %struct.multiplier { i32 522, i32 9, i32 58 }, %struct.multiplier { i32 528, i32 11, i32 48 }, %struct.multiplier { i32 530, i32 5, i32 106 }, %struct.multiplier { i32 532, i32 7, i32 76 }, %struct.multiplier { i32 540, i32 5, i32 108 }, %struct.multiplier { i32 546, i32 7, i32 78 }, %struct.multiplier { i32 550, i32 11, i32 50 }, %struct.multiplier { i32 552, i32 6, i32 92 }, %struct.multiplier { i32 558, i32 9, i32 62 }, %struct.multiplier { i32 560, i32 5, i32 112 }, %struct.multiplier { i32 564, i32 6, i32 94 }, %struct.multiplier { i32 570, i32 5, i32 114 }, %struct.multiplier { i32 572, i32 11, i32 52 }, %struct.multiplier { i32 574, i32 7, i32 82 }, %struct.multiplier { i32 576, i32 6, i32 96 }, %struct.multiplier { i32 580, i32 5, i32 116 }, %struct.multiplier { i32 588, i32 6, i32 98 }, %struct.multiplier { i32 590, i32 5, i32 118 }, %struct.multiplier { i32 594, i32 11, i32 54 }, %struct.multiplier { i32 600, i32 5, i32 120 }, %struct.multiplier { i32 602, i32 7, i32 86 }, %struct.multiplier { i32 610, i32 5, i32 122 }, %struct.multiplier { i32 612, i32 6, i32 102 }, %struct.multiplier { i32 616, i32 11, i32 56 }, %struct.multiplier { i32 620, i32 5, i32 124 }, %struct.multiplier { i32 624, i32 6, i32 104 }, %struct.multiplier { i32 630, i32 5, i32 126 }, %struct.multiplier { i32 636, i32 6, i32 106 }, %struct.multiplier { i32 638, i32 11, i32 58 }, %struct.multiplier { i32 640, i32 5, i32 128 }, %struct.multiplier { i32 644, i32 7, i32 92 }, %struct.multiplier { i32 648, i32 6, i32 108 }, %struct.multiplier { i32 658, i32 7, i32 94 }, %struct.multiplier { i32 660, i32 11, i32 60 }, %struct.multiplier { i32 666, i32 9, i32 74 }, %struct.multiplier { i32 672, i32 6, i32 112 }, %struct.multiplier { i32 682, i32 11, i32 62 }, %struct.multiplier { i32 684, i32 6, i32 114 }, %struct.multiplier { i32 686, i32 7, i32 98 }, %struct.multiplier { i32 696, i32 6, i32 116 }, %struct.multiplier { i32 700, i32 7, i32 100 }, %struct.multiplier { i32 702, i32 9, i32 78 }, %struct.multiplier { i32 704, i32 11, i32 64 }, %struct.multiplier { i32 708, i32 6, i32 118 }, %struct.multiplier { i32 714, i32 7, i32 102 }, %struct.multiplier { i32 720, i32 6, i32 120 }, %struct.multiplier { i32 726, i32 11, i32 66 }, %struct.multiplier { i32 728, i32 7, i32 104 }, %struct.multiplier { i32 732, i32 6, i32 122 }, %struct.multiplier { i32 738, i32 9, i32 82 }, %struct.multiplier { i32 742, i32 7, i32 106 }, %struct.multiplier { i32 744, i32 6, i32 124 }, %struct.multiplier { i32 748, i32 11, i32 68 }, %struct.multiplier { i32 756, i32 6, i32 126 }, %struct.multiplier { i32 768, i32 6, i32 128 }, %struct.multiplier { i32 770, i32 11, i32 70 }, %struct.multiplier { i32 774, i32 9, i32 86 }, %struct.multiplier { i32 784, i32 7, i32 112 }, %struct.multiplier { i32 792, i32 11, i32 72 }, %struct.multiplier { i32 798, i32 7, i32 114 }, %struct.multiplier { i32 810, i32 9, i32 90 }, %struct.multiplier { i32 812, i32 7, i32 116 }, %struct.multiplier { i32 814, i32 11, i32 74 }, %struct.multiplier { i32 826, i32 7, i32 118 }, %struct.multiplier { i32 828, i32 9, i32 92 }, %struct.multiplier { i32 836, i32 11, i32 76 }, %struct.multiplier { i32 840, i32 7, i32 120 }, %struct.multiplier { i32 846, i32 9, i32 94 }, %struct.multiplier { i32 854, i32 7, i32 122 }, %struct.multiplier { i32 858, i32 11, i32 78 }, %struct.multiplier { i32 864, i32 9, i32 96 }, %struct.multiplier { i32 868, i32 7, i32 124 }, %struct.multiplier { i32 880, i32 11, i32 80 }, %struct.multiplier { i32 882, i32 7, i32 126 }, %struct.multiplier { i32 896, i32 7, i32 128 }, %struct.multiplier { i32 900, i32 9, i32 100 }, %struct.multiplier { i32 902, i32 11, i32 82 }, %struct.multiplier { i32 918, i32 9, i32 102 }, %struct.multiplier { i32 924, i32 11, i32 84 }, %struct.multiplier { i32 936, i32 9, i32 104 }, %struct.multiplier { i32 946, i32 11, i32 86 }, %struct.multiplier { i32 954, i32 9, i32 106 }, %struct.multiplier { i32 968, i32 11, i32 88 }, %struct.multiplier { i32 972, i32 9, i32 108 }, %struct.multiplier { i32 990, i32 11, i32 90 }, %struct.multiplier { i32 1008, i32 9, i32 112 }, %struct.multiplier { i32 1012, i32 11, i32 92 }, %struct.multiplier { i32 1026, i32 9, i32 114 }, %struct.multiplier { i32 1034, i32 11, i32 94 }, %struct.multiplier { i32 1044, i32 9, i32 116 }, %struct.multiplier { i32 1056, i32 11, i32 96 }, %struct.multiplier { i32 1062, i32 9, i32 118 }, %struct.multiplier { i32 1078, i32 11, i32 98 }, %struct.multiplier { i32 1080, i32 9, i32 120 }, %struct.multiplier { i32 1098, i32 9, i32 122 }, %struct.multiplier { i32 1100, i32 11, i32 100 }, %struct.multiplier { i32 1116, i32 9, i32 124 }, %struct.multiplier { i32 1122, i32 11, i32 102 }, %struct.multiplier { i32 1134, i32 9, i32 126 }, %struct.multiplier { i32 1144, i32 11, i32 104 }, %struct.multiplier { i32 1152, i32 9, i32 128 }, %struct.multiplier { i32 1166, i32 11, i32 106 }, %struct.multiplier { i32 1188, i32 11, i32 108 }, %struct.multiplier { i32 1210, i32 11, i32 110 }, %struct.multiplier { i32 1232, i32 11, i32 112 }, %struct.multiplier { i32 1254, i32 11, i32 114 }, %struct.multiplier { i32 1276, i32 11, i32 116 }, %struct.multiplier { i32 1298, i32 11, i32 118 }, %struct.multiplier { i32 1320, i32 11, i32 120 }, %struct.multiplier { i32 1342, i32 11, i32 122 }, %struct.multiplier { i32 1364, i32 11, i32 124 }, %struct.multiplier { i32 1386, i32 11, i32 126 }, %struct.multiplier { i32 1408, i32 11, i32 128 }], align 16
@cobalt_debug = external global i32, align 4
@.str.1 = private unnamed_addr constant [16 x i8] c"\017%s: %u: %6ph\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"\017%s: retry: %6ph\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"\016%s: Needed %d retries\0A\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"\016%s: CPLD System control register (read/write)\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"\016%s: \09\09System control:  0x%04x (0x0f00)\0A\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"\016%s: CPLD Clock control register (read/write)\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"\016%s: \09\09Clock control:   0x%04x (0x0000)\0A\00", align 1
@.str.8 = private unnamed_addr constant [92 x i8] c"\016%s: CPLD HSMA Clk Osc register (read/write) - Must set wr trigger to load default values\0A\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"\016%s: \09\09Register #7:\090x%04x (0x0022)\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"\016%s: \09\09Register #8:\090x%04x (0x0047)\0A\00", align 1
@.str.11 = private unnamed_addr constant [38 x i8] c"\016%s: \09\09Register #9:\090x%04x (0x00fa)\0A\00", align 1
@.str.12 = private unnamed_addr constant [39 x i8] c"\016%s: \09\09Register #10:\090x%04x (0x0061)\0A\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c"\016%s: \09\09Register #11:\090x%04x (0x001e)\0A\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"\016%s: \09\09Register #12:\090x%04x (0x0045)\0A\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"\016%s: \09\09Register #135:\090x%04x\0A\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"\016%s: \09\09Register #137:\090x%04x\0A\00", align 1
@.str.17 = private unnamed_addr constant [47 x i8] c"\016%s: CPLD System status register (read only)\0A\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09System status:  0x%04x\0A\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"\016%s: CPLD MAXII info register (read only)\0A\00", align 1
@.str.20 = private unnamed_addr constant [41 x i8] c"\016%s: \09\09Board serial number:     0x%04x\0A\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"\016%s: \09\09MAXII program revision:  0x%04x\0A\00", align 1
@.str.22 = private unnamed_addr constant [59 x i8] c"\016%s: CPLD temp and voltage ADT7411 registers (read only)\0A\00", align 1
@.str.23 = private unnamed_addr constant [40 x i8] c"\016%s: \09\09Board temperature:  %u Celsius\0A\00", align 1
@.str.24 = private unnamed_addr constant [40 x i8] c"\016%s: \09\09FPGA temperature:   %u Celsius\0A\00", align 1
@.str.25 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09VDD 3V3:      %u,%03uV\0A\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09ADC ch3 5V:   %u,%03uV\0A\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09ADC ch4 3V:   %u,%03uV\0A\00", align 1
@.str.28 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09ADC ch5 2V5:  %u,%03uV\0A\00", align 1
@.str.29 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09ADC ch6 1V8:  %u,%03uV\0A\00", align 1
@.str.30 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09ADC ch7 1V5:  %u,%03uV\0A\00", align 1
@.str.31 = private unnamed_addr constant [32 x i8] c"\016%s: \09\09ADC ch8 0V9:  %u,%03uV\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cobalt_cpld_status(%struct.cobalt* %0) #0 {
  %2 = alloca %struct.cobalt*, align 8
  %3 = alloca i32, align 4
  store %struct.cobalt* %0, %struct.cobalt** %2, align 8
  %4 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %5 = call zeroext i16 @cpld_read(%struct.cobalt* %4, i32 48)
  %6 = zext i16 %5 to i32
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  switch i32 %7, label %10 [
    i32 3, label %8
    i32 4, label %8
    i32 5, label %8
  ]

8:                                                ; preds = %1, %1, %1
  %9 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  call void @cpld_info_ver3(%struct.cobalt* %9)
  br label %17

10:                                               ; preds = %1
  %11 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %12 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %11, i32 0, i32 2
  %13 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %12, i32 0, i32 4
  %14 = getelementptr inbounds [36 x i8], [36 x i8]* %13, i32 0, i32 0
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i8* %14, i32 %15) #3
  br label %17

17:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @cpld_read(%struct.cobalt* %0, i32 %1) #0 {
  %3 = alloca %struct.cobalt*, align 8
  %4 = alloca i32, align 4
  store %struct.cobalt* %0, %struct.cobalt** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.cobalt*, %struct.cobalt** %3, align 8
  %6 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %5, i32 0, i32 4
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = add i32 6291456, %8
  %10 = call i32 @cobalt_bus_read32(i8* %7, i32 %9)
  %11 = trunc i32 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpld_info_ver3(%struct.cobalt* %0) #0 {
  %2 = alloca %struct.cobalt*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.cobalt* %0, %struct.cobalt** %2, align 8
  %5 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %6 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %5, i32 0, i32 2
  %7 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %6, i32 0, i32 4
  %8 = getelementptr inbounds [36 x i8], [36 x i8]* %7, i32 0, i32 0
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0), i8* %8) #3
  %10 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %11 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %11, i32 0, i32 4
  %13 = getelementptr inbounds [36 x i8], [36 x i8]* %12, i32 0, i32 0
  %14 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %15 = call zeroext i16 @cpld_read(%struct.cobalt* %14, i32 0)
  %16 = zext i16 %15 to i32
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i8* %13, i32 %16) #3
  %18 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %19 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %18, i32 0, i32 2
  %20 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %19, i32 0, i32 4
  %21 = getelementptr inbounds [36 x i8], [36 x i8]* %20, i32 0, i32 0
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), i8* %21) #3
  %23 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %24 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %24, i32 0, i32 4
  %26 = getelementptr inbounds [36 x i8], [36 x i8]* %25, i32 0, i32 0
  %27 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %28 = call zeroext i16 @cpld_read(%struct.cobalt* %27, i32 4)
  %29 = zext i16 %28 to i32
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i8* %26, i32 %29) #3
  %31 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %32 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %31, i32 0, i32 2
  %33 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %32, i32 0, i32 4
  %34 = getelementptr inbounds [36 x i8], [36 x i8]* %33, i32 0, i32 0
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([92 x i8], [92 x i8]* @.str.8, i32 0, i32 0), i8* %34) #3
  %36 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %37 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %36, i32 0, i32 2
  %38 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %37, i32 0, i32 4
  %39 = getelementptr inbounds [36 x i8], [36 x i8]* %38, i32 0, i32 0
  %40 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %41 = call zeroext i16 @cpld_read(%struct.cobalt* %40, i32 8)
  %42 = zext i16 %41 to i32
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0), i8* %39, i32 %42) #3
  %44 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %45 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %45, i32 0, i32 4
  %47 = getelementptr inbounds [36 x i8], [36 x i8]* %46, i32 0, i32 0
  %48 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %49 = call zeroext i16 @cpld_read(%struct.cobalt* %48, i32 12)
  %50 = zext i16 %49 to i32
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8* %47, i32 %50) #3
  %52 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %53 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %52, i32 0, i32 2
  %54 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %53, i32 0, i32 4
  %55 = getelementptr inbounds [36 x i8], [36 x i8]* %54, i32 0, i32 0
  %56 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %57 = call zeroext i16 @cpld_read(%struct.cobalt* %56, i32 16)
  %58 = zext i16 %57 to i32
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.11, i32 0, i32 0), i8* %55, i32 %58) #3
  %60 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %61 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %60, i32 0, i32 2
  %62 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %61, i32 0, i32 4
  %63 = getelementptr inbounds [36 x i8], [36 x i8]* %62, i32 0, i32 0
  %64 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %65 = call zeroext i16 @cpld_read(%struct.cobalt* %64, i32 20)
  %66 = zext i16 %65 to i32
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i32 0, i32 0), i8* %63, i32 %66) #3
  %68 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %69 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %69, i32 0, i32 4
  %71 = getelementptr inbounds [36 x i8], [36 x i8]* %70, i32 0, i32 0
  %72 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %73 = call zeroext i16 @cpld_read(%struct.cobalt* %72, i32 24)
  %74 = zext i16 %73 to i32
  %75 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0), i8* %71, i32 %74) #3
  %76 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %77 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %76, i32 0, i32 2
  %78 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %77, i32 0, i32 4
  %79 = getelementptr inbounds [36 x i8], [36 x i8]* %78, i32 0, i32 0
  %80 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %81 = call zeroext i16 @cpld_read(%struct.cobalt* %80, i32 28)
  %82 = zext i16 %81 to i32
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0), i8* %79, i32 %82) #3
  %84 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %85 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %84, i32 0, i32 2
  %86 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %85, i32 0, i32 4
  %87 = getelementptr inbounds [36 x i8], [36 x i8]* %86, i32 0, i32 0
  %88 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %89 = call zeroext i16 @cpld_read(%struct.cobalt* %88, i32 32)
  %90 = zext i16 %89 to i32
  %91 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0), i8* %87, i32 %90) #3
  %92 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %93 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %92, i32 0, i32 2
  %94 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %93, i32 0, i32 4
  %95 = getelementptr inbounds [36 x i8], [36 x i8]* %94, i32 0, i32 0
  %96 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %97 = call zeroext i16 @cpld_read(%struct.cobalt* %96, i32 36)
  %98 = zext i16 %97 to i32
  %99 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0), i8* %95, i32 %98) #3
  %100 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %101 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %100, i32 0, i32 2
  %102 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %101, i32 0, i32 4
  %103 = getelementptr inbounds [36 x i8], [36 x i8]* %102, i32 0, i32 0
  %104 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.17, i32 0, i32 0), i8* %103) #3
  %105 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %106 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %105, i32 0, i32 2
  %107 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %106, i32 0, i32 4
  %108 = getelementptr inbounds [36 x i8], [36 x i8]* %107, i32 0, i32 0
  %109 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %110 = call zeroext i16 @cpld_read(%struct.cobalt* %109, i32 40)
  %111 = zext i16 %110 to i32
  %112 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.18, i32 0, i32 0), i8* %108, i32 %111) #3
  %113 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %114 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %113, i32 0, i32 2
  %115 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %114, i32 0, i32 4
  %116 = getelementptr inbounds [36 x i8], [36 x i8]* %115, i32 0, i32 0
  %117 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0), i8* %116) #3
  %118 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %119 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %118, i32 0, i32 2
  %120 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %119, i32 0, i32 4
  %121 = getelementptr inbounds [36 x i8], [36 x i8]* %120, i32 0, i32 0
  %122 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %123 = call zeroext i16 @cpld_read(%struct.cobalt* %122, i32 44)
  %124 = zext i16 %123 to i32
  %125 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.20, i32 0, i32 0), i8* %121, i32 %124) #3
  %126 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %127 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %126, i32 0, i32 2
  %128 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %127, i32 0, i32 4
  %129 = getelementptr inbounds [36 x i8], [36 x i8]* %128, i32 0, i32 0
  %130 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %131 = call zeroext i16 @cpld_read(%struct.cobalt* %130, i32 48)
  %132 = zext i16 %131 to i32
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), i8* %129, i32 %132) #3
  %134 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %135 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %134, i32 0, i32 2
  %136 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %135, i32 0, i32 4
  %137 = getelementptr inbounds [36 x i8], [36 x i8]* %136, i32 0, i32 0
  %138 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.22, i32 0, i32 0), i8* %137) #3
  %139 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %140 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %139, i32 0, i32 2
  %141 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %140, i32 0, i32 4
  %142 = getelementptr inbounds [36 x i8], [36 x i8]* %141, i32 0, i32 0
  %143 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %144 = call zeroext i16 @cpld_read(%struct.cobalt* %143, i32 52)
  %145 = zext i16 %144 to i32
  %146 = sdiv i32 %145, 4
  %147 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.23, i32 0, i32 0), i8* %142, i32 %146) #3
  %148 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %149 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %148, i32 0, i32 2
  %150 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %149, i32 0, i32 4
  %151 = getelementptr inbounds [36 x i8], [36 x i8]* %150, i32 0, i32 0
  %152 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %153 = call zeroext i16 @cpld_read(%struct.cobalt* %152, i32 56)
  %154 = zext i16 %153 to i32
  %155 = sdiv i32 %154, 4
  %156 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.24, i32 0, i32 0), i8* %151, i32 %155) #3
  %157 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %158 = call zeroext i16 @cpld_read(%struct.cobalt* %157, i32 60)
  %159 = zext i16 %158 to i32
  store i32 %159, i32* %3, align 4
  %160 = load i32, i32* %3, align 4
  %161 = mul i32 %160, 33
  %162 = mul i32 %161, 1000
  %163 = udiv i32 %162, 4830
  store i32 %163, i32* %4, align 4
  %164 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %165 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %164, i32 0, i32 2
  %166 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %165, i32 0, i32 4
  %167 = getelementptr inbounds [36 x i8], [36 x i8]* %166, i32 0, i32 0
  %168 = load i32, i32* %4, align 4
  %169 = udiv i32 %168, 1000
  %170 = load i32, i32* %4, align 4
  %171 = urem i32 %170, 1000
  %172 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.25, i32 0, i32 0), i8* %167, i32 %169, i32 %171) #3
  %173 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %174 = call zeroext i16 @cpld_read(%struct.cobalt* %173, i32 64)
  %175 = zext i16 %174 to i32
  store i32 %175, i32* %3, align 4
  %176 = load i32, i32* %3, align 4
  %177 = mul i32 %176, 74
  %178 = mul i32 %177, 2197
  %179 = udiv i32 %178, 27000
  store i32 %179, i32* %4, align 4
  %180 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %181 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %180, i32 0, i32 2
  %182 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %181, i32 0, i32 4
  %183 = getelementptr inbounds [36 x i8], [36 x i8]* %182, i32 0, i32 0
  %184 = load i32, i32* %4, align 4
  %185 = udiv i32 %184, 1000
  %186 = load i32, i32* %4, align 4
  %187 = urem i32 %186, 1000
  %188 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.26, i32 0, i32 0), i8* %183, i32 %185, i32 %187) #3
  %189 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %190 = call zeroext i16 @cpld_read(%struct.cobalt* %189, i32 68)
  %191 = zext i16 %190 to i32
  store i32 %191, i32* %3, align 4
  %192 = load i32, i32* %3, align 4
  %193 = mul i32 %192, 74
  %194 = mul i32 %193, 2197
  %195 = udiv i32 %194, 47000
  store i32 %195, i32* %4, align 4
  %196 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %197 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %196, i32 0, i32 2
  %198 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %197, i32 0, i32 4
  %199 = getelementptr inbounds [36 x i8], [36 x i8]* %198, i32 0, i32 0
  %200 = load i32, i32* %4, align 4
  %201 = udiv i32 %200, 1000
  %202 = load i32, i32* %4, align 4
  %203 = urem i32 %202, 1000
  %204 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0), i8* %199, i32 %201, i32 %203) #3
  %205 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %206 = call zeroext i16 @cpld_read(%struct.cobalt* %205, i32 72)
  %207 = zext i16 %206 to i32
  store i32 %207, i32* %3, align 4
  %208 = load i32, i32* %3, align 4
  %209 = mul i32 %208, 57
  %210 = mul i32 %209, 2197
  %211 = udiv i32 %210, 47000
  store i32 %211, i32* %4, align 4
  %212 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %213 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %212, i32 0, i32 2
  %214 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %213, i32 0, i32 4
  %215 = getelementptr inbounds [36 x i8], [36 x i8]* %214, i32 0, i32 0
  %216 = load i32, i32* %4, align 4
  %217 = udiv i32 %216, 1000
  %218 = load i32, i32* %4, align 4
  %219 = urem i32 %218, 1000
  %220 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.28, i32 0, i32 0), i8* %215, i32 %217, i32 %219) #3
  %221 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %222 = call zeroext i16 @cpld_read(%struct.cobalt* %221, i32 76)
  %223 = zext i16 %222 to i32
  store i32 %223, i32* %3, align 4
  %224 = load i32, i32* %3, align 4
  %225 = mul i32 %224, 2197
  %226 = udiv i32 %225, 1000
  store i32 %226, i32* %4, align 4
  %227 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %228 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %227, i32 0, i32 2
  %229 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %228, i32 0, i32 4
  %230 = getelementptr inbounds [36 x i8], [36 x i8]* %229, i32 0, i32 0
  %231 = load i32, i32* %4, align 4
  %232 = udiv i32 %231, 1000
  %233 = load i32, i32* %4, align 4
  %234 = urem i32 %233, 1000
  %235 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.29, i32 0, i32 0), i8* %230, i32 %232, i32 %234) #3
  %236 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %237 = call zeroext i16 @cpld_read(%struct.cobalt* %236, i32 80)
  %238 = zext i16 %237 to i32
  store i32 %238, i32* %3, align 4
  %239 = load i32, i32* %3, align 4
  %240 = mul i32 %239, 2197
  %241 = udiv i32 %240, 1000
  store i32 %241, i32* %4, align 4
  %242 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %243 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %242, i32 0, i32 2
  %244 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %243, i32 0, i32 4
  %245 = getelementptr inbounds [36 x i8], [36 x i8]* %244, i32 0, i32 0
  %246 = load i32, i32* %4, align 4
  %247 = udiv i32 %246, 1000
  %248 = load i32, i32* %4, align 4
  %249 = urem i32 %248, 1000
  %250 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.30, i32 0, i32 0), i8* %245, i32 %247, i32 %249) #3
  %251 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %252 = call zeroext i16 @cpld_read(%struct.cobalt* %251, i32 84)
  %253 = zext i16 %252 to i32
  store i32 %253, i32* %3, align 4
  %254 = load i32, i32* %3, align 4
  %255 = mul i32 %254, 2197
  %256 = udiv i32 %255, 1000
  store i32 %256, i32* %4, align 4
  %257 = load %struct.cobalt*, %struct.cobalt** %2, align 8
  %258 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %257, i32 0, i32 2
  %259 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %258, i32 0, i32 4
  %260 = getelementptr inbounds [36 x i8], [36 x i8]* %259, i32 0, i32 0
  %261 = load i32, i32* %4, align 4
  %262 = udiv i32 %261, 1000
  %263 = load i32, i32* %4, align 4
  %264 = urem i32 %263, 1000
  %265 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.31, i32 0, i32 0), i8* %260, i32 %262, i32 %264) #3
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @cobalt_cpld_set_freq(%struct.cobalt* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.cobalt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca [6 x i8], align 1
  %15 = alloca i32, align 4
  %16 = alloca i16, align 2
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca [6 x i8], align 1
  store %struct.cobalt* %0, %struct.cobalt** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 39170000, i32* %6, align 4
  store i32 -1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %15, align 4
  store i32 3, i32* %17, align 4
  store i32 0, i32* %11, align 4
  br label %21

21:                                               ; preds = %54, %2
  %22 = load i32, i32* %11, align 4
  %23 = zext i32 %22 to i64
  %24 = icmp ult i64 %23, 280
  br i1 %24, label %25, label %57

25:                                               ; preds = %21
  %26 = load i32, i32* %11, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [280 x %struct.multiplier], [280 x %struct.multiplier]* @multipliers, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.multiplier, %struct.multiplier* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %18, align 4
  %31 = load i32, i32* %5, align 4
  %32 = zext i32 %31 to i64
  %33 = load i32, i32* %18, align 4
  %34 = zext i32 %33 to i64
  %35 = mul i64 %32, %34
  store i64 %35, i64* %7, align 8
  %36 = load i64, i64* %7, align 8
  %37 = icmp ult i64 %36, 4850000000
  br i1 %37, label %41, label %38

38:                                               ; preds = %25
  %39 = load i64, i64* %7, align 8
  %40 = icmp ugt i64 %39, 5670000000
  br i1 %40, label %41, label %42

41:                                               ; preds = %38, %25
  br label %54

42:                                               ; preds = %38
  %43 = load i64, i64* %7, align 8
  %44 = shl i64 %43, 28
  %45 = add i64 %44, 19585000
  %46 = call i64 @div_u64_rem(i64 %45, i32 39170000, i32* %19)
  %47 = load i32, i32* %19, align 4
  %48 = load i32, i32* %9, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %42
  store i32 1, i32* %15, align 4
  %51 = load i32, i32* %11, align 4
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %19, align 4
  store i32 %52, i32* %9, align 4
  br label %53

53:                                               ; preds = %50, %42
  br label %54

54:                                               ; preds = %53, %41
  %55 = load i32, i32* %11, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %11, align 4
  br label %21

57:                                               ; preds = %21
  %58 = load i32, i32* %15, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %57
  store i1 false, i1* %3, align 1
  br label %238

61:                                               ; preds = %57
  %62 = load i32, i32* %5, align 4
  %63 = zext i32 %62 to i64
  %64 = load i32, i32* %10, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [280 x %struct.multiplier], [280 x %struct.multiplier]* @multipliers, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.multiplier, %struct.multiplier* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  %70 = mul i64 %63, %69
  store i64 %70, i64* %7, align 8
  %71 = load i32, i32* %10, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds [280 x %struct.multiplier], [280 x %struct.multiplier]* @multipliers, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.multiplier, %struct.multiplier* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 4
  %76 = sub i32 %75, 1
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %12, align 1
  %78 = load i32, i32* %10, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [280 x %struct.multiplier], [280 x %struct.multiplier]* @multipliers, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.multiplier, %struct.multiplier* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = sub i32 %82, 4
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %13, align 1
  %85 = load i64, i64* %7, align 8
  %86 = shl i64 %85, 28
  %87 = call i64 @div_u64(i64 %86, i32 39170000)
  store i64 %87, i64* %8, align 8
  %88 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %89 = call zeroext i16 @cpld_read(%struct.cobalt* %88, i32 4)
  store i16 %89, i16* %16, align 2
  %90 = load i16, i16* %16, align 2
  %91 = zext i16 %90 to i32
  %92 = or i32 %91, 128
  %93 = trunc i32 %92 to i16
  store i16 %93, i16* %16, align 2
  %94 = load i16, i16* %16, align 2
  %95 = zext i16 %94 to i32
  %96 = or i32 %95, 64
  %97 = trunc i32 %96 to i16
  store i16 %97, i16* %16, align 2
  %98 = load i8, i8* %13, align 1
  %99 = zext i8 %98 to i32
  %100 = shl i32 %99, 5
  %101 = load i8, i8* %12, align 1
  %102 = zext i8 %101 to i32
  %103 = ashr i32 %102, 2
  %104 = or i32 %100, %103
  %105 = trunc i32 %104 to i8
  %106 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 0
  store i8 %105, i8* %106, align 1
  %107 = load i8, i8* %12, align 1
  %108 = zext i8 %107 to i32
  %109 = and i32 %108, 3
  %110 = shl i32 %109, 6
  %111 = sext i32 %110 to i64
  %112 = load i64, i64* %8, align 8
  %113 = lshr i64 %112, 32
  %114 = or i64 %111, %113
  %115 = trunc i64 %114 to i8
  %116 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 1
  store i8 %115, i8* %116, align 1
  %117 = load i64, i64* %8, align 8
  %118 = lshr i64 %117, 24
  %119 = and i64 %118, 255
  %120 = trunc i64 %119 to i8
  %121 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  store i8 %120, i8* %121, align 1
  %122 = load i64, i64* %8, align 8
  %123 = lshr i64 %122, 16
  %124 = and i64 %123, 255
  %125 = trunc i64 %124 to i8
  %126 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 3
  store i8 %125, i8* %126, align 1
  %127 = load i64, i64* %8, align 8
  %128 = lshr i64 %127, 8
  %129 = and i64 %128, 255
  %130 = trunc i64 %129 to i8
  %131 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 4
  store i8 %130, i8* %131, align 1
  %132 = load i64, i64* %8, align 8
  %133 = and i64 %132, 255
  %134 = trunc i64 %133 to i8
  %135 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 5
  store i8 %134, i8* %135, align 1
  br label %136

136:                                              ; preds = %61
  %137 = load i32, i32* @cobalt_debug, align 4
  %138 = icmp sge i32 %137, 1
  br i1 %138, label %139, label %147

139:                                              ; preds = %136
  %140 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %141 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %140, i32 0, i32 2
  %142 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %141, i32 0, i32 4
  %143 = getelementptr inbounds [36 x i8], [36 x i8]* %142, i32 0, i32 0
  %144 = load i32, i32* %5, align 4
  %145 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %146 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* %143, i32 %144, i8* %145) #3
  br label %147

147:                                              ; preds = %139, %136
  br label %148

148:                                              ; preds = %147
  br label %149

149:                                              ; preds = %224, %148
  %150 = load i32, i32* %17, align 4
  %151 = add nsw i32 %150, -1
  store i32 %151, i32* %17, align 4
  %152 = icmp ne i32 %150, 0
  br i1 %152, label %153, label %225

153:                                              ; preds = %149
  %154 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  call void @cpld_write(%struct.cobalt* %154, i32 4, i16 zeroext 192)
  call void @usleep_range(i64 10000, i64 15000)
  %155 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %156 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 0
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i16
  call void @cpld_write(%struct.cobalt* %155, i32 8, i16 zeroext %158)
  %159 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %160 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 1
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i16
  call void @cpld_write(%struct.cobalt* %159, i32 12, i16 zeroext %162)
  %163 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %164 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 2
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i16
  call void @cpld_write(%struct.cobalt* %163, i32 16, i16 zeroext %166)
  %167 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %168 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 3
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i16
  call void @cpld_write(%struct.cobalt* %167, i32 20, i16 zeroext %170)
  %171 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %172 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 4
  %173 = load i8, i8* %172, align 1
  %174 = zext i8 %173 to i16
  call void @cpld_write(%struct.cobalt* %171, i32 24, i16 zeroext %174)
  %175 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %176 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 5
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i16
  call void @cpld_write(%struct.cobalt* %175, i32 28, i16 zeroext %178)
  %179 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  call void @cpld_write(%struct.cobalt* %179, i32 4, i16 zeroext 576)
  call void @usleep_range(i64 10000, i64 15000)
  %180 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  call void @cpld_write(%struct.cobalt* %180, i32 4, i16 zeroext 192)
  call void @usleep_range(i64 10000, i64 15000)
  %181 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %182 = call zeroext i16 @cpld_read(%struct.cobalt* %181, i32 8)
  %183 = trunc i16 %182 to i8
  %184 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i64 0, i64 0
  store i8 %183, i8* %184, align 1
  %185 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %186 = call zeroext i16 @cpld_read(%struct.cobalt* %185, i32 12)
  %187 = trunc i16 %186 to i8
  %188 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i64 0, i64 1
  store i8 %187, i8* %188, align 1
  %189 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %190 = call zeroext i16 @cpld_read(%struct.cobalt* %189, i32 16)
  %191 = trunc i16 %190 to i8
  %192 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i64 0, i64 2
  store i8 %191, i8* %192, align 1
  %193 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %194 = call zeroext i16 @cpld_read(%struct.cobalt* %193, i32 20)
  %195 = trunc i16 %194 to i8
  %196 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i64 0, i64 3
  store i8 %195, i8* %196, align 1
  %197 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %198 = call zeroext i16 @cpld_read(%struct.cobalt* %197, i32 24)
  %199 = trunc i16 %198 to i8
  %200 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i64 0, i64 4
  store i8 %199, i8* %200, align 1
  %201 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %202 = call zeroext i16 @cpld_read(%struct.cobalt* %201, i32 28)
  %203 = trunc i16 %202 to i8
  %204 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i64 0, i64 5
  store i8 %203, i8* %204, align 1
  %205 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  call void @cpld_write(%struct.cobalt* %205, i32 4, i16 zeroext 448)
  call void @usleep_range(i64 10000, i64 15000)
  %206 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  call void @cpld_write(%struct.cobalt* %206, i32 4, i16 zeroext 64)
  call void @usleep_range(i64 10000, i64 15000)
  %207 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i32 0, i32 0
  %208 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %209 = call i32 @memcmp(i8* %207, i8* %208, i64 6)
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %212, label %211

211:                                              ; preds = %153
  br label %225

212:                                              ; preds = %153
  br label %213

213:                                              ; preds = %212
  %214 = load i32, i32* @cobalt_debug, align 4
  %215 = icmp sge i32 %214, 1
  br i1 %215, label %216, label %223

216:                                              ; preds = %213
  %217 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %218 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %217, i32 0, i32 2
  %219 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %218, i32 0, i32 4
  %220 = getelementptr inbounds [36 x i8], [36 x i8]* %219, i32 0, i32 0
  %221 = getelementptr inbounds [6 x i8], [6 x i8]* %20, i32 0, i32 0
  %222 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* %220, i8* %221) #3
  br label %223

223:                                              ; preds = %216, %213
  br label %224

224:                                              ; preds = %223
  br label %149

225:                                              ; preds = %211, %149
  %226 = load i32, i32* %17, align 4
  %227 = sub nsw i32 2, %226
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %237

229:                                              ; preds = %225
  %230 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %231 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %230, i32 0, i32 2
  %232 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %231, i32 0, i32 4
  %233 = getelementptr inbounds [36 x i8], [36 x i8]* %232, i32 0, i32 0
  %234 = load i32, i32* %17, align 4
  %235 = sub nsw i32 2, %234
  %236 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %233, i32 %235) #3
  br label %237

237:                                              ; preds = %229, %225
  store i1 true, i1* %3, align 1
  br label %238

238:                                              ; preds = %237, %60
  %239 = load i1, i1* %3, align 1
  ret i1 %239
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = zext i32 %8 to i64
  %10 = urem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_u64(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_u64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpld_write(%struct.cobalt* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.cobalt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store %struct.cobalt* %0, %struct.cobalt** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %7 = load %struct.cobalt*, %struct.cobalt** %4, align 8
  %8 = getelementptr inbounds %struct.cobalt, %struct.cobalt* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = add i32 6291456, %10
  %12 = load i16, i16* %6, align 2
  call void @cobalt_bus_write32(i8* %9, i32 %11, i16 zeroext %12)
  ret void
}

declare void @usleep_range(i64, i64) #2

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cobalt_bus_read32(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 1536
  %8 = getelementptr i8, i8* %7, i64 0
  call void @iowrite32(i32 %5, i8* %8)
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 1536
  %11 = getelementptr i8, i8* %10, i64 4
  %12 = call i32 @ioread32(i8* %11)
  ret i32 %12
}

declare void @iowrite32(i32, i8*) #2

declare i32 @ioread32(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cobalt_bus_write32(i8* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = getelementptr i8, i8* %8, i64 1536
  %10 = getelementptr i8, i8* %9, i64 0
  call void @iowrite32(i32 %7, i8* %10)
  %11 = load i32, i32* %5, align 4
  %12 = and i32 %11, 2
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %3
  %15 = load i16, i16* %6, align 2
  %16 = zext i16 %15 to i32
  %17 = load i8*, i8** %4, align 8
  %18 = getelementptr i8, i8* %17, i64 1536
  %19 = getelementptr i8, i8* %18, i64 6
  call void @iowrite32(i32 %16, i8* %19)
  br label %26

20:                                               ; preds = %3
  %21 = load i16, i16* %6, align 2
  %22 = zext i16 %21 to i32
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr i8, i8* %23, i64 1536
  %25 = getelementptr i8, i8* %24, i64 4
  call void @iowrite32(i32 %22, i8* %25)
  br label %26

26:                                               ; preds = %20, %14
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
