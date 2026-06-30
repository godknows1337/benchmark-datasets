; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9007.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/cavium/zip/zip_crypto.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zip_kernel_ctx = type { %struct.zip_operation, %struct.zip_operation }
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
%struct.crypto_tfm = type { i32, %union.anon.74, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.74 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.75, {}*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type opaque
%union.anon.75 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.crypto_scomp = type { %struct.crypto_tfm }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_ctx_init(%struct.zip_kernel_ctx* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zip_kernel_ctx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.zip_operation*, align 8
  %7 = alloca %struct.zip_operation*, align 8
  store %struct.zip_kernel_ctx* %0, %struct.zip_kernel_ctx** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %4, align 8
  %9 = getelementptr inbounds %struct.zip_kernel_ctx, %struct.zip_kernel_ctx* %8, i32 0, i32 0
  store %struct.zip_operation* %9, %struct.zip_operation** %6, align 8
  %10 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %4, align 8
  %11 = getelementptr inbounds %struct.zip_kernel_ctx, %struct.zip_kernel_ctx* %10, i32 0, i32 1
  store %struct.zip_operation* %11, %struct.zip_operation** %7, align 8
  %12 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %13 = load i32, i32* %5, align 4
  call void @zip_static_init_zip_ops(%struct.zip_operation* %12, i32 %13)
  %14 = load %struct.zip_operation*, %struct.zip_operation** %7, align 8
  %15 = load i32, i32* %5, align 4
  call void @zip_static_init_zip_ops(%struct.zip_operation* %14, i32 %15)
  %16 = call i8* @zip_data_buf_alloc(i64 65536)
  %17 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %18 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %17, i32 0, i32 0
  store i8* %16, i8** %18, align 8
  %19 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %20 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %64

24:                                               ; preds = %2
  %25 = call i8* @zip_data_buf_alloc(i64 65536)
  %26 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %27 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %26, i32 0, i32 1
  store i8* %25, i8** %27, align 8
  %28 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %29 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %24
  br label %60

33:                                               ; preds = %24
  %34 = call i8* @zip_data_buf_alloc(i64 65536)
  %35 = load %struct.zip_operation*, %struct.zip_operation** %7, align 8
  %36 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %35, i32 0, i32 0
  store i8* %34, i8** %36, align 8
  %37 = load %struct.zip_operation*, %struct.zip_operation** %7, align 8
  %38 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %33
  br label %56

42:                                               ; preds = %33
  %43 = call i8* @zip_data_buf_alloc(i64 65536)
  %44 = load %struct.zip_operation*, %struct.zip_operation** %7, align 8
  %45 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %44, i32 0, i32 1
  store i8* %43, i8** %45, align 8
  %46 = load %struct.zip_operation*, %struct.zip_operation** %7, align 8
  %47 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %42
  br label %52

51:                                               ; preds = %42
  store i32 0, i32* %3, align 4
  br label %64

52:                                               ; preds = %50
  %53 = load %struct.zip_operation*, %struct.zip_operation** %7, align 8
  %54 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  call void @zip_data_buf_free(i8* %55, i64 65536)
  br label %56

56:                                               ; preds = %52, %41
  %57 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %58 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  call void @zip_data_buf_free(i8* %59, i64 65536)
  br label %60

60:                                               ; preds = %56, %32
  %61 = load %struct.zip_operation*, %struct.zip_operation** %6, align 8
  %62 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  call void @zip_data_buf_free(i8* %63, i64 65536)
  store i32 -12, i32* %3, align 4
  br label %64

64:                                               ; preds = %60, %51, %23
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zip_static_init_zip_ops(%struct.zip_operation* %0, i32 %1) #0 {
  %3 = alloca %struct.zip_operation*, align 8
  %4 = alloca i32, align 4
  store %struct.zip_operation* %0, %struct.zip_operation** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %6 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %5, i32 0, i32 9
  store i32 4, i32* %6, align 4
  %7 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %8 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %7, i32 0, i32 11
  store i32 1, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %2
  %12 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %13 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %12, i32 0, i32 12
  store i32 0, i32* %13, align 8
  %14 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %15 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %14, i32 0, i32 13
  store i32 0, i32* %15, align 4
  %16 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %17 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %16, i32 0, i32 10
  store i32 1, i32* %17, align 8
  br label %25

18:                                               ; preds = %2
  %19 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %20 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %19, i32 0, i32 12
  store i32 3, i32* %20, align 8
  %21 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %22 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %21, i32 0, i32 13
  store i32 1, i32* %22, align 4
  %23 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %24 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %23, i32 0, i32 10
  store i32 3, i32* %24, align 8
  br label %25

25:                                               ; preds = %18, %11
  %26 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %27 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %26, i32 0, i32 14
  store i32 1, i32* %27, align 8
  %28 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %29 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %28, i32 0, i32 15
  store i32 0, i32* %29, align 4
  %30 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %31 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %30, i32 0, i32 16
  store i32 1, i32* %31, align 8
  %32 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %33 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %32, i32 0, i32 17
  store i32 0, i32* %33, align 4
  %34 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %35 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %34, i32 0, i32 8
  store i32 1, i32* %35, align 8
  ret void
}

declare i8* @zip_data_buf_alloc(i64) #1

declare void @zip_data_buf_free(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @zip_ctx_exit(%struct.zip_kernel_ctx* %0) #0 {
  %2 = alloca %struct.zip_kernel_ctx*, align 8
  %3 = alloca %struct.zip_operation*, align 8
  %4 = alloca %struct.zip_operation*, align 8
  store %struct.zip_kernel_ctx* %0, %struct.zip_kernel_ctx** %2, align 8
  %5 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %2, align 8
  %6 = getelementptr inbounds %struct.zip_kernel_ctx, %struct.zip_kernel_ctx* %5, i32 0, i32 0
  store %struct.zip_operation* %6, %struct.zip_operation** %3, align 8
  %7 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %2, align 8
  %8 = getelementptr inbounds %struct.zip_kernel_ctx, %struct.zip_kernel_ctx* %7, i32 0, i32 1
  store %struct.zip_operation* %8, %struct.zip_operation** %4, align 8
  %9 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %10 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  call void @zip_data_buf_free(i8* %11, i64 65536)
  %12 = load %struct.zip_operation*, %struct.zip_operation** %3, align 8
  %13 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  call void @zip_data_buf_free(i8* %14, i64 65536)
  %15 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %16 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  call void @zip_data_buf_free(i8* %17, i64 65536)
  %18 = load %struct.zip_operation*, %struct.zip_operation** %4, align 8
  %19 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  call void @zip_data_buf_free(i8* %20, i64 65536)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_compress(i8* %0, i32 %1, i8* %2, i32* %3, %struct.zip_kernel_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca %struct.zip_kernel_ctx*, align 8
  %12 = alloca %struct.zip_operation*, align 8
  %13 = alloca %struct.zip_state*, align 8
  %14 = alloca %struct.zip_device*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32* %3, i32** %10, align 8
  store %struct.zip_kernel_ctx* %4, %struct.zip_kernel_ctx** %11, align 8
  store %struct.zip_operation* null, %struct.zip_operation** %12, align 8
  store %struct.zip_device* null, %struct.zip_device** %14, align 8
  %22 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %11, align 8
  %23 = icmp ne %struct.zip_kernel_ctx* %22, null
  br i1 %23, label %24, label %33

24:                                               ; preds = %5
  %25 = load i8*, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load i8*, i8** %9, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32*, i32** %10, align 8
  %32 = icmp ne i32* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %30, %27, %24, %5
  store i32 -12, i32* %6, align 4
  br label %90

34:                                               ; preds = %30
  %35 = call i32 @zip_get_node_id()
  %36 = call %struct.zip_device* @zip_get_device(i32 %35)
  store %struct.zip_device* %36, %struct.zip_device** %14, align 8
  %37 = load %struct.zip_device*, %struct.zip_device** %14, align 8
  %38 = icmp ne %struct.zip_device* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 -19, i32* %6, align 4
  br label %90

40:                                               ; preds = %34
  %41 = call i8* @kzalloc(i64 224, i32 4718624)
  %42 = bitcast i8* %41 to %struct.zip_state*
  store %struct.zip_state* %42, %struct.zip_state** %13, align 8
  %43 = load %struct.zip_state*, %struct.zip_state** %13, align 8
  %44 = icmp ne %struct.zip_state* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %40
  store i32 -12, i32* %6, align 4
  br label %90

46:                                               ; preds = %40
  %47 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %11, align 8
  %48 = getelementptr inbounds %struct.zip_kernel_ctx, %struct.zip_kernel_ctx* %47, i32 0, i32 0
  store %struct.zip_operation* %48, %struct.zip_operation** %12, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %51 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %50, i32 0, i32 4
  store i32 %49, i32* %51, align 8
  %52 = load i32*, i32** %10, align 8
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %55 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %54, i32 0, i32 6
  store i32 %53, i32* %55, align 8
  %56 = load i32, i32* %8, align 4
  %57 = zext i32 %56 to i64
  store i64 %57, i64* %16, align 8
  %58 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %59 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = load i8*, i8** %7, align 8
  %62 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %62, i1 false)
  store i8* %60, i8** %17, align 8
  %63 = load i8*, i8** %17, align 8
  store i8* %63, i8** %18, align 8
  %64 = load i8*, i8** %18, align 8
  %65 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %66 = load %struct.zip_state*, %struct.zip_state** %13, align 8
  %67 = load %struct.zip_device*, %struct.zip_device** %14, align 8
  %68 = call i32 @zip_deflate(%struct.zip_operation* %65, %struct.zip_state* %66, %struct.zip_device* %67)
  store i32 %68, i32* %15, align 4
  %69 = load i32, i32* %15, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %86, label %71

71:                                               ; preds = %46
  %72 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %73 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %72, i32 0, i32 6
  %74 = load i32, i32* %73, align 8
  %75 = load i32*, i32** %10, align 8
  store i32 %74, i32* %75, align 4
  %76 = load i32*, i32** %10, align 8
  %77 = load i32, i32* %76, align 4
  %78 = zext i32 %77 to i64
  store i64 %78, i64* %19, align 8
  %79 = load i8*, i8** %9, align 8
  %80 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %81 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %82, i64 %83, i1 false)
  store i8* %79, i8** %20, align 8
  %84 = load i8*, i8** %20, align 8
  store i8* %84, i8** %21, align 8
  %85 = load i8*, i8** %21, align 8
  br label %86

86:                                               ; preds = %71, %46
  %87 = load %struct.zip_state*, %struct.zip_state** %13, align 8
  %88 = bitcast %struct.zip_state* %87 to i8*
  call void @kfree(i8* %88)
  %89 = load i32, i32* %15, align 4
  store i32 %89, i32* %6, align 4
  br label %90

90:                                               ; preds = %86, %45, %39, %33
  %91 = load i32, i32* %6, align 4
  ret i32 %91
}

declare %struct.zip_device* @zip_get_device(i32) #1

declare i32 @zip_get_node_id() #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i32 @zip_deflate(%struct.zip_operation*, %struct.zip_state*, %struct.zip_device*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_decompress(i8* %0, i32 %1, i8* %2, i32* %3, %struct.zip_kernel_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca %struct.zip_kernel_ctx*, align 8
  %12 = alloca %struct.zip_operation*, align 8
  %13 = alloca %struct.zip_state*, align 8
  %14 = alloca %struct.zip_device*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32* %3, i32** %10, align 8
  store %struct.zip_kernel_ctx* %4, %struct.zip_kernel_ctx** %11, align 8
  store %struct.zip_operation* null, %struct.zip_operation** %12, align 8
  store %struct.zip_device* null, %struct.zip_device** %14, align 8
  %22 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %11, align 8
  %23 = icmp ne %struct.zip_kernel_ctx* %22, null
  br i1 %23, label %24, label %33

24:                                               ; preds = %5
  %25 = load i8*, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load i8*, i8** %9, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32*, i32** %10, align 8
  %32 = icmp ne i32* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %30, %27, %24, %5
  store i32 -12, i32* %6, align 4
  br label %103

34:                                               ; preds = %30
  %35 = call i32 @zip_get_node_id()
  %36 = call %struct.zip_device* @zip_get_device(i32 %35)
  store %struct.zip_device* %36, %struct.zip_device** %14, align 8
  %37 = load %struct.zip_device*, %struct.zip_device** %14, align 8
  %38 = icmp ne %struct.zip_device* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 -19, i32* %6, align 4
  br label %103

40:                                               ; preds = %34
  %41 = call i8* @kzalloc(i64 224, i32 4718624)
  %42 = bitcast i8* %41 to %struct.zip_state*
  store %struct.zip_state* %42, %struct.zip_state** %13, align 8
  %43 = load %struct.zip_state*, %struct.zip_state** %13, align 8
  %44 = icmp ne %struct.zip_state* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %40
  store i32 -12, i32* %6, align 4
  br label %103

46:                                               ; preds = %40
  %47 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %11, align 8
  %48 = getelementptr inbounds %struct.zip_kernel_ctx, %struct.zip_kernel_ctx* %47, i32 0, i32 1
  store %struct.zip_operation* %48, %struct.zip_operation** %12, align 8
  %49 = load i32, i32* %8, align 4
  %50 = zext i32 %49 to i64
  store i64 %50, i64* %16, align 8
  %51 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %52 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %53, i8* align 1 %54, i64 %55, i1 false)
  store i8* %53, i8** %17, align 8
  %56 = load i8*, i8** %17, align 8
  store i8* %56, i8** %18, align 8
  %57 = load i8*, i8** %18, align 8
  %58 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %59 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %58, i32 0, i32 12
  %60 = load i32, i32* %59, align 8
  %61 = icmp ne i32 %60, 3
  br i1 %61, label %62, label %70

62:                                               ; preds = %46
  %63 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %64 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = load i32, i32* %8, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %8, align 4
  %68 = zext i32 %66 to i64
  %69 = getelementptr inbounds i8, i8* %65, i64 %68
  store i8 0, i8* %69, align 1
  br label %70

70:                                               ; preds = %62, %46
  %71 = load i32, i32* %8, align 4
  %72 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %73 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %72, i32 0, i32 4
  store i32 %71, i32* %73, align 8
  %74 = load i32*, i32** %10, align 8
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %77 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %76, i32 0, i32 6
  store i32 %75, i32* %77, align 8
  %78 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %79 = load %struct.zip_state*, %struct.zip_state** %13, align 8
  %80 = load %struct.zip_device*, %struct.zip_device** %14, align 8
  %81 = call i32 @zip_inflate(%struct.zip_operation* %78, %struct.zip_state* %79, %struct.zip_device* %80)
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %15, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %99, label %84

84:                                               ; preds = %70
  %85 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %86 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %85, i32 0, i32 6
  %87 = load i32, i32* %86, align 8
  %88 = load i32*, i32** %10, align 8
  store i32 %87, i32* %88, align 4
  %89 = load i32*, i32** %10, align 8
  %90 = load i32, i32* %89, align 4
  %91 = zext i32 %90 to i64
  store i64 %91, i64* %19, align 8
  %92 = load i8*, i8** %9, align 8
  %93 = load %struct.zip_operation*, %struct.zip_operation** %12, align 8
  %94 = getelementptr inbounds %struct.zip_operation, %struct.zip_operation* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %92, i8* align 1 %95, i64 %96, i1 false)
  store i8* %92, i8** %20, align 8
  %97 = load i8*, i8** %20, align 8
  store i8* %97, i8** %21, align 8
  %98 = load i8*, i8** %21, align 8
  br label %99

99:                                               ; preds = %84, %70
  %100 = load %struct.zip_state*, %struct.zip_state** %13, align 8
  %101 = bitcast %struct.zip_state* %100 to i8*
  call void @kfree(i8* %101)
  %102 = load i32, i32* %15, align 4
  store i32 %102, i32* %6, align 4
  br label %103

103:                                              ; preds = %99, %45, %39, %33
  %104 = load i32, i32* %6, align 4
  ret i32 %104
}

declare i32 @zip_inflate(%struct.zip_operation*, %struct.zip_state*, %struct.zip_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_alloc_comp_ctx_deflate(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %5)
  %7 = bitcast i8* %6 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %7, %struct.zip_kernel_ctx** %4, align 8
  %8 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %4, align 8
  %9 = call i32 @zip_ctx_init(%struct.zip_kernel_ctx* %8, i32 0)
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_alloc_comp_ctx_lzs(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %5)
  %7 = bitcast i8* %6 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %7, %struct.zip_kernel_ctx** %4, align 8
  %8 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %4, align 8
  %9 = call i32 @zip_ctx_init(%struct.zip_kernel_ctx* %8, i32 1)
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zip_free_comp_ctx(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %4 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  %6 = bitcast i8* %5 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %6, %struct.zip_kernel_ctx** %3, align 8
  %7 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %3, align 8
  call void @zip_ctx_exit(%struct.zip_kernel_ctx* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_comp_compress(%struct.crypto_tfm* %0, i8* %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca %struct.crypto_tfm*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %6, align 8
  %14 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %13)
  %15 = bitcast i8* %14 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %15, %struct.zip_kernel_ctx** %12, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = load i32*, i32** %10, align 8
  %20 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %12, align 8
  %21 = call i32 @zip_compress(i8* %16, i32 %17, i8* %18, i32* %19, %struct.zip_kernel_ctx* %20)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_comp_decompress(%struct.crypto_tfm* %0, i8* %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca %struct.crypto_tfm*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %13 = load %struct.crypto_tfm*, %struct.crypto_tfm** %6, align 8
  %14 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %13)
  %15 = bitcast i8* %14 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %15, %struct.zip_kernel_ctx** %12, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = load i32*, i32** %10, align 8
  %20 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %12, align 8
  %21 = call i32 @zip_decompress(i8* %16, i32 %17, i8* %18, i32* %19, %struct.zip_kernel_ctx* %20)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zip_alloc_scomp_ctx_deflate(%struct.crypto_scomp* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.crypto_scomp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %3, align 8
  %6 = call i8* @kzalloc(i64 208, i32 6291648)
  %7 = bitcast i8* %6 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %7, %struct.zip_kernel_ctx** %5, align 8
  %8 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %9 = icmp ne %struct.zip_kernel_ctx* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %1
  %11 = call i8* @ERR_PTR(i64 -12)
  store i8* %11, i8** %2, align 8
  br label %26

12:                                               ; preds = %1
  %13 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %14 = call i32 @zip_ctx_init(%struct.zip_kernel_ctx* %13, i32 0)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %12
  %18 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %19 = bitcast %struct.zip_kernel_ctx* %18 to i8*
  call void @kzfree(i8* %19)
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = call i8* @ERR_PTR(i64 %21)
  store i8* %22, i8** %2, align 8
  br label %26

23:                                               ; preds = %12
  %24 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %25 = bitcast %struct.zip_kernel_ctx* %24 to i8*
  store i8* %25, i8** %2, align 8
  br label %26

26:                                               ; preds = %23, %17, %10
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @kzfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @zip_alloc_scomp_ctx_lzs(%struct.crypto_scomp* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.crypto_scomp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %3, align 8
  %6 = call i8* @kzalloc(i64 208, i32 6291648)
  %7 = bitcast i8* %6 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %7, %struct.zip_kernel_ctx** %5, align 8
  %8 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %9 = icmp ne %struct.zip_kernel_ctx* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %1
  %11 = call i8* @ERR_PTR(i64 -12)
  store i8* %11, i8** %2, align 8
  br label %26

12:                                               ; preds = %1
  %13 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %14 = call i32 @zip_ctx_init(%struct.zip_kernel_ctx* %13, i32 1)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %12
  %18 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %19 = bitcast %struct.zip_kernel_ctx* %18 to i8*
  call void @kzfree(i8* %19)
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = call i8* @ERR_PTR(i64 %21)
  store i8* %22, i8** %2, align 8
  br label %26

23:                                               ; preds = %12
  %24 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %25 = bitcast %struct.zip_kernel_ctx* %24 to i8*
  store i8* %25, i8** %2, align 8
  br label %26

26:                                               ; preds = %23, %17, %10
  %27 = load i8*, i8** %2, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zip_free_scomp_ctx(%struct.crypto_scomp* %0, i8* %1) #0 {
  %3 = alloca %struct.crypto_scomp*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %7, %struct.zip_kernel_ctx** %5, align 8
  %8 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  call void @zip_ctx_exit(%struct.zip_kernel_ctx* %8)
  %9 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %5, align 8
  %10 = bitcast %struct.zip_kernel_ctx* %9 to i8*
  call void @kzfree(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_scomp_compress(%struct.crypto_scomp* %0, i8* %1, i32 %2, i8* %3, i32* %4, i8* %5) #0 {
  %7 = alloca %struct.crypto_scomp*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32* %4, i32** %11, align 8
  store i8* %5, i8** %12, align 8
  %15 = load i8*, i8** %12, align 8
  %16 = bitcast i8* %15 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %16, %struct.zip_kernel_ctx** %14, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = load i32*, i32** %11, align 8
  %21 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %14, align 8
  %22 = call i32 @zip_compress(i8* %17, i32 %18, i8* %19, i32* %20, %struct.zip_kernel_ctx* %21)
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zip_scomp_decompress(%struct.crypto_scomp* %0, i8* %1, i32 %2, i8* %3, i32* %4, i8* %5) #0 {
  %7 = alloca %struct.crypto_scomp*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.zip_kernel_ctx*, align 8
  store %struct.crypto_scomp* %0, %struct.crypto_scomp** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32* %4, i32** %11, align 8
  store i8* %5, i8** %12, align 8
  %15 = load i8*, i8** %12, align 8
  %16 = bitcast i8* %15 to %struct.zip_kernel_ctx*
  store %struct.zip_kernel_ctx* %16, %struct.zip_kernel_ctx** %14, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i8*, i8** %10, align 8
  %20 = load i32*, i32** %11, align 8
  %21 = load %struct.zip_kernel_ctx*, %struct.zip_kernel_ctx** %14, align 8
  %22 = call i32 @zip_decompress(i8* %17, i32 %18, i8* %19, i32* %20, %struct.zip_kernel_ctx* %21)
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  ret i32 %23
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
