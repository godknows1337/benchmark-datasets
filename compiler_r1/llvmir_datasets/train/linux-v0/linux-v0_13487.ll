; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13487.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/pci_irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.acpi_buffer = type { i64, i8* }
%struct.prt_quirk = type { %struct.dmi_system_id*, i32, i32, i32, i8, i8*, i8* }
%struct.dmi_system_id = type { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }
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
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, {}*, {}*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.acpi_prt_entry = type { %struct.acpi_pci_id, i8, i8*, i32 }
%struct.acpi_pci_id = type { i16, i16, i16, i16 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.acpi_pci_routing_table = type { i32, i32, i64, i32, [4 x i8] }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.68 }
%struct.anon.68 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.70, i32, i32, %struct.list_head }
%struct.anon.70 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.71, i8, i8, i32 }
%struct.anon.71 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.pci_sysdata = type { i32, i32, %struct.acpi_device*, i8*, i8* }

@acpi_irq_model = external global i32, align 4
@.str = private unnamed_addr constant [20 x i8] c"PCI INT %c: no GSI\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"PCI INT %c: failed to register GSI\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c" -> Link[%s]\00", align 1
@acpi_pci_irq_enable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.acpi_pci_irq_enable, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i8 -18, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.acpi_pci_irq_enable = private unnamed_addr constant [20 x i8] c"acpi_pci_irq_enable\00", align 1
@.str.3 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/pci_irq.c\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"PCI INT %c%s -> GSI %u (%s, %s) -> IRQ %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"level\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"edge\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"low\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"high\00", align 1
@acpi_pci_irq_disable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.acpi_pci_irq_disable, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8 22, i8 2, i8 0, i8 0 }, section "__verbose", align 8
@__func__.acpi_pci_irq_disable = private unnamed_addr constant [21 x i8] c"acpi_pci_irq_disable\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"PCI INT %c disabled\0A\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"can't derive routing for PCI INT %c\0A\00", align 1
@acpi_pci_irq_find_prt_entry.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@prt_quirks = internal constant [3 x %struct.prt_quirk] [%struct.prt_quirk { %struct.dmi_system_id* getelementptr inbounds ([2 x %struct.dmi_system_id], [2 x %struct.dmi_system_id]* @medion_md9580, i32 0, i32 0), i32 0, i32 0, i32 9, i8 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0) }, %struct.prt_quirk { %struct.dmi_system_id* getelementptr inbounds ([2 x %struct.dmi_system_id], [2 x %struct.dmi_system_id]* @dell_optiplex, i32 0, i32 0), i32 0, i32 0, i32 13, i8 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0) }, %struct.prt_quirk { %struct.dmi_system_id* getelementptr inbounds ([2 x %struct.dmi_system_id], [2 x %struct.dmi_system_id]* @hp_t5710, i32 0, i32 0), i32 0, i32 0, i32 1, i8 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0) }], align 16
@.str.11 = private unnamed_addr constant [84 x i8] c"\014ACPI: firmware reports %04x:%02x:%02x PCI INT %c connected to %s; changing to %s\0A\00", align 1
@medion_md9580 = internal constant [2 x %struct.dmi_system_id] [%struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.18, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"MEDIONNB\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"A555\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, %struct.dmi_system_id zeroinitializer], align 16
@.str.12 = private unnamed_addr constant [21 x i8] c"\\_SB_.PCI0.ISA_.LNKA\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"\\_SB_.PCI0.ISA_.LNKB\00", align 1
@dell_optiplex = internal constant [2 x %struct.dmi_system_id] [%struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Dell Computer Corporation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"OptiPlex GX1 600S+\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, %struct.dmi_system_id zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [11 x i8] c"\\_SB_.LNKB\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"\\_SB_.LNKA\00", align 1
@hp_t5710 = internal constant [2 x %struct.dmi_system_id] [%struct.dmi_system_id { i32 (%struct.dmi_system_id*)* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Hewlett-Packard\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"hp t5000 series\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"098Ch\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, %struct.dmi_system_id zeroinitializer], align 16
@.str.16 = private unnamed_addr constant [16 x i8] c"\\_SB_.PCI0.LNK1\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"\\_SB_.PCI0.LNK3\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"Medion MD9580-F laptop\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"Dell Optiplex GX1\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"HP t5710\00", align 1
@noioapicquirk = external global i32, align 4
@noioapicreroute = external global i32, align 4
@.str.21 = private unnamed_addr constant [41 x i8] c"PCI IRQ %d -> rerouted to legacy IRQ %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [54 x i8] c"Cannot reroute IRQ %d to legacy IRQ: unknown mapping\0A\00", align 1
@.str.23 = private unnamed_addr constant [27 x i8] c"PCI INT %c: not connected\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_pci_irq_enable(%struct.pci_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.acpi_prt_entry*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca [16 x i8], align 16
  %11 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i32 0, i32* %7, align 4
  %12 = load i32, i32* @acpi_irq_model, align 4
  %13 = icmp eq i32 %12, 4
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 0, i32 1
  store i32 %15, i32* %8, align 4
  store i8* null, i8** %9, align 8
  %16 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 22
  %18 = load i8, i8* %17, align 1
  store i8 %18, i8* %6, align 1
  %19 = load i8, i8* %6, align 1
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %172

22:                                               ; preds = %1
  %23 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %24 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %23, i32 0, i32 42
  %25 = load i32, i32* %24, align 1
  %26 = lshr i32 %25, 28
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %22
  %30 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %31 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %30, i32 0, i32 39
  %32 = load i32, i32* %31, align 4
  %33 = icmp ugt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i32 0, i32* %2, align 4
  br label %172

35:                                               ; preds = %29, %22
  %36 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = call %struct.acpi_prt_entry* @acpi_pci_irq_lookup(%struct.pci_dev* %36, i32 %38)
  store %struct.acpi_prt_entry* %39, %struct.acpi_prt_entry** %4, align 8
  %40 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %41 = icmp ne %struct.acpi_prt_entry* %40, null
  br i1 %41, label %56, label %42

42:                                               ; preds = %35
  %43 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %44 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %43, i32 0, i32 11
  %45 = load i32, i32* %44, align 4
  %46 = lshr i32 %45, 8
  %47 = icmp eq i32 %46, 257
  br i1 %47, label %48, label %55

48:                                               ; preds = %42
  %49 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 11
  %51 = load i32, i32* %50, align 4
  %52 = and i32 %51, 5
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  store i32 0, i32* %2, align 4
  br label %172

55:                                               ; preds = %48, %42
  br label %56

56:                                               ; preds = %55, %35
  %57 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %58 = icmp ne %struct.acpi_prt_entry* %57, null
  br i1 %58, label %59, label %77

59:                                               ; preds = %56
  %60 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %61 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %60, i32 0, i32 2
  %62 = load i8*, i8** %61, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %72

64:                                               ; preds = %59
  %65 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %66 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %65, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %69 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 8
  %71 = call i32 @acpi_pci_link_allocate_irq(i8* %67, i32 %70, i32* %7, i32* %8, i8** %9)
  store i32 %71, i32* %5, align 4
  br label %76

72:                                               ; preds = %59
  %73 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %74 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 8
  store i32 %75, i32* %5, align 4
  br label %76

76:                                               ; preds = %72, %64
  br label %78

77:                                               ; preds = %56
  store i32 -1, i32* %5, align 4
  br label %78

78:                                               ; preds = %77, %76
  %79 = load i32, i32* %5, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %100

81:                                               ; preds = %78
  %82 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %83 = load i8, i8* %6, align 1
  %84 = call zeroext i1 @acpi_pci_irq_valid(%struct.pci_dev* %82, i8 zeroext %83)
  br i1 %84, label %86, label %85

85:                                               ; preds = %81
  store i32 0, i32* %2, align 4
  br label %172

86:                                               ; preds = %81
  %87 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %88 = call i32 @acpi_isa_register_gsi(%struct.pci_dev* %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %97

90:                                               ; preds = %86
  %91 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %92 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %91, i32 0, i32 37
  %93 = load i8, i8* %6, align 1
  %94 = zext i8 %93 to i32
  %95 = call signext i8 @pin_name(i32 %94)
  %96 = sext i8 %95 to i32
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %92, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 %96)
  br label %97

97:                                               ; preds = %90, %86
  %98 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %99 = bitcast %struct.acpi_prt_entry* %98 to i8*
  call void @kfree(i8* %99)
  store i32 0, i32* %2, align 4
  br label %172

100:                                              ; preds = %78
  %101 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %102 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %101, i32 0, i32 37
  %103 = load i32, i32* %5, align 4
  %104 = load i32, i32* %7, align 4
  %105 = load i32, i32* %8, align 4
  %106 = call i32 @acpi_register_gsi(%struct.device* %102, i32 %103, i32 %104, i32 %105)
  store i32 %106, i32* %11, align 4
  %107 = load i32, i32* %11, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %119

109:                                              ; preds = %100
  %110 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %111 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %110, i32 0, i32 37
  %112 = load i8, i8* %6, align 1
  %113 = zext i8 %112 to i32
  %114 = call signext i8 @pin_name(i32 %113)
  %115 = sext i8 %114 to i32
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %111, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %115)
  %116 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %117 = bitcast %struct.acpi_prt_entry* %116 to i8*
  call void @kfree(i8* %117)
  %118 = load i32, i32* %11, align 4
  store i32 %118, i32* %2, align 4
  br label %172

119:                                              ; preds = %100
  %120 = load i32, i32* %11, align 4
  %121 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %122 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %121, i32 0, i32 39
  store i32 %120, i32* %122, align 4
  %123 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %124 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %123, i32 0, i32 42
  %125 = load i32, i32* %124, align 1
  %126 = and i32 %125, -268435457
  %127 = or i32 %126, 268435456
  store i32 %127, i32* %124, align 1
  %128 = load i8*, i8** %9, align 8
  %129 = icmp ne i8* %128, null
  br i1 %129, label %130, label %134

130:                                              ; preds = %119
  %131 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %132 = load i8*, i8** %9, align 8
  %133 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %131, i64 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* %132)
  br label %136

134:                                              ; preds = %119
  %135 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 0
  store i8 0, i8* %135, align 16
  br label %136

136:                                              ; preds = %134, %130
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_pci_irq_enable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %139 = lshr i32 %138, 18
  %140 = and i32 %139, 255
  %141 = and i32 %140, 1
  %142 = icmp ne i32 %141, 0
  %143 = xor i1 %142, true
  %144 = xor i1 %143, true
  %145 = zext i1 %144 to i32
  %146 = sext i32 %145 to i64
  %147 = icmp ne i64 %146, 0
  br i1 %147, label %148, label %168

148:                                              ; preds = %137
  %149 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %150 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %149, i32 0, i32 37
  %151 = load i8, i8* %6, align 1
  %152 = zext i8 %151 to i32
  %153 = call signext i8 @pin_name(i32 %152)
  %154 = sext i8 %153 to i32
  %155 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %156 = load i32, i32* %5, align 4
  %157 = load i32, i32* %7, align 4
  %158 = icmp eq i32 %157, 0
  %159 = zext i1 %158 to i64
  %160 = select i1 %158, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)
  %161 = load i32, i32* %8, align 4
  %162 = icmp eq i32 %161, 1
  %163 = zext i1 %162 to i64
  %164 = select i1 %162, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)
  %165 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %166 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %165, i32 0, i32 39
  %167 = load i32, i32* %166, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_pci_irq_enable.descriptor to %struct._ddebug*), %struct.device* %150, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i32 %154, i8* %155, i32 %156, i8* %160, i8* %164, i32 %167)
  br label %168

168:                                              ; preds = %148, %137
  br label %169

169:                                              ; preds = %168
  %170 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %4, align 8
  %171 = bitcast %struct.acpi_prt_entry* %170 to i8*
  call void @kfree(i8* %171)
  store i32 0, i32* %2, align 4
  br label %172

172:                                              ; preds = %169, %109, %97, %85, %54, %34, %21
  %173 = load i32, i32* %2, align 4
  ret i32 %173
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.acpi_prt_entry* @acpi_pci_irq_lookup(%struct.pci_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.acpi_prt_entry*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_prt_entry*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.acpi_prt_entry* null, %struct.acpi_prt_entry** %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %9, align 1
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @acpi_pci_irq_find_prt_entry(%struct.pci_dev* %13, i32 %14, %struct.acpi_prt_entry** %6)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %26, label %18

18:                                               ; preds = %2
  %19 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %6, align 8
  %20 = icmp ne %struct.acpi_prt_entry* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %23 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %6, align 8
  %24 = call i32 @acpi_reroute_boot_interrupt(%struct.pci_dev* %22, %struct.acpi_prt_entry* %23)
  %25 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %6, align 8
  store %struct.acpi_prt_entry* %25, %struct.acpi_prt_entry** %3, align 8
  br label %81

26:                                               ; preds = %18, %2
  %27 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %28 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %27, i32 0, i32 1
  %29 = load %struct.pci_bus*, %struct.pci_bus** %28, align 8
  %30 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %29, i32 0, i32 4
  %31 = load %struct.pci_dev*, %struct.pci_dev** %30, align 8
  store %struct.pci_dev* %31, %struct.pci_dev** %7, align 8
  br label %32

32:                                               ; preds = %67, %26
  %33 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %34 = icmp ne %struct.pci_dev* %33, null
  br i1 %34, label %35, label %74

35:                                               ; preds = %32
  %36 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %37 = load i32, i32* %5, align 4
  %38 = trunc i32 %37 to i8
  %39 = call zeroext i8 @pci_swizzle_interrupt_pin(%struct.pci_dev* %36, i8 zeroext %38)
  %40 = zext i8 %39 to i32
  store i32 %40, i32* %5, align 4
  %41 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %42 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %41, i32 0, i32 11
  %43 = load i32, i32* %42, align 4
  %44 = lshr i32 %43, 8
  %45 = icmp eq i32 %44, 1543
  br i1 %45, label %46, label %56

46:                                               ; preds = %35
  %47 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %48 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %47, i32 0, i32 22
  %49 = load i8, i8* %48, align 1
  store i8 %49, i8* %8, align 1
  %50 = load i8, i8* %8, align 1
  %51 = icmp ne i8 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %46
  store %struct.acpi_prt_entry* null, %struct.acpi_prt_entry** %3, align 8
  br label %81

53:                                               ; preds = %46
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  store i32 %55, i32* %5, align 4
  br label %56

56:                                               ; preds = %53, %35
  %57 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  %58 = load i32, i32* %5, align 4
  %59 = call i32 @acpi_pci_irq_find_prt_entry(%struct.pci_dev* %57, i32 %58, %struct.acpi_prt_entry** %6)
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %67, label %62

62:                                               ; preds = %56
  %63 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %6, align 8
  %64 = icmp ne %struct.acpi_prt_entry* %63, null
  br i1 %64, label %65, label %67

65:                                               ; preds = %62
  %66 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %6, align 8
  store %struct.acpi_prt_entry* %66, %struct.acpi_prt_entry** %3, align 8
  br label %81

67:                                               ; preds = %62, %56
  %68 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %68, %struct.pci_dev** %4, align 8
  %69 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %70 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %69, i32 0, i32 1
  %71 = load %struct.pci_bus*, %struct.pci_bus** %70, align 8
  %72 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %71, i32 0, i32 4
  %73 = load %struct.pci_dev*, %struct.pci_dev** %72, align 8
  store %struct.pci_dev* %73, %struct.pci_dev** %7, align 8
  br label %32

74:                                               ; preds = %32
  %75 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %76 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %75, i32 0, i32 37
  %77 = load i8, i8* %9, align 1
  %78 = zext i8 %77 to i32
  %79 = call signext i8 @pin_name(i32 %78)
  %80 = sext i8 %79 to i32
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %76, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i32 %80)
  store %struct.acpi_prt_entry* null, %struct.acpi_prt_entry** %3, align 8
  br label %81

81:                                               ; preds = %74, %65, %52, %21
  %82 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  ret %struct.acpi_prt_entry* %82
}

declare i32 @acpi_pci_link_allocate_irq(i8*, i32, i32*, i32*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @acpi_pci_irq_valid(%struct.pci_dev* %0, i8 zeroext %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i8, align 1
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %7 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %6, i32 0, i32 39
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, 255
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %12 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %11, i32 0, i32 39
  store i32 -2147483648, i32* %12, align 4
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 37
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = call signext i8 @pin_name(i32 %16)
  %18 = sext i8 %17 to i32
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %14, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.23, i32 0, i32 0), i32 %18)
  store i1 false, i1* %3, align 1
  br label %20

19:                                               ; preds = %2
  store i1 true, i1* %3, align 1
  br label %20

20:                                               ; preds = %19, %10
  %21 = load i1, i1* %3, align 1
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_isa_register_gsi(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  ret i32 -19
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @pin_name(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 65, %3
  %5 = sub nsw i32 %4, 1
  %6 = trunc i32 %5 to i8
  ret i8 %6
}

declare void @kfree(i8*) #1

declare i32 @acpi_register_gsi(%struct.device*, i32, i32, i32) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_pci_irq_disable(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.acpi_prt_entry*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %7 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %6, i32 0, i32 22
  %8 = load i8, i8* %7, align 1
  store i8 %8, i8* %5, align 1
  %9 = load i8, i8* %5, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %1
  %12 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %13 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %12, i32 0, i32 42
  %14 = load i32, i32* %13, align 1
  %15 = lshr i32 %14, 28
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %11
  %19 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %20 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %19, i32 0, i32 39
  %21 = load i32, i32* %20, align 4
  %22 = icmp ule i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18, %11, %1
  br label %95

24:                                               ; preds = %18
  %25 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %26 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %25, i32 0, i32 37
  %27 = getelementptr inbounds %struct.device, %struct.device* %26, i32 0, i32 11
  %28 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %27, i32 0, i32 1
  %29 = load i16, i16* %28, align 4
  %30 = lshr i16 %29, 3
  %31 = and i16 %30, 1
  %32 = trunc i16 %31 to i1
  br i1 %32, label %33, label %34

33:                                               ; preds = %24
  br label %95

34:                                               ; preds = %24
  %35 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %36 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %35, i32 0, i32 37
  %37 = getelementptr inbounds %struct.device, %struct.device* %36, i32 0, i32 11
  %38 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %37, i32 0, i32 18
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 3
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  br label %95

42:                                               ; preds = %34
  %43 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i32
  %46 = call %struct.acpi_prt_entry* @acpi_pci_irq_lookup(%struct.pci_dev* %43, i32 %45)
  store %struct.acpi_prt_entry* %46, %struct.acpi_prt_entry** %3, align 8
  %47 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %48 = icmp ne %struct.acpi_prt_entry* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %42
  br label %95

50:                                               ; preds = %42
  %51 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %52 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %50
  %56 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %57 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @acpi_pci_link_free_irq(i8* %58)
  store i32 %59, i32* %4, align 4
  br label %64

60:                                               ; preds = %50
  %61 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %62 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 8
  store i32 %63, i32* %4, align 4
  br label %64

64:                                               ; preds = %60, %55
  %65 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %66 = bitcast %struct.acpi_prt_entry* %65 to i8*
  call void @kfree(i8* %66)
  br label %67

67:                                               ; preds = %64
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_pci_irq_disable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %85

78:                                               ; preds = %67
  %79 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %80 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %79, i32 0, i32 37
  %81 = load i8, i8* %5, align 1
  %82 = zext i8 %81 to i32
  %83 = call signext i8 @pin_name(i32 %82)
  %84 = sext i8 %83 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @acpi_pci_irq_disable.descriptor to %struct._ddebug*), %struct.device* %80, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i32 %84)
  br label %85

85:                                               ; preds = %78, %67
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %4, align 4
  %88 = icmp sge i32 %87, 0
  br i1 %88, label %89, label %95

89:                                               ; preds = %86
  %90 = load i32, i32* %4, align 4
  call void @acpi_unregister_gsi(i32 %90)
  %91 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %92 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %91, i32 0, i32 42
  %93 = load i32, i32* %92, align 1
  %94 = and i32 %93, -268435457
  store i32 %94, i32* %92, align 1
  br label %95

95:                                               ; preds = %89, %86, %49, %41, %33, %23
  ret void
}

declare i32 @acpi_pci_link_free_irq(i8*) #1

declare void @acpi_unregister_gsi(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_pci_irq_find_prt_entry(%struct.pci_dev* %0, i32 %1, %struct.acpi_prt_entry** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_prt_entry**, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.acpi_buffer, align 8
  %10 = alloca %struct.acpi_pci_routing_table*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.fwnode_handle*, align 8
  %13 = alloca %struct.acpi_device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.acpi_device*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.acpi_prt_entry** %2, %struct.acpi_prt_entry*** %7, align 8
  %16 = bitcast %struct.acpi_buffer* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 bitcast (%struct.acpi_buffer* @acpi_pci_irq_find_prt_entry.buffer to i8*), i64 16, i1 false)
  store i8* null, i8** %11, align 8
  %17 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %18 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %17, i32 0, i32 1
  %19 = load %struct.pci_bus*, %struct.pci_bus** %18, align 8
  %20 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %19, i32 0, i32 20
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = icmp ne %struct.device* %21, null
  br i1 %22, label %23, label %47

23:                                               ; preds = %3
  %24 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %25 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %24, i32 0, i32 1
  %26 = load %struct.pci_bus*, %struct.pci_bus** %25, align 8
  %27 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %26, i32 0, i32 20
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = getelementptr inbounds %struct.device, %struct.device* %28, i32 0, i32 27
  %30 = load %struct.fwnode_handle*, %struct.fwnode_handle** %29, align 8
  store %struct.fwnode_handle* %30, %struct.fwnode_handle** %12, align 8
  %31 = load %struct.fwnode_handle*, %struct.fwnode_handle** %12, align 8
  %32 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %31)
  br i1 %32, label %33, label %42

33:                                               ; preds = %23
  %34 = load %struct.fwnode_handle*, %struct.fwnode_handle** %12, align 8
  %35 = bitcast %struct.fwnode_handle* %34 to i8*
  store i8* %35, i8** %14, align 8
  br label %36

36:                                               ; preds = %33
  br label %37

37:                                               ; preds = %36
  %38 = load i8*, i8** %14, align 8
  %39 = getelementptr i8, i8* %38, i64 -16
  %40 = bitcast i8* %39 to %struct.acpi_device*
  store %struct.acpi_device* %40, %struct.acpi_device** %15, align 8
  %41 = load %struct.acpi_device*, %struct.acpi_device** %15, align 8
  br label %43

42:                                               ; preds = %23
  br label %43

43:                                               ; preds = %42, %37
  %44 = phi %struct.acpi_device* [ %41, %37 ], [ null, %42 ]
  store %struct.acpi_device* %44, %struct.acpi_device** %13, align 8
  %45 = load %struct.acpi_device*, %struct.acpi_device** %13, align 8
  %46 = call i8* @acpi_device_handle(%struct.acpi_device* %45)
  store i8* %46, i8** %11, align 8
  br label %47

47:                                               ; preds = %43, %3
  %48 = load i8*, i8** %11, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %47
  store i32 -19, i32* %4, align 4
  br label %94

51:                                               ; preds = %47
  %52 = load i8*, i8** %11, align 8
  %53 = call i32 @acpi_get_irq_routing_table(i8* %52, %struct.acpi_buffer* %9)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %51
  %57 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  call void @kfree(i8* %58)
  store i32 -19, i32* %4, align 4
  br label %94

59:                                               ; preds = %51
  %60 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = bitcast i8* %61 to %struct.acpi_pci_routing_table*
  store %struct.acpi_pci_routing_table* %62, %struct.acpi_pci_routing_table** %10, align 8
  br label %63

63:                                               ; preds = %82, %59
  %64 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %65 = icmp ne %struct.acpi_pci_routing_table* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %63
  %67 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %68 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = icmp ugt i32 %69, 0
  br label %71

71:                                               ; preds = %66, %63
  %72 = phi i1 [ false, %63 ], [ %70, %66 ]
  br i1 %72, label %73, label %91

73:                                               ; preds = %71
  %74 = load i8*, i8** %11, align 8
  %75 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %76 = load i32, i32* %6, align 4
  %77 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %78 = load %struct.acpi_prt_entry**, %struct.acpi_prt_entry*** %7, align 8
  %79 = call i32 @acpi_pci_irq_check_entry(i8* %74, %struct.pci_dev* %75, i32 %76, %struct.acpi_pci_routing_table* %77, %struct.acpi_prt_entry** %78)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %73
  br label %91

82:                                               ; preds = %73
  %83 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %84 = ptrtoint %struct.acpi_pci_routing_table* %83 to i64
  %85 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %86 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 8
  %88 = zext i32 %87 to i64
  %89 = add i64 %84, %88
  %90 = inttoptr i64 %89 to %struct.acpi_pci_routing_table*
  store %struct.acpi_pci_routing_table* %90, %struct.acpi_pci_routing_table** %10, align 8
  br label %63

91:                                               ; preds = %81, %71
  %92 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %9, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  call void @kfree(i8* %93)
  store i32 0, i32* %4, align 4
  br label %94

94:                                               ; preds = %91, %56, %50
  %95 = load i32, i32* %4, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_reroute_boot_interrupt(%struct.pci_dev* %0, %struct.acpi_prt_entry* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.acpi_prt_entry*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.acpi_prt_entry* %1, %struct.acpi_prt_entry** %5, align 8
  %6 = load i32, i32* @noioapicquirk, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* @noioapicreroute, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i32 0, i32* %3, align 4
  br label %42

12:                                               ; preds = %8
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 1
  %15 = load %struct.pci_bus*, %struct.pci_bus** %14, align 8
  %16 = call i32 @bridge_has_boot_interrupt_variant(%struct.pci_bus* %15)
  switch i32 %16, label %36 [
    i32 0, label %17
    i32 1, label %18
  ]

17:                                               ; preds = %12
  store i32 0, i32* %3, align 4
  br label %42

18:                                               ; preds = %12
  %19 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %20 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %19, i32 0, i32 37
  %21 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %5, align 8
  %22 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %5, align 8
  %25 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = urem i32 %26, 4
  %28 = add i32 %27, 16
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %20, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), i32 %23, i32 %28)
  %29 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %5, align 8
  %30 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = urem i32 %31, 4
  %33 = add i32 %32, 16
  %34 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %5, align 8
  %35 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %34, i32 0, i32 3
  store i32 %33, i32* %35, align 8
  store i32 1, i32* %3, align 4
  br label %42

36:                                               ; preds = %12
  %37 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %38 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %37, i32 0, i32 37
  %39 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %5, align 8
  %40 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %38, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.22, i32 0, i32 0), i32 %41)
  store i32 -1, i32* %3, align 4
  br label %42

42:                                               ; preds = %36, %18, %17, %11
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare zeroext i8 @pci_swizzle_interrupt_pin(%struct.pci_dev*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_device_handle(%struct.acpi_device* %0) #0 {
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

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

declare i32 @acpi_get_irq_routing_table(i8*, %struct.acpi_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_pci_irq_check_entry(i8* %0, %struct.pci_dev* %1, i32 %2, %struct.acpi_pci_routing_table* %3, %struct.acpi_prt_entry** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pci_dev*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.acpi_pci_routing_table*, align 8
  %11 = alloca %struct.acpi_prt_entry**, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.acpi_prt_entry*, align 8
  store i8* %0, i8** %7, align 8
  store %struct.pci_dev* %1, %struct.pci_dev** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.acpi_pci_routing_table* %3, %struct.acpi_pci_routing_table** %10, align 8
  store %struct.acpi_prt_entry** %4, %struct.acpi_prt_entry*** %11, align 8
  %16 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 1
  %18 = load %struct.pci_bus*, %struct.pci_bus** %17, align 8
  %19 = call i32 @pci_domain_nr(%struct.pci_bus* %18)
  store i32 %19, i32* %12, align 4
  %20 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %21 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %20, i32 0, i32 1
  %22 = load %struct.pci_bus*, %struct.pci_bus** %21, align 8
  %23 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %22, i32 0, i32 13
  %24 = load i8, i8* %23, align 8
  %25 = zext i8 %24 to i32
  store i32 %25, i32* %13, align 4
  %26 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %27 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %26, i32 0, i32 1
  %28 = load %struct.pci_bus*, %struct.pci_bus** %27, align 8
  %29 = call zeroext i1 @pci_ari_enabled(%struct.pci_bus* %28)
  br i1 %29, label %30, label %31

30:                                               ; preds = %5
  br label %37

31:                                               ; preds = %5
  %32 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %33 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %32, i32 0, i32 6
  %34 = load i32, i32* %33, align 8
  %35 = lshr i32 %34, 3
  %36 = and i32 %35, 31
  br label %37

37:                                               ; preds = %31, %30
  %38 = phi i32 [ 0, %30 ], [ %36, %31 ]
  store i32 %38, i32* %14, align 4
  %39 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %40 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = lshr i64 %41, 16
  %43 = and i64 %42, 65535
  %44 = load i32, i32* %14, align 4
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %43, %45
  br i1 %46, label %54, label %47

47:                                               ; preds = %37
  %48 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %49 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = add i32 %50, 1
  %52 = load i32, i32* %9, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %47, %37
  store i32 -19, i32* %6, align 4
  br label %111

55:                                               ; preds = %47
  %56 = call i8* @kzalloc(i64 32, i32 6291648)
  %57 = bitcast i8* %56 to %struct.acpi_prt_entry*
  store %struct.acpi_prt_entry* %57, %struct.acpi_prt_entry** %15, align 8
  %58 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %59 = icmp ne %struct.acpi_prt_entry* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %55
  store i32 -12, i32* %6, align 4
  br label %111

61:                                               ; preds = %55
  %62 = load i32, i32* %12, align 4
  %63 = trunc i32 %62 to i16
  %64 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %65 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %65, i32 0, i32 0
  store i16 %63, i16* %66, align 8
  %67 = load i32, i32* %13, align 4
  %68 = trunc i32 %67 to i16
  %69 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %70 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %70, i32 0, i32 1
  store i16 %68, i16* %71, align 2
  %72 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %73 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %72, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  %75 = lshr i64 %74, 16
  %76 = and i64 %75, 65535
  %77 = trunc i64 %76 to i16
  %78 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %79 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %79, i32 0, i32 2
  store i16 %77, i16* %80, align 4
  %81 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %82 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = add i32 %83, 1
  %85 = trunc i32 %84 to i8
  %86 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %87 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %86, i32 0, i32 1
  store i8 %85, i8* %87, align 8
  %88 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %89 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  call void @do_prt_fixups(%struct.acpi_prt_entry* %88, %struct.acpi_pci_routing_table* %89)
  %90 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %91 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %90, i32 0, i32 3
  %92 = load i32, i32* %91, align 8
  %93 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %94 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %93, i32 0, i32 3
  store i32 %92, i32* %94, align 8
  %95 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %96 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %95, i32 0, i32 4
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %96, i64 0, i64 0
  %98 = load i8, i8* %97, align 4
  %99 = icmp ne i8 %98, 0
  br i1 %99, label %100, label %108

100:                                              ; preds = %61
  %101 = load i8*, i8** %7, align 8
  %102 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %10, align 8
  %103 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %102, i32 0, i32 4
  %104 = getelementptr inbounds [4 x i8], [4 x i8]* %103, i32 0, i32 0
  %105 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %106 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %105, i32 0, i32 2
  %107 = call i32 @acpi_get_handle(i8* %101, i8* %104, i8** %106)
  br label %108

108:                                              ; preds = %100, %61
  %109 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %15, align 8
  %110 = load %struct.acpi_prt_entry**, %struct.acpi_prt_entry*** %11, align 8
  store %struct.acpi_prt_entry* %109, %struct.acpi_prt_entry** %110, align 8
  store i32 0, i32* %6, align 4
  br label %111

111:                                              ; preds = %108, %60, %54
  %112 = load i32, i32* %6, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_domain_nr(%struct.pci_bus* %0) #0 {
  %2 = alloca %struct.pci_bus*, align 8
  %3 = alloca %struct.pci_sysdata*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %4 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %5 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %4, i32 0, i32 11
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.pci_sysdata*
  store %struct.pci_sysdata* %7, %struct.pci_sysdata** %3, align 8
  %8 = load %struct.pci_sysdata*, %struct.pci_sysdata** %3, align 8
  %9 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pci_ari_enabled(%struct.pci_bus* %0) #0 {
  %2 = alloca %struct.pci_bus*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %2, align 8
  %3 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %4 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %3, i32 0, i32 4
  %5 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %6 = icmp ne %struct.pci_dev* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  %9 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %8, i32 0, i32 4
  %10 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  %11 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %10, i32 0, i32 42
  %12 = load i32, i32* %11, align 1
  %13 = lshr i32 %12, 11
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br label %16

16:                                               ; preds = %7, %1
  %17 = phi i1 [ false, %1 ], [ %15, %7 ]
  ret i1 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_prt_fixups(%struct.acpi_prt_entry* %0, %struct.acpi_pci_routing_table* %1) #0 {
  %3 = alloca %struct.acpi_prt_entry*, align 8
  %4 = alloca %struct.acpi_pci_routing_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.prt_quirk*, align 8
  store %struct.acpi_prt_entry* %0, %struct.acpi_prt_entry** %3, align 8
  store %struct.acpi_pci_routing_table* %1, %struct.acpi_pci_routing_table** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %116, %2
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 3
  br i1 %10, label %11, label %119

11:                                               ; preds = %7
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [3 x %struct.prt_quirk], [3 x %struct.prt_quirk]* @prt_quirks, i64 0, i64 %13
  store %struct.prt_quirk* %14, %struct.prt_quirk** %6, align 8
  %15 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %16 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %15, i32 0, i32 0
  %17 = load %struct.dmi_system_id*, %struct.dmi_system_id** %16, align 8
  %18 = call i32 @dmi_check_system(%struct.dmi_system_id* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %115

20:                                               ; preds = %11
  %21 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %22 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  %26 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %27 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %25, %28
  br i1 %29, label %30, label %115

30:                                               ; preds = %20
  %31 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %32 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %37 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %35, %38
  br i1 %39, label %40, label %115

40:                                               ; preds = %30
  %41 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %42 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %42, i32 0, i32 2
  %44 = load i16, i16* %43, align 4
  %45 = zext i16 %44 to i32
  %46 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %47 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %45, %48
  br i1 %49, label %50, label %115

50:                                               ; preds = %40
  %51 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %52 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %51, i32 0, i32 1
  %53 = load i8, i8* %52, align 8
  %54 = zext i8 %53 to i32
  %55 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %56 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %55, i32 0, i32 4
  %57 = load i8, i8* %56, align 4
  %58 = zext i8 %57 to i32
  %59 = icmp eq i32 %54, %58
  br i1 %59, label %60, label %115

60:                                               ; preds = %50
  %61 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %4, align 8
  %62 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %61, i32 0, i32 4
  %63 = getelementptr inbounds [4 x i8], [4 x i8]* %62, i32 0, i32 0
  %64 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %65 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %64, i32 0, i32 5
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 @strcmp(i8* %63, i8* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %115, label %69

69:                                               ; preds = %60
  %70 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %4, align 8
  %71 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %70, i32 0, i32 4
  %72 = getelementptr inbounds [4 x i8], [4 x i8]* %71, i32 0, i32 0
  %73 = call i64 @strlen(i8* %72)
  %74 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %75 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %74, i32 0, i32 6
  %76 = load i8*, i8** %75, align 8
  %77 = call i64 @strlen(i8* %76)
  %78 = icmp uge i64 %73, %77
  br i1 %78, label %79, label %115

79:                                               ; preds = %69
  %80 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %81 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %81, i32 0, i32 0
  %83 = load i16, i16* %82, align 8
  %84 = zext i16 %83 to i32
  %85 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %86 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %86, i32 0, i32 1
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %91 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.acpi_pci_id, %struct.acpi_pci_id* %91, i32 0, i32 2
  %93 = load i16, i16* %92, align 4
  %94 = zext i16 %93 to i32
  %95 = load %struct.acpi_prt_entry*, %struct.acpi_prt_entry** %3, align 8
  %96 = getelementptr inbounds %struct.acpi_prt_entry, %struct.acpi_prt_entry* %95, i32 0, i32 1
  %97 = load i8, i8* %96, align 8
  %98 = zext i8 %97 to i32
  %99 = call signext i8 @pin_name(i32 %98)
  %100 = sext i8 %99 to i32
  %101 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %4, align 8
  %102 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %101, i32 0, i32 4
  %103 = getelementptr inbounds [4 x i8], [4 x i8]* %102, i32 0, i32 0
  %104 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %105 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %104, i32 0, i32 6
  %106 = load i8*, i8** %105, align 8
  %107 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.11, i32 0, i32 0), i32 %84, i32 %89, i32 %94, i32 %100, i8* %103, i8* %106) #6
  %108 = load %struct.acpi_pci_routing_table*, %struct.acpi_pci_routing_table** %4, align 8
  %109 = getelementptr inbounds %struct.acpi_pci_routing_table, %struct.acpi_pci_routing_table* %108, i32 0, i32 4
  %110 = getelementptr inbounds [4 x i8], [4 x i8]* %109, i32 0, i32 0
  %111 = load %struct.prt_quirk*, %struct.prt_quirk** %6, align 8
  %112 = getelementptr inbounds %struct.prt_quirk, %struct.prt_quirk* %111, i32 0, i32 6
  %113 = load i8*, i8** %112, align 8
  %114 = call i8* @strcpy(i8* %110, i8* %113)
  br label %115

115:                                              ; preds = %79, %69, %60, %50, %40, %30, %20, %11
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %5, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %5, align 4
  br label %7

119:                                              ; preds = %7
  ret void
}

declare i32 @acpi_get_handle(i8*, i8*, i8**) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

declare i32 @strcmp(i8*, i8*) #1

declare i64 @strlen(i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bridge_has_boot_interrupt_variant(%struct.pci_bus* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_bus*, align 8
  %4 = alloca %struct.pci_bus*, align 8
  store %struct.pci_bus* %0, %struct.pci_bus** %3, align 8
  %5 = load %struct.pci_bus*, %struct.pci_bus** %3, align 8
  store %struct.pci_bus* %5, %struct.pci_bus** %4, align 8
  br label %6

6:                                                ; preds = %33, %1
  %7 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %8 = icmp ne %struct.pci_bus* %7, null
  br i1 %8, label %9, label %37

9:                                                ; preds = %6
  %10 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %11 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %10, i32 0, i32 4
  %12 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  %13 = icmp ne %struct.pci_dev* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %38

15:                                               ; preds = %9
  %16 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %17 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %16, i32 0, i32 4
  %18 = load %struct.pci_dev*, %struct.pci_dev** %17, align 8
  %19 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %18, i32 0, i32 42
  %20 = load i32, i32* %19, align 1
  %21 = lshr i32 %20, 7
  %22 = and i32 %21, 3
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %32

24:                                               ; preds = %15
  %25 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %26 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %25, i32 0, i32 4
  %27 = load %struct.pci_dev*, %struct.pci_dev** %26, align 8
  %28 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %27, i32 0, i32 42
  %29 = load i32, i32* %28, align 1
  %30 = lshr i32 %29, 7
  %31 = and i32 %30, 3
  store i32 %31, i32* %2, align 4
  br label %38

32:                                               ; preds = %15
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %35 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %34, i32 0, i32 1
  %36 = load %struct.pci_bus*, %struct.pci_bus** %35, align 8
  store %struct.pci_bus* %36, %struct.pci_bus** %4, align 8
  br label %6

37:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %24, %14
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
