; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5087.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/acpi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.acpi_pci_root_ops = type { %struct.pci_ops*, i32 (%struct.acpi_pci_root_info*)*, void (%struct.acpi_pci_root_info*)*, i32 (%struct.acpi_pci_root_info*)* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.46, [0 x i64] }
%struct.anon.46 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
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
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.acpi_pci_root_info = type { %struct.acpi_pci_root*, %struct.acpi_device*, %struct.acpi_pci_root_ops*, %struct.list_head, [16 x i8] }
%struct.acpi_pci_root = type { %struct.acpi_device*, %struct.pci_bus*, i16, %struct.resource, i32, i32, i64 }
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
%struct.x86_init_ops = type { %struct.x86_init_resources, %struct.x86_init_mpparse, %struct.x86_init_irqs, %struct.x86_init_oem, %struct.x86_init_paging, %struct.x86_init_timers, %struct.x86_init_iommu, %struct.x86_init_pci, %struct.x86_hyper_init, %struct.x86_init_acpi }
%struct.x86_init_resources = type { void ()*, void ()*, i8* ()* }
%struct.x86_init_mpparse = type { void (i32)*, void ()*, i32 (%struct.mpc_cpu*)*, void (%struct.mpc_table*)*, void (%struct.mpc_bus*)*, void (%struct.mpc_bus*, i8*)*, void ()*, void (i32)* }
%struct.mpc_cpu = type { i8, i8, i8, i8, i32, i32, [2 x i32] }
%struct.mpc_table = type { [4 x i8], i16, i8, i8, [8 x i8], [12 x i8], i32, i16, i16, i32, i32 }
%struct.mpc_bus = type { i8, i8, [6 x i8] }
%struct.x86_init_irqs = type { void ()*, void ()*, void ()*, void ()* }
%struct.x86_init_oem = type { void ()*, void ()* }
%struct.x86_init_paging = type { void ()* }
%struct.x86_init_timers = type { void ()*, void ()*, void ()* }
%struct.x86_init_iommu = type { i32 ()* }
%struct.x86_init_pci = type { i32 ()*, i32 ()*, void ()*, void ()* }
%struct.x86_hyper_init = type { void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct.x86_init_acpi = type { i64 ()*, void ()* }
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }
%struct.pci_raw_ops = type { i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32)* }
%struct.pci_sysdata = type { i32, i32, %struct.acpi_device*, i8*, i8* }
%struct.pci_root_info = type { %struct.acpi_pci_root_info, %struct.pci_sysdata, i8, i8, i8 }
%struct.pci_host_bridge = type { %struct.device, %struct.pci_bus*, %struct.pci_ops*, i8*, i32, %struct.list_head, i8 (%struct.pci_dev*, i8*)*, i32 (%struct.pci_dev*, i8, i8)*, void (%struct.pci_host_bridge*)*, i8*, %struct.msi_controller*, i8, i64 (%struct.pci_dev*, %struct.resource*, i64, i64, i64)*, [56 x i8], [0 x i64] }
%struct.resource_entry = type { %struct.list_head, %struct.resource*, i64, %struct.resource }
%union.anon.72 = type { %struct.list_head* }

@iomem_resource = external global %struct.resource, align 8
@pci_use_crs = internal global i8 1, align 1
@pci_probe = external global i32, align 4
@.str = private unnamed_addr constant [86 x i8] c"\016PCI: %s host bridge windows from ACPI; if necessary, use \22pci=%s\22 and report a bug\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Using\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"Ignoring\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"nocrs\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"use_crs\00", align 1
@pci_ignore_seg = internal global i8 0, align 1
@pci_domains_supported = external global i32, align 4
@.str.5 = private unnamed_addr constant [63 x i8] c"\014pci_bus %04x:%02x: ignored (multiple domains not supported)\0A\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"pci_bus %04x:%02x: ignored (out of memory)\0A\00", align 1
@acpi_pci_root_ops = internal global %struct.acpi_pci_root_ops { %struct.pci_ops* @pci_root_ops, i32 (%struct.acpi_pci_root_info*)* @pci_acpi_root_init_info, void (%struct.acpi_pci_root_info*)* @pci_acpi_root_release_info, i32 (%struct.acpi_pci_root_info*)* @pci_acpi_root_prepare_resources }, align 8
@acpi_noirq = external global i32, align 4
@.str.7 = private unnamed_addr constant [35 x i8] c"\016PCI: Using ACPI for IRQ routing\0A\00", align 1
@pcibios_enable_irq = external global i32 (%struct.pci_dev*)*, align 8
@pcibios_disable_irq = external global void (%struct.pci_dev*)*, align 8
@x86_init = external global %struct.x86_init_ops, align 8
@pci_routeirq = external global i32, align 4
@.str.8 = private unnamed_addr constant [80 x i8] c"\016PCI: Routing PCI interrupts for all devices because \22pci=routeirq\22 specified\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"IBM System x3800\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"ASRock ALiveSATA2-GLAN\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"ASUS M2V-MX SE\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"MSI MS-7253\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"Foxconn K8M890-8237A\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"Dell Studio 1557\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"Thinkpad SL510\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"Supermicro X8DTH\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"HP xw9300\00", align 1
@pci_crs_quirks = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_use_crs, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"IBM\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"x3800\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_use_crs, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 5, [79 x i8] c"ALiveSATA2-GLAN\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_use_crs, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"ASUSTeK Computer INC.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"M2V-MX SE\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 1, [79 x i8] c"American Megatrends Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_use_crs, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"MICRO-STAR INTERNATIONAL CO., LTD\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"MS-7253\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 1, [79 x i8] c"Phoenix Technologies, LTD\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_use_crs, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Foxconn\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"K8M890-8237A\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 1, [79 x i8] c"Phoenix Technologies, LTD\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_nouse_crs, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Dell Inc.\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"Studio 1557\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 2, [79 x i8] c"A09\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_nouse_crs, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"LENOVO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"2847DFG\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 2, [79 x i8] c"6JET85WW (1.43 )\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_nouse_crs, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Supermicro\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"X8DTH-i/6/iF/6F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 2, [79 x i8] c"2.0a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_ignore_seg, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 4, [79 x i8] c"Hewlett-Packard\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 5, [79 x i8] c"HP xw9300 Workstation\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@.str.19 = private unnamed_addr constant [40 x i8] c"\016PCI: %s detected: ignoring ACPI _SEG\0A\00", align 1
@.str.20 = private unnamed_addr constant [109 x i8] c"[Firmware Bug]: no _PXM; falling back to node %d from hardware (may be inconsistent with ACPI node numbers)\0A\00", align 1
@node_states = external global [5 x %struct.nodemask_t], align 16
@pci_root_ops = external global %struct.pci_ops, align 8
@raw_pci_ext_ops = external global %struct.pci_raw_ops*, align 8
@pci_mmcfg = external constant %struct.pci_raw_ops, align 8
@.str.21 = private unnamed_addr constant [22 x i8] c"MMCONFIG is disabled,\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"fail to add MMCONFIG information,\00", align 1
@.str.23 = private unnamed_addr constant [65 x i8] c"%s can't access PCI configuration space under this host bridge.\0A\00", align 1
@.str.24 = private unnamed_addr constant [69 x i8] c"%s can't access extended PCI configuration space under this bridge.\0A\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"\017\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"host bridge window %pR (ignored)\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @pci_acpi_crs_quirks() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @dmi_get_bios_year()
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp sge i32 %3, 0
  br i1 %4, label %5, label %12

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 2008
  br i1 %7, label %8, label %12

8:                                                ; preds = %5
  %9 = load i64, i64* getelementptr inbounds (%struct.resource, %struct.resource* @iomem_resource, i32 0, i32 1), align 8
  %10 = icmp ule i64 %9, 4294967295
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i8 0, i8* @pci_use_crs, align 1
  br label %12

12:                                               ; preds = %11, %8, %5, %0
  %13 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([10 x %struct.dmi_system_id], [10 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @pci_crs_quirks to [10 x %struct.dmi_system_id]*), i32 0, i32 0))
  %14 = load i32, i32* @pci_probe, align 4
  %15 = and i32 %14, 1048576
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i8 0, i8* @pci_use_crs, align 1
  br label %24

18:                                               ; preds = %12
  %19 = load i32, i32* @pci_probe, align 4
  %20 = and i32 %19, 65536
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i8 1, i8* @pci_use_crs, align 1
  br label %23

23:                                               ; preds = %22, %18
  br label %24

24:                                               ; preds = %23, %17
  %25 = load i8, i8* @pci_use_crs, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)
  %29 = load i8, i8* @pci_use_crs, align 1
  %30 = trunc i8 %29 to i1
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str, i32 0, i32 0), i8* %28, i8* %32) #6
  ret void
}

declare i32 @dmi_get_bios_year() #1

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pci_bus* @pci_acpi_scan_root(%struct.acpi_pci_root* %0) #3 {
  %2 = alloca %struct.pci_bus*, align 8
  %3 = alloca %struct.acpi_pci_root*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.pci_bus*, align 8
  %8 = alloca %struct.pci_sysdata, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.pci_root_info*, align 8
  %13 = alloca %struct.pci_bus*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.pci_bus*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.pci_bus*, align 8
  store %struct.acpi_pci_root* %0, %struct.acpi_pci_root** %3, align 8
  %18 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %19 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %18, i32 0, i32 2
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  store i32 %21, i32* %4, align 4
  %22 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %23 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %22, i32 0, i32 3
  %24 = getelementptr inbounds %struct.resource, %struct.resource* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %5, align 4
  %27 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %28 = call i32 @pci_acpi_root_get_node(%struct.acpi_pci_root* %27)
  store i32 %28, i32* %6, align 4
  %29 = load i8, i8* @pci_ignore_seg, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %34

31:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  %32 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %33 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %32, i32 0, i32 2
  store i16 0, i16* %33, align 8
  br label %34

34:                                               ; preds = %31, %1
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %34
  %38 = load i32, i32* @pci_domains_supported, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %4, align 4
  %42 = load i32, i32* %5, align 4
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0), i32 %41, i32 %42) #6
  store %struct.pci_bus* null, %struct.pci_bus** %2, align 8
  br label %153

44:                                               ; preds = %37, %34
  %45 = load i32, i32* %4, align 4
  %46 = load i32, i32* %5, align 4
  %47 = call %struct.pci_bus* @pci_find_bus(i32 %45, i32 %46)
  store %struct.pci_bus* %47, %struct.pci_bus** %7, align 8
  %48 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %49 = icmp ne %struct.pci_bus* %48, null
  br i1 %49, label %50, label %79

50:                                               ; preds = %44
  %51 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 0
  %52 = load i32, i32* %4, align 4
  store i32 %52, i32* %51, align 8
  %53 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 1
  %54 = load i32, i32* %6, align 4
  store i32 %54, i32* %53, align 4
  %55 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 2
  %56 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %57 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %56, i32 0, i32 0
  %58 = load %struct.acpi_device*, %struct.acpi_device** %57, align 8
  store %struct.acpi_device* %58, %struct.acpi_device** %55, align 8
  %59 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 3
  store i8* null, i8** %59, align 8
  %60 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %8, i32 0, i32 4
  store i8* null, i8** %60, align 8
  store i64 32, i64* %9, align 8
  %61 = load i64, i64* %9, align 8
  %62 = icmp uge i64 %61, 64
  br i1 %62, label %63, label %70

63:                                               ; preds = %50
  %64 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %65 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %64, i32 0, i32 11
  %66 = load i8*, i8** %65, align 8
  %67 = bitcast %struct.pci_sysdata* %8 to i8*
  %68 = load i64, i64* %9, align 8
  %69 = call i8* @__memcpy(i8* %66, i8* %67, i64 %68)
  store i8* %69, i8** %10, align 8
  br label %76

70:                                               ; preds = %50
  %71 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %72 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %71, i32 0, i32 11
  %73 = load i8*, i8** %72, align 8
  %74 = bitcast %struct.pci_sysdata* %8 to i8*
  %75 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %74, i64 %75, i1 false)
  store i8* %73, i8** %10, align 8
  br label %76

76:                                               ; preds = %70, %63
  %77 = load i8*, i8** %10, align 8
  store i8* %77, i8** %11, align 8
  %78 = load i8*, i8** %11, align 8
  br label %115

79:                                               ; preds = %44
  %80 = load i32, i32* %6, align 4
  %81 = call i8* @kzalloc_node(i64 96, i32 6291648, i32 %80)
  %82 = bitcast i8* %81 to %struct.pci_root_info*
  store %struct.pci_root_info* %82, %struct.pci_root_info** %12, align 8
  %83 = load %struct.pci_root_info*, %struct.pci_root_info** %12, align 8
  %84 = icmp ne %struct.pci_root_info* %83, null
  br i1 %84, label %92, label %85

85:                                               ; preds = %79
  %86 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %87 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %86, i32 0, i32 0
  %88 = load %struct.acpi_device*, %struct.acpi_device** %87, align 8
  %89 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %88, i32 0, i32 21
  %90 = load i32, i32* %4, align 4
  %91 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0), i32 %90, i32 %91)
  br label %114

92:                                               ; preds = %79
  %93 = load i32, i32* %4, align 4
  %94 = load %struct.pci_root_info*, %struct.pci_root_info** %12, align 8
  %95 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %95, i32 0, i32 0
  store i32 %93, i32* %96, align 8
  %97 = load i32, i32* %6, align 4
  %98 = load %struct.pci_root_info*, %struct.pci_root_info** %12, align 8
  %99 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %98, i32 0, i32 1
  %100 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %99, i32 0, i32 1
  store i32 %97, i32* %100, align 4
  %101 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %102 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %101, i32 0, i32 0
  %103 = load %struct.acpi_device*, %struct.acpi_device** %102, align 8
  %104 = load %struct.pci_root_info*, %struct.pci_root_info** %12, align 8
  %105 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %104, i32 0, i32 1
  %106 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %105, i32 0, i32 2
  store %struct.acpi_device* %103, %struct.acpi_device** %106, align 8
  %107 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %3, align 8
  %108 = load %struct.pci_root_info*, %struct.pci_root_info** %12, align 8
  %109 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %108, i32 0, i32 0
  %110 = load %struct.pci_root_info*, %struct.pci_root_info** %12, align 8
  %111 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %110, i32 0, i32 1
  %112 = bitcast %struct.pci_sysdata* %111 to i8*
  %113 = call %struct.pci_bus* @acpi_pci_root_create(%struct.acpi_pci_root* %107, %struct.acpi_pci_root_ops* @acpi_pci_root_ops, %struct.acpi_pci_root_info* %109, i8* %112)
  store %struct.pci_bus* %113, %struct.pci_bus** %7, align 8
  br label %114

114:                                              ; preds = %92, %85
  br label %115

115:                                              ; preds = %114, %76
  %116 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %117 = icmp ne %struct.pci_bus* %116, null
  br i1 %117, label %118, label %151

118:                                              ; preds = %115
  %119 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %120 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %119, i32 0, i32 2
  %121 = getelementptr inbounds %struct.list_head, %struct.list_head* %120, i32 0, i32 0
  %122 = load %struct.list_head*, %struct.list_head** %121, align 8
  %123 = bitcast %struct.list_head* %122 to i8*
  store i8* %123, i8** %14, align 8
  br label %124

124:                                              ; preds = %118
  br label %125

125:                                              ; preds = %124
  %126 = load i8*, i8** %14, align 8
  %127 = getelementptr i8, i8* %126, i64 0
  %128 = bitcast i8* %127 to %struct.pci_bus*
  store %struct.pci_bus* %128, %struct.pci_bus** %15, align 8
  %129 = load %struct.pci_bus*, %struct.pci_bus** %15, align 8
  store %struct.pci_bus* %129, %struct.pci_bus** %13, align 8
  br label %130

130:                                              ; preds = %145, %125
  %131 = load %struct.pci_bus*, %struct.pci_bus** %13, align 8
  %132 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %131, i32 0, i32 0
  %133 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %134 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %133, i32 0, i32 2
  %135 = icmp ne %struct.list_head* %132, %134
  br i1 %135, label %136, label %150

136:                                              ; preds = %130
  %137 = load %struct.pci_bus*, %struct.pci_bus** %13, align 8
  call void @pcie_bus_configure_settings(%struct.pci_bus* %137)
  br label %138

138:                                              ; preds = %136
  %139 = load %struct.pci_bus*, %struct.pci_bus** %13, align 8
  %140 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %139, i32 0, i32 0
  %141 = getelementptr inbounds %struct.list_head, %struct.list_head* %140, i32 0, i32 0
  %142 = load %struct.list_head*, %struct.list_head** %141, align 8
  %143 = bitcast %struct.list_head* %142 to i8*
  store i8* %143, i8** %16, align 8
  br label %144

144:                                              ; preds = %138
  br label %145

145:                                              ; preds = %144
  %146 = load i8*, i8** %16, align 8
  %147 = getelementptr i8, i8* %146, i64 0
  %148 = bitcast i8* %147 to %struct.pci_bus*
  store %struct.pci_bus* %148, %struct.pci_bus** %17, align 8
  %149 = load %struct.pci_bus*, %struct.pci_bus** %17, align 8
  store %struct.pci_bus* %149, %struct.pci_bus** %13, align 8
  br label %130

150:                                              ; preds = %130
  br label %151

151:                                              ; preds = %150, %115
  %152 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  store %struct.pci_bus* %152, %struct.pci_bus** %2, align 8
  br label %153

153:                                              ; preds = %151, %40
  %154 = load %struct.pci_bus*, %struct.pci_bus** %2, align 8
  ret %struct.pci_bus* %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_acpi_root_get_node(%struct.acpi_pci_root* %0) #3 {
  %2 = alloca %struct.acpi_pci_root*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_device*, align 8
  %5 = alloca i32, align 4
  store %struct.acpi_pci_root* %0, %struct.acpi_pci_root** %2, align 8
  %6 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.resource, %struct.resource* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %3, align 4
  %11 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %2, align 8
  %12 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %11, i32 0, i32 0
  %13 = load %struct.acpi_device*, %struct.acpi_device** %12, align 8
  store %struct.acpi_device* %13, %struct.acpi_device** %4, align 8
  %14 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %15 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @acpi_get_node(i8* %16)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %33

20:                                               ; preds = %1
  %21 = load i32, i32* %3, align 4
  %22 = call i32 @x86_pci_root_bus_node(i32 %21)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %20
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, -1
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %30 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %29, i32 0, i32 21
  %31 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %30, i8* getelementptr inbounds ([109 x i8], [109 x i8]* @.str.20, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %28, %25, %20
  br label %33

33:                                               ; preds = %32, %1
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, -1
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load i32, i32* %5, align 4
  %38 = call i32 @node_state(i32 %37, i32 1)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  store i32 -1, i32* %5, align 4
  br label %41

41:                                               ; preds = %40, %36, %33
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

declare %struct.pci_bus* @pci_find_bus(i32, i32) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc_node(i64 %0, i32 %1, i32 %2) #3 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i64 %0, i64* %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  %10 = load i64, i64* %7, align 8
  %11 = load i32, i32* %8, align 4
  %12 = or i32 %11, 32768
  %13 = load i32, i32* %9, align 4
  store i64 %10, i64* %4, align 8
  store i32 %12, i32* %5, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i64, i64* %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call noalias i8* @__kmalloc_node(i64 %14, i32 %15, i32 %16) #7
  %18 = ptrtoint i8* %17 to i64
  %19 = and i64 %18, 7
  %20 = icmp eq i64 %19, 0
  call void @llvm.assume(i1 %20) #7
  ret i8* %17
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.pci_bus* @acpi_pci_root_create(%struct.acpi_pci_root*, %struct.acpi_pci_root_ops*, %struct.acpi_pci_root_info*, i8*) #1

declare void @pcie_bus_configure_settings(%struct.pci_bus*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcibios_root_bridge_prepare(%struct.pci_host_bridge* %0) #3 {
  %2 = alloca %struct.pci_host_bridge*, align 8
  %3 = alloca %struct.pci_sysdata*, align 8
  store %struct.pci_host_bridge* %0, %struct.pci_host_bridge** %2, align 8
  %4 = load %struct.pci_host_bridge*, %struct.pci_host_bridge** %2, align 8
  %5 = getelementptr inbounds %struct.pci_host_bridge, %struct.pci_host_bridge* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 64
  %8 = icmp ne %struct.device* %7, null
  br i1 %8, label %30, label %9

9:                                                ; preds = %1
  %10 = load %struct.pci_host_bridge*, %struct.pci_host_bridge** %2, align 8
  %11 = getelementptr inbounds %struct.pci_host_bridge, %struct.pci_host_bridge* %10, i32 0, i32 1
  %12 = load %struct.pci_bus*, %struct.pci_bus** %11, align 32
  %13 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %12, i32 0, i32 11
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.pci_sysdata*
  store %struct.pci_sysdata* %15, %struct.pci_sysdata** %3, align 8
  %16 = load %struct.pci_host_bridge*, %struct.pci_host_bridge** %2, align 8
  %17 = getelementptr inbounds %struct.pci_host_bridge, %struct.pci_host_bridge* %16, i32 0, i32 0
  %18 = load %struct.pci_sysdata*, %struct.pci_sysdata** %3, align 8
  %19 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %18, i32 0, i32 2
  %20 = load %struct.acpi_device*, %struct.acpi_device** %19, align 8
  %21 = icmp ne %struct.acpi_device* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %9
  %23 = load %struct.pci_sysdata*, %struct.pci_sysdata** %3, align 8
  %24 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %23, i32 0, i32 2
  %25 = load %struct.acpi_device*, %struct.acpi_device** %24, align 8
  %26 = call %struct.fwnode_handle* @acpi_fwnode_handle(%struct.acpi_device* %25)
  br label %28

27:                                               ; preds = %9
  br label %28

28:                                               ; preds = %27, %22
  %29 = phi %struct.fwnode_handle* [ %26, %22 ], [ null, %27 ]
  call void @set_primary_fwnode(%struct.device* %17, %struct.fwnode_handle* %29)
  br label %30

30:                                               ; preds = %28, %1
  ret i32 0
}

declare void @set_primary_fwnode(%struct.device*, %struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @acpi_fwnode_handle(%struct.acpi_device* %0) #3 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %3, i32 0, i32 2
  ret %struct.fwnode_handle* %4
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pci_acpi_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* null, %struct.pci_dev** %2, align 8
  %3 = load i32, i32* @acpi_noirq, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %22

6:                                                ; preds = %0
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0)) #6
  %8 = call i32 @acpi_irq_penalty_init()
  store i32 (%struct.pci_dev*)* @acpi_pci_irq_enable, i32 (%struct.pci_dev*)** @pcibios_enable_irq, align 8
  store void (%struct.pci_dev*)* @acpi_pci_irq_disable, void (%struct.pci_dev*)** @pcibios_disable_irq, align 8
  store void ()* @x86_init_noop, void ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 7, i32 2), align 8
  %9 = load i32, i32* @pci_routeirq, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %6
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.8, i32 0, i32 0)) #6
  br label %13

13:                                               ; preds = %17, %11
  %14 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %15 = call %struct.pci_dev* @pci_get_device(i32 -1, i32 -1, %struct.pci_dev* %14)
  store %struct.pci_dev* %15, %struct.pci_dev** %2, align 8
  %16 = icmp ne %struct.pci_dev* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %13
  %18 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %19 = call i32 @acpi_pci_irq_enable(%struct.pci_dev* %18)
  br label %13

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20, %6
  store i32 0, i32* %1, align 4
  br label %22

22:                                               ; preds = %21, %5
  %23 = load i32, i32* %1, align 4
  ret i32 %23
}

declare i32 @acpi_irq_penalty_init() #1

declare i32 @acpi_pci_irq_enable(%struct.pci_dev*) #1

declare void @acpi_pci_irq_disable(%struct.pci_dev*) #1

declare void @x86_init_noop() #1

declare %struct.pci_dev* @pci_get_device(i32, i32, %struct.pci_dev*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_use_crs(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i8 1, i8* @pci_use_crs, align 1
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_nouse_crs(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  store i8 0, i8* @pci_use_crs, align 1
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_ignore_seg(%struct.dmi_system_id* %0) #0 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %4 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.19, i32 0, i32 0), i8* %5) #6
  store i8 1, i8* @pci_ignore_seg, align 1
  ret i32 0
}

declare i32 @acpi_get_node(i8*) #1

declare i32 @x86_pci_root_bus_node(i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @node_state(i32 %0, i32 %1) #3 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  %10 = load i32, i32* %7, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [5 x %struct.nodemask_t], [5 x %struct.nodemask_t]* @node_states, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.nodemask_t, %struct.nodemask_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %13, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %14, i64** %4, align 8
  %15 = load i64*, i64** %4, align 8
  %16 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %15, i64 %16) #7, !srcloc !2
  %17 = load i8, i8* %5, align 1
  %18 = trunc i8 %17 to i1
  %19 = zext i1 %18 to i32
  ret i32 %19
}

declare noalias i8* @__kmalloc_node(i64, i32, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_acpi_root_init_info(%struct.acpi_pci_root_info* %0) #3 {
  %2 = alloca %struct.acpi_pci_root_info*, align 8
  store %struct.acpi_pci_root_info* %0, %struct.acpi_pci_root_info** %2, align 8
  %3 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %2, align 8
  %4 = call i32 @setup_mcfg_map(%struct.acpi_pci_root_info* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pci_acpi_root_release_info(%struct.acpi_pci_root_info* %0) #3 {
  %2 = alloca %struct.acpi_pci_root_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pci_root_info*, align 8
  store %struct.acpi_pci_root_info* %0, %struct.acpi_pci_root_info** %2, align 8
  %5 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %2, align 8
  call void @teardown_mcfg_map(%struct.acpi_pci_root_info* %5)
  %6 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %2, align 8
  %7 = bitcast %struct.acpi_pci_root_info* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.pci_root_info*
  store %struct.pci_root_info* %12, %struct.pci_root_info** %4, align 8
  %13 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  %14 = bitcast %struct.pci_root_info* %13 to i8*
  call void @kfree(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_acpi_root_prepare_resources(%struct.acpi_pci_root_info* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_pci_root_info*, align 8
  %4 = alloca %struct.acpi_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource_entry*, align 8
  %7 = alloca %struct.resource_entry*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.resource_entry*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.resource_entry*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.resource_entry*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.resource_entry*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.resource_entry*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.resource_entry*, align 8
  store %struct.acpi_pci_root_info* %0, %struct.acpi_pci_root_info** %3, align 8
  %21 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %22 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %21, i32 0, i32 1
  %23 = load %struct.acpi_device*, %struct.acpi_device** %22, align 8
  store %struct.acpi_device* %23, %struct.acpi_device** %4, align 8
  %24 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %25 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %24, i32 0, i32 0
  %26 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %25, align 8
  %27 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.resource, %struct.resource* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %5, align 4
  %31 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %32 = call i32 @acpi_pci_probe_root_resources(%struct.acpi_pci_root_info* %31)
  store i32 %32, i32* %8, align 4
  %33 = load i8, i8* @pci_use_crs, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %87

35:                                               ; preds = %1
  %36 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %37 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %36, i32 0, i32 3
  %38 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 0
  %39 = load %struct.list_head*, %struct.list_head** %38, align 8
  %40 = bitcast %struct.list_head* %39 to i8*
  store i8* %40, i8** %9, align 8
  br label %41

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %9, align 8
  %44 = getelementptr i8, i8* %43, i64 0
  %45 = bitcast i8* %44 to %struct.resource_entry*
  store %struct.resource_entry* %45, %struct.resource_entry** %10, align 8
  %46 = load %struct.resource_entry*, %struct.resource_entry** %10, align 8
  store %struct.resource_entry* %46, %struct.resource_entry** %6, align 8
  %47 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  %48 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 0
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  %51 = bitcast %struct.list_head* %50 to i8*
  store i8* %51, i8** %11, align 8
  br label %52

52:                                               ; preds = %42
  br label %53

53:                                               ; preds = %52
  %54 = load i8*, i8** %11, align 8
  %55 = getelementptr i8, i8* %54, i64 0
  %56 = bitcast i8* %55 to %struct.resource_entry*
  store %struct.resource_entry* %56, %struct.resource_entry** %12, align 8
  %57 = load %struct.resource_entry*, %struct.resource_entry** %12, align 8
  store %struct.resource_entry* %57, %struct.resource_entry** %7, align 8
  br label %58

58:                                               ; preds = %80, %53
  %59 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  %60 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %59, i32 0, i32 0
  %61 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %62 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %61, i32 0, i32 3
  %63 = icmp ne %struct.list_head* %60, %62
  br i1 %63, label %64, label %85

64:                                               ; preds = %58
  %65 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  %66 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %65, i32 0, i32 1
  %67 = load %struct.resource*, %struct.resource** %66, align 8
  %68 = call zeroext i1 @resource_is_pcicfg_ioport(%struct.resource* %67)
  br i1 %68, label %69, label %71

69:                                               ; preds = %64
  %70 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  call void @resource_list_destroy_entry(%struct.resource_entry* %70)
  br label %71

71:                                               ; preds = %69, %64
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  store %struct.resource_entry* %73, %struct.resource_entry** %6, align 8
  %74 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  %75 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.list_head, %struct.list_head* %75, i32 0, i32 0
  %77 = load %struct.list_head*, %struct.list_head** %76, align 8
  %78 = bitcast %struct.list_head* %77 to i8*
  store i8* %78, i8** %13, align 8
  br label %79

79:                                               ; preds = %72
  br label %80

80:                                               ; preds = %79
  %81 = load i8*, i8** %13, align 8
  %82 = getelementptr i8, i8* %81, i64 0
  %83 = bitcast i8* %82 to %struct.resource_entry*
  store %struct.resource_entry* %83, %struct.resource_entry** %14, align 8
  %84 = load %struct.resource_entry*, %struct.resource_entry** %14, align 8
  store %struct.resource_entry* %84, %struct.resource_entry** %7, align 8
  br label %58

85:                                               ; preds = %58
  %86 = load i32, i32* %8, align 4
  store i32 %86, i32* %2, align 4
  br label %140

87:                                               ; preds = %1
  %88 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %89 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %88, i32 0, i32 3
  %90 = getelementptr inbounds %struct.list_head, %struct.list_head* %89, i32 0, i32 0
  %91 = load %struct.list_head*, %struct.list_head** %90, align 8
  %92 = bitcast %struct.list_head* %91 to i8*
  store i8* %92, i8** %15, align 8
  br label %93

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  %95 = load i8*, i8** %15, align 8
  %96 = getelementptr i8, i8* %95, i64 0
  %97 = bitcast i8* %96 to %struct.resource_entry*
  store %struct.resource_entry* %97, %struct.resource_entry** %16, align 8
  %98 = load %struct.resource_entry*, %struct.resource_entry** %16, align 8
  store %struct.resource_entry* %98, %struct.resource_entry** %6, align 8
  %99 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  %100 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.list_head, %struct.list_head* %100, i32 0, i32 0
  %102 = load %struct.list_head*, %struct.list_head** %101, align 8
  %103 = bitcast %struct.list_head* %102 to i8*
  store i8* %103, i8** %17, align 8
  br label %104

104:                                              ; preds = %94
  br label %105

105:                                              ; preds = %104
  %106 = load i8*, i8** %17, align 8
  %107 = getelementptr i8, i8* %106, i64 0
  %108 = bitcast i8* %107 to %struct.resource_entry*
  store %struct.resource_entry* %108, %struct.resource_entry** %18, align 8
  %109 = load %struct.resource_entry*, %struct.resource_entry** %18, align 8
  store %struct.resource_entry* %109, %struct.resource_entry** %7, align 8
  br label %110

110:                                              ; preds = %131, %105
  %111 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  %112 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %111, i32 0, i32 0
  %113 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %114 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %113, i32 0, i32 3
  %115 = icmp ne %struct.list_head* %112, %114
  br i1 %115, label %116, label %136

116:                                              ; preds = %110
  %117 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %118 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %117, i32 0, i32 21
  %119 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  %120 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %119, i32 0, i32 1
  %121 = load %struct.resource*, %struct.resource** %120, align 8
  call void (i8*, %struct.device*, i8*, ...) @dev_printk(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), %struct.device* %118, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.26, i32 0, i32 0), %struct.resource* %121)
  %122 = load %struct.resource_entry*, %struct.resource_entry** %6, align 8
  call void @resource_list_destroy_entry(%struct.resource_entry* %122)
  br label %123

123:                                              ; preds = %116
  %124 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  store %struct.resource_entry* %124, %struct.resource_entry** %6, align 8
  %125 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  %126 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %125, i32 0, i32 0
  %127 = getelementptr inbounds %struct.list_head, %struct.list_head* %126, i32 0, i32 0
  %128 = load %struct.list_head*, %struct.list_head** %127, align 8
  %129 = bitcast %struct.list_head* %128 to i8*
  store i8* %129, i8** %19, align 8
  br label %130

130:                                              ; preds = %123
  br label %131

131:                                              ; preds = %130
  %132 = load i8*, i8** %19, align 8
  %133 = getelementptr i8, i8* %132, i64 0
  %134 = bitcast i8* %133 to %struct.resource_entry*
  store %struct.resource_entry* %134, %struct.resource_entry** %20, align 8
  %135 = load %struct.resource_entry*, %struct.resource_entry** %20, align 8
  store %struct.resource_entry* %135, %struct.resource_entry** %7, align 8
  br label %110

136:                                              ; preds = %110
  %137 = load i32, i32* %5, align 4
  %138 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %139 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %138, i32 0, i32 3
  call void @x86_pci_root_bus_resources(i32 %137, %struct.list_head* %139)
  store i32 0, i32* %2, align 4
  br label %140

140:                                              ; preds = %136, %85
  %141 = load i32, i32* %2, align 4
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @setup_mcfg_map(%struct.acpi_pci_root_info* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.acpi_pci_root_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.pci_root_info*, align 8
  %7 = alloca %struct.acpi_pci_root*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pci_root_info*, align 8
  store %struct.acpi_pci_root_info* %0, %struct.acpi_pci_root_info** %3, align 8
  %11 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %12 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %11, i32 0, i32 0
  %13 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %12, align 8
  store %struct.acpi_pci_root* %13, %struct.acpi_pci_root** %7, align 8
  %14 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %15 = getelementptr inbounds %struct.acpi_pci_root_info, %struct.acpi_pci_root_info* %14, i32 0, i32 1
  %16 = load %struct.acpi_device*, %struct.acpi_device** %15, align 8
  %17 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %16, i32 0, i32 21
  store %struct.device* %17, %struct.device** %8, align 8
  %18 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %3, align 8
  %19 = bitcast %struct.acpi_pci_root_info* %18 to i8*
  store i8* %19, i8** %9, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %9, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.pci_root_info*
  store %struct.pci_root_info* %24, %struct.pci_root_info** %10, align 8
  %25 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  store %struct.pci_root_info* %25, %struct.pci_root_info** %6, align 8
  %26 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %7, align 8
  %27 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.resource, %struct.resource* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = trunc i64 %29 to i8
  %31 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %32 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %31, i32 0, i32 3
  store i8 %30, i8* %32, align 1
  %33 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %7, align 8
  %34 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.resource, %struct.resource* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = trunc i64 %36 to i8
  %38 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %39 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %38, i32 0, i32 4
  store i8 %37, i8* %39, align 2
  %40 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %41 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %40, i32 0, i32 2
  store i8 0, i8* %41, align 8
  %42 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %43 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  store i32 %45, i32* %5, align 4
  %46 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  %47 = icmp ne %struct.pci_raw_ops* %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %21
  %49 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  %50 = icmp ne %struct.pci_raw_ops* %49, @pci_mmcfg
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  store i32 0, i32* %2, align 4
  br label %94

52:                                               ; preds = %48, %21
  %53 = load i32, i32* @pci_probe, align 4
  %54 = and i32 %53, 8
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %61, label %56

56:                                               ; preds = %52
  %57 = load i32, i32* %5, align 4
  %58 = trunc i32 %57 to i16
  %59 = load %struct.device*, %struct.device** %8, align 8
  %60 = call i32 @check_segment(i16 zeroext %58, %struct.device* %59, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0))
  store i32 %60, i32* %2, align 4
  br label %94

61:                                               ; preds = %52
  %62 = load %struct.device*, %struct.device** %8, align 8
  %63 = load i32, i32* %5, align 4
  %64 = trunc i32 %63 to i16
  %65 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %66 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 1
  %68 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %69 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 2
  %71 = load %struct.acpi_pci_root*, %struct.acpi_pci_root** %7, align 8
  %72 = getelementptr inbounds %struct.acpi_pci_root, %struct.acpi_pci_root* %71, i32 0, i32 6
  %73 = load i64, i64* %72, align 8
  %74 = call i32 @pci_mmconfig_insert(%struct.device* %62, i16 zeroext %64, i8 zeroext %67, i8 zeroext %70, i64 %73)
  store i32 %74, i32* %4, align 4
  %75 = load i32, i32* %4, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %84

77:                                               ; preds = %61
  %78 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  %79 = icmp eq %struct.pci_raw_ops* %78, null
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  store %struct.pci_raw_ops* @pci_mmcfg, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  br label %81

81:                                               ; preds = %80, %77
  %82 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %83 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %82, i32 0, i32 2
  store i8 1, i8* %83, align 8
  br label %93

84:                                               ; preds = %61
  %85 = load i32, i32* %4, align 4
  %86 = icmp ne i32 %85, -17
  br i1 %86, label %87, label %92

87:                                               ; preds = %84
  %88 = load i32, i32* %5, align 4
  %89 = trunc i32 %88 to i16
  %90 = load %struct.device*, %struct.device** %8, align 8
  %91 = call i32 @check_segment(i16 zeroext %89, %struct.device* %90, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.22, i32 0, i32 0))
  store i32 %91, i32* %2, align 4
  br label %94

92:                                               ; preds = %84
  br label %93

93:                                               ; preds = %92, %81
  store i32 0, i32* %2, align 4
  br label %94

94:                                               ; preds = %93, %87, %56, %51
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_segment(i16 zeroext %0, %struct.device* %1, i8* %2) #3 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  store i16 %0, i16* %5, align 2
  store %struct.device* %1, %struct.device** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load i16, i16* %5, align 2
  %9 = icmp ne i16 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = load i8*, i8** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %11, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.23, i32 0, i32 0), i8* %12)
  store i32 -5, i32* %4, align 4
  br label %16

13:                                               ; preds = %3
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = load i8*, i8** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %14, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.24, i32 0, i32 0), i8* %15)
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %13, %10
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare i32 @pci_mmconfig_insert(%struct.device*, i16 zeroext, i8 zeroext, i8 zeroext, i64) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @teardown_mcfg_map(%struct.acpi_pci_root_info* %0) #3 {
  %2 = alloca %struct.acpi_pci_root_info*, align 8
  %3 = alloca %struct.pci_root_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pci_root_info*, align 8
  store %struct.acpi_pci_root_info* %0, %struct.acpi_pci_root_info** %2, align 8
  %6 = load %struct.acpi_pci_root_info*, %struct.acpi_pci_root_info** %2, align 8
  %7 = bitcast %struct.acpi_pci_root_info* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.pci_root_info*
  store %struct.pci_root_info* %12, %struct.pci_root_info** %5, align 8
  %13 = load %struct.pci_root_info*, %struct.pci_root_info** %5, align 8
  store %struct.pci_root_info* %13, %struct.pci_root_info** %3, align 8
  %14 = load %struct.pci_root_info*, %struct.pci_root_info** %3, align 8
  %15 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %33

18:                                               ; preds = %9
  %19 = load %struct.pci_root_info*, %struct.pci_root_info** %3, align 8
  %20 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.pci_sysdata, %struct.pci_sysdata* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = trunc i32 %22 to i16
  %24 = load %struct.pci_root_info*, %struct.pci_root_info** %3, align 8
  %25 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %24, i32 0, i32 3
  %26 = load i8, i8* %25, align 1
  %27 = load %struct.pci_root_info*, %struct.pci_root_info** %3, align 8
  %28 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %27, i32 0, i32 4
  %29 = load i8, i8* %28, align 2
  %30 = call i32 @pci_mmconfig_delete(i16 zeroext %23, i8 zeroext %26, i8 zeroext %29)
  %31 = load %struct.pci_root_info*, %struct.pci_root_info** %3, align 8
  %32 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %31, i32 0, i32 2
  store i8 0, i8* %32, align 8
  br label %33

33:                                               ; preds = %18, %9
  ret void
}

declare void @kfree(i8*) #1

declare i32 @pci_mmconfig_delete(i16 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @acpi_pci_probe_root_resources(%struct.acpi_pci_root_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @resource_is_pcicfg_ioport(%struct.resource* %0) #3 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 256
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %18

8:                                                ; preds = %1
  %9 = load %struct.resource*, %struct.resource** %2, align 8
  %10 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp eq i64 %11, 3320
  br i1 %12, label %13, label %18

13:                                               ; preds = %8
  %14 = load %struct.resource*, %struct.resource** %2, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp eq i64 %16, 3327
  br label %18

18:                                               ; preds = %13, %8, %1
  %19 = phi i1 [ false, %8 ], [ false, %1 ], [ %17, %13 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resource_list_destroy_entry(%struct.resource_entry* %0) #3 {
  %2 = alloca %struct.resource_entry*, align 8
  store %struct.resource_entry* %0, %struct.resource_entry** %2, align 8
  %3 = load %struct.resource_entry*, %struct.resource_entry** %2, align 8
  call void @resource_list_del(%struct.resource_entry* %3)
  %4 = load %struct.resource_entry*, %struct.resource_entry** %2, align 8
  call void @resource_list_free_entry(%struct.resource_entry* %4)
  ret void
}

declare void @dev_printk(i8*, %struct.device*, i8*, ...) #1

declare void @x86_pci_root_bus_resources(i32, %struct.list_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resource_list_del(%struct.resource_entry* %0) #3 {
  %2 = alloca %struct.resource_entry*, align 8
  store %struct.resource_entry* %0, %struct.resource_entry** %2, align 8
  %3 = load %struct.resource_entry*, %struct.resource_entry** %2, align 8
  %4 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %3, i32 0, i32 0
  call void @list_del(%struct.list_head* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resource_list_free_entry(%struct.resource_entry* %0) #3 {
  %2 = alloca %struct.resource_entry*, align 8
  store %struct.resource_entry* %0, %struct.resource_entry** %2, align 8
  %3 = load %struct.resource_entry*, %struct.resource_entry** %2, align 8
  %4 = bitcast %struct.resource_entry* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #3 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #3 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #3 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #3 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.72, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.72* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.72* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.72* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146672504, i32 -2146672484}
!3 = !{i32 -2147033687}
!4 = !{i32 -2147033647}
