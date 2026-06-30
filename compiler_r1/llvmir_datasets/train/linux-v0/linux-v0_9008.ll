; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9008.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/cavium/zip/zip_inflate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zip_operation = type { i8*, i8*, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.zip_state = type { %union.zip_inst_s, %union.zip_zres_s, %union.zip_zptr_s*, %union.zip_zptr_s*, %struct.sg_info }
%union.zip_inst_s = type { [16 x i64] }
%union.zip_zres_s = type { [3 x i64] }
%union.zip_zptr_s = type { [2 x i64] }
%struct.sg_info = type { %union.zip_zptr_s*, %union.zip_zptr_s*, i64, i64, i64, i32, i32, i8 }
%struct.zip_device = type { i32, i8*, %struct.pci_dev*, i64, i64, i64, [8 x %struct.zip_iq], %struct.zip_stats }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.65, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%struct.spinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.5 }
%union.anon.5 = type { %struct.atomic_t }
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
%struct.file = type { %union.anon.9, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.9 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.62, %struct.list_head, %struct.list_head, %union.anon.63 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.10, i8* }
%union.anon.10 = type { i64 }
%struct.lockref = type { %union.anon.60 }
%union.anon.60 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.73 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.73 = type { i8* }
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
%struct.kqid = type { %union.anon.12, i32 }
%union.anon.12 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.13, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.13 = type { %struct.anon.14 }
%struct.anon.14 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.mm_struct = type { %struct.anon.72, [0 x i64] }
%struct.anon.72 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.15, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.15 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.16 }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.21, %union.anon.22, i32 }
%union.anon.21 = type { %struct.list_head }
%union.anon.22 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.23 }
%union.anon.23 = type { %struct.anon.27, [80 x i8] }
%struct.anon.27 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.34, i32, [12 x i8] }
%union.anon.34 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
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
%union.anon.62 = type { %struct.list_head }
%union.anon.63 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.59, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.59 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.57 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.55, %struct.qspinlock }
%union.anon.55 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.57 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.66, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.67, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.68, %union.anon.70, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.66 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.70 = type { %union.key_payload }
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
%union.anon.65 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.zip_iq = type { i64*, i64*, i64*, i64, i64, i64, %struct.spinlock }
%struct.zip_stats = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.anon.2 = type { i192 }
%struct.anon = type { i128, %union.zip_zptr_addr_s, %union.zip_zptr_ctl_s, %union.zip_zptr_addr_s, %union.zip_zptr_ctl_s, %union.zip_zptr_addr_s, %union.zip_zptr_ctl_s, %union.zip_zptr_addr_s, %union.zip_zptr_ctl_s, %union.zip_zptr_addr_s, %union.zip_zptr_ctl_s, i256 }
%union.zip_zptr_addr_s = type { i64 }
%union.zip_zptr_ctl_s = type { i64 }
%struct.anon.0 = type { i64 }
%struct.anon.1 = type { i64 }

@.str = private unnamed_addr constant [64 x i8] c"\013ZIP ERR:%s():%d: output_len (%d) < total bytes written (%d)\0A\0A\00", align 1
@__func__.zip_inflate = private unnamed_addr constant [12 x i8] c"zip_inflate\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"\013ZIP ERR:%s():%d: Format error:%d\0A\0A\00", align 1
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"\013ZIP ERR: request timed out\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_inflate(%struct.zip_operation* %0, %struct.zip_state* %1, %struct.zip_device* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.atomic64_t*, align 8
  %8 = alloca %struct.atomic64_t*, align 8
  %9 = alloca %struct.atomic64_t*, align 8
  %10 = alloca %struct.atomic64_t*, align 8
  %11 = alloca %struct.atomic64_t*, align 8
  %12 = alloca %struct.atomic64_t*, align 8
  %13 = alloca %struct.atomic64_t*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.atomic64_t*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.atomic64_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.zip_operation*, align 8
  %20 = alloca %struct.zip_state*, align 8
  %21 = alloca %struct.zip_device*, align 8
  %22 = alloca %union.zip_inst_s*, align 8
  %23 = alloca %union.zip_zres_s*, align 8
  %24 = alloca i32, align 4
  store %struct.zip_operation* %0, %struct.zip_operation** %19, align 8
  store %struct.zip_state* %1, %struct.zip_state** %20, align 8
  store %struct.zip_device* %2, %struct.zip_device** %21, align 8
  %25 = load %struct.zip_state*, %struct.zip_state** %20, align 8
  %26 = getelementptr inbounds %struct.zip_state, %struct.zip_state* %25, i32 0, i32 0
  store %union.zip_inst_s* %26, %union.zip_inst_s** %22, align 8
  %27 = load %struct.zip_state*, %struct.zip_state** %20, align 8
  %28 = getelementptr inbounds %struct.zip_state, %struct.zip_state* %27, i32 0, i32 1
  store %union.zip_zres_s* %28, %union.zip_zres_s** %23, align 8
  %29 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %30 = load %struct.zip_state*, %struct.zip_state** %20, align 8
  %31 = load %union.zip_inst_s*, %union.zip_inst_s** %22, align 8
  %32 = call i32 @prepare_inflate_zcmd(%struct.zip_operation* %29, %struct.zip_state* %30, %union.zip_inst_s* %31)
  %33 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %34 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 8
  %36 = zext i32 %35 to i64
  %37 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %38 = getelementptr inbounds %struct.zip_device, %struct.zip_device* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.zip_stats, %struct.zip_stats* %38, i32 0, i32 6
  store i64 %36, i64* %16, align 8
  store %struct.atomic64_t* %39, %struct.atomic64_t** %17, align 8
  %40 = load %struct.atomic64_t*, %struct.atomic64_t** %17, align 8
  %41 = bitcast %struct.atomic64_t* %40 to i8*
  call void @kasan_check_write(i8* %41, i32 8) #4
  %42 = load i64, i64* %16, align 8
  %43 = load %struct.atomic64_t*, %struct.atomic64_t** %17, align 8
  store i64 %42, i64* %14, align 8
  store %struct.atomic64_t* %43, %struct.atomic64_t** %15, align 8
  %44 = load %struct.atomic64_t*, %struct.atomic64_t** %15, align 8
  %45 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %44, i32 0, i32 0
  %46 = load i64, i64* %14, align 8
  %47 = load %struct.atomic64_t*, %struct.atomic64_t** %15, align 8
  %48 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %47, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addq $1,$0", "=*m,er,*m,~{dirflag},~{fpsr},~{flags}"(i64* %45, i64 %46, i64* %48) #4, !srcloc !2
  %49 = load %union.zip_inst_s*, %union.zip_inst_s** %22, align 8
  %50 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %51 = call i32 @zip_load_instr(%union.zip_inst_s* %49, %struct.zip_device* %50)
  store i32 %51, i32* %24, align 4
  %52 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %53 = getelementptr inbounds %struct.zip_device, %struct.zip_device* %52, i32 0, i32 7
  %54 = getelementptr inbounds %struct.zip_stats, %struct.zip_stats* %53, i32 0, i32 2
  store %struct.atomic64_t* %54, %struct.atomic64_t** %13, align 8
  %55 = load %struct.atomic64_t*, %struct.atomic64_t** %13, align 8
  %56 = bitcast %struct.atomic64_t* %55 to i8*
  call void @kasan_check_write(i8* %56, i32 8) #4
  %57 = load %struct.atomic64_t*, %struct.atomic64_t** %13, align 8
  store %struct.atomic64_t* %57, %struct.atomic64_t** %12, align 8
  %58 = load %struct.atomic64_t*, %struct.atomic64_t** %12, align 8
  %59 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %58, i32 0, i32 0
  %60 = load %struct.atomic64_t*, %struct.atomic64_t** %12, align 8
  %61 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %60, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incq $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i64* %59, i64* %61) #4, !srcloc !3
  %62 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %63 = call i32 @zip_poll_result(%union.zip_zres_s* %62)
  %64 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %65 = getelementptr inbounds %struct.zip_device, %struct.zip_device* %64, i32 0, i32 7
  %66 = getelementptr inbounds %struct.zip_stats, %struct.zip_stats* %65, i32 0, i32 3
  store %struct.atomic64_t* %66, %struct.atomic64_t** %11, align 8
  %67 = load %struct.atomic64_t*, %struct.atomic64_t** %11, align 8
  %68 = bitcast %struct.atomic64_t* %67 to i8*
  call void @kasan_check_write(i8* %68, i32 8) #4
  %69 = load %struct.atomic64_t*, %struct.atomic64_t** %11, align 8
  store %struct.atomic64_t* %69, %struct.atomic64_t** %10, align 8
  %70 = load %struct.atomic64_t*, %struct.atomic64_t** %10, align 8
  %71 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %70, i32 0, i32 0
  %72 = load %struct.atomic64_t*, %struct.atomic64_t** %10, align 8
  %73 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %72, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incq $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i64* %71, i64* %73) #4, !srcloc !3
  %74 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %75 = bitcast %union.zip_zres_s* %74 to %struct.anon.2*
  %76 = bitcast %struct.anon.2* %75 to i192*
  %77 = load volatile i192, i192* %76, align 8
  %78 = lshr i192 %77, 128
  %79 = and i192 %78, 255
  %80 = trunc i192 %79 to i64
  %81 = trunc i64 %80 to i32
  %82 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %83 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %82, i32 0, i32 17
  store i32 %81, i32* %83, align 4
  %84 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %85 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %84, i32 0, i32 17
  %86 = load i32, i32* %85, align 4
  switch i32 %86, label %90 [
    i32 0, label %87
    i32 1, label %88
    i32 3, label %89
  ]

87:                                               ; preds = %3
  store i32 -1, i32* %18, align 4
  br label %271

88:                                               ; preds = %3
  br label %103

89:                                               ; preds = %3
  br label %103

90:                                               ; preds = %3
  %91 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %92 = getelementptr inbounds %struct.zip_device, %struct.zip_device* %91, i32 0, i32 7
  %93 = getelementptr inbounds %struct.zip_stats, %struct.zip_stats* %92, i32 0, i32 8
  store %struct.atomic64_t* %93, %struct.atomic64_t** %9, align 8
  %94 = load %struct.atomic64_t*, %struct.atomic64_t** %9, align 8
  %95 = bitcast %struct.atomic64_t* %94 to i8*
  call void @kasan_check_write(i8* %95, i32 8) #4
  %96 = load %struct.atomic64_t*, %struct.atomic64_t** %9, align 8
  store %struct.atomic64_t* %96, %struct.atomic64_t** %8, align 8
  %97 = load %struct.atomic64_t*, %struct.atomic64_t** %8, align 8
  %98 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %97, i32 0, i32 0
  %99 = load %struct.atomic64_t*, %struct.atomic64_t** %8, align 8
  %100 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %99, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incq $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i64* %98, i64* %100) #4, !srcloc !3
  %101 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %102 = load i32, i32* %24, align 4
  call void @zip_update_cmd_bufs(%struct.zip_device* %101, i32 %102)
  store i32 -1, i32* %18, align 4
  br label %271

103:                                              ; preds = %89, %88
  %104 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %105 = load i32, i32* %24, align 4
  call void @zip_update_cmd_bufs(%struct.zip_device* %104, i32 %105)
  %106 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %107 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %106, i32 0, i32 12
  %108 = load i32, i32* %107, align 8
  %109 = icmp eq i32 %108, 3
  br i1 %109, label %110, label %127

110:                                              ; preds = %103
  %111 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %112 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %111, i32 0, i32 9
  %113 = load i32, i32* %112, align 4
  %114 = icmp eq i32 %113, 4
  br i1 %114, label %115, label %127

115:                                              ; preds = %110
  %116 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %117 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %116, i32 0, i32 17
  %118 = load i32, i32* %117, align 4
  %119 = icmp ne i32 %118, 3
  br i1 %119, label %120, label %127

120:                                              ; preds = %115
  %121 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %122 = bitcast %union.zip_zres_s* %121 to %struct.anon.2*
  %123 = bitcast %struct.anon.2* %122 to i192*
  %124 = load i192, i192* %123, align 8
  %125 = and i192 %124, -87112285931760246646623899502532662132737
  %126 = or i192 %125, 87112285931760246646623899502532662132736
  store i192 %126, i192* %123, align 8
  br label %127

127:                                              ; preds = %120, %115, %110, %103
  %128 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %129 = bitcast %union.zip_zres_s* %128 to %struct.anon.2*
  %130 = bitcast %struct.anon.2* %129 to i192*
  %131 = load i192, i192* %130, align 8
  %132 = and i192 %131, 4294967295
  %133 = trunc i192 %132 to i64
  %134 = trunc i64 %133 to i32
  %135 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %136 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %135, i32 0, i32 8
  store i32 %134, i32* %136, align 8
  %137 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %138 = bitcast %union.zip_zres_s* %137 to %struct.anon.2*
  %139 = bitcast %struct.anon.2* %138 to i192*
  %140 = load i192, i192* %139, align 8
  %141 = lshr i192 %140, 96
  %142 = and i192 %141, 4294967295
  %143 = trunc i192 %142 to i64
  %144 = load %struct.zip_device*, %struct.zip_device** %21, align 8
  %145 = getelementptr inbounds %struct.zip_device, %struct.zip_device* %144, i32 0, i32 7
  %146 = getelementptr inbounds %struct.zip_stats, %struct.zip_stats* %145, i32 0, i32 7
  store i64 %143, i64* %6, align 8
  store %struct.atomic64_t* %146, %struct.atomic64_t** %7, align 8
  %147 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  %148 = bitcast %struct.atomic64_t* %147 to i8*
  call void @kasan_check_write(i8* %148, i32 8) #4
  %149 = load i64, i64* %6, align 8
  %150 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  store i64 %149, i64* %4, align 8
  store %struct.atomic64_t* %150, %struct.atomic64_t** %5, align 8
  %151 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %152 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %151, i32 0, i32 0
  %153 = load i64, i64* %4, align 8
  %154 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %155 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %154, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addq $1,$0", "=*m,er,*m,~{dirflag},~{fpsr},~{flags}"(i64* %152, i64 %153, i64* %155) #4, !srcloc !2
  %156 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %157 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %156, i32 0, i32 6
  %158 = load i32, i32* %157, align 8
  %159 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %160 = bitcast %union.zip_zres_s* %159 to %struct.anon.2*
  %161 = bitcast %struct.anon.2* %160 to i192*
  %162 = load i192, i192* %161, align 8
  %163 = lshr i192 %162, 96
  %164 = and i192 %163, 4294967295
  %165 = trunc i192 %164 to i64
  %166 = trunc i64 %165 to i32
  %167 = icmp ult i32 %158, %166
  br i1 %167, label %168, label %183

168:                                              ; preds = %127
  %169 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %170 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %169, i32 0, i32 6
  %171 = load i32, i32* %170, align 8
  %172 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %173 = bitcast %union.zip_zres_s* %172 to %struct.anon.2*
  %174 = bitcast %struct.anon.2* %173 to i192*
  %175 = load i192, i192* %174, align 8
  %176 = lshr i192 %175, 96
  %177 = and i192 %176, 4294967295
  %178 = trunc i192 %177 to i64
  %179 = trunc i64 %178 to i32
  %180 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.zip_inflate, i32 0, i32 0), i32 186, i32 %171, i32 %179) #5
  %181 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %182 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %181, i32 0, i32 6
  store i32 0, i32* %182, align 8
  br label %194

183:                                              ; preds = %127
  %184 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %185 = bitcast %union.zip_zres_s* %184 to %struct.anon.2*
  %186 = bitcast %struct.anon.2* %185 to i192*
  %187 = load i192, i192* %186, align 8
  %188 = lshr i192 %187, 96
  %189 = and i192 %188, 4294967295
  %190 = trunc i192 %189 to i64
  %191 = trunc i64 %190 to i32
  %192 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %193 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %192, i32 0, i32 6
  store i32 %191, i32* %193, align 8
  br label %194

194:                                              ; preds = %183, %168
  %195 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %196 = bitcast %union.zip_zres_s* %195 to %struct.anon.2*
  %197 = bitcast %struct.anon.2* %196 to i192*
  %198 = load i192, i192* %197, align 8
  %199 = lshr i192 %198, 64
  %200 = and i192 %199, 4294967295
  %201 = trunc i192 %200 to i64
  %202 = trunc i64 %201 to i32
  %203 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %204 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %203, i32 0, i32 18
  store i32 %202, i32* %204, align 8
  %205 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %206 = bitcast %union.zip_zres_s* %205 to %struct.anon.2*
  %207 = bitcast %struct.anon.2* %206 to i192*
  %208 = load i192, i192* %207, align 8
  %209 = lshr i192 %208, 160
  %210 = trunc i192 %209 to i64
  %211 = trunc i64 %210 to i32
  %212 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %213 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %212, i32 0, i32 19
  store i32 %211, i32* %213, align 4
  %214 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %215 = bitcast %union.zip_zres_s* %214 to %struct.anon.2*
  %216 = bitcast %struct.anon.2* %215 to i192*
  %217 = load i192, i192* %216, align 8
  %218 = lshr i192 %217, 136
  %219 = and i192 %218, 1
  %220 = trunc i192 %219 to i64
  %221 = trunc i64 %220 to i32
  %222 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %223 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %222, i32 0, i32 16
  store i32 %221, i32* %223, align 8
  %224 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %225 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %224, i32 0, i32 16
  %226 = load i32, i32* %225, align 8
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %270

228:                                              ; preds = %194
  %229 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %230 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %229, i32 0, i32 10
  %231 = load i32, i32* %230, align 8
  switch i32 %231, label %264 [
    i32 0, label %232
    i32 1, label %242
    i32 2, label %252
    i32 3, label %263
  ]

232:                                              ; preds = %228
  %233 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %234 = bitcast %union.zip_zres_s* %233 to %struct.anon.2*
  %235 = bitcast %struct.anon.2* %234 to i192*
  %236 = load i192, i192* %235, align 8
  %237 = and i192 %236, 4294967295
  %238 = trunc i192 %237 to i64
  %239 = trunc i64 %238 to i32
  %240 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %241 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %240, i32 0, i32 8
  store i32 %239, i32* %241, align 8
  br label %269

242:                                              ; preds = %228
  %243 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %244 = bitcast %union.zip_zres_s* %243 to %struct.anon.2*
  %245 = bitcast %struct.anon.2* %244 to i192*
  %246 = load i192, i192* %245, align 8
  %247 = and i192 %246, 4294967295
  %248 = trunc i192 %247 to i64
  %249 = trunc i64 %248 to i32
  %250 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %251 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %250, i32 0, i32 8
  store i32 %249, i32* %251, align 8
  br label %269

252:                                              ; preds = %228
  %253 = load %union.zip_zres_s*, %union.zip_zres_s** %23, align 8
  %254 = bitcast %union.zip_zres_s* %253 to %struct.anon.2*
  %255 = bitcast %struct.anon.2* %254 to i192*
  %256 = load i192, i192* %255, align 8
  %257 = lshr i192 %256, 32
  %258 = and i192 %257, 4294967295
  %259 = trunc i192 %258 to i64
  %260 = trunc i64 %259 to i32
  %261 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %262 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %261, i32 0, i32 8
  store i32 %260, i32* %262, align 8
  br label %269

263:                                              ; preds = %228
  br label %269

264:                                              ; preds = %228
  %265 = load %struct.zip_operation*, %struct.zip_operation** %19, align 8
  %266 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %265, i32 0, i32 10
  %267 = load i32, i32* %266, align 8
  %268 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.zip_inflate, i32 0, i32 0), i32 218, i32 %267) #5
  br label %269

269:                                              ; preds = %264, %263, %252, %242, %232
  br label %270

270:                                              ; preds = %269, %194
  store i32 0, i32* %18, align 4
  br label %271

271:                                              ; preds = %270, %90, %87
  %272 = load i32, i32* %18, align 4
  ret i32 %272
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @prepare_inflate_zcmd(%struct.zip_operation* %0, %struct.zip_state* %1, %union.zip_inst_s* %2) #0 {
  %4 = alloca %struct.zip_operation*, align 8
  %5 = alloca %struct.zip_state*, align 8
  %6 = alloca %union.zip_inst_s*, align 8
  %7 = alloca %union.zip_zres_s*, align 8
  store %struct.zip_operation* %0, %struct.zip_operation** %4, align 8
  store %struct.zip_state* %1, %struct.zip_state** %5, align 8
  store %union.zip_inst_s* %2, %union.zip_inst_s** %6, align 8
  %8 = load %struct.zip_state*, %struct.zip_state** %5, align 8
  %9 = getelementptr inbounds %struct.zip_state, %struct.zip_state* %8, i32 0, i32 1
  store %union.zip_zres_s* %9, %union.zip_zres_s** %7, align 8
  %10 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %11 = bitcast %union.zip_inst_s* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 128, i1 false)
  %12 = load %union.zip_zres_s*, %union.zip_zres_s** %7, align 8
  %13 = bitcast %union.zip_zres_s* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  %14 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %15 = bitcast %union.zip_inst_s* %14 to %struct.anon*
  %16 = bitcast %struct.anon* %15 to i128*
  %17 = load i128, i128* %16, align 8
  %18 = and i128 %17, -2
  store i128 %18, i128* %16, align 8
  %19 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %20 = bitcast %union.zip_inst_s* %19 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i128*
  %22 = load i128, i128* %21, align 8
  %23 = and i128 %22, -17
  store i128 %23, i128* %21, align 8
  %24 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %25 = bitcast %union.zip_inst_s* %24 to %struct.anon*
  %26 = bitcast %struct.anon* %25 to i128*
  %27 = load i128, i128* %26, align 8
  %28 = and i128 %27, -1537
  store i128 %28, i128* %26, align 8
  %29 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %30 = bitcast %union.zip_inst_s* %29 to %struct.anon*
  %31 = bitcast %struct.anon* %30 to i128*
  %32 = load i128, i128* %31, align 8
  %33 = and i128 %32, -2049
  %34 = or i128 %33, 2048
  store i128 %34, i128* %31, align 8
  %35 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %36 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %35, i32 0, i32 14
  %37 = load i32, i32* %36, align 8
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %3
  %40 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %41 = bitcast %union.zip_inst_s* %40 to %struct.anon*
  %42 = bitcast %struct.anon* %41 to i128*
  %43 = load i128, i128* %42, align 8
  %44 = and i128 %43, -33
  store i128 %44, i128* %42, align 8
  br label %52

45:                                               ; preds = %3
  %46 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %47 = bitcast %union.zip_inst_s* %46 to %struct.anon*
  %48 = bitcast %struct.anon* %47 to i128*
  %49 = load i128, i128* %48, align 8
  %50 = and i128 %49, -33
  %51 = or i128 %50, 32
  store i128 %51, i128* %48, align 8
  br label %52

52:                                               ; preds = %45, %39
  %53 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %54 = bitcast %union.zip_inst_s* %53 to %struct.anon*
  %55 = bitcast %struct.anon* %54 to i128*
  %56 = load i128, i128* %55, align 8
  %57 = and i128 %56, -65
  %58 = or i128 %57, 64
  store i128 %58, i128* %55, align 8
  %59 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %60 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %59, i32 0, i32 12
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %64 = bitcast %union.zip_inst_s* %63 to %struct.anon*
  %65 = bitcast %struct.anon* %64 to i128*
  %66 = zext i64 %62 to i128
  %67 = load i128, i128* %65, align 8
  %68 = and i128 %66, 3
  %69 = shl i128 %68, 7
  %70 = and i128 %67, -385
  %71 = or i128 %70, %69
  store i128 %71, i128* %65, align 8
  %72 = trunc i128 %68 to i64
  %73 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %74 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %73, i32 0, i32 8
  %75 = load i32, i32* %74, align 8
  %76 = zext i32 %75 to i64
  %77 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %78 = bitcast %union.zip_inst_s* %77 to %struct.anon*
  %79 = bitcast %struct.anon* %78 to i128*
  %80 = zext i64 %76 to i128
  %81 = load i128, i128* %79, align 8
  %82 = and i128 %80, 4294967295
  %83 = shl i128 %82, 64
  %84 = and i128 %81, -79228162495817593519834398721
  %85 = or i128 %84, %83
  store i128 %85, i128* %79, align 8
  %86 = trunc i128 %82 to i64
  %87 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %88 = bitcast %union.zip_inst_s* %87 to %struct.anon*
  %89 = bitcast %struct.anon* %88 to i128*
  %90 = load i128, i128* %89, align 8
  %91 = and i128 %90, 5192296858534827628530496329220095
  store i128 %91, i128* %89, align 8
  %92 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %93 = bitcast %union.zip_inst_s* %92 to %struct.anon*
  %94 = bitcast %struct.anon* %93 to i128*
  %95 = load i128, i128* %94, align 8
  %96 = and i128 %95, -5
  store i128 %96, i128* %94, align 8
  %97 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %98 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %97, i32 0, i32 1
  %99 = load i8*, i8** %98, align 8
  %100 = ptrtoint i8* %99 to i64
  %101 = call i64 @__phys_addr_nodebug(i64 %100)
  %102 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %103 = bitcast %union.zip_inst_s* %102 to %struct.anon*
  %104 = getelementptr inbounds %struct.anon, %struct.anon* %103, i32 0, i32 7
  %105 = bitcast %union.zip_zptr_addr_s* %104 to %struct.anon.0*
  %106 = bitcast %struct.anon.0* %105 to i64*
  %107 = load i64, i64* %106, align 8
  %108 = and i64 %101, 562949953421311
  %109 = and i64 %107, -562949953421312
  %110 = or i64 %109, %108
  store i64 %110, i64* %106, align 8
  %111 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %112 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %111, i32 0, i32 6
  %113 = load i32, i32* %112, align 8
  %114 = zext i32 %113 to i64
  %115 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %116 = bitcast %union.zip_inst_s* %115 to %struct.anon*
  %117 = getelementptr inbounds %struct.anon, %struct.anon* %116, i32 0, i32 8
  %118 = bitcast %union.zip_zptr_ctl_s* %117 to %struct.anon.1*
  %119 = bitcast %struct.anon.1* %118 to i64*
  %120 = load i64, i64* %119, align 8
  %121 = and i64 %114, 65535
  %122 = shl i64 %121, 32
  %123 = and i64 %120, -281470681743361
  %124 = or i64 %123, %122
  store i64 %124, i64* %119, align 8
  %125 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %126 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %125, i32 0, i32 6
  %127 = load i32, i32* %126, align 8
  %128 = zext i32 %127 to i64
  %129 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %130 = bitcast %union.zip_inst_s* %129 to %struct.anon*
  %131 = bitcast %struct.anon* %130 to i128*
  %132 = zext i64 %128 to i128
  %133 = load i128, i128* %131, align 8
  %134 = and i128 %132, 16777215
  %135 = shl i128 %134, 32
  %136 = and i128 %133, -72057589742960641
  %137 = or i128 %136, %135
  store i128 %137, i128* %131, align 8
  %138 = trunc i128 %134 to i64
  %139 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %140 = bitcast %union.zip_inst_s* %139 to %struct.anon*
  %141 = bitcast %struct.anon* %140 to i128*
  %142 = load i128, i128* %141, align 8
  %143 = and i128 %142, -3
  store i128 %143, i128* %141, align 8
  %144 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %145 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %144, i32 0, i32 0
  %146 = load i8*, i8** %145, align 8
  %147 = ptrtoint i8* %146 to i64
  %148 = call i64 @__phys_addr_nodebug(i64 %147)
  %149 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %150 = bitcast %union.zip_inst_s* %149 to %struct.anon*
  %151 = getelementptr inbounds %struct.anon, %struct.anon* %150, i32 0, i32 5
  %152 = bitcast %union.zip_zptr_addr_s* %151 to %struct.anon.0*
  %153 = bitcast %struct.anon.0* %152 to i64*
  %154 = load i64, i64* %153, align 8
  %155 = and i64 %148, 562949953421311
  %156 = and i64 %154, -562949953421312
  %157 = or i64 %156, %155
  store i64 %157, i64* %153, align 8
  %158 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %159 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %158, i32 0, i32 4
  %160 = load i32, i32* %159, align 8
  %161 = zext i32 %160 to i64
  %162 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %163 = bitcast %union.zip_inst_s* %162 to %struct.anon*
  %164 = getelementptr inbounds %struct.anon, %struct.anon* %163, i32 0, i32 6
  %165 = bitcast %union.zip_zptr_ctl_s* %164 to %struct.anon.1*
  %166 = bitcast %struct.anon.1* %165 to i64*
  %167 = load i64, i64* %166, align 8
  %168 = and i64 %161, 65535
  %169 = shl i64 %168, 32
  %170 = and i64 %167, -281470681743361
  %171 = or i64 %170, %169
  store i64 %171, i64* %166, align 8
  %172 = load %union.zip_zres_s*, %union.zip_zres_s** %7, align 8
  %173 = ptrtoint %union.zip_zres_s* %172 to i64
  %174 = call i64 @__phys_addr_nodebug(i64 %173)
  %175 = load %union.zip_inst_s*, %union.zip_inst_s** %6, align 8
  %176 = bitcast %union.zip_inst_s* %175 to %struct.anon*
  %177 = getelementptr inbounds %struct.anon, %struct.anon* %176, i32 0, i32 9
  %178 = bitcast %union.zip_zptr_addr_s* %177 to %struct.anon.0*
  %179 = bitcast %struct.anon.0* %178 to i64*
  %180 = load i64, i64* %179, align 8
  %181 = and i64 %174, 562949953421311
  %182 = and i64 %180, -562949953421312
  %183 = or i64 %182, %181
  store i64 %183, i64* %179, align 8
  %184 = load %union.zip_zres_s*, %union.zip_zres_s** %7, align 8
  %185 = bitcast %union.zip_zres_s* %184 to %struct.anon.2*
  %186 = bitcast %struct.anon.2* %185 to i192*
  %187 = load volatile i192, i192* %186, align 8
  %188 = and i192 %187, -86772003564839308183160524895100893921281
  store volatile i192 %188, i192* %186, align 8
  ret i32 0
}

declare i32 @zip_load_instr(%union.zip_inst_s*, %struct.zip_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zip_poll_result(%union.zip_zres_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %union.zip_zres_s*, align 8
  %4 = alloca i32, align 4
  store %union.zip_zres_s* %0, %union.zip_zres_s** %3, align 8
  store i32 1000, i32* %4, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load %union.zip_zres_s*, %union.zip_zres_s** %3, align 8
  %7 = bitcast %union.zip_zres_s* %6 to %struct.anon.2*
  %8 = bitcast %struct.anon.2* %7 to i192*
  %9 = load volatile i192, i192* %8, align 8
  %10 = lshr i192 %9, 128
  %11 = and i192 %10, 255
  %12 = trunc i192 %11 to i64
  %13 = icmp ne i64 %12, 0
  %14 = xor i1 %13, true
  br i1 %14, label %15, label %22

15:                                               ; preds = %5
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %15
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0)) #5
  store i32 -110, i32* %2, align 4
  br label %23

21:                                               ; preds = %15
  call void @__const_udelay(i64 42950)
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %5

22:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %22, %19
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

declare void @zip_update_cmd_bufs(%struct.zip_device*, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146585531, i32 -2146585492, i32 -2146585471, i32 -2146585434, i32 -2146585411, i32 -2146585541}
!3 = !{i32 -2146583941, i32 -2146583902, i32 -2146583881, i32 -2146583844, i32 -2146583821, i32 -2146583951}
!4 = !{i32 -2142387991}
