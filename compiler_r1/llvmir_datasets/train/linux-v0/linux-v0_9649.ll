; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9649.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/host/ehci-pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ehci_pci_init6:\09\09\09"
module asm ".long\09ehci_pci_init - .\09\09\09"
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
%struct.hc_driver = type { i8*, i8*, i64, i32 (%struct.usb_hcd*)*, i32, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i1)*, i32 (%struct.usb_hcd*, i1)*, void (%struct.usb_hcd*)*, void (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, void (%struct.usb_hcd*, %struct.urb*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, i8*)*, i32 (%struct.usb_hcd*, i16, i16, i16, i8*, i16)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32)*, i64 (%struct.usb_hcd*)*, void (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_tt*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32, i1)* }
%struct.usb_hcd = type { %struct.usb_bus, %struct.kref, i8*, i32, [24 x i8], %struct.timer_list, %struct.urb*, %struct.work_struct, %struct.hc_driver*, %struct.usb_phy*, %struct.usb_phy_roothub*, i64, i16, i32, i8*, i64, i64, i32, %struct.giveback_urb_bh, %struct.giveback_urb_bh, %struct.mutex*, %struct.mutex*, %struct.usb_hcd*, %struct.usb_hcd*, [4 x %struct.dma_pool*], i32, [0 x i64] }
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type { %struct.usb_device*, i32, i32, i8*, %struct.spinlock, %struct.list_head, %struct.work_struct }
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.mon_bus = type opaque
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.usb_phy = type opaque
%struct.usb_phy_roothub = type opaque
%struct.giveback_urb_bh = type { i8, %struct.spinlock, %struct.list_head, %struct.tasklet_struct, %struct.usb_host_endpoint* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.dma_pool = type opaque
%struct.ehci_driver_overrides = type { i64, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32, i1)* }
%struct.ehci_hcd = type { i32, i32, [12 x i64], %struct.hrtimer, i32, i32, i32, %struct.ehci_caps*, %struct.ehci_regs*, %struct.ehci_dbg_port*, i32, %struct.spinlock, i32, i8, %struct.ehci_qh*, %struct.ehci_qh*, %struct.ehci_qh*, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32*, i64, %struct.list_head, i32, %union.ehci_shadow*, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, i32, i32, %struct.list_head, %struct.ehci_itd*, %struct.list_head, %struct.ehci_sitd*, [15 x i64], i64, i64, i64, i64, i64, i64, %struct.dma_pool*, %struct.dma_pool*, %struct.dma_pool*, %struct.dma_pool*, i32, i64, i64, i32, i16, i32*, i8, i8, %struct.ehci_stats, %struct.dentry*, [64 x i8], [64 x i8], %struct.list_head, [0 x i64] }
%struct.ehci_caps = type { i32, i32, i32, [8 x i8] }
%struct.ehci_regs = type { i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, [6 x i32], i32, [0 x i32], [9 x i32], i32, [6 x i32], [0 x i32], [17 x i32], i32 }
%struct.ehci_dbg_port = type { i32, i32, i32, i32, i32 }
%struct.ehci_qh = type { %struct.ehci_qh_hw*, i64, %union.ehci_shadow, %struct.list_head, %struct.list_head, %struct.ehci_qtd*, %struct.list_head, %struct.ehci_per_sched, i32, i8, i8, i8, i8, i8 }
%struct.ehci_qh_hw = type { i32, i32, i32, i32, i32, i32, i32, [5 x i32], [5 x i32], [28 x i8] }
%union.ehci_shadow = type { %struct.ehci_qh* }
%struct.ehci_qtd = type { i32, i32, i32, [5 x i32], [5 x i32], i64, %struct.list_head, %struct.urb*, i64 }
%struct.ehci_per_sched = type { %struct.usb_device*, %struct.usb_host_endpoint*, %struct.list_head, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.ehci_itd = type { i32, [8 x i32], [7 x i32], [7 x i32], i64, %union.ehci_shadow, %struct.urb*, %struct.ehci_iso_stream*, %struct.list_head, i32, i32, [8 x i32], [8 x i8] }
%struct.ehci_iso_stream = type { %struct.ehci_qh_hw*, i8, i8, %struct.list_head, %struct.list_head, %struct.ehci_per_sched, i32, i32, i16, i16, i32, i32, i32, i32, i32 }
%struct.ehci_sitd = type { i32, i32, i32, i32, [2 x i32], i32, [2 x i32], i64, %union.ehci_shadow, %struct.urb*, %struct.ehci_iso_stream*, %struct.list_head, i32, i32 }
%struct.ehci_stats = type { i64, i64, i64, i64, i64, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_ehci_pci_init416 = internal global i8* bitcast (i32 ()* @ehci_pci_init to i8*), section ".discard.addressable", align 8
@ehci_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @hcd_name, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([3 x %struct.pci_device_id], [3 x %struct.pci_device_id]* @pci_ids, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @ehci_pci_probe, void (%struct.pci_dev*)* @ehci_pci_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* @usb_hcd_pci_shutdown, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver { i8* null, %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @usb_hcd_pci_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_ehci_pci_cleanup = internal global void ()* @ehci_pci_cleanup, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [32 x i8] c"\016%s: EHCI PCI platform driver\0A\00", align 1
@hcd_name = internal constant [9 x i8] c"ehci-pci\00", align 1
@ehci_pci_hc_driver = internal global %struct.hc_driver zeroinitializer, section ".data..read_mostly", align 8
@pci_overrides = internal constant %struct.ehci_driver_overrides { i64 0, i32 (%struct.usb_hcd*)* @ehci_pci_setup, i32 (%struct.usb_hcd*, i32, i1)* null }, section ".init.rodata", align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"unsupported big endian Toshiba quirk\0A\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"can't enable NVidia workaround for >2GB RAM\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"ignoring AMD8111 (errata)\0A\00", align 1
@.str.4 = private unnamed_addr constant [62 x i8] c"applying AMD SB700/SB800/Hudson-2/3 EHCI dummy qh workaround\0A\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"applying AMD SB600/SB700 USB freeze workaround\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"applying MosChip frame-index workaround\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"debug port %d%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c" IN USE\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"disable ppcd for nvidia mcp89\0A\00", align 1
@ehci_pci_setup.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.ehci_pci_setup, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.12, i32 0, i32 0), i8 20, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ehci_pci_setup = private unnamed_addr constant [15 x i8] c"ehci_pci_setup\00", align 1
@.str.11 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/host/ehci-pci.c\00", align 1
@.str.12 = private unnamed_addr constant [53 x i8] c"bogus port configuration: cc=%d x pcc=%d < ports=%d\0A\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"Enabling legacy PCI PM\0A\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"selective suspend/wakeup unavailable\0A\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8
@.str.15 = private unnamed_addr constant [55 x i8] c"SME is active, device will require DMA bounce buffers\0A\00", align 1
@ehci_pci_reinit.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.ehci_pci_reinit, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i8 71, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ehci_pci_reinit = private unnamed_addr constant [16 x i8] c"ehci_pci_reinit\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"MWI active\0A\00", align 1
@pci_ids = internal constant [3 x %struct.pci_device_id] [%struct.pci_device_id { i32 -1, i32 -1, i32 -1, i32 -1, i32 787232, i32 -1, i64 ptrtoint (%struct.hc_driver* @ehci_pci_hc_driver to i64) }, %struct.pci_device_id { i32 4170, i32 52224, i32 -1, i32 -1, i32 0, i32 0, i64 ptrtoint (%struct.hc_driver* @ehci_pci_hc_driver to i64) }, %struct.pci_device_id zeroinitializer], align 16
@usb_hcd_pci_pm_ops = external constant %struct.dev_pm_ops, align 8
@bypass_pci_id_table = internal constant [4 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 2065, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 2089, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 57350, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id zeroinitializer], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ehci_pci_init416 to i8*), i8* bitcast (void ()* @ehci_pci_cleanup to i8*), i8* bitcast (void ()** @__exitcall_ehci_pci_cleanup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ehci_pci_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @usb_disabled()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %8

5:                                                ; preds = %0
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @hcd_name, i32 0, i32 0)) #4
  call void @ehci_init_driver(%struct.hc_driver* @ehci_pci_hc_driver, %struct.ehci_driver_overrides* @pci_overrides)
  store i32 (%struct.usb_hcd*, i1)* @ehci_suspend, i32 (%struct.usb_hcd*, i1)** getelementptr inbounds (%struct.hc_driver, %struct.hc_driver* @ehci_pci_hc_driver, i32 0, i32 7), align 8
  store i32 (%struct.usb_hcd*, i1)* @ehci_pci_resume, i32 (%struct.usb_hcd*, i1)** getelementptr inbounds (%struct.hc_driver, %struct.hc_driver* @ehci_pci_hc_driver, i32 0, i32 8), align 8
  %7 = call i32 @__pci_register_driver(%struct.pci_driver* @ehci_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  store i32 %7, i32* %1, align 4
  br label %8

8:                                                ; preds = %5, %4
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ehci_pci_cleanup() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @ehci_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @usb_disabled() #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @ehci_init_driver(%struct.hc_driver*, %struct.ehci_driver_overrides*) #1

declare i32 @ehci_suspend(%struct.usb_hcd*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_pci_resume(%struct.usb_hcd* %0, i1 zeroext %1) #3 {
  %3 = alloca %struct.usb_hcd*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.ehci_hcd*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pci_dev*, align 8
  store %struct.usb_hcd* %0, %struct.usb_hcd** %3, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %4, align 1
  %10 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %11 = call %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %10)
  store %struct.ehci_hcd* %11, %struct.ehci_hcd** %5, align 8
  %12 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %13 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = bitcast %struct.device* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 -168
  %21 = bitcast i8* %20 to %struct.pci_dev*
  store %struct.pci_dev* %21, %struct.pci_dev** %8, align 8
  %22 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  store %struct.pci_dev* %22, %struct.pci_dev** %6, align 8
  %23 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %24 = load i8, i8* %4, align 1
  %25 = trunc i8 %24 to i1
  %26 = call i32 @ehci_resume(%struct.usb_hcd* %23, i1 zeroext %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %18
  %29 = load %struct.ehci_hcd*, %struct.ehci_hcd** %5, align 8
  %30 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %31 = call i32 @ehci_pci_reinit(%struct.ehci_hcd* %29, %struct.pci_dev* %30)
  br label %32

32:                                               ; preds = %28, %18
  ret i32 0
}

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_pci_setup(%struct.usb_hcd* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb_hcd*, align 8
  %4 = alloca %struct.ehci_hcd*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i16, align 2
  store %struct.usb_hcd* %0, %struct.usb_hcd** %3, align 8
  %14 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %15 = call %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %14)
  store %struct.ehci_hcd* %15, %struct.ehci_hcd** %4, align 8
  %16 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %17 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = bitcast %struct.device* %19 to i8*
  store i8* %20, i8** %6, align 8
  br label %21

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr i8, i8* %23, i64 -168
  %25 = bitcast i8* %24 to %struct.pci_dev*
  store %struct.pci_dev* %25, %struct.pci_dev** %7, align 8
  %26 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %26, %struct.pci_dev** %5, align 8
  %27 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %28 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %27, i32 0, i32 14
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.ehci_caps*
  %31 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %32 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %31, i32 0, i32 7
  store %struct.ehci_caps* %30, %struct.ehci_caps** %32, align 8
  %33 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %34 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %33, i32 0, i32 7
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  switch i32 %36, label %240 [
    i32 4143, label %37
    i32 4318, label %50
    i32 32902, label %80
    i32 6446, label %93
    i32 4130, label %106
    i32 4358, label %145
    i32 4098, label %174
    i32 38672, label %229
  ]

37:                                               ; preds = %22
  %38 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %39 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %38, i32 0, i32 8
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp eq i32 %41, 437
  br i1 %42, label %43, label %49

43:                                               ; preds = %37
  %44 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %45 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %44)
  %46 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %48, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  br label %49

49:                                               ; preds = %43, %37
  br label %240

50:                                               ; preds = %22
  %51 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %52 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %51, i32 0, i32 8
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  switch i32 %54, label %79 [
    i32 60, label %55
    i32 91, label %55
    i32 216, label %55
    i32 232, label %55
    i32 104, label %66
  ]

55:                                               ; preds = %50, %50, %50, %50
  %56 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %57 = call i32 @pci_set_consistent_dma_mask(%struct.pci_dev* %56, i64 2147483647)
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %65

59:                                               ; preds = %55
  %60 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %61 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %60)
  %62 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %62, i32 0, i32 0
  %64 = load %struct.device*, %struct.device** %63, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %64, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0))
  br label %65

65:                                               ; preds = %59, %55
  br label %79

66:                                               ; preds = %50
  %67 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %68 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %67, i32 0, i32 12
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i32
  %71 = icmp slt i32 %70, 164
  br i1 %71, label %72, label %78

72:                                               ; preds = %66
  %73 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %74 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %73, i32 0, i32 58
  %75 = load i16, i16* %74, align 4
  %76 = and i16 %75, -2
  %77 = or i16 %76, 1
  store i16 %77, i16* %74, align 4
  br label %78

78:                                               ; preds = %72, %66
  br label %79

79:                                               ; preds = %78, %65, %50
  br label %240

80:                                               ; preds = %22
  %81 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %82 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %81, i32 0, i32 8
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = icmp eq i32 %84, 11888
  br i1 %85, label %86, label %92

86:                                               ; preds = %80
  %87 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %88 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %87, i32 0, i32 12
  %89 = load i16, i16* %88, align 8
  %90 = and i16 %89, -129
  %91 = or i16 %90, 128
  store i16 %91, i16* %88, align 8
  br label %92

92:                                               ; preds = %86, %80
  br label %240

93:                                               ; preds = %22
  %94 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %95 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %94, i32 0, i32 8
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = icmp eq i32 %97, 257
  br i1 %98, label %99, label %105

99:                                               ; preds = %93
  %100 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %101 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %100, i32 0, i32 12
  %102 = load i16, i16* %101, align 8
  %103 = and i16 %102, -129
  %104 = or i16 %103, 128
  store i16 %104, i16* %101, align 8
  br label %105

105:                                              ; preds = %99, %93
  br label %240

106:                                              ; preds = %22
  %107 = call i32 @usb_amd_find_chipset_info()
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %115

109:                                              ; preds = %106
  %110 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %111 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %110, i32 0, i32 58
  %112 = load i16, i16* %111, align 4
  %113 = and i16 %112, -513
  %114 = or i16 %113, 512
  store i16 %114, i16* %111, align 4
  br label %115

115:                                              ; preds = %109, %106
  %116 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %117 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %116, i32 0, i32 8
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = icmp eq i32 %119, 29795
  br i1 %120, label %121, label %127

121:                                              ; preds = %115
  %122 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %123 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %122)
  %124 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %124, i32 0, i32 0
  %126 = load %struct.device*, %struct.device** %125, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %126, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0))
  store i32 -5, i32* %9, align 4
  br label %468

127:                                              ; preds = %115
  %128 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %129 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %128, i32 0, i32 8
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = icmp eq i32 %131, 30728
  br i1 %132, label %133, label %144

133:                                              ; preds = %127
  %134 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %135 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %134, i32 0, i32 58
  %136 = load i16, i16* %135, align 4
  %137 = and i16 %136, -1025
  %138 = or i16 %137, 1024
  store i16 %138, i16* %135, align 4
  %139 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %140 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %139)
  %141 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %140, i32 0, i32 0
  %142 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %141, i32 0, i32 0
  %143 = load %struct.device*, %struct.device** %142, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %143, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.4, i32 0, i32 0))
  br label %144

144:                                              ; preds = %133, %127
  br label %240

145:                                              ; preds = %22
  %146 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %147 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %146, i32 0, i32 8
  %148 = load i16, i16* %147, align 2
  %149 = zext i16 %148 to i32
  %150 = icmp eq i32 %149, 12548
  br i1 %150, label %151, label %173

151:                                              ; preds = %145
  %152 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %153 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %152, i32 0, i32 12
  %154 = load i8, i8* %153, align 8
  %155 = zext i8 %154 to i32
  %156 = and i32 %155, 240
  %157 = icmp eq i32 %156, 96
  br i1 %157, label %158, label %173

158:                                              ; preds = %151
  %159 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %160 = call i32 @pci_read_config_byte(%struct.pci_dev* %159, i32 75, i8* %10)
  %161 = load i8, i8* %10, align 1
  %162 = zext i8 %161 to i32
  %163 = and i32 %162, 32
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %158
  br label %240

166:                                              ; preds = %158
  %167 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %168 = load i8, i8* %10, align 1
  %169 = zext i8 %168 to i32
  %170 = or i32 %169, 32
  %171 = trunc i32 %170 to i8
  %172 = call i32 @pci_write_config_byte(%struct.pci_dev* %167, i32 75, i8 zeroext %171)
  br label %173

173:                                              ; preds = %166, %151, %145
  br label %240

174:                                              ; preds = %22
  %175 = call i32 @usb_amd_find_chipset_info()
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %177, label %183

177:                                              ; preds = %174
  %178 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %179 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %178, i32 0, i32 58
  %180 = load i16, i16* %179, align 4
  %181 = and i16 %180, -513
  %182 = or i16 %181, 512
  store i16 %182, i16* %179, align 4
  br label %183

183:                                              ; preds = %177, %174
  %184 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %185 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %184, i32 0, i32 8
  %186 = load i16, i16* %185, align 2
  %187 = zext i16 %186 to i32
  %188 = icmp eq i32 %187, 17302
  br i1 %188, label %189, label %200

189:                                              ; preds = %183
  %190 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %191 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %190, i32 0, i32 58
  %192 = load i16, i16* %191, align 4
  %193 = and i16 %192, -1025
  %194 = or i16 %193, 1024
  store i16 %194, i16* %191, align 4
  %195 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %196 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %195)
  %197 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %196, i32 0, i32 0
  %198 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %197, i32 0, i32 0
  %199 = load %struct.device*, %struct.device** %198, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %199, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.4, i32 0, i32 0))
  br label %200

200:                                              ; preds = %189, %183
  %201 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %202 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %201, i32 0, i32 8
  %203 = load i16, i16* %202, align 2
  %204 = zext i16 %203 to i32
  %205 = icmp eq i32 %204, 17286
  br i1 %205, label %212, label %206

206:                                              ; preds = %200
  %207 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %208 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %207, i32 0, i32 8
  %209 = load i16, i16* %208, align 2
  %210 = zext i16 %209 to i32
  %211 = icmp eq i32 %210, 17302
  br i1 %211, label %212, label %228

212:                                              ; preds = %206, %200
  %213 = call zeroext i1 @usb_amd_hang_symptom_quirk()
  br i1 %213, label %214, label %228

214:                                              ; preds = %212
  %215 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %216 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %215)
  %217 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %216, i32 0, i32 0
  %218 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %217, i32 0, i32 0
  %219 = load %struct.device*, %struct.device** %218, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %219, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0))
  %220 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %221 = call i32 @pci_read_config_byte(%struct.pci_dev* %220, i32 83, i8* %11)
  %222 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %223 = load i8, i8* %11, align 1
  %224 = zext i8 %223 to i32
  %225 = or i32 %224, 8
  %226 = trunc i32 %225 to i8
  %227 = call i32 @pci_write_config_byte(%struct.pci_dev* %222, i32 83, i8 zeroext %226)
  br label %228

228:                                              ; preds = %214, %212, %206
  br label %240

229:                                              ; preds = %22
  %230 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %231 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %230)
  %232 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %231, i32 0, i32 0
  %233 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %232, i32 0, i32 0
  %234 = load %struct.device*, %struct.device** %233, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %234, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0))
  %235 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %236 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %235, i32 0, i32 58
  %237 = load i16, i16* %236, align 4
  %238 = and i16 %237, -4097
  %239 = or i16 %238, 4096
  store i16 %239, i16* %236, align 4
  br label %240

240:                                              ; preds = %229, %228, %173, %165, %144, %105, %92, %79, %49, %22
  %241 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %242 = call i32 @pci_find_capability(%struct.pci_dev* %241, i32 10)
  store i32 %242, i32* %8, align 4
  %243 = load i32, i32* %8, align 4
  %244 = icmp ne i32 %243, 0
  br i1 %244, label %245, label %300

245:                                              ; preds = %240
  %246 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %247 = load i32, i32* %8, align 4
  %248 = call i32 @pci_read_config_dword(%struct.pci_dev* %246, i32 %247, i32* %8)
  %249 = load i32, i32* %8, align 4
  %250 = lshr i32 %249, 16
  store i32 %250, i32* %8, align 4
  %251 = load i32, i32* %8, align 4
  %252 = lshr i32 %251, 13
  %253 = and i32 %252, 7
  %254 = icmp eq i32 %253, 1
  br i1 %254, label %255, label %299

255:                                              ; preds = %245
  %256 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %257 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %258 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %257, i32 0, i32 7
  %259 = load %struct.ehci_caps*, %struct.ehci_caps** %258, align 8
  %260 = getelementptr inbounds %struct.ehci_caps, %struct.ehci_caps* %259, i32 0, i32 1
  %261 = call i32 @ehci_readl(%struct.ehci_hcd* %256, i32* %260)
  store i32 %261, i32* %12, align 4
  %262 = load i32, i32* %8, align 4
  %263 = and i32 %262, 8191
  store i32 %263, i32* %8, align 4
  %264 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %265 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %264, i32 0, i32 14
  %266 = load i8*, i8** %265, align 8
  %267 = load i32, i32* %8, align 4
  %268 = zext i32 %267 to i64
  %269 = getelementptr i8, i8* %266, i64 %268
  %270 = bitcast i8* %269 to %struct.ehci_dbg_port*
  %271 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %272 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %271, i32 0, i32 9
  store %struct.ehci_dbg_port* %270, %struct.ehci_dbg_port** %272, align 8
  %273 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %274 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %275 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %274, i32 0, i32 9
  %276 = load %struct.ehci_dbg_port*, %struct.ehci_dbg_port** %275, align 8
  %277 = getelementptr inbounds %struct.ehci_dbg_port, %struct.ehci_dbg_port* %276, i32 0, i32 0
  %278 = call i32 @ehci_readl(%struct.ehci_hcd* %273, i32* %277)
  store i32 %278, i32* %8, align 4
  %279 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %280 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %279)
  %281 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %280, i32 0, i32 0
  %282 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %281, i32 0, i32 0
  %283 = load %struct.device*, %struct.device** %282, align 8
  %284 = load i32, i32* %12, align 4
  %285 = lshr i32 %284, 20
  %286 = and i32 %285, 15
  %287 = load i32, i32* %8, align 4
  %288 = and i32 %287, 268435456
  %289 = icmp ne i32 %288, 0
  %290 = zext i1 %289 to i64
  %291 = select i1 %289, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %283, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32 %286, i8* %291)
  %292 = load i32, i32* %8, align 4
  %293 = and i32 %292, 268435456
  %294 = icmp ne i32 %293, 0
  br i1 %294, label %298, label %295

295:                                              ; preds = %255
  %296 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %297 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %296, i32 0, i32 9
  store %struct.ehci_dbg_port* null, %struct.ehci_dbg_port** %297, align 8
  br label %298

298:                                              ; preds = %295, %255
  br label %299

299:                                              ; preds = %298, %245
  br label %300

300:                                              ; preds = %299, %240
  %301 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %302 = call i32 @ehci_setup(%struct.usb_hcd* %301)
  store i32 %302, i32* %9, align 4
  %303 = load i32, i32* %9, align 4
  %304 = icmp ne i32 %303, 0
  br i1 %304, label %305, label %307

305:                                              ; preds = %300
  %306 = load i32, i32* %9, align 4
  store i32 %306, i32* %2, align 4
  br label %470

307:                                              ; preds = %300
  %308 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %309 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %308, i32 0, i32 7
  %310 = load i16, i16* %309, align 4
  %311 = zext i16 %310 to i32
  switch i32 %311, label %337 [
    i32 4147, label %312
    i32 32902, label %312
    i32 4130, label %312
    i32 4318, label %317
  ]

312:                                              ; preds = %307, %307, %307
  %313 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %314 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %313, i32 0, i32 58
  %315 = load i16, i16* %314, align 4
  %316 = and i16 %315, -257
  store i16 %316, i16* %314, align 4
  br label %337

317:                                              ; preds = %307
  %318 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %319 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %318, i32 0, i32 8
  %320 = load i16, i16* %319, align 2
  %321 = zext i16 %320 to i32
  switch i32 %321, label %336 [
    i32 3485, label %322
  ]

322:                                              ; preds = %317
  %323 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %324 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %323)
  %325 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %324, i32 0, i32 0
  %326 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %325, i32 0, i32 0
  %327 = load %struct.device*, %struct.device** %326, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %327, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0))
  %328 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %329 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %328, i32 0, i32 60
  %330 = load i8, i8* %329, align 8
  %331 = and i8 %330, -5
  store i8 %331, i8* %329, align 8
  %332 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %333 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %332, i32 0, i32 57
  %334 = load i32, i32* %333, align 8
  %335 = and i32 %334, -32769
  store i32 %335, i32* %333, align 8
  br label %336

336:                                              ; preds = %322, %317
  br label %337

337:                                              ; preds = %336, %312, %307
  %338 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %339 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %338, i32 0, i32 10
  %340 = load i32, i32* %339, align 8
  %341 = lshr i32 %340, 12
  %342 = and i32 %341, 15
  %343 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %344 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %343, i32 0, i32 10
  %345 = load i32, i32* %344, align 8
  %346 = lshr i32 %345, 8
  %347 = and i32 %346, 15
  %348 = mul i32 %342, %347
  store i32 %348, i32* %8, align 4
  %349 = load i32, i32* %8, align 4
  %350 = and i32 %349, 15
  store i32 %350, i32* %8, align 4
  %351 = load i32, i32* %8, align 4
  %352 = icmp ne i32 %351, 0
  br i1 %352, label %353, label %412

353:                                              ; preds = %337
  %354 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %355 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %354, i32 0, i32 10
  %356 = load i32, i32* %355, align 8
  %357 = lshr i32 %356, 0
  %358 = and i32 %357, 15
  %359 = load i32, i32* %8, align 4
  %360 = icmp ugt i32 %358, %359
  br i1 %360, label %361, label %412

361:                                              ; preds = %353
  br label %362

362:                                              ; preds = %361
  %363 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ehci_pci_setup.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %364 = lshr i32 %363, 18
  %365 = and i32 %364, 255
  %366 = and i32 %365, 1
  %367 = icmp ne i32 %366, 0
  %368 = xor i1 %367, true
  %369 = xor i1 %368, true
  %370 = zext i1 %369 to i32
  %371 = sext i32 %370 to i64
  %372 = icmp ne i64 %371, 0
  br i1 %372, label %373, label %394

373:                                              ; preds = %362
  %374 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %375 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %374)
  %376 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %375, i32 0, i32 0
  %377 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %376, i32 0, i32 0
  %378 = load %struct.device*, %struct.device** %377, align 8
  %379 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %380 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %379, i32 0, i32 10
  %381 = load i32, i32* %380, align 8
  %382 = lshr i32 %381, 12
  %383 = and i32 %382, 15
  %384 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %385 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %384, i32 0, i32 10
  %386 = load i32, i32* %385, align 8
  %387 = lshr i32 %386, 8
  %388 = and i32 %387, 15
  %389 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %390 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %389, i32 0, i32 10
  %391 = load i32, i32* %390, align 8
  %392 = lshr i32 %391, 0
  %393 = and i32 %392, 15
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ehci_pci_setup.descriptor to %struct._ddebug*), %struct.device* %378, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.12, i32 0, i32 0), i32 %383, i32 %388, i32 %393)
  br label %394

394:                                              ; preds = %373, %362
  br label %395

395:                                              ; preds = %394
  %396 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %397 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %396, i32 0, i32 7
  %398 = load i16, i16* %397, align 4
  %399 = zext i16 %398 to i32
  switch i32 %399, label %411 [
    i32 6048, label %400
    i32 4318, label %410
  ]

400:                                              ; preds = %395
  %401 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %402 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %401, i32 0, i32 10
  %403 = load i32, i32* %402, align 8
  %404 = and i32 %403, -16
  %405 = load i32, i32* %8, align 4
  %406 = or i32 %405, %404
  store i32 %406, i32* %8, align 4
  %407 = load i32, i32* %8, align 4
  %408 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %409 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %408, i32 0, i32 10
  store i32 %407, i32* %409, align 8
  br label %411

410:                                              ; preds = %395
  br label %411

411:                                              ; preds = %410, %400, %395
  br label %412

412:                                              ; preds = %411, %353, %337
  %413 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %414 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %413, i32 0, i32 7
  %415 = load i16, i16* %414, align 4
  %416 = zext i16 %415 to i32
  %417 = icmp eq i32 %416, 4170
  br i1 %417, label %418, label %425

418:                                              ; preds = %412
  %419 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %420 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %419, i32 0, i32 8
  %421 = load i16, i16* %420, align 2
  %422 = zext i16 %421 to i32
  %423 = icmp eq i32 %422, 52224
  br i1 %423, label %424, label %425

424:                                              ; preds = %418
  br label %430

425:                                              ; preds = %418, %412
  %426 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %427 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %428 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %427, i32 0, i32 61
  %429 = call i32 @pci_read_config_byte(%struct.pci_dev* %426, i32 96, i8* %428)
  br label %430

430:                                              ; preds = %425, %424
  %431 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %432 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %431, i32 0, i32 37
  %433 = call zeroext i1 @device_can_wakeup(%struct.device* %432)
  br i1 %433, label %447, label %434

434:                                              ; preds = %430
  %435 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %436 = call i32 @pci_read_config_word(%struct.pci_dev* %435, i32 98, i16* %13)
  %437 = load i16, i16* %13, align 2
  %438 = zext i16 %437 to i32
  %439 = and i32 %438, 1
  %440 = icmp ne i32 %439, 0
  br i1 %440, label %441, label %446

441:                                              ; preds = %434
  %442 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %443 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %442, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %443, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  %444 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %445 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %444, i32 0, i32 37
  call void @device_set_wakeup_capable(%struct.device* %445, i1 zeroext true)
  br label %446

446:                                              ; preds = %441, %434
  br label %447

447:                                              ; preds = %446, %430
  %448 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %449 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %448, i32 0, i32 58
  %450 = load i16, i16* %449, align 4
  %451 = and i16 %450, 1
  %452 = zext i16 %451 to i32
  %453 = icmp ne i32 %452, 0
  br i1 %453, label %454, label %464

454:                                              ; preds = %447
  %455 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %456 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %455, i32 0, i32 37
  %457 = call zeroext i1 @device_can_wakeup(%struct.device* %456)
  br i1 %457, label %458, label %464

458:                                              ; preds = %454
  %459 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %460 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %459)
  %461 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %460, i32 0, i32 0
  %462 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %461, i32 0, i32 0
  %463 = load %struct.device*, %struct.device** %462, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %463, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0))
  br label %464

464:                                              ; preds = %458, %454, %447
  %465 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %466 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %467 = call i32 @ehci_pci_reinit(%struct.ehci_hcd* %465, %struct.pci_dev* %466)
  store i32 %467, i32* %9, align 4
  br label %468

468:                                              ; preds = %464, %121
  %469 = load i32, i32* %9, align 4
  store i32 %469, i32* %2, align 4
  br label %470

470:                                              ; preds = %468, %305
  %471 = load i32, i32* %2, align 4
  ret i32 %471
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %0) #3 {
  %2 = alloca %struct.usb_hcd*, align 8
  store %struct.usb_hcd* %0, %struct.usb_hcd** %2, align 8
  %3 = load %struct.usb_hcd*, %struct.usb_hcd** %2, align 8
  %4 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %3, i32 0, i32 26
  %5 = getelementptr inbounds [0 x i64], [0 x i64]* %4, i32 0, i32 0
  %6 = bitcast i64* %5 to %struct.ehci_hcd*
  ret %struct.ehci_hcd* %6
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %0) #3 {
  %2 = alloca %struct.ehci_hcd*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.usb_hcd*, align 8
  store %struct.ehci_hcd* %0, %struct.ehci_hcd** %2, align 8
  %5 = load %struct.ehci_hcd*, %struct.ehci_hcd** %2, align 8
  %6 = bitcast %struct.ehci_hcd* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -560
  %11 = bitcast i8* %10 to %struct.usb_hcd*
  store %struct.usb_hcd* %11, %struct.usb_hcd** %4, align 8
  %12 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  ret %struct.usb_hcd* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_set_consistent_dma_mask(%struct.pci_dev* %0, i64 %1) #3 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %6 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %5, i32 0, i32 37
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @dma_set_coherent_mask(%struct.device* %6, i64 %7)
  ret i32 %8
}

declare i32 @usb_amd_find_chipset_info() #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @pci_read_config_byte(%struct.pci_dev*, i32, i8*) #1

declare i32 @pci_write_config_byte(%struct.pci_dev*, i32, i8 zeroext) #1

declare zeroext i1 @usb_amd_hang_symptom_quirk() #1

declare i32 @pci_find_capability(%struct.pci_dev*, i32) #1

declare i32 @pci_read_config_dword(%struct.pci_dev*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_readl(%struct.ehci_hcd* %0, i32* %1) #3 {
  %3 = alloca %struct.ehci_hcd*, align 8
  %4 = alloca i32*, align 8
  store %struct.ehci_hcd* %0, %struct.ehci_hcd** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  %7 = call i32 @readl(i8* %6)
  ret i32 %7
}

declare i32 @ehci_setup(%struct.usb_hcd*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_can_wakeup(%struct.device* %0) #3 {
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

declare i32 @pci_read_config_word(%struct.pci_dev*, i32, i16*) #1

declare void @device_set_wakeup_capable(%struct.device*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_pci_reinit(%struct.ehci_hcd* %0, %struct.pci_dev* %1) #3 {
  %3 = alloca %struct.ehci_hcd*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.ehci_hcd* %0, %struct.ehci_hcd** %3, align 8
  store %struct.pci_dev* %1, %struct.pci_dev** %4, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %7 = call i32 @pci_set_mwi(%struct.pci_dev* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %30, label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ehci_pci_reinit.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %11
  %23 = load %struct.ehci_hcd*, %struct.ehci_hcd** %3, align 8
  %24 = call %struct.usb_hcd* @ehci_to_hcd(%struct.ehci_hcd* %23)
  %25 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ehci_pci_reinit.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0))
  br label %28

28:                                               ; preds = %22, %11
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %2
  %31 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %32 = call zeroext i1 @is_intel_quark_x1000(%struct.pci_dev* %31)
  br i1 %32, label %33, label %40

33:                                               ; preds = %30
  %34 = load %struct.ehci_hcd*, %struct.ehci_hcd** %3, align 8
  %35 = load %struct.ehci_hcd*, %struct.ehci_hcd** %3, align 8
  %36 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %35, i32 0, i32 8
  %37 = load %struct.ehci_regs*, %struct.ehci_regs** %36, align 8
  %38 = getelementptr inbounds %struct.ehci_regs, %struct.ehci_regs* %37, i32 0, i32 15
  %39 = getelementptr inbounds [0 x i32], [0 x i32]* %38, i32 0, i32 0
  call void @ehci_writel(%struct.ehci_hcd* %34, i32 8323199, i32* %39)
  br label %40

40:                                               ; preds = %33, %30
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_coherent_mask(%struct.device* %0, i64 %1) #3 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_supported(%struct.device* %0, i64 %1) #3 {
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
define internal void @dma_check_mask(%struct.device* %0, i64 %1) #3 {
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
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %13, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.15, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #3 {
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
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #3 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sme_active() #3 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sme_get_me_mask() #3 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #3 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @pci_set_mwi(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_intel_quark_x1000(%struct.pci_dev* %0) #3 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 7
  %5 = load i16, i16* %4, align 4
  %6 = zext i16 %5 to i32
  %7 = icmp eq i32 %6, 32902
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %10 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %9, i32 0, i32 8
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = icmp eq i32 %12, 2361
  br label %14

14:                                               ; preds = %8, %1
  %15 = phi i1 [ false, %1 ], [ %13, %8 ]
  ret i1 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ehci_writel(%struct.ehci_hcd* %0, i32 %1, i32* %2) #3 {
  %4 = alloca %struct.ehci_hcd*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.ehci_hcd* %0, %struct.ehci_hcd** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %8 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %7, i32 0, i32 58
  %9 = load i16, i16* %8, align 4
  %10 = lshr i16 %9, 14
  %11 = and i16 %10, 1
  %12 = zext i16 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load i32*, i32** %6, align 8
  call void @imx28_ehci_writel(i32 %15, i32* %16)
  br label %21

17:                                               ; preds = %3
  %18 = load i32, i32* %5, align 4
  %19 = load i32*, i32** %6, align 8
  %20 = bitcast i32* %19 to i8*
  call void @writel(i32 %18, i8* %20)
  br label %21

21:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx28_ehci_writel(i32 %0, i32* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
}

declare i32 @ehci_resume(%struct.usb_hcd*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_pci_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %6 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %7 = call zeroext i1 @is_bypassed_id(%struct.pci_dev* %6)
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %13

9:                                                ; preds = %2
  %10 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %11 = load %struct.pci_device_id*, %struct.pci_device_id** %5, align 8
  %12 = call i32 @usb_hcd_pci_probe(%struct.pci_dev* %10, %struct.pci_device_id* %11)
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ehci_pci_remove(%struct.pci_dev* %0) #3 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @pci_clear_mwi(%struct.pci_dev* %3)
  %4 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  call void @usb_hcd_pci_remove(%struct.pci_dev* %4)
  ret void
}

declare void @usb_hcd_pci_shutdown(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_bypassed_id(%struct.pci_dev* %0) #3 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = call %struct.pci_device_id* @pci_match_id(%struct.pci_device_id* getelementptr inbounds ([4 x %struct.pci_device_id], [4 x %struct.pci_device_id]* @bypass_pci_id_table, i32 0, i32 0), %struct.pci_dev* %3)
  %5 = icmp ne %struct.pci_device_id* %4, null
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  ret i1 %7
}

declare i32 @usb_hcd_pci_probe(%struct.pci_dev*, %struct.pci_device_id*) #1

declare %struct.pci_device_id* @pci_match_id(%struct.pci_device_id*, %struct.pci_dev*) #1

declare void @pci_clear_mwi(%struct.pci_dev*) #1

declare void @usb_hcd_pci_remove(%struct.pci_dev*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145014282}
!3 = !{i32 -2145012159}
