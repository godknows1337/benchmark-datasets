; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8495.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ata/pata_sil680.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sil680_pci_driver_init6:\09\09\09"
module asm ".long\09sil680_pci_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.78 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.78 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.77, [0 x i64] }
%struct.anon.77 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.69, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.69 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.70, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.70 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.63, %union.anon.64, %union.anon.65, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.68, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.63 = type { %struct.hlist_node }
%union.anon.64 = type { %struct.rb_node }
%union.anon.65 = type { %struct.anon.67 }
%struct.anon.67 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.68 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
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
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.71, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.72, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.73, %union.anon.75, %struct.key_restriction* }
%union.anon.71 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.72 = type { i64 }
%union.anon.73 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.75 = type { %union.key_payload }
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
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.module_version_attribute = type { %struct.module_attribute, i8*, i8* }
%struct.ata_port_info = type { i64, i64, i64, i64, i64, %struct.ata_port_operations*, i8* }
%struct.ata_port_operations = type { i32 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, i1 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_port*)*, i64 (%struct.ata_device*, i64)*, void (%struct.ata_port*, %struct.ata_device*)*, void (%struct.ata_port*, %struct.ata_device*)*, i32 (%struct.ata_link*, %struct.ata_device**)*, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)*, void (%struct.ata_device*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32*)*, i32 (%struct.ata_link*, i32, i32)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32)*, i32 (%struct.ata_port*, i32)*, i32 (%struct.ata_port*)*, i32 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_host*)*, void (%struct.ata_port*, i32)*, void (%struct.ata_port*, i8)*, i8 (%struct.ata_port*)*, i8 (%struct.ata_port*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)*, void (%struct.ata_port*)*, i1 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i8 (%struct.ata_port*)*, i64 (%struct.ata_port*, i8*)*, i64 (%struct.ata_port*, i8*, i64)*, i64 (%struct.ata_device*, i8*)*, i64 (%struct.ata_device*, i32)*, i64 (%struct.ata_port*, i32, i64)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, %struct.ata_port_operations* }
%struct.ata_queued_cmd = type { %struct.ata_port*, %struct.ata_device*, %struct.scsi_cmnd*, void (%struct.scsi_cmnd*)*, %struct.ata_taskfile, [16 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist, %struct.scatterlist*, %struct.scatterlist*, i32, i32, %struct.ata_taskfile, void (%struct.ata_queued_cmd*)*, i8*, i8* }
%struct.ata_port = type { %struct.Scsi_Host*, %struct.ata_port_operations*, %struct.spinlock*, i64, i32, i32, i32, i32, %struct.ata_ioports, i8, i8, %struct.ata_link*, %struct.delayed_work, %struct.ata_bmdma_prd*, i64, i32, i32, i32, i32, [33 x %struct.ata_queued_cmd], i64, i64, i32, i32, [8 x i8], %struct.ata_link, %struct.ata_link*, i32, %struct.ata_link*, %struct.ata_link*, %struct.ata_port_stats, %struct.ata_host*, %struct.device*, %struct.device, %struct.mutex, %struct.delayed_work, %struct.work_struct, i32, i32, %struct.list_head, %struct.wait_queue_head, i32, %struct.completion, %struct.pm_message, i32, %struct.timer_list, i64, i32, i8*, %struct.ata_acpi_gtm, [12 x i8], [512 x i8] }
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.87, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type opaque
%struct.scsi_target = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.87 = type { %struct.blk_mq_tag_set }
%struct.ata_ioports = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ata_bmdma_prd = type { i32, i32 }
%struct.ata_link = type { %struct.ata_port*, i32, %struct.device, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ata_eh_info, %struct.ata_eh_context, [40 x i8], [2 x %struct.ata_device], i64, [56 x i8] }
%struct.ata_eh_info = type { %struct.ata_device*, i32, i32, i32, [2 x i32], i32, i32, [80 x i8], i32 }
%struct.ata_eh_context = type { %struct.ata_eh_info, [2 x i32], [2 x [6 x i32]], [2 x i32], i32, i32, i32, [2 x i8], i64 }
%struct.ata_device = type { %struct.ata_link*, i32, i32, i64, %struct.scsi_device*, i8*, %union.acpi_object*, i32, i8*, %struct.device, i64, i64, i32, i64, i8, i8, i8, i32, i32, i32, i32, i64, i64, i64, i16, i16, i16, [10 x i8], %union.anon.86, [8 x i8], [20 x i8], [64 x i8], i32, i32, i32, i32, i32, %struct.ata_ering, [8 x i8] }
%union.acpi_object = type { %struct.anon.84 }
%struct.anon.84 = type { i32, i32, i64, i32 }
%union.anon.86 = type { [128 x i32] }
%struct.ata_ering = type { i32, [32 x %struct.ata_ering_entry] }
%struct.ata_ering_entry = type { i32, i32, i64 }
%struct.ata_port_stats = type { i64, i64, i64 }
%struct.ata_host = type { %struct.spinlock, %struct.device*, i8**, i32, i32, i8*, %struct.ata_port_operations*, i64, %struct.kref, %struct.mutex, %struct.task_struct*, %struct.ata_port*, [0 x %struct.ata_port*] }
%struct.ata_acpi_gtm = type { [2 x %struct.ata_acpi_drive], i32 }
%struct.ata_acpi_drive = type { i32, i32 }
%struct.scsi_cmnd = type opaque
%struct.ata_taskfile = type { i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_sil680_pci_driver_init438 = internal global i8* bitcast (i32 ()* @sil680_pci_driver_init to i8*), section ".discard.addressable", align 8
@sil680_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([2 x %struct.pci_device_id], [2 x %struct.pci_device_id]* @sil680, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @sil680_init_one, void (%struct.pci_dev*)* @ata_pci_remove_one, i32 (%struct.pci_dev*, i32)* @ata_pci_device_suspend, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* @sil680_reinit_one, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_sil680_pci_driver_exit = internal global void ()* @sil680_pci_driver_exit, section ".exitcall.exit", align 8
@___modver_attr = internal global %struct.module_version_attribute { %struct.module_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)* @__modver_version_show, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)* null, void (%struct.module*, i8*)* null, i32 (%struct.module*)* null, void (%struct.module*)* null }, i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0) }, align 8
@__modver_attr = internal constant %struct.module_version_attribute* @___modver_attr, section "__modver", align 8
@.str = private unnamed_addr constant [12 x i8] c"pata_sil680\00", align 1
@sil680 = internal constant [2 x %struct.pci_device_id] [%struct.pci_device_id { i32 4245, i32 1664, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@sil680_init_one.info = internal constant %struct.ata_port_info { i64 1, i64 0, i64 31, i64 7, i64 127, %struct.ata_port_operations* @sil680_port_ops, i8* null }, align 8
@sil680_port_ops = internal global %struct.ata_port_operations { i32 (%struct.ata_queued_cmd*)* null, i32 (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, i32 (%struct.ata_queued_cmd*)* null, i1 (%struct.ata_queued_cmd*)* null, i32 (%struct.ata_port*)* @sil680_cable_detect, i64 (%struct.ata_device*, i64)* null, void (%struct.ata_port*, %struct.ata_device*)* @sil680_set_piomode, void (%struct.ata_port*, %struct.ata_device*)* @sil680_set_dmamode, i32 (%struct.ata_link*, %struct.ata_device**)* null, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)* null, void (%struct.ata_device*)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, i32 (%struct.ata_link*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, void (%struct.ata_link*, i32*)* null, i32 (%struct.ata_link*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, void (%struct.ata_link*, i32*)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, i32 (%struct.ata_link*, i32, i32*)* null, i32 (%struct.ata_link*, i32, i32)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, i32 (%struct.ata_link*, i32, i32)* null, i32 (%struct.ata_port*, i32)* null, i32 (%struct.ata_port*)* null, i32 (%struct.ata_port*)* null, void (%struct.ata_port*)* null, void (%struct.ata_host*)* null, void (%struct.ata_port*, i32)* null, void (%struct.ata_port*, i8)* null, i8 (%struct.ata_port*)* null, i8 (%struct.ata_port*)* null, void (%struct.ata_port*, %struct.ata_taskfile*)* null, void (%struct.ata_port*, %struct.ata_taskfile*)* null, void (%struct.ata_port*, %struct.ata_taskfile*)* @sil680_sff_exec_command, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)* null, void (%struct.ata_port*)* null, i1 (%struct.ata_port*)* @sil680_sff_irq_check, void (%struct.ata_port*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, i8 (%struct.ata_port*)* null, i64 (%struct.ata_port*, i8*)* null, i64 (%struct.ata_port*, i8*, i64)* null, i64 (%struct.ata_device*, i8*)* null, i64 (%struct.ata_device*, i32)* null, i64 (%struct.ata_port*, i32, i64)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, %struct.ata_port_operations* @ata_bmdma32_port_ops }, align 8
@sil680_init_one.info_slow = internal constant %struct.ata_port_info { i64 1, i64 0, i64 31, i64 7, i64 63, %struct.ata_port_operations* @sil680_port_ops, i8* null }, align 8
@sil680_init_one.ppi = private unnamed_addr constant [2 x %struct.ata_port_info*] [%struct.ata_port_info* @sil680_init_one.info, %struct.ata_port_info* null], align 16
@sil680_init_one.__print_once = internal global i8 0, align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"0.4.9\00", align 1
@ata_bmdma32_port_ops = external constant %struct.ata_port_operations, align 8
@sil680_set_piomode.speed_p = internal constant [5 x i16] [i16 12938, i16 8835, i16 4356, i16 4291, i16 4289], align 2
@sil680_set_piomode.speed_t = internal constant [5 x i16] [i16 12938, i16 8835, i16 4737, i16 4291, i16 4289], align 2
@sil680_set_dmamode.ultra_table = internal constant [2 x [7 x i8]] [[7 x i8] c"\0C\07\05\04\02\01\FF", [7 x i8] c"\0F\0B\07\05\03\02\01"], align 1
@sil680_set_dmamode.dma_table = internal constant [3 x i16] [i16 8712, i16 4290, i16 4289], align 2
@sil680_init_chip.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.sil680_init_chip, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8 11, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sil680_init_chip = private unnamed_addr constant [17 x i8] c"sil680_init_chip\00", align 1
@.str.2 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ata/pata_sil680.c\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"sil680: BA5_EN = %d clock = %02X\0A\00", align 1
@sil680_init_chip.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.sil680_init_chip, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8 39, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [25 x i8] c"\016sil680: 100MHz clock.\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"\016sil680: 133MHz clock.\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"\016sil680: Using PCI clock.\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"\013sil680: Clock disabled ?\0A\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8
@.str.9 = private unnamed_addr constant [55 x i8] c"SME is active, device will require DMA bounce buffers\0A\00", align 1
@ata_common_sdev_attrs = external global [0 x %struct.device_attribute*], align 8
@sil680_sht = internal global { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i8, i8, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* } { %struct.module* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* (%struct.Scsi_Host*)* null, i32 (%struct.scsi_device*, i32, i8*)* @ata_scsi_ioctl, i32 (%struct.scsi_device*, i32, i8*)* null, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)* @ata_scsi_queuecmd, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_device*)* null, i32 (%struct.scsi_device*)* @ata_scsi_slave_config, void (%struct.scsi_device*)* @ata_scsi_slave_destroy, i32 (%struct.scsi_target*)* null, void (%struct.scsi_target*)* null, i32 (%struct.Scsi_Host*, i64)* null, void (%struct.Scsi_Host*)* null, i32 (%struct.scsi_device*, i32)* null, i32 (%struct.Scsi_Host*)* null, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)* @ata_std_bios_param, void (%struct.scsi_device*)* @ata_scsi_unlock_native_capacity, i32 (%struct.seq_file*, %struct.Scsi_Host*)* null, i32 (%struct.Scsi_Host*, i8*, i32)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.Scsi_Host*, i32)* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.proc_dir_entry* null, i32 1, i32 -1, i16 128, i16 0, i32 0, i64 65535, i16 0, i8 0, i32 1, i8 48, i8 0, i32 0, %struct.device_attribute** null, %struct.device_attribute** getelementptr inbounds ([0 x %struct.device_attribute*], [0 x %struct.device_attribute*]* @ata_common_sdev_attrs, i32 0, i32 0), %struct.attribute_group** null, i64 0, i32 0, %struct.scsi_host_cmd_pool* null }, align 8
@.str.11 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i8** @__addressable_sil680_pci_driver_init438 to i8*), i8* bitcast (void ()* @sil680_pci_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sil680_pci_driver_exit to i8*), i8* bitcast (%struct.module_version_attribute** @__modver_attr to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sil680_pci_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @sil680_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sil680_pci_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @sil680_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil680_init_one(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca [2 x %struct.ata_port_info*], align 16
  %7 = alloca %struct.ata_host*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %11 = bitcast [2 x %struct.ata_port_info*]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([2 x %struct.ata_port_info*]* @sil680_init_one.ppi to i8*), i64 16, i1 false)
  %12 = load i8, i8* @sil680_init_one.__print_once, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  store i8 1, i8* @sil680_init_one.__print_once, align 1
  %15 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %16 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %15, i32 0, i32 37
  call void @ata_print_version(%struct.device* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  br label %17

17:                                               ; preds = %14, %2
  %18 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %19 = call i32 @pcim_enable_device(%struct.pci_dev* %18)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = load i32, i32* %9, align 4
  store i32 %23, i32* %3, align 4
  br label %159

24:                                               ; preds = %17
  %25 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %26 = call zeroext i8 @sil680_init_chip(%struct.pci_dev* %25, i32* %10)
  %27 = zext i8 %26 to i32
  switch i32 %27, label %31 [
    i32 0, label %28
    i32 48, label %30
  ]

28:                                               ; preds = %24
  %29 = getelementptr inbounds [2 x %struct.ata_port_info*], [2 x %struct.ata_port_info*]* %6, i64 0, i64 0
  store %struct.ata_port_info* @sil680_init_one.info_slow, %struct.ata_port_info** %29, align 16
  br label %31

30:                                               ; preds = %24
  store i32 -19, i32* %3, align 4
  br label %159

31:                                               ; preds = %28, %24
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %31
  br label %155

35:                                               ; preds = %31
  %36 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %37 = call i32 @pcim_iomap_regions(%struct.pci_dev* %36, i32 32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %155

41:                                               ; preds = %35
  %42 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %43 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %42, i32 0, i32 37
  %44 = getelementptr inbounds [2 x %struct.ata_port_info*], [2 x %struct.ata_port_info*]* %6, i32 0, i32 0
  %45 = call %struct.ata_host* @ata_host_alloc_pinfo(%struct.device* %43, %struct.ata_port_info** %44, i32 2)
  store %struct.ata_host* %45, %struct.ata_host** %7, align 8
  %46 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %47 = icmp ne %struct.ata_host* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %41
  store i32 -12, i32* %3, align 4
  br label %159

49:                                               ; preds = %41
  %50 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %51 = call i8** @pcim_iomap_table(%struct.pci_dev* %50)
  %52 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %53 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %52, i32 0, i32 2
  store i8** %51, i8*** %53, align 8
  %54 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %55 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %54, i32 0, i32 37
  %56 = call i32 @dma_set_mask(%struct.device* %55, i64 4294967295)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %49
  %60 = load i32, i32* %9, align 4
  store i32 %60, i32* %3, align 4
  br label %159

61:                                               ; preds = %49
  %62 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %63 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %62, i32 0, i32 37
  %64 = call i32 @dma_set_coherent_mask(%struct.device* %63, i64 4294967295)
  store i32 %64, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %61
  %68 = load i32, i32* %9, align 4
  store i32 %68, i32* %3, align 4
  br label %159

69:                                               ; preds = %61
  %70 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_set_master(%struct.pci_dev* %70)
  %71 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %72 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %71, i32 0, i32 2
  %73 = load i8**, i8*** %72, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 5
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %8, align 8
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr i8, i8* %76, i64 0
  %78 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %79 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %78, i32 0, i32 12
  %80 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %79, i64 0, i64 0
  %81 = load %struct.ata_port*, %struct.ata_port** %80, align 8
  %82 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %81, i32 0, i32 8
  %83 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %82, i32 0, i32 13
  store i8* %77, i8** %83, align 8
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr i8, i8* %84, i64 128
  %86 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %87 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %86, i32 0, i32 12
  %88 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %87, i64 0, i64 0
  %89 = load %struct.ata_port*, %struct.ata_port** %88, align 8
  %90 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %89, i32 0, i32 8
  %91 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %90, i32 0, i32 0
  store i8* %85, i8** %91, align 16
  %92 = load i8*, i8** %8, align 8
  %93 = getelementptr i8, i8* %92, i64 138
  %94 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %95 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %94, i32 0, i32 12
  %96 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %95, i64 0, i64 0
  %97 = load %struct.ata_port*, %struct.ata_port** %96, align 8
  %98 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %97, i32 0, i32 8
  %99 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %98, i32 0, i32 12
  store i8* %93, i8** %99, align 16
  %100 = load i8*, i8** %8, align 8
  %101 = getelementptr i8, i8* %100, i64 138
  %102 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %103 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %102, i32 0, i32 12
  %104 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %103, i64 0, i64 0
  %105 = load %struct.ata_port*, %struct.ata_port** %104, align 8
  %106 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %105, i32 0, i32 8
  %107 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %106, i32 0, i32 11
  store i8* %101, i8** %107, align 8
  %108 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %109 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %108, i32 0, i32 12
  %110 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %109, i64 0, i64 0
  %111 = load %struct.ata_port*, %struct.ata_port** %110, align 8
  %112 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %111, i32 0, i32 8
  call void @ata_sff_std_ports(%struct.ata_ioports* %112)
  %113 = load i8*, i8** %8, align 8
  %114 = getelementptr i8, i8* %113, i64 8
  %115 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %116 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %115, i32 0, i32 12
  %117 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %116, i64 0, i64 1
  %118 = load %struct.ata_port*, %struct.ata_port** %117, align 8
  %119 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %118, i32 0, i32 8
  %120 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %119, i32 0, i32 13
  store i8* %114, i8** %120, align 8
  %121 = load i8*, i8** %8, align 8
  %122 = getelementptr i8, i8* %121, i64 192
  %123 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %124 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %123, i32 0, i32 12
  %125 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %124, i64 0, i64 1
  %126 = load %struct.ata_port*, %struct.ata_port** %125, align 8
  %127 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %126, i32 0, i32 8
  %128 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %127, i32 0, i32 0
  store i8* %122, i8** %128, align 16
  %129 = load i8*, i8** %8, align 8
  %130 = getelementptr i8, i8* %129, i64 202
  %131 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %132 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %131, i32 0, i32 12
  %133 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %132, i64 0, i64 1
  %134 = load %struct.ata_port*, %struct.ata_port** %133, align 8
  %135 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %134, i32 0, i32 8
  %136 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %135, i32 0, i32 12
  store i8* %130, i8** %136, align 16
  %137 = load i8*, i8** %8, align 8
  %138 = getelementptr i8, i8* %137, i64 202
  %139 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %140 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %139, i32 0, i32 12
  %141 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %140, i64 0, i64 1
  %142 = load %struct.ata_port*, %struct.ata_port** %141, align 8
  %143 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %142, i32 0, i32 8
  %144 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %143, i32 0, i32 11
  store i8* %138, i8** %144, align 8
  %145 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %146 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %145, i32 0, i32 12
  %147 = getelementptr inbounds [0 x %struct.ata_port*], [0 x %struct.ata_port*]* %146, i64 0, i64 1
  %148 = load %struct.ata_port*, %struct.ata_port** %147, align 8
  %149 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %148, i32 0, i32 8
  call void @ata_sff_std_ports(%struct.ata_ioports* %149)
  %150 = load %struct.ata_host*, %struct.ata_host** %7, align 8
  %151 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %152 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %151, i32 0, i32 39
  %153 = load i32, i32* %152, align 4
  %154 = call i32 @ata_host_activate(%struct.ata_host* %150, i32 %153, i32 (i32, i8*)* @ata_bmdma_interrupt, i64 128, %struct.scsi_host_template* bitcast ({ %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i8, i8, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }* @sil680_sht to %struct.scsi_host_template*))
  store i32 %154, i32* %3, align 4
  br label %159

155:                                              ; preds = %40, %34
  %156 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %157 = getelementptr inbounds [2 x %struct.ata_port_info*], [2 x %struct.ata_port_info*]* %6, i32 0, i32 0
  %158 = call i32 @ata_pci_bmdma_init_one(%struct.pci_dev* %156, %struct.ata_port_info** %157, %struct.scsi_host_template* bitcast ({ %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i8, i8, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }* @sil680_sht to %struct.scsi_host_template*), i8* null, i32 0)
  store i32 %158, i32* %3, align 4
  br label %159

159:                                              ; preds = %155, %69, %67, %59, %48, %30, %22
  %160 = load i32, i32* %3, align 4
  ret i32 %160
}

declare void @ata_pci_remove_one(%struct.pci_dev*) #1

declare i32 @ata_pci_device_suspend(%struct.pci_dev*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil680_reinit_one(%struct.pci_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.ata_host*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  %7 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %8 = call i8* @pci_get_drvdata(%struct.pci_dev* %7)
  %9 = bitcast i8* %8 to %struct.ata_host*
  store %struct.ata_host* %9, %struct.ata_host** %4, align 8
  %10 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %11 = call i32 @ata_pci_device_do_resume(%struct.pci_dev* %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %2, align 4
  br label %20

16:                                               ; preds = %1
  %17 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %18 = call zeroext i8 @sil680_init_chip(%struct.pci_dev* %17, i32* %5)
  %19 = load %struct.ata_host*, %struct.ata_host** %4, align 8
  call void @ata_host_resume(%struct.ata_host* %19)
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %16, %14
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare void @ata_print_version(%struct.device*, i8*) #1

declare i32 @pcim_enable_device(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sil680_init_chip(%struct.pci_dev* %0, i32* %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i8, align 1
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i32* %1, i32** %4, align 8
  store i8 0, i8* %5, align 1
  %6 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %7 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %8 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %7, i32 0, i32 12
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  %12 = zext i1 %11 to i64
  %13 = select i1 %11, i32 1, i32 255
  %14 = trunc i32 %13 to i8
  %15 = call i32 @pci_write_config_byte(%struct.pci_dev* %6, i32 12, i8 zeroext %14)
  %16 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %17 = call i32 @pci_write_config_byte(%struct.pci_dev* %16, i32 128, i8 zeroext 0)
  %18 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %19 = call i32 @pci_write_config_byte(%struct.pci_dev* %18, i32 132, i8 zeroext 0)
  %20 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %21 = call i32 @pci_read_config_byte(%struct.pci_dev* %20, i32 138, i8* %5)
  br label %22

22:                                               ; preds = %2
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sil680_init_chip.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %22
  %34 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %35 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %34, i32 0, i32 37
  %36 = load i8, i8* %5, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 1
  %39 = load i8, i8* %5, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, 48
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sil680_init_chip.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %38, i32 %41)
  br label %42

42:                                               ; preds = %33, %22
  br label %43

43:                                               ; preds = %42
  %44 = load i32*, i32** %4, align 8
  store i32 0, i32* %44, align 4
  %45 = load i8, i8* %5, align 1
  %46 = zext i8 %45 to i32
  %47 = and i32 %46, 48
  switch i32 %47, label %64 [
    i32 0, label %48
    i32 48, label %55
    i32 16, label %62
    i32 32, label %63
  ]

48:                                               ; preds = %43
  %49 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %50 = load i8, i8* %5, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %51, 16
  %53 = trunc i32 %52 to i8
  %54 = call i32 @pci_write_config_byte(%struct.pci_dev* %49, i32 138, i8 zeroext %53)
  br label %64

55:                                               ; preds = %43
  %56 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %57 = load i8, i8* %5, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, -33
  %60 = trunc i32 %59 to i8
  %61 = call i32 @pci_write_config_byte(%struct.pci_dev* %56, i32 138, i8 zeroext %60)
  br label %64

62:                                               ; preds = %43
  br label %64

63:                                               ; preds = %43
  br label %64

64:                                               ; preds = %63, %62, %55, %48, %43
  %65 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %66 = call i32 @pci_read_config_byte(%struct.pci_dev* %65, i32 138, i8* %5)
  br label %67

67:                                               ; preds = %64
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sil680_init_chip.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %87

78:                                               ; preds = %67
  %79 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %80 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %79, i32 0, i32 37
  %81 = load i8, i8* %5, align 1
  %82 = zext i8 %81 to i32
  %83 = and i32 %82, 1
  %84 = load i8, i8* %5, align 1
  %85 = zext i8 %84 to i32
  %86 = and i32 %85, 48
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sil680_init_chip.descriptor.4 to %struct._ddebug*), %struct.device* %80, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %83, i32 %86)
  br label %87

87:                                               ; preds = %78, %67
  br label %88

88:                                               ; preds = %87
  %89 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %90 = call i32 @pci_write_config_byte(%struct.pci_dev* %89, i32 161, i8 zeroext 114)
  %91 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %92 = call i32 @pci_write_config_word(%struct.pci_dev* %91, i32 162, i16 zeroext 12938)
  %93 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %94 = call i32 @pci_write_config_dword(%struct.pci_dev* %93, i32 164, i32 1658675933)
  %95 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %96 = call i32 @pci_write_config_dword(%struct.pci_dev* %95, i32 168, i32 1133659026)
  %97 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %98 = call i32 @pci_write_config_dword(%struct.pci_dev* %97, i32 172, i32 1074348041)
  %99 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %100 = call i32 @pci_write_config_byte(%struct.pci_dev* %99, i32 177, i8 zeroext 114)
  %101 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %102 = call i32 @pci_write_config_word(%struct.pci_dev* %101, i32 178, i16 zeroext 12938)
  %103 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %104 = call i32 @pci_write_config_dword(%struct.pci_dev* %103, i32 180, i32 1658675933)
  %105 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %106 = call i32 @pci_write_config_dword(%struct.pci_dev* %105, i32 184, i32 1133659026)
  %107 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %108 = call i32 @pci_write_config_dword(%struct.pci_dev* %107, i32 188, i32 1074348041)
  %109 = load i8, i8* %5, align 1
  %110 = zext i8 %109 to i32
  %111 = and i32 %110, 48
  switch i32 %111, label %120 [
    i32 0, label %112
    i32 16, label %114
    i32 32, label %116
    i32 48, label %118
  ]

112:                                              ; preds = %88
  %113 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0)) #5
  br label %120

114:                                              ; preds = %88
  %115 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0)) #5
  br label %120

116:                                              ; preds = %88
  %117 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0)) #5
  br label %120

118:                                              ; preds = %88
  %119 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0)) #5
  br label %120

120:                                              ; preds = %118, %116, %114, %112, %88
  %121 = load i8, i8* %5, align 1
  %122 = zext i8 %121 to i32
  %123 = and i32 %122, 48
  %124 = trunc i32 %123 to i8
  ret i8 %124
}

declare i32 @pcim_iomap_regions(%struct.pci_dev*, i32, i8*) #1

declare %struct.ata_host* @ata_host_alloc_pinfo(%struct.device*, %struct.ata_port_info**, i32) #1

declare i8** @pcim_iomap_table(%struct.pci_dev*) #1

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
define internal i32 @dma_set_coherent_mask(%struct.device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call i32 @dma_supported(%struct.device* %6, i64 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -5, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %12, i64 %13)
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 19
  store i64 %14, i64* %16, align 8
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare void @pci_set_master(%struct.pci_dev*) #1

declare void @ata_sff_std_ports(%struct.ata_ioports*) #1

declare i32 @ata_host_activate(%struct.ata_host*, i32, i32 (i32, i8*)*, i64, %struct.scsi_host_template*) #1

declare i32 @ata_bmdma_interrupt(i32, i8*) #1

declare i32 @ata_pci_bmdma_init_one(%struct.pci_dev*, %struct.ata_port_info**, %struct.scsi_host_template*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sil680_cable_detect(%struct.ata_port* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ata_port*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  store %struct.ata_port* %0, %struct.ata_port** %3, align 8
  %9 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %10 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %9, i32 0, i32 31
  %11 = load %struct.ata_host*, %struct.ata_host** %10, align 8
  %12 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %11, i32 0, i32 1
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = bitcast %struct.device* %13 to i8*
  store i8* %14, i8** %5, align 8
  br label %15

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr i8, i8* %17, i64 -168
  %19 = bitcast i8* %18 to %struct.pci_dev*
  store %struct.pci_dev* %19, %struct.pci_dev** %6, align 8
  %20 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  store %struct.pci_dev* %20, %struct.pci_dev** %4, align 8
  %21 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %22 = call i64 @sil680_selreg(%struct.ata_port* %21, i32 0)
  store i64 %22, i64* %7, align 8
  %23 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %24 = load i64, i64* %7, align 8
  %25 = trunc i64 %24 to i32
  %26 = call i32 @pci_read_config_byte(%struct.pci_dev* %23, i32 %25, i8* %8)
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %16
  store i32 2, i32* %2, align 4
  br label %33

32:                                               ; preds = %16
  store i32 1, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %31
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil680_set_piomode(%struct.ata_port* %0, %struct.ata_device* %1) #2 {
  %3 = alloca %struct.ata_port*, align 8
  %4 = alloca %struct.ata_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.pci_dev*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pci_dev*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca i8, align 1
  %16 = alloca %struct.ata_device*, align 8
  store %struct.ata_port* %0, %struct.ata_port** %3, align 8
  store %struct.ata_device* %1, %struct.ata_device** %4, align 8
  %17 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %18 = call i64 @sil680_selreg(%struct.ata_port* %17, i32 2)
  store i64 %18, i64* %5, align 8
  %19 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %20 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %21 = call i64 @sil680_seldev(%struct.ata_port* %19, %struct.ata_device* %20, i32 4)
  store i64 %21, i64* %6, align 8
  %22 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %23 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 4
  %25 = mul i32 4, %24
  %26 = add i32 128, %25
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %7, align 8
  %28 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %29 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %28, i32 0, i32 31
  %30 = load %struct.ata_host*, %struct.ata_host** %29, align 8
  %31 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %30, i32 0, i32 1
  %32 = load %struct.device*, %struct.device** %31, align 8
  %33 = bitcast %struct.device* %32 to i8*
  store i8* %33, i8** %9, align 8
  br label %34

34:                                               ; preds = %2
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %9, align 8
  %37 = getelementptr i8, i8* %36, i64 -168
  %38 = bitcast i8* %37 to %struct.pci_dev*
  store %struct.pci_dev* %38, %struct.pci_dev** %10, align 8
  %39 = load %struct.pci_dev*, %struct.pci_dev** %10, align 8
  store %struct.pci_dev* %39, %struct.pci_dev** %8, align 8
  %40 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %41 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %40, i32 0, i32 14
  %42 = load i8, i8* %41, align 64
  %43 = zext i8 %42 to i32
  %44 = sub nsw i32 %43, 8
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %11, align 4
  store i32 %45, i32* %12, align 4
  %46 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %47 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = mul i32 4, %48
  store i32 %49, i32* %13, align 4
  %50 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %51 = call %struct.ata_device* @ata_dev_pair(%struct.ata_device* %50)
  store %struct.ata_device* %51, %struct.ata_device** %16, align 8
  %52 = load %struct.ata_device*, %struct.ata_device** %16, align 8
  %53 = icmp ne %struct.ata_device* %52, null
  br i1 %53, label %54, label %70

54:                                               ; preds = %35
  %55 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %56 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %55, i32 0, i32 14
  %57 = load i8, i8* %56, align 64
  %58 = zext i8 %57 to i32
  %59 = load %struct.ata_device*, %struct.ata_device** %16, align 8
  %60 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %59, i32 0, i32 14
  %61 = load i8, i8* %60, align 64
  %62 = zext i8 %61 to i32
  %63 = icmp sgt i32 %58, %62
  br i1 %63, label %64, label %70

64:                                               ; preds = %54
  %65 = load %struct.ata_device*, %struct.ata_device** %16, align 8
  %66 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %65, i32 0, i32 14
  %67 = load i8, i8* %66, align 64
  %68 = zext i8 %67 to i32
  %69 = sub nsw i32 %68, 8
  store i32 %69, i32* %12, align 4
  br label %70

70:                                               ; preds = %64, %54, %35
  %71 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %72 = load i64, i64* %6, align 8
  %73 = trunc i64 %72 to i32
  %74 = load i32, i32* %11, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [5 x i16], [5 x i16]* @sil680_set_piomode.speed_p, i64 0, i64 %75
  %77 = load i16, i16* %76, align 2
  %78 = call i32 @pci_write_config_word(%struct.pci_dev* %71, i32 %73, i16 zeroext %77)
  %79 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %80 = load i64, i64* %5, align 8
  %81 = trunc i64 %80 to i32
  %82 = load i32, i32* %12, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [5 x i16], [5 x i16]* @sil680_set_piomode.speed_t, i64 0, i64 %83
  %85 = load i16, i16* %84, align 2
  %86 = call i32 @pci_write_config_word(%struct.pci_dev* %79, i32 %81, i16 zeroext %85)
  %87 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %88 = load i64, i64* %5, align 8
  %89 = sub i64 %88, 2
  %90 = trunc i64 %89 to i32
  %91 = call i32 @pci_read_config_word(%struct.pci_dev* %87, i32 %90, i16* %14)
  %92 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %93 = load i64, i64* %7, align 8
  %94 = trunc i64 %93 to i32
  %95 = call i32 @pci_read_config_byte(%struct.pci_dev* %92, i32 %94, i8* %15)
  %96 = load i16, i16* %14, align 2
  %97 = zext i16 %96 to i32
  %98 = and i32 %97, -513
  %99 = trunc i32 %98 to i16
  store i16 %99, i16* %14, align 2
  %100 = load i32, i32* %13, align 4
  %101 = shl i32 3, %100
  %102 = xor i32 %101, -1
  %103 = load i8, i8* %15, align 1
  %104 = zext i8 %103 to i32
  %105 = and i32 %104, %102
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %15, align 1
  %107 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %108 = call i32 @ata_pio_need_iordy(%struct.ata_device* %107)
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %121

110:                                              ; preds = %70
  %111 = load i16, i16* %14, align 2
  %112 = zext i16 %111 to i32
  %113 = or i32 %112, 512
  %114 = trunc i32 %113 to i16
  store i16 %114, i16* %14, align 2
  %115 = load i32, i32* %13, align 4
  %116 = shl i32 1, %115
  %117 = load i8, i8* %15, align 1
  %118 = zext i8 %117 to i32
  %119 = or i32 %118, %116
  %120 = trunc i32 %119 to i8
  store i8 %120, i8* %15, align 1
  br label %121

121:                                              ; preds = %110, %70
  %122 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %123 = load i64, i64* %5, align 8
  %124 = sub i64 %123, 2
  %125 = trunc i64 %124 to i32
  %126 = load i16, i16* %14, align 2
  %127 = call i32 @pci_write_config_word(%struct.pci_dev* %122, i32 %125, i16 zeroext %126)
  %128 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  %129 = load i64, i64* %7, align 8
  %130 = trunc i64 %129 to i32
  %131 = load i8, i8* %15, align 1
  %132 = call i32 @pci_write_config_byte(%struct.pci_dev* %128, i32 %130, i8 zeroext %131)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil680_set_dmamode(%struct.ata_port* %0, %struct.ata_device* %1) #2 {
  %3 = alloca %struct.ata_port*, align 8
  %4 = alloca %struct.ata_device*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  store %struct.ata_port* %0, %struct.ata_port** %3, align 8
  store %struct.ata_device* %1, %struct.ata_device** %4, align 8
  %16 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %17 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %16, i32 0, i32 31
  %18 = load %struct.ata_host*, %struct.ata_host** %17, align 8
  %19 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %18, i32 0, i32 1
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = bitcast %struct.device* %20 to i8*
  store i8* %21, i8** %6, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %6, align 8
  %25 = getelementptr i8, i8* %24, i64 -168
  %26 = bitcast i8* %25 to %struct.pci_dev*
  store %struct.pci_dev* %26, %struct.pci_dev** %7, align 8
  %27 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %27, %struct.pci_dev** %5, align 8
  %28 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %29 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %30 = call i64 @sil680_seldev(%struct.ata_port* %28, %struct.ata_device* %29, i32 8)
  store i64 %30, i64* %8, align 8
  %31 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %32 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %33 = call i64 @sil680_seldev(%struct.ata_port* %31, %struct.ata_device* %32, i32 12)
  store i64 %33, i64* %9, align 8
  %34 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %35 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %34, i32 0, i32 7
  %36 = load i32, i32* %35, align 4
  %37 = mul i32 4, %36
  %38 = add i32 128, %37
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %10, align 8
  %40 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %41 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = mul i32 %42, 4
  store i32 %43, i32* %11, align 4
  %44 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %45 = call i32 @pci_read_config_byte(%struct.pci_dev* %44, i32 138, i8* %12)
  %46 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %47 = load i64, i64* %10, align 8
  %48 = trunc i64 %47 to i32
  %49 = call i32 @pci_read_config_byte(%struct.pci_dev* %46, i32 %48, i8* %13)
  %50 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %51 = load i64, i64* %8, align 8
  %52 = trunc i64 %51 to i32
  %53 = call i32 @pci_read_config_word(%struct.pci_dev* %50, i32 %52, i16* %14)
  %54 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %55 = load i64, i64* %9, align 8
  %56 = trunc i64 %55 to i32
  %57 = call i32 @pci_read_config_word(%struct.pci_dev* %54, i32 %56, i16* %15)
  %58 = load i16, i16* %15, align 2
  %59 = zext i16 %58 to i32
  %60 = and i32 %59, -64
  %61 = trunc i32 %60 to i16
  store i16 %61, i16* %15, align 2
  %62 = load i32, i32* %11, align 4
  %63 = shl i32 3, %62
  %64 = xor i32 %63, -1
  %65 = load i8, i8* %13, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, %64
  %68 = trunc i32 %67 to i8
  store i8 %68, i8* %13, align 1
  %69 = load i8, i8* %12, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 48
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i32 1, i32 0
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %12, align 1
  %76 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %77 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %76, i32 0, i32 15
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp sge i32 %79, 64
  br i1 %80, label %81, label %104

81:                                               ; preds = %23
  store i16 4289, i16* %14, align 2
  %82 = load i8, i8* %12, align 1
  %83 = zext i8 %82 to i64
  %84 = getelementptr inbounds [2 x [7 x i8]], [2 x [7 x i8]]* @sil680_set_dmamode.ultra_table, i64 0, i64 %83
  %85 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %86 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %85, i32 0, i32 15
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = sub nsw i32 %88, 64
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [7 x i8], [7 x i8]* %84, i64 0, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = load i16, i16* %15, align 2
  %95 = zext i16 %94 to i32
  %96 = or i32 %95, %93
  %97 = trunc i32 %96 to i16
  store i16 %97, i16* %15, align 2
  %98 = load i32, i32* %11, align 4
  %99 = shl i32 3, %98
  %100 = load i8, i8* %13, align 1
  %101 = zext i8 %100 to i32
  %102 = or i32 %101, %99
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %13, align 1
  br label %119

104:                                              ; preds = %23
  %105 = load %struct.ata_device*, %struct.ata_device** %4, align 8
  %106 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %105, i32 0, i32 15
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = sub nsw i32 %108, 32
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [3 x i16], [3 x i16]* @sil680_set_dmamode.dma_table, i64 0, i64 %110
  %112 = load i16, i16* %111, align 2
  store i16 %112, i16* %14, align 2
  %113 = load i32, i32* %11, align 4
  %114 = shl i32 2, %113
  %115 = load i8, i8* %13, align 1
  %116 = zext i8 %115 to i32
  %117 = or i32 %116, %114
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %13, align 1
  br label %119

119:                                              ; preds = %104, %81
  %120 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %121 = load i64, i64* %10, align 8
  %122 = trunc i64 %121 to i32
  %123 = load i8, i8* %13, align 1
  %124 = call i32 @pci_write_config_byte(%struct.pci_dev* %120, i32 %122, i8 zeroext %123)
  %125 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %126 = load i64, i64* %8, align 8
  %127 = trunc i64 %126 to i32
  %128 = load i16, i16* %14, align 2
  %129 = call i32 @pci_write_config_word(%struct.pci_dev* %125, i32 %127, i16 zeroext %128)
  %130 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %131 = load i64, i64* %9, align 8
  %132 = trunc i64 %131 to i32
  %133 = load i16, i16* %15, align 2
  %134 = call i32 @pci_write_config_word(%struct.pci_dev* %130, i32 %132, i16 zeroext %133)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sil680_sff_exec_command(%struct.ata_port* %0, %struct.ata_taskfile* %1) #2 {
  %3 = alloca %struct.ata_port*, align 8
  %4 = alloca %struct.ata_taskfile*, align 8
  store %struct.ata_port* %0, %struct.ata_port** %3, align 8
  store %struct.ata_taskfile* %1, %struct.ata_taskfile** %4, align 8
  %5 = load %struct.ata_taskfile*, %struct.ata_taskfile** %4, align 8
  %6 = getelementptr inbounds %struct.ata_taskfile, %struct.ata_taskfile* %5, i32 0, i32 14
  %7 = load i8, i8* %6, align 1
  %8 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %9 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %8, i32 0, i32 8
  %10 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %9, i32 0, i32 10
  %11 = load i8*, i8** %10, align 16
  call void @iowrite8(i8 zeroext %7, i8* %11)
  %12 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %13 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %12, i32 0, i32 8
  %14 = getelementptr inbounds %struct.ata_ioports, %struct.ata_ioports* %13, i32 0, i32 13
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = call i32 @ioread8(i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sil680_sff_irq_check(%struct.ata_port* %0) #2 {
  %2 = alloca %struct.ata_port*, align 8
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store %struct.ata_port* %0, %struct.ata_port** %2, align 8
  %8 = load %struct.ata_port*, %struct.ata_port** %2, align 8
  %9 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %8, i32 0, i32 31
  %10 = load %struct.ata_host*, %struct.ata_host** %9, align 8
  %11 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %10, i32 0, i32 1
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %4, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr i8, i8* %16, i64 -168
  %18 = bitcast i8* %17 to %struct.pci_dev*
  store %struct.pci_dev* %18, %struct.pci_dev** %5, align 8
  %19 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  store %struct.pci_dev* %19, %struct.pci_dev** %3, align 8
  %20 = load %struct.ata_port*, %struct.ata_port** %2, align 8
  %21 = call i64 @sil680_selreg(%struct.ata_port* %20, i32 1)
  store i64 %21, i64* %6, align 8
  %22 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %23 = load i64, i64* %6, align 8
  %24 = trunc i64 %23 to i32
  %25 = call i32 @pci_read_config_byte(%struct.pci_dev* %22, i32 %24, i8* %7)
  %26 = load i8, i8* %7, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, 8
  %29 = icmp ne i32 %28, 0
  ret i1 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sil680_selreg(%struct.ata_port* %0, i32 %1) #2 {
  %3 = alloca %struct.ata_port*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.ata_port* %0, %struct.ata_port** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = add nsw i32 160, %6
  %8 = sext i32 %7 to i64
  store i64 %8, i64* %5, align 8
  %9 = load %struct.ata_port*, %struct.ata_port** %3, align 8
  %10 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 4
  %12 = shl i32 %11, 4
  %13 = zext i32 %12 to i64
  %14 = load i64, i64* %5, align 8
  %15 = add i64 %14, %13
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  ret i64 %16
}

declare i32 @pci_read_config_byte(%struct.pci_dev*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sil680_seldev(%struct.ata_port* %0, %struct.ata_device* %1, i32 %2) #2 {
  %4 = alloca %struct.ata_port*, align 8
  %5 = alloca %struct.ata_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.ata_port* %0, %struct.ata_port** %4, align 8
  store %struct.ata_device* %1, %struct.ata_device** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 160, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %7, align 8
  %11 = load %struct.ata_port*, %struct.ata_port** %4, align 8
  %12 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 4
  %14 = shl i32 %13, 4
  %15 = zext i32 %14 to i64
  %16 = load i64, i64* %7, align 8
  %17 = add i64 %16, %15
  store i64 %17, i64* %7, align 8
  %18 = load %struct.ata_device*, %struct.ata_device** %5, align 8
  %19 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 2, i32 0
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %7, align 8
  %26 = or i64 %25, %24
  store i64 %26, i64* %7, align 8
  %27 = load i64, i64* %7, align 8
  ret i64 %27
}

declare %struct.ata_device* @ata_dev_pair(%struct.ata_device*) #1

declare i32 @pci_write_config_word(%struct.pci_dev*, i32, i16 zeroext) #1

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

declare i32 @ata_pio_need_iordy(%struct.ata_device*) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

declare void @iowrite8(i8 zeroext, i8*) #1

declare i32 @ioread8(i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @pci_write_config_dword(%struct.pci_dev*, i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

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
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %13, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.9, i32 0, i32 0))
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

declare i32 @ata_scsi_ioctl(%struct.scsi_device*, i32, i8*) #1

declare i32 @ata_scsi_queuecmd(%struct.Scsi_Host*, %struct.scsi_cmnd*) #1

declare i32 @ata_scsi_slave_config(%struct.scsi_device*) #1

declare void @ata_scsi_slave_destroy(%struct.scsi_device*) #1

declare i32 @ata_std_bios_param(%struct.scsi_device*, %struct.block_device*, i64, i32*) #1

declare void @ata_scsi_unlock_native_capacity(%struct.scsi_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_get_drvdata(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 37
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @ata_pci_device_do_resume(%struct.pci_dev*) #1

declare void @ata_host_resume(%struct.ata_host*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @__modver_version_show(%struct.module_attribute*, %struct.module_kobject*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
