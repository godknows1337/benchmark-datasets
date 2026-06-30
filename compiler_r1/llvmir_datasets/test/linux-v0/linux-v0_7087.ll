; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7087.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/spi/spi-pxa2xx-pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pxa2xx_spi_pci_driver_init6:\09\09\09"
module asm ".long\09pxa2xx_spi_pci_driver_init - .\09\09\09"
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
%struct.poll_table_struct = type opaque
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
%struct.pxa_spi_info = type { i32, i32, i32, i64, i1 (%struct.dma_chan*, i8*)*, i8*, i8*, i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* }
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
%struct.dw_dma_slave = type { %struct.device*, i8, i8, i8, i8, i8 }
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.66 }
%union.anon.66 = type { %union.anon.67 }
%union.anon.67 = type { i8* }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.pxa2xx_spi_master = type { i16, i8, i1 (%struct.dma_chan*, i8*)*, i8*, i8*, %struct.ssp_device }
%struct.ssp_device = type { %struct.platform_device*, %struct.list_head, %struct.clk*, i8*, i64, i8*, i32, i32, i32, i32, %struct.device_node* }
%struct.clk = type opaque
%struct.irq_affinity = type { i32, i32 }

@__addressable_pxa2xx_spi_pci_driver_init296 = internal global i8* bitcast (i32 ()* @pxa2xx_spi_pci_driver_init to i8*), section ".discard.addressable", align 8
@pxa2xx_spi_pci_driver = internal global %struct.pci_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.pci_device_id* getelementptr inbounds ([9 x %struct.pci_device_id], [9 x %struct.pci_device_id]* @pxa2xx_spi_pci_devices, i32 0, i32 0), i32 (%struct.pci_dev*, %struct.pci_device_id*)* @pxa2xx_spi_pci_probe, void (%struct.pci_dev*)* @pxa2xx_spi_pci_remove, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*, i32)* null, i32 (%struct.pci_dev*)* null, i32 (%struct.pci_dev*)* null, void (%struct.pci_dev*)* null, i32 (%struct.pci_dev*, i32)* null, %struct.pci_error_handlers* null, %struct.attribute_group** null, %struct.device_driver zeroinitializer, %struct.pci_dynids zeroinitializer }, align 8
@__exitcall_pxa2xx_spi_pci_driver_exit = internal global void ()* @pxa2xx_spi_pci_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"pxa2xx_spi_pci\00", align 1
@pxa2xx_spi_pci_devices = internal constant [9 x %struct.pci_device_id] [%struct.pci_device_id { i32 32902, i32 2357, i32 -1, i32 -1, i32 0, i32 0, i64 0 }, %struct.pci_device_id { i32 32902, i32 3854, i32 -1, i32 -1, i32 0, i32 0, i64 1 }, %struct.pci_device_id { i32 32902, i32 4500, i32 -1, i32 -1, i32 0, i32 0, i64 2 }, %struct.pci_device_id { i32 32902, i32 8846, i32 -1, i32 -1, i32 0, i32 0, i64 3 }, %struct.pci_device_id { i32 32902, i32 8848, i32 -1, i32 -1, i32 0, i32 0, i64 4 }, %struct.pci_device_id { i32 32902, i32 8876, i32 -1, i32 -1, i32 0, i32 0, i64 5 }, %struct.pci_device_id { i32 32902, i32 11882, i32 -1, i32 -1, i32 0, i32 0, i64 6 }, %struct.pci_device_id { i32 32902, i32 40166, i32 -1, i32 -1, i32 0, i32 0, i64 7 }, %struct.pci_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [11 x i8] c"PXA2xx SPI\00", align 1
@spi_info_configs = internal global [8 x %struct.pxa_spi_info] [%struct.pxa_spi_info { i32 8, i32 -1, i32 1, i64 50000000, i1 (%struct.dma_chan*, i8*)* null, i8* null, i8* null, i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* null }, %struct.pxa_spi_info { i32 10, i32 0, i32 0, i64 0, i1 (%struct.dma_chan*, i8*)* null, i8* bitcast (%struct.dw_dma_slave* @byt_tx_param to i8*), i8* bitcast (%struct.dw_dma_slave* @byt_rx_param to i8*), i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* @lpss_spi_setup }, %struct.pxa_spi_info { i32 3, i32 0, i32 0, i64 25000000, i1 (%struct.dma_chan*, i8*)* null, i8* null, i8* null, i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* @mrfld_spi_setup }, %struct.pxa_spi_info { i32 11, i32 0, i32 0, i64 0, i1 (%struct.dma_chan*, i8*)* null, i8* bitcast (%struct.dw_dma_slave* @bsw0_tx_param to i8*), i8* bitcast (%struct.dw_dma_slave* @bsw0_rx_param to i8*), i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* @lpss_spi_setup }, %struct.pxa_spi_info { i32 11, i32 1, i32 0, i64 0, i1 (%struct.dma_chan*, i8*)* null, i8* bitcast (%struct.dw_dma_slave* @bsw1_tx_param to i8*), i8* bitcast (%struct.dw_dma_slave* @bsw1_rx_param to i8*), i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* @lpss_spi_setup }, %struct.pxa_spi_info { i32 11, i32 2, i32 0, i64 0, i1 (%struct.dma_chan*, i8*)* null, i8* bitcast (%struct.dw_dma_slave* @bsw2_tx_param to i8*), i8* bitcast (%struct.dw_dma_slave* @bsw2_rx_param to i8*), i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* @lpss_spi_setup }, %struct.pxa_spi_info { i32 1, i32 -1, i32 -1, i64 3686400, i1 (%struct.dma_chan*, i8*)* null, i8* null, i8* null, i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* null }, %struct.pxa_spi_info { i32 9, i32 0, i32 0, i64 0, i1 (%struct.dma_chan*, i8*)* null, i8* bitcast (%struct.dw_dma_slave* @lpt_tx_param to i8*), i8* bitcast (%struct.dw_dma_slave* @lpt_rx_param to i8*), i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* @lpss_spi_setup }], align 16
@.str.2 = private unnamed_addr constant [14 x i8] c"pxa2xx-spi.%d\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"pxa2xx-spi\00", align 1
@byt_tx_param = internal global %struct.dw_dma_slave zeroinitializer, align 8
@byt_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 1, i8 0, i8 0, i8 0, i8 0 }, align 8
@bsw0_tx_param = internal global %struct.dw_dma_slave zeroinitializer, align 8
@bsw0_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 1, i8 0, i8 0, i8 0, i8 0 }, align 8
@bsw1_tx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 0, i8 6, i8 0, i8 0, i8 0 }, align 8
@bsw1_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 7, i8 0, i8 0, i8 0, i8 0 }, align 8
@bsw2_tx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 0, i8 8, i8 0, i8 0, i8 0 }, align 8
@bsw2_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 9, i8 0, i8 0, i8 0, i8 0 }, align 8
@lpt_tx_param = internal global %struct.dw_dma_slave zeroinitializer, align 8
@lpt_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 1, i8 0, i8 0, i8 0, i8 0 }, align 8
@mrfld3_tx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 0, i8 15, i8 0, i8 0, i8 0 }, align 8
@mrfld3_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 14, i8 0, i8 0, i8 0, i8 0 }, align 8
@mrfld5_tx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 0, i8 13, i8 0, i8 0, i8 0 }, align 8
@mrfld5_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 12, i8 0, i8 0, i8 0, i8 0 }, align 8
@mrfld6_tx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 0, i8 11, i8 0, i8 0, i8 0 }, align 8
@mrfld6_rx_param = internal global %struct.dw_dma_slave { %struct.device* null, i8 10, i8 0, i8 0, i8 0, i8 0 }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pxa2xx_spi_pci_driver_init296 to i8*), i8* bitcast (void ()* @pxa2xx_spi_pci_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pxa2xx_spi_pci_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pxa2xx_spi_pci_driver_init() #0 section ".init.text" {
  %1 = call i32 @__pci_register_driver(%struct.pci_driver* @pxa2xx_spi_pci_driver, %struct.module* null, i8* inttoptr (i64 1702130466 to i8*))
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pxa2xx_spi_pci_driver_exit() #0 section ".exit.text" {
  call void @pci_unregister_driver(%struct.pci_driver* @pxa2xx_spi_pci_driver)
  ret void
}

declare void @pci_unregister_driver(%struct.pci_driver*) #1

declare i32 @__pci_register_driver(%struct.pci_driver*, %struct.module*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa2xx_spi_pci_probe(%struct.pci_dev* %0, %struct.pci_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_device_id*, align 8
  %6 = alloca %struct.platform_device_info, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.platform_device*, align 8
  %9 = alloca %struct.pxa2xx_spi_master, align 8
  %10 = alloca %struct.ssp_device*, align 8
  %11 = alloca %struct.pxa_spi_info*, align 8
  %12 = alloca [40 x i8], align 16
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pci_device_id* %1, %struct.pci_device_id** %5, align 8
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = call i32 @pcim_enable_device(%struct.pci_dev* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %7, align 4
  store i32 %18, i32* %3, align 4
  br label %198

19:                                               ; preds = %2
  %20 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %21 = call i32 @pcim_iomap_regions(%struct.pci_dev* %20, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i32, i32* %7, align 4
  store i32 %25, i32* %3, align 4
  br label %198

26:                                               ; preds = %19
  %27 = load %struct.pci_device_id*, %struct.pci_device_id** %5, align 8
  %28 = getelementptr inbounds %struct.pci_device_id, %struct.pci_device_id* %27, i32 0, i32 6
  %29 = load i64, i64* %28, align 8
  %30 = getelementptr inbounds [8 x %struct.pxa_spi_info], [8 x %struct.pxa_spi_info]* @spi_info_configs, i64 0, i64 %29
  store %struct.pxa_spi_info* %30, %struct.pxa_spi_info** %11, align 8
  %31 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %32 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %31, i32 0, i32 7
  %33 = load i32 (%struct.pci_dev*, %struct.pxa_spi_info*)*, i32 (%struct.pci_dev*, %struct.pxa_spi_info*)** %32, align 8
  %34 = icmp ne i32 (%struct.pci_dev*, %struct.pxa_spi_info*)* %33, null
  br i1 %34, label %35, label %47

35:                                               ; preds = %26
  %36 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %37 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %36, i32 0, i32 7
  %38 = load i32 (%struct.pci_dev*, %struct.pxa_spi_info*)*, i32 (%struct.pci_dev*, %struct.pxa_spi_info*)** %37, align 8
  %39 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %40 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %41 = call i32 %38(%struct.pci_dev* %39, %struct.pxa_spi_info* %40)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %35
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* %3, align 4
  br label %198

46:                                               ; preds = %35
  br label %47

47:                                               ; preds = %46, %26
  %48 = bitcast %struct.pxa2xx_spi_master* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %48, i8 0, i64 112, i1 false)
  %49 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %50 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = icmp sgt i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %47
  %54 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %55 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  br label %61

57:                                               ; preds = %47
  %58 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %59 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 8
  br label %61

61:                                               ; preds = %57, %53
  %62 = phi i32 [ %56, %53 ], [ %60, %57 ]
  %63 = trunc i32 %62 to i16
  %64 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %9, i32 0, i32 0
  store i16 %63, i16* %64, align 8
  %65 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %66 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %65, i32 0, i32 4
  %67 = load i1 (%struct.dma_chan*, i8*)*, i1 (%struct.dma_chan*, i8*)** %66, align 8
  %68 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %9, i32 0, i32 2
  store i1 (%struct.dma_chan*, i8*)* %67, i1 (%struct.dma_chan*, i8*)** %68, align 8
  %69 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %70 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %69, i32 0, i32 5
  %71 = load i8*, i8** %70, align 8
  %72 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %9, i32 0, i32 3
  store i8* %71, i8** %72, align 8
  %73 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %74 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %73, i32 0, i32 6
  %75 = load i8*, i8** %74, align 8
  %76 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %9, i32 0, i32 4
  store i8* %75, i8** %76, align 8
  %77 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %78 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %77, i32 0, i32 6
  %79 = load i8*, i8** %78, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %81, label %86

81:                                               ; preds = %61
  %82 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %83 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %82, i32 0, i32 5
  %84 = load i8*, i8** %83, align 8
  %85 = icmp ne i8* %84, null
  br label %86

86:                                               ; preds = %81, %61
  %87 = phi i1 [ false, %61 ], [ %85, %81 ]
  %88 = zext i1 %87 to i32
  %89 = trunc i32 %88 to i8
  %90 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %9, i32 0, i32 1
  store i8 %89, i8* %90, align 2
  %91 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %9, i32 0, i32 5
  store %struct.ssp_device* %91, %struct.ssp_device** %10, align 8
  %92 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %93 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %92, i32 0, i32 40
  %94 = getelementptr inbounds [17 x %struct.resource], [17 x %struct.resource]* %93, i64 0, i64 0
  %95 = getelementptr inbounds %struct.resource, %struct.resource* %94, i32 0, i32 0
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %98 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %97, i32 0, i32 4
  store i64 %96, i64* %98, align 8
  %99 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %100 = call i8** @pcim_iomap_table(%struct.pci_dev* %99)
  %101 = getelementptr inbounds i8*, i8** %100, i64 0
  %102 = load i8*, i8** %101, align 8
  %103 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %104 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %103, i32 0, i32 3
  store i8* %102, i8** %104, align 8
  %105 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %106 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = icmp sge i32 %107, 0
  br i1 %108, label %109, label %113

109:                                              ; preds = %86
  %110 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %111 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 4
  br label %117

113:                                              ; preds = %86
  %114 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %115 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %114, i32 0, i32 6
  %116 = load i32, i32* %115, align 8
  br label %117

117:                                              ; preds = %113, %109
  %118 = phi i32 [ %112, %109 ], [ %116, %113 ]
  %119 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %120 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %119, i32 0, i32 6
  store i32 %118, i32* %120, align 8
  %121 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %122 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %121, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %125 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %124, i32 0, i32 7
  store i32 %123, i32* %125, align 4
  %126 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_set_master(%struct.pci_dev* %126)
  %127 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %128 = call i32 @pci_alloc_irq_vectors(%struct.pci_dev* %127, i32 1, i32 1, i32 7)
  store i32 %128, i32* %7, align 4
  %129 = load i32, i32* %7, align 4
  %130 = icmp slt i32 %129, 0
  br i1 %130, label %131, label %133

131:                                              ; preds = %117
  %132 = load i32, i32* %7, align 4
  store i32 %132, i32* %3, align 4
  br label %198

133:                                              ; preds = %117
  %134 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %135 = call i32 @pci_irq_vector(%struct.pci_dev* %134, i32 0)
  %136 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %137 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %136, i32 0, i32 9
  store i32 %135, i32* %137, align 4
  %138 = getelementptr inbounds [40 x i8], [40 x i8]* %12, i32 0, i32 0
  %139 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %140 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %139, i32 0, i32 6
  %141 = load i32, i32* %140, align 8
  %142 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %138, i64 40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %141)
  %143 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %144 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %143, i32 0, i32 37
  %145 = getelementptr inbounds [40 x i8], [40 x i8]* %12, i32 0, i32 0
  %146 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %11, align 8
  %147 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %146, i32 0, i32 3
  %148 = load i64, i64* %147, align 8
  %149 = call %struct.clk* @clk_register_fixed_rate(%struct.device* %144, i8* %145, i8* null, i64 0, i64 %148)
  %150 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %151 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %150, i32 0, i32 2
  store %struct.clk* %149, %struct.clk** %151, align 8
  %152 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %153 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %152, i32 0, i32 2
  %154 = load %struct.clk*, %struct.clk** %153, align 8
  %155 = bitcast %struct.clk* %154 to i8*
  %156 = call zeroext i1 @IS_ERR(i8* %155)
  br i1 %156, label %157, label %164

157:                                              ; preds = %133
  %158 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %159 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %158, i32 0, i32 2
  %160 = load %struct.clk*, %struct.clk** %159, align 8
  %161 = bitcast %struct.clk* %160 to i8*
  %162 = call i64 @PTR_ERR(i8* %161)
  %163 = trunc i64 %162 to i32
  store i32 %163, i32* %3, align 4
  br label %198

164:                                              ; preds = %133
  %165 = bitcast %struct.platform_device_info* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %165, i8 0, i64 80, i1 false)
  %166 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %167 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %166, i32 0, i32 37
  %168 = getelementptr inbounds %struct.device, %struct.device* %167, i32 0, i32 27
  %169 = load %struct.fwnode_handle*, %struct.fwnode_handle** %168, align 8
  %170 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %6, i32 0, i32 1
  store %struct.fwnode_handle* %169, %struct.fwnode_handle** %170, align 8
  %171 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %172 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %171, i32 0, i32 37
  %173 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %6, i32 0, i32 0
  store %struct.device* %172, %struct.device** %173, align 8
  %174 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %6, i32 0, i32 2
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8** %174, align 8
  %175 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %176 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %175, i32 0, i32 6
  %177 = load i32, i32* %176, align 8
  %178 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %6, i32 0, i32 3
  store i32 %177, i32* %178, align 8
  %179 = bitcast %struct.pxa2xx_spi_master* %9 to i8*
  %180 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %6, i32 0, i32 6
  store i8* %179, i8** %180, align 8
  %181 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %6, i32 0, i32 7
  store i64 112, i64* %181, align 8
  %182 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %6)
  store %struct.platform_device* %182, %struct.platform_device** %8, align 8
  %183 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %184 = bitcast %struct.platform_device* %183 to i8*
  %185 = call zeroext i1 @IS_ERR(i8* %184)
  br i1 %185, label %186, label %194

186:                                              ; preds = %164
  %187 = load %struct.ssp_device*, %struct.ssp_device** %10, align 8
  %188 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %187, i32 0, i32 2
  %189 = load %struct.clk*, %struct.clk** %188, align 8
  call void @clk_unregister(%struct.clk* %189)
  %190 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %191 = bitcast %struct.platform_device* %190 to i8*
  %192 = call i64 @PTR_ERR(i8* %191)
  %193 = trunc i64 %192 to i32
  store i32 %193, i32* %3, align 4
  br label %198

194:                                              ; preds = %164
  %195 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %196 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %197 = bitcast %struct.platform_device* %196 to i8*
  call void @pci_set_drvdata(%struct.pci_dev* %195, i8* %197)
  store i32 0, i32* %3, align 4
  br label %198

198:                                              ; preds = %194, %186, %157, %131, %44, %24, %17
  %199 = load i32, i32* %3, align 4
  ret i32 %199
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pxa2xx_spi_pci_remove(%struct.pci_dev* %0) #2 {
  %2 = alloca %struct.pci_dev*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.pxa2xx_spi_master*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %5 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %6 = call i8* @pci_get_drvdata(%struct.pci_dev* %5)
  %7 = bitcast i8* %6 to %struct.platform_device*
  store %struct.platform_device* %7, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_platdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.pxa2xx_spi_master*
  store %struct.pxa2xx_spi_master* %11, %struct.pxa2xx_spi_master** %4, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  call void @platform_device_unregister(%struct.platform_device* %12)
  %13 = load %struct.pxa2xx_spi_master*, %struct.pxa2xx_spi_master** %4, align 8
  %14 = getelementptr inbounds %struct.pxa2xx_spi_master, %struct.pxa2xx_spi_master* %13, i32 0, i32 5
  %15 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %14, i32 0, i32 2
  %16 = load %struct.clk*, %struct.clk** %15, align 8
  call void @clk_unregister(%struct.clk* %16)
  ret void
}

declare i32 @pcim_enable_device(%struct.pci_dev*) #1

declare i32 @pcim_iomap_regions(%struct.pci_dev*, i32, i8*) #1

declare i8** @pcim_iomap_table(%struct.pci_dev*) #1

declare void @pci_set_master(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_alloc_irq_vectors(%struct.pci_dev* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.pci_dev* %0, %struct.pci_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @pci_alloc_irq_vectors_affinity(%struct.pci_dev* %9, i32 %10, i32 %11, i32 %12, %struct.irq_affinity* null)
  ret i32 %13
}

declare i32 @pci_irq_vector(%struct.pci_dev*, i32) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #1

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

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

declare void @clk_unregister(%struct.clk*) #1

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
define internal i32 @lpss_spi_setup(%struct.pci_dev* %0, %struct.pxa_spi_info* %1) #2 {
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.pxa_spi_info*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca %struct.dw_dma_slave*, align 8
  %7 = alloca %struct.dw_dma_slave*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %3, align 8
  store %struct.pxa_spi_info* %1, %struct.pxa_spi_info** %4, align 8
  %8 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %9 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %8, i32 0, i32 2
  store i32 1, i32* %9, align 8
  %10 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %11 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %10, i32 0, i32 3
  store i64 50000000, i64* %11, align 8
  %12 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %13 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %12, i32 0, i32 1
  %14 = load %struct.pci_bus*, %struct.pci_bus** %13, align 8
  %15 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %16 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %15, i32 0, i32 6
  %17 = load i32, i32* %16, align 8
  %18 = lshr i32 %17, 3
  %19 = and i32 %18, 31
  %20 = and i32 %19, 31
  %21 = shl i32 %20, 3
  %22 = call %struct.pci_dev* @pci_get_slot(%struct.pci_bus* %14, i32 %21)
  store %struct.pci_dev* %22, %struct.pci_dev** %5, align 8
  %23 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %24 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %23, i32 0, i32 5
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %40

27:                                               ; preds = %2
  %28 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %29 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %28, i32 0, i32 5
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.dw_dma_slave*
  store %struct.dw_dma_slave* %31, %struct.dw_dma_slave** %6, align 8
  %32 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %33 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %32, i32 0, i32 37
  %34 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %6, align 8
  %35 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %34, i32 0, i32 0
  store %struct.device* %33, %struct.device** %35, align 8
  %36 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %6, align 8
  %37 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %36, i32 0, i32 3
  store i8 0, i8* %37, align 2
  %38 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %6, align 8
  %39 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %38, i32 0, i32 4
  store i8 1, i8* %39, align 1
  br label %40

40:                                               ; preds = %27, %2
  %41 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %42 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %41, i32 0, i32 6
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %58

45:                                               ; preds = %40
  %46 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %47 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %46, i32 0, i32 6
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.dw_dma_slave*
  store %struct.dw_dma_slave* %49, %struct.dw_dma_slave** %7, align 8
  %50 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %51 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %50, i32 0, i32 37
  %52 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %7, align 8
  %53 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %52, i32 0, i32 0
  store %struct.device* %51, %struct.device** %53, align 8
  %54 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %7, align 8
  %55 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %54, i32 0, i32 3
  store i8 0, i8* %55, align 2
  %56 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %7, align 8
  %57 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %56, i32 0, i32 4
  store i8 1, i8* %57, align 1
  br label %58

58:                                               ; preds = %45, %40
  %59 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %4, align 8
  %60 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %59, i32 0, i32 4
  store i1 (%struct.dma_chan*, i8*)* @lpss_dma_filter, i1 (%struct.dma_chan*, i8*)** %60, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mrfld_spi_setup(%struct.pci_dev* %0, %struct.pxa_spi_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pxa_spi_info*, align 8
  %6 = alloca %struct.pci_dev*, align 8
  %7 = alloca %struct.dw_dma_slave*, align 8
  %8 = alloca %struct.dw_dma_slave*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %4, align 8
  store %struct.pxa_spi_info* %1, %struct.pxa_spi_info** %5, align 8
  %9 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %10 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %9, i32 0, i32 1
  %11 = load %struct.pci_bus*, %struct.pci_bus** %10, align 8
  %12 = call %struct.pci_dev* @pci_get_slot(%struct.pci_bus* %11, i32 168)
  store %struct.pci_dev* %12, %struct.pci_dev** %6, align 8
  %13 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %14 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  %16 = and i32 %15, 7
  switch i32 %16, label %44 [
    i32 0, label %17
    i32 1, label %26
    i32 2, label %35
  ]

17:                                               ; preds = %2
  %18 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %19 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %18, i32 0, i32 1
  store i32 3, i32* %19, align 4
  %20 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %21 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %20, i32 0, i32 2
  store i32 1, i32* %21, align 8
  %22 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %23 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %22, i32 0, i32 5
  store i8* bitcast (%struct.dw_dma_slave* @mrfld3_tx_param to i8*), i8** %23, align 8
  %24 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %25 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %24, i32 0, i32 6
  store i8* bitcast (%struct.dw_dma_slave* @mrfld3_rx_param to i8*), i8** %25, align 8
  br label %45

26:                                               ; preds = %2
  %27 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %28 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %27, i32 0, i32 1
  store i32 5, i32* %28, align 4
  %29 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %30 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %29, i32 0, i32 2
  store i32 4, i32* %30, align 8
  %31 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %32 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %31, i32 0, i32 5
  store i8* bitcast (%struct.dw_dma_slave* @mrfld5_tx_param to i8*), i8** %32, align 8
  %33 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %34 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %33, i32 0, i32 6
  store i8* bitcast (%struct.dw_dma_slave* @mrfld5_rx_param to i8*), i8** %34, align 8
  br label %45

35:                                               ; preds = %2
  %36 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %37 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %36, i32 0, i32 1
  store i32 6, i32* %37, align 4
  %38 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %39 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %38, i32 0, i32 2
  store i32 1, i32* %39, align 8
  %40 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %41 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %40, i32 0, i32 5
  store i8* bitcast (%struct.dw_dma_slave* @mrfld6_tx_param to i8*), i8** %41, align 8
  %42 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %43 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %42, i32 0, i32 6
  store i8* bitcast (%struct.dw_dma_slave* @mrfld6_rx_param to i8*), i8** %43, align 8
  br label %45

44:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %64

45:                                               ; preds = %35, %26, %17
  %46 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %47 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %46, i32 0, i32 5
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.dw_dma_slave*
  store %struct.dw_dma_slave* %49, %struct.dw_dma_slave** %7, align 8
  %50 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %51 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %50, i32 0, i32 37
  %52 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %7, align 8
  %53 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %52, i32 0, i32 0
  store %struct.device* %51, %struct.device** %53, align 8
  %54 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %55 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %54, i32 0, i32 6
  %56 = load i8*, i8** %55, align 8
  %57 = bitcast i8* %56 to %struct.dw_dma_slave*
  store %struct.dw_dma_slave* %57, %struct.dw_dma_slave** %8, align 8
  %58 = load %struct.pci_dev*, %struct.pci_dev** %6, align 8
  %59 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %58, i32 0, i32 37
  %60 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %8, align 8
  %61 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %60, i32 0, i32 0
  store %struct.device* %59, %struct.device** %61, align 8
  %62 = load %struct.pxa_spi_info*, %struct.pxa_spi_info** %5, align 8
  %63 = getelementptr inbounds %struct.pxa_spi_info, %struct.pxa_spi_info* %62, i32 0, i32 4
  store i1 (%struct.dma_chan*, i8*)* @lpss_dma_filter, i1 (%struct.dma_chan*, i8*)** %63, align 8
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %45, %44
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare %struct.pci_dev* @pci_get_slot(%struct.pci_bus*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @lpss_dma_filter(%struct.dma_chan* %0, i8* %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.dma_chan*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dw_dma_slave*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.dw_dma_slave*
  store %struct.dw_dma_slave* %8, %struct.dw_dma_slave** %6, align 8
  %9 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %6, align 8
  %10 = getelementptr inbounds %struct.dw_dma_slave, %struct.dw_dma_slave* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  %13 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %12, i32 0, i32 0
  %14 = load %struct.dma_device*, %struct.dma_device** %13, align 8
  %15 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %14, i32 0, i32 13
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = icmp ne %struct.device* %11, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %24

19:                                               ; preds = %2
  %20 = load %struct.dw_dma_slave*, %struct.dw_dma_slave** %6, align 8
  %21 = bitcast %struct.dw_dma_slave* %20 to i8*
  %22 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  %23 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %22, i32 0, i32 11
  store i8* %21, i8** %23, align 8
  store i1 true, i1* %3, align 1
  br label %24

24:                                               ; preds = %19, %18
  %25 = load i1, i1* %3, align 1
  ret i1 %25
}

declare i32 @pci_alloc_irq_vectors_affinity(%struct.pci_dev*, i32, i32, i32, %struct.irq_affinity*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @platform_device_unregister(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
