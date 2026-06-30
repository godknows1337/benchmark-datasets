; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3534.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pci/hotplug/cpci_hotplug_pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.slot = type { i8, i32, %struct.pci_bus*, %struct.pci_dev*, i32, %struct.hotplug_slot*, %struct.list_head }
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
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
%struct.atomic_t = type { i32 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.hlist_head = type { %struct.hlist_node* }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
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
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.61, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.61 = type { %struct.pci_sriov* }
%struct.pci_sriov = type { i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8, i16, %struct.pci_dev*, %struct.pci_dev*, i32, i8, i16, i16, [6 x i64], i8 }
%struct.hotplug_slot = type { %struct.hotplug_slot_ops*, %struct.hotplug_slot_info*, i8*, %struct.list_head, %struct.pci_slot* }
%struct.hotplug_slot_ops = type { %struct.module*, i8*, i32 (%struct.hotplug_slot*)*, i32 (%struct.hotplug_slot*)*, i32 (%struct.hotplug_slot*, i8)*, i32 (%struct.hotplug_slot*, i32)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i8*)*, i32 (%struct.hotplug_slot*, i32)* }
%struct.hotplug_slot_info = type { i8, i8, i8, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@.str = private unnamed_addr constant [37 x i8] c"\013%s: Could not set LOO for slot %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"cpci_hotplug\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"\013%s: Could not clear LOO for slot %s\0A\00", align 1
@cpci_debug = external global i32, align 4
@.str.3 = private unnamed_addr constant [18 x i8] c"\017%s: %s - enter\0A\00", align 1
@__func__.cpci_configure_slot = private unnamed_addr constant [20 x i8] c"cpci_configure_slot\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"\017%s: pci_dev null, finding %02x:%02x:%x\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"\017%s: pci_dev still null\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"\017%s: %s: pci_scan_slot returned %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"\013%s: Could not find PCI device for slot %02x\0A\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"\017%s: %s - exit\0A\00", align 1
@__func__.cpci_unconfigure_slot = private unnamed_addr constant [22 x i8] c"cpci_unconfigure_slot\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"\013%s: No device for slot %02x\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @cpci_get_attention_status(%struct.slot* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.slot* %0, %struct.slot** %3, align 8
  %6 = load %struct.slot*, %struct.slot** %3, align 8
  %7 = getelementptr inbounds %struct.slot, %struct.slot* %6, i32 0, i32 2
  %8 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %9 = load %struct.slot*, %struct.slot** %3, align 8
  %10 = getelementptr inbounds %struct.slot, %struct.slot* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @pci_bus_find_capability(%struct.pci_bus* %8, i32 %11, i32 6)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i8 0, i8* %2, align 1
  br label %36

16:                                               ; preds = %1
  %17 = load %struct.slot*, %struct.slot** %3, align 8
  %18 = getelementptr inbounds %struct.slot, %struct.slot* %17, i32 0, i32 2
  %19 = load %struct.pci_bus*, %struct.pci_bus** %18, align 8
  %20 = load %struct.slot*, %struct.slot** %3, align 8
  %21 = getelementptr inbounds %struct.slot, %struct.slot* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 2
  %25 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %19, i32 %22, i32 %24, i16* %5)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i8 0, i8* %2, align 1
  br label %36

28:                                               ; preds = %16
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  %33 = zext i1 %32 to i64
  %34 = select i1 %32, i32 1, i32 0
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %2, align 1
  br label %36

36:                                               ; preds = %28, %27, %15
  %37 = load i8, i8* %2, align 1
  ret i8 %37
}

declare i32 @pci_bus_find_capability(%struct.pci_bus*, i32, i32) #1

declare i32 @pci_bus_read_config_word(%struct.pci_bus*, i32, i32, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_set_attention_status(%struct.slot* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.slot*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  store %struct.slot* %0, %struct.slot** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.slot*, %struct.slot** %4, align 8
  %9 = getelementptr inbounds %struct.slot, %struct.slot* %8, i32 0, i32 2
  %10 = load %struct.pci_bus*, %struct.pci_bus** %9, align 8
  %11 = load %struct.slot*, %struct.slot** %4, align 8
  %12 = getelementptr inbounds %struct.slot, %struct.slot* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = call i32 @pci_bus_find_capability(%struct.pci_bus* %10, i32 %13, i32 6)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %57

18:                                               ; preds = %2
  %19 = load %struct.slot*, %struct.slot** %4, align 8
  %20 = getelementptr inbounds %struct.slot, %struct.slot* %19, i32 0, i32 2
  %21 = load %struct.pci_bus*, %struct.pci_bus** %20, align 8
  %22 = load %struct.slot*, %struct.slot** %4, align 8
  %23 = getelementptr inbounds %struct.slot, %struct.slot* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 2
  %27 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %21, i32 %24, i32 %26, i16* %7)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %57

30:                                               ; preds = %18
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i16, i16* %7, align 2
  %35 = zext i16 %34 to i32
  %36 = or i32 %35, 8
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %7, align 2
  br label %43

38:                                               ; preds = %30
  %39 = load i16, i16* %7, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, -9
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %7, align 2
  br label %43

43:                                               ; preds = %38, %33
  %44 = load %struct.slot*, %struct.slot** %4, align 8
  %45 = getelementptr inbounds %struct.slot, %struct.slot* %44, i32 0, i32 2
  %46 = load %struct.pci_bus*, %struct.pci_bus** %45, align 8
  %47 = load %struct.slot*, %struct.slot** %4, align 8
  %48 = getelementptr inbounds %struct.slot, %struct.slot* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %6, align 4
  %51 = add nsw i32 %50, 2
  %52 = load i16, i16* %7, align 2
  %53 = call i32 @pci_bus_write_config_word(%struct.pci_bus* %46, i32 %49, i32 %51, i16 zeroext %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %57

56:                                               ; preds = %43
  store i32 1, i32* %3, align 4
  br label %57

57:                                               ; preds = %56, %55, %29, %17
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @pci_bus_write_config_word(%struct.pci_bus*, i32, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @cpci_get_hs_csr(%struct.slot* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.slot* %0, %struct.slot** %3, align 8
  %6 = load %struct.slot*, %struct.slot** %3, align 8
  %7 = getelementptr inbounds %struct.slot, %struct.slot* %6, i32 0, i32 2
  %8 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %9 = load %struct.slot*, %struct.slot** %3, align 8
  %10 = getelementptr inbounds %struct.slot, %struct.slot* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @pci_bus_find_capability(%struct.pci_bus* %8, i32 %11, i32 6)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i16 -1, i16* %2, align 2
  br label %30

16:                                               ; preds = %1
  %17 = load %struct.slot*, %struct.slot** %3, align 8
  %18 = getelementptr inbounds %struct.slot, %struct.slot* %17, i32 0, i32 2
  %19 = load %struct.pci_bus*, %struct.pci_bus** %18, align 8
  %20 = load %struct.slot*, %struct.slot** %3, align 8
  %21 = getelementptr inbounds %struct.slot, %struct.slot* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 2
  %25 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %19, i32 %22, i32 %24, i16* %5)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i16 -1, i16* %2, align 2
  br label %30

28:                                               ; preds = %16
  %29 = load i16, i16* %5, align 2
  store i16 %29, i16* %2, align 2
  br label %30

30:                                               ; preds = %28, %27, %15
  %31 = load i16, i16* %2, align 2
  ret i16 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_check_and_clear_ins(%struct.slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.slot* %0, %struct.slot** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.slot*, %struct.slot** %3, align 8
  %8 = getelementptr inbounds %struct.slot, %struct.slot* %7, i32 0, i32 2
  %9 = load %struct.pci_bus*, %struct.pci_bus** %8, align 8
  %10 = load %struct.slot*, %struct.slot** %3, align 8
  %11 = getelementptr inbounds %struct.slot, %struct.slot* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @pci_bus_find_capability(%struct.pci_bus* %9, i32 %12, i32 6)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %51

17:                                               ; preds = %1
  %18 = load %struct.slot*, %struct.slot** %3, align 8
  %19 = getelementptr inbounds %struct.slot, %struct.slot* %18, i32 0, i32 2
  %20 = load %struct.pci_bus*, %struct.pci_bus** %19, align 8
  %21 = load %struct.slot*, %struct.slot** %3, align 8
  %22 = getelementptr inbounds %struct.slot, %struct.slot* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 2
  %26 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %20, i32 %23, i32 %25, i16* %5)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %51

29:                                               ; preds = %17
  %30 = load i16, i16* %5, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 128
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %49

34:                                               ; preds = %29
  %35 = load %struct.slot*, %struct.slot** %3, align 8
  %36 = getelementptr inbounds %struct.slot, %struct.slot* %35, i32 0, i32 2
  %37 = load %struct.pci_bus*, %struct.pci_bus** %36, align 8
  %38 = load %struct.slot*, %struct.slot** %3, align 8
  %39 = getelementptr inbounds %struct.slot, %struct.slot* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 2
  %43 = load i16, i16* %5, align 2
  %44 = call i32 @pci_bus_write_config_word(%struct.pci_bus* %37, i32 %40, i32 %42, i16 zeroext %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %34
  store i32 0, i32* %6, align 4
  br label %48

47:                                               ; preds = %34
  store i32 1, i32* %6, align 4
  br label %48

48:                                               ; preds = %47, %46
  br label %49

49:                                               ; preds = %48, %29
  %50 = load i32, i32* %6, align 4
  store i32 %50, i32* %2, align 4
  br label %51

51:                                               ; preds = %49, %28, %16
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_check_ext(%struct.slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  store %struct.slot* %0, %struct.slot** %3, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.slot*, %struct.slot** %3, align 8
  %8 = getelementptr inbounds %struct.slot, %struct.slot* %7, i32 0, i32 2
  %9 = load %struct.pci_bus*, %struct.pci_bus** %8, align 8
  %10 = load %struct.slot*, %struct.slot** %3, align 8
  %11 = getelementptr inbounds %struct.slot, %struct.slot* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = call i32 @pci_bus_find_capability(%struct.pci_bus* %9, i32 %12, i32 6)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %37

17:                                               ; preds = %1
  %18 = load %struct.slot*, %struct.slot** %3, align 8
  %19 = getelementptr inbounds %struct.slot, %struct.slot* %18, i32 0, i32 2
  %20 = load %struct.pci_bus*, %struct.pci_bus** %19, align 8
  %21 = load %struct.slot*, %struct.slot** %3, align 8
  %22 = getelementptr inbounds %struct.slot, %struct.slot* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 2
  %26 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %20, i32 %23, i32 %25, i16* %5)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %37

29:                                               ; preds = %17
  %30 = load i16, i16* %5, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 64
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i32 1, i32* %6, align 4
  br label %35

35:                                               ; preds = %34, %29
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %2, align 4
  br label %37

37:                                               ; preds = %35, %28, %16
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_clear_ext(%struct.slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.slot* %0, %struct.slot** %3, align 8
  %6 = load %struct.slot*, %struct.slot** %3, align 8
  %7 = getelementptr inbounds %struct.slot, %struct.slot* %6, i32 0, i32 2
  %8 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %9 = load %struct.slot*, %struct.slot** %3, align 8
  %10 = getelementptr inbounds %struct.slot, %struct.slot* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @pci_bus_find_capability(%struct.pci_bus* %8, i32 %11, i32 6)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %48

16:                                               ; preds = %1
  %17 = load %struct.slot*, %struct.slot** %3, align 8
  %18 = getelementptr inbounds %struct.slot, %struct.slot* %17, i32 0, i32 2
  %19 = load %struct.pci_bus*, %struct.pci_bus** %18, align 8
  %20 = load %struct.slot*, %struct.slot** %3, align 8
  %21 = getelementptr inbounds %struct.slot, %struct.slot* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 2
  %25 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %19, i32 %22, i32 %24, i16* %5)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i32 -19, i32* %2, align 4
  br label %48

28:                                               ; preds = %16
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 64
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %47

33:                                               ; preds = %28
  %34 = load %struct.slot*, %struct.slot** %3, align 8
  %35 = getelementptr inbounds %struct.slot, %struct.slot* %34, i32 0, i32 2
  %36 = load %struct.pci_bus*, %struct.pci_bus** %35, align 8
  %37 = load %struct.slot*, %struct.slot** %3, align 8
  %38 = getelementptr inbounds %struct.slot, %struct.slot* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 2
  %42 = load i16, i16* %5, align 2
  %43 = call i32 @pci_bus_write_config_word(%struct.pci_bus* %36, i32 %39, i32 %41, i16 zeroext %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %33
  store i32 -19, i32* %2, align 4
  br label %48

46:                                               ; preds = %33
  br label %47

47:                                               ; preds = %46, %28
  store i32 0, i32* %2, align 4
  br label %48

48:                                               ; preds = %47, %45, %27, %15
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_led_on(%struct.slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.slot* %0, %struct.slot** %3, align 8
  %6 = load %struct.slot*, %struct.slot** %3, align 8
  %7 = getelementptr inbounds %struct.slot, %struct.slot* %6, i32 0, i32 2
  %8 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %9 = load %struct.slot*, %struct.slot** %3, align 8
  %10 = getelementptr inbounds %struct.slot, %struct.slot* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @pci_bus_find_capability(%struct.pci_bus* %8, i32 %11, i32 6)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %57

16:                                               ; preds = %1
  %17 = load %struct.slot*, %struct.slot** %3, align 8
  %18 = getelementptr inbounds %struct.slot, %struct.slot* %17, i32 0, i32 2
  %19 = load %struct.pci_bus*, %struct.pci_bus** %18, align 8
  %20 = load %struct.slot*, %struct.slot** %3, align 8
  %21 = getelementptr inbounds %struct.slot, %struct.slot* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 2
  %25 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %19, i32 %22, i32 %24, i16* %5)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i32 -19, i32* %2, align 4
  br label %57

28:                                               ; preds = %16
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 8
  br i1 %32, label %33, label %56

33:                                               ; preds = %28
  %34 = load i16, i16* %5, align 2
  %35 = zext i16 %34 to i32
  %36 = or i32 %35, 8
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %5, align 2
  %38 = load %struct.slot*, %struct.slot** %3, align 8
  %39 = getelementptr inbounds %struct.slot, %struct.slot* %38, i32 0, i32 2
  %40 = load %struct.pci_bus*, %struct.pci_bus** %39, align 8
  %41 = load %struct.slot*, %struct.slot** %3, align 8
  %42 = getelementptr inbounds %struct.slot, %struct.slot* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 2
  %46 = load i16, i16* %5, align 2
  %47 = call i32 @pci_bus_write_config_word(%struct.pci_bus* %40, i32 %43, i32 %45, i16 zeroext %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %55

49:                                               ; preds = %33
  %50 = load %struct.slot*, %struct.slot** %3, align 8
  %51 = getelementptr inbounds %struct.slot, %struct.slot* %50, i32 0, i32 5
  %52 = load %struct.hotplug_slot*, %struct.hotplug_slot** %51, align 8
  %53 = call i8* @hotplug_slot_name(%struct.hotplug_slot* %52)
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %53) #3
  store i32 -19, i32* %2, align 4
  br label %57

55:                                               ; preds = %33
  br label %56

56:                                               ; preds = %55, %28
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %49, %27, %15
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @hotplug_slot_name(%struct.hotplug_slot* %0) #0 {
  %2 = alloca %struct.hotplug_slot*, align 8
  store %struct.hotplug_slot* %0, %struct.hotplug_slot** %2, align 8
  %3 = load %struct.hotplug_slot*, %struct.hotplug_slot** %2, align 8
  %4 = getelementptr inbounds %struct.hotplug_slot, %struct.hotplug_slot* %3, i32 0, i32 4
  %5 = load %struct.pci_slot*, %struct.pci_slot** %4, align 8
  %6 = call i8* @pci_slot_name(%struct.pci_slot* %5)
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_led_off(%struct.slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.slot*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.slot* %0, %struct.slot** %3, align 8
  %6 = load %struct.slot*, %struct.slot** %3, align 8
  %7 = getelementptr inbounds %struct.slot, %struct.slot* %6, i32 0, i32 2
  %8 = load %struct.pci_bus*, %struct.pci_bus** %7, align 8
  %9 = load %struct.slot*, %struct.slot** %3, align 8
  %10 = getelementptr inbounds %struct.slot, %struct.slot* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @pci_bus_find_capability(%struct.pci_bus* %8, i32 %11, i32 6)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %57

16:                                               ; preds = %1
  %17 = load %struct.slot*, %struct.slot** %3, align 8
  %18 = getelementptr inbounds %struct.slot, %struct.slot* %17, i32 0, i32 2
  %19 = load %struct.pci_bus*, %struct.pci_bus** %18, align 8
  %20 = load %struct.slot*, %struct.slot** %3, align 8
  %21 = getelementptr inbounds %struct.slot, %struct.slot* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 2
  %25 = call i32 @pci_bus_read_config_word(%struct.pci_bus* %19, i32 %22, i32 %24, i16* %5)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  store i32 -19, i32* %2, align 4
  br label %57

28:                                               ; preds = %16
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %56

33:                                               ; preds = %28
  %34 = load i16, i16* %5, align 2
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, -9
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %5, align 2
  %38 = load %struct.slot*, %struct.slot** %3, align 8
  %39 = getelementptr inbounds %struct.slot, %struct.slot* %38, i32 0, i32 2
  %40 = load %struct.pci_bus*, %struct.pci_bus** %39, align 8
  %41 = load %struct.slot*, %struct.slot** %3, align 8
  %42 = getelementptr inbounds %struct.slot, %struct.slot* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 2
  %46 = load i16, i16* %5, align 2
  %47 = call i32 @pci_bus_write_config_word(%struct.pci_bus* %40, i32 %43, i32 %45, i16 zeroext %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %55

49:                                               ; preds = %33
  %50 = load %struct.slot*, %struct.slot** %3, align 8
  %51 = getelementptr inbounds %struct.slot, %struct.slot* %50, i32 0, i32 5
  %52 = load %struct.hotplug_slot*, %struct.hotplug_slot** %51, align 8
  %53 = call i8* @hotplug_slot_name(%struct.hotplug_slot* %52)
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %53) #3
  store i32 -19, i32* %2, align 4
  br label %57

55:                                               ; preds = %33
  br label %56

56:                                               ; preds = %55, %28
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %49, %27, %15
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_configure_slot(%struct.slot* %0) #0 {
  %2 = alloca %struct.slot*, align 8
  %3 = alloca %struct.pci_dev*, align 8
  %4 = alloca %struct.pci_bus*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pci_dev*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pci_dev*, align 8
  store %struct.slot* %0, %struct.slot** %2, align 8
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %1
  %12 = load i32, i32* @cpci_debug, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.cpci_configure_slot, i32 0, i32 0)) #3
  br label %16

16:                                               ; preds = %14, %11
  br label %17

17:                                               ; preds = %16
  call void @pci_lock_rescan_remove()
  %18 = load %struct.slot*, %struct.slot** %2, align 8
  %19 = getelementptr inbounds %struct.slot, %struct.slot* %18, i32 0, i32 3
  %20 = load %struct.pci_dev*, %struct.pci_dev** %19, align 8
  %21 = icmp eq %struct.pci_dev* %20, null
  br i1 %21, label %22, label %54

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* @cpci_debug, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %43

26:                                               ; preds = %23
  %27 = load %struct.slot*, %struct.slot** %2, align 8
  %28 = getelementptr inbounds %struct.slot, %struct.slot* %27, i32 0, i32 2
  %29 = load %struct.pci_bus*, %struct.pci_bus** %28, align 8
  %30 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %29, i32 0, i32 13
  %31 = load i8, i8* %30, align 8
  %32 = zext i8 %31 to i32
  %33 = load %struct.slot*, %struct.slot** %2, align 8
  %34 = getelementptr inbounds %struct.slot, %struct.slot* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = lshr i32 %35, 3
  %37 = and i32 %36, 31
  %38 = load %struct.slot*, %struct.slot** %2, align 8
  %39 = getelementptr inbounds %struct.slot, %struct.slot* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = and i32 %40, 7
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 %32, i32 %37, i32 %41) #3
  br label %43

43:                                               ; preds = %26, %23
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.slot*, %struct.slot** %2, align 8
  %46 = getelementptr inbounds %struct.slot, %struct.slot* %45, i32 0, i32 2
  %47 = load %struct.pci_bus*, %struct.pci_bus** %46, align 8
  %48 = load %struct.slot*, %struct.slot** %2, align 8
  %49 = getelementptr inbounds %struct.slot, %struct.slot* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = call %struct.pci_dev* @pci_get_slot(%struct.pci_bus* %47, i32 %50)
  %52 = load %struct.slot*, %struct.slot** %2, align 8
  %53 = getelementptr inbounds %struct.slot, %struct.slot* %52, i32 0, i32 3
  store %struct.pci_dev* %51, %struct.pci_dev** %53, align 8
  br label %54

54:                                               ; preds = %44, %17
  %55 = load %struct.slot*, %struct.slot** %2, align 8
  %56 = getelementptr inbounds %struct.slot, %struct.slot* %55, i32 0, i32 3
  %57 = load %struct.pci_dev*, %struct.pci_dev** %56, align 8
  %58 = icmp eq %struct.pci_dev* %57, null
  br i1 %58, label %59, label %102

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* @cpci_debug, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %60
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0)) #3
  br label %65

65:                                               ; preds = %63, %60
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.slot*, %struct.slot** %2, align 8
  %68 = getelementptr inbounds %struct.slot, %struct.slot* %67, i32 0, i32 2
  %69 = load %struct.pci_bus*, %struct.pci_bus** %68, align 8
  %70 = load %struct.slot*, %struct.slot** %2, align 8
  %71 = getelementptr inbounds %struct.slot, %struct.slot* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = call i32 @pci_scan_slot(%struct.pci_bus* %69, i32 %72)
  store i32 %73, i32* %6, align 4
  br label %74

74:                                               ; preds = %66
  %75 = load i32, i32* @cpci_debug, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %74
  %78 = load i32, i32* %6, align 4
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.cpci_configure_slot, i32 0, i32 0), i32 %78) #3
  br label %80

80:                                               ; preds = %77, %74
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.slot*, %struct.slot** %2, align 8
  %83 = getelementptr inbounds %struct.slot, %struct.slot* %82, i32 0, i32 2
  %84 = load %struct.pci_bus*, %struct.pci_bus** %83, align 8
  %85 = load %struct.slot*, %struct.slot** %2, align 8
  %86 = getelementptr inbounds %struct.slot, %struct.slot* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = call %struct.pci_dev* @pci_get_slot(%struct.pci_bus* %84, i32 %87)
  %89 = load %struct.slot*, %struct.slot** %2, align 8
  %90 = getelementptr inbounds %struct.slot, %struct.slot* %89, i32 0, i32 3
  store %struct.pci_dev* %88, %struct.pci_dev** %90, align 8
  %91 = load %struct.slot*, %struct.slot** %2, align 8
  %92 = getelementptr inbounds %struct.slot, %struct.slot* %91, i32 0, i32 3
  %93 = load %struct.pci_dev*, %struct.pci_dev** %92, align 8
  %94 = icmp eq %struct.pci_dev* %93, null
  br i1 %94, label %95, label %101

95:                                               ; preds = %81
  %96 = load %struct.slot*, %struct.slot** %2, align 8
  %97 = getelementptr inbounds %struct.slot, %struct.slot* %96, i32 0, i32 0
  %98 = load i8, i8* %97, align 8
  %99 = zext i8 %98 to i32
  %100 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 %99) #3
  store i32 -19, i32* %5, align 4
  br label %163

101:                                              ; preds = %81
  br label %102

102:                                              ; preds = %101, %54
  %103 = load %struct.slot*, %struct.slot** %2, align 8
  %104 = getelementptr inbounds %struct.slot, %struct.slot* %103, i32 0, i32 3
  %105 = load %struct.pci_dev*, %struct.pci_dev** %104, align 8
  %106 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %105, i32 0, i32 1
  %107 = load %struct.pci_bus*, %struct.pci_bus** %106, align 8
  store %struct.pci_bus* %107, %struct.pci_bus** %4, align 8
  %108 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %109 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %108, i32 0, i32 3
  %110 = getelementptr inbounds %struct.list_head, %struct.list_head* %109, i32 0, i32 0
  %111 = load %struct.list_head*, %struct.list_head** %110, align 8
  %112 = bitcast %struct.list_head* %111 to i8*
  store i8* %112, i8** %7, align 8
  br label %113

113:                                              ; preds = %102
  br label %114

114:                                              ; preds = %113
  %115 = load i8*, i8** %7, align 8
  %116 = getelementptr i8, i8* %115, i64 0
  %117 = bitcast i8* %116 to %struct.pci_dev*
  store %struct.pci_dev* %117, %struct.pci_dev** %8, align 8
  %118 = load %struct.pci_dev*, %struct.pci_dev** %8, align 8
  store %struct.pci_dev* %118, %struct.pci_dev** %3, align 8
  br label %119

119:                                              ; preds = %153, %114
  %120 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %121 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %120, i32 0, i32 0
  %122 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %123 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %122, i32 0, i32 3
  %124 = icmp ne %struct.list_head* %121, %123
  br i1 %124, label %125, label %158

125:                                              ; preds = %119
  %126 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %127 = call zeroext i1 @pci_is_bridge(%struct.pci_dev* %126)
  br i1 %127, label %129, label %128

128:                                              ; preds = %125
  br label %145

129:                                              ; preds = %125
  %130 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %131 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %130, i32 0, i32 6
  %132 = load i32, i32* %131, align 8
  %133 = lshr i32 %132, 3
  %134 = and i32 %133, 31
  %135 = load %struct.slot*, %struct.slot** %2, align 8
  %136 = getelementptr inbounds %struct.slot, %struct.slot* %135, i32 0, i32 1
  %137 = load i32, i32* %136, align 4
  %138 = lshr i32 %137, 3
  %139 = and i32 %138, 31
  %140 = icmp eq i32 %134, %139
  br i1 %140, label %141, label %144

141:                                              ; preds = %129
  %142 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %143 = call i32 @pci_hp_add_bridge(%struct.pci_dev* %142)
  br label %144

144:                                              ; preds = %141, %129
  br label %145

145:                                              ; preds = %144, %128
  br label %146

146:                                              ; preds = %145
  %147 = load %struct.pci_dev*, %struct.pci_dev** %3, align 8
  %148 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %147, i32 0, i32 0
  %149 = getelementptr inbounds %struct.list_head, %struct.list_head* %148, i32 0, i32 0
  %150 = load %struct.list_head*, %struct.list_head** %149, align 8
  %151 = bitcast %struct.list_head* %150 to i8*
  store i8* %151, i8** %9, align 8
  br label %152

152:                                              ; preds = %146
  br label %153

153:                                              ; preds = %152
  %154 = load i8*, i8** %9, align 8
  %155 = getelementptr i8, i8* %154, i64 0
  %156 = bitcast i8* %155 to %struct.pci_dev*
  store %struct.pci_dev* %156, %struct.pci_dev** %10, align 8
  %157 = load %struct.pci_dev*, %struct.pci_dev** %10, align 8
  store %struct.pci_dev* %157, %struct.pci_dev** %3, align 8
  br label %119

158:                                              ; preds = %119
  %159 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  %160 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %159, i32 0, i32 4
  %161 = load %struct.pci_dev*, %struct.pci_dev** %160, align 8
  call void @pci_assign_unassigned_bridge_resources(%struct.pci_dev* %161)
  %162 = load %struct.pci_bus*, %struct.pci_bus** %4, align 8
  call void @pci_bus_add_devices(%struct.pci_bus* %162)
  br label %163

163:                                              ; preds = %158, %95
  call void @pci_unlock_rescan_remove()
  br label %164

164:                                              ; preds = %163
  %165 = load i32, i32* @cpci_debug, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %169

167:                                              ; preds = %164
  %168 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.cpci_configure_slot, i32 0, i32 0)) #3
  br label %169

169:                                              ; preds = %167, %164
  br label %170

170:                                              ; preds = %169
  %171 = load i32, i32* %5, align 4
  ret i32 %171
}

declare void @pci_lock_rescan_remove() #1

declare %struct.pci_dev* @pci_get_slot(%struct.pci_bus*, i32) #1

declare i32 @pci_scan_slot(%struct.pci_bus*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pci_is_bridge(%struct.pci_dev* %0) #0 {
  %2 = alloca %struct.pci_dev*, align 8
  store %struct.pci_dev* %0, %struct.pci_dev** %2, align 8
  %3 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %3, i32 0, i32 13
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %14, label %8

8:                                                ; preds = %1
  %9 = load %struct.pci_dev*, %struct.pci_dev** %2, align 8
  %10 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %9, i32 0, i32 13
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp eq i32 %12, 2
  br label %14

14:                                               ; preds = %8, %1
  %15 = phi i1 [ true, %1 ], [ %13, %8 ]
  ret i1 %15
}

declare i32 @pci_hp_add_bridge(%struct.pci_dev*) #1

declare void @pci_assign_unassigned_bridge_resources(%struct.pci_dev*) #1

declare void @pci_bus_add_devices(%struct.pci_bus*) #1

declare void @pci_unlock_rescan_remove() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpci_unconfigure_slot(%struct.slot* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.slot*, align 8
  %4 = alloca %struct.pci_dev*, align 8
  %5 = alloca %struct.pci_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.pci_dev*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.pci_dev*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.pci_dev*, align 8
  store %struct.slot* %0, %struct.slot** %3, align 8
  br label %12

12:                                               ; preds = %1
  %13 = load i32, i32* @cpci_debug, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.cpci_unconfigure_slot, i32 0, i32 0)) #3
  br label %17

17:                                               ; preds = %15, %12
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.slot*, %struct.slot** %3, align 8
  %20 = getelementptr inbounds %struct.slot, %struct.slot* %19, i32 0, i32 3
  %21 = load %struct.pci_dev*, %struct.pci_dev** %20, align 8
  %22 = icmp ne %struct.pci_dev* %21, null
  br i1 %22, label %29, label %23

23:                                               ; preds = %18
  %24 = load %struct.slot*, %struct.slot** %3, align 8
  %25 = getelementptr inbounds %struct.slot, %struct.slot* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i32
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 %27) #3
  store i32 -19, i32* %2, align 4
  br label %106

29:                                               ; preds = %18
  call void @pci_lock_rescan_remove()
  %30 = load %struct.slot*, %struct.slot** %3, align 8
  %31 = getelementptr inbounds %struct.slot, %struct.slot* %30, i32 0, i32 2
  %32 = load %struct.pci_bus*, %struct.pci_bus** %31, align 8
  %33 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.list_head, %struct.list_head* %33, i32 0, i32 0
  %35 = load %struct.list_head*, %struct.list_head** %34, align 8
  %36 = bitcast %struct.list_head* %35 to i8*
  store i8* %36, i8** %6, align 8
  br label %37

37:                                               ; preds = %29
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr i8, i8* %39, i64 0
  %41 = bitcast i8* %40 to %struct.pci_dev*
  store %struct.pci_dev* %41, %struct.pci_dev** %7, align 8
  %42 = load %struct.pci_dev*, %struct.pci_dev** %7, align 8
  store %struct.pci_dev* %42, %struct.pci_dev** %4, align 8
  %43 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %44 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = bitcast %struct.list_head* %46 to i8*
  store i8* %47, i8** %8, align 8
  br label %48

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr i8, i8* %50, i64 0
  %52 = bitcast i8* %51 to %struct.pci_dev*
  store %struct.pci_dev* %52, %struct.pci_dev** %9, align 8
  %53 = load %struct.pci_dev*, %struct.pci_dev** %9, align 8
  store %struct.pci_dev* %53, %struct.pci_dev** %5, align 8
  br label %54

54:                                               ; preds = %88, %49
  %55 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %56 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %55, i32 0, i32 0
  %57 = load %struct.slot*, %struct.slot** %3, align 8
  %58 = getelementptr inbounds %struct.slot, %struct.slot* %57, i32 0, i32 2
  %59 = load %struct.pci_bus*, %struct.pci_bus** %58, align 8
  %60 = getelementptr inbounds %struct.pci_bus, %struct.pci_bus* %59, i32 0, i32 3
  %61 = icmp ne %struct.list_head* %56, %60
  br i1 %61, label %62, label %93

62:                                               ; preds = %54
  %63 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %64 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %63, i32 0, i32 6
  %65 = load i32, i32* %64, align 8
  %66 = lshr i32 %65, 3
  %67 = and i32 %66, 31
  %68 = load %struct.slot*, %struct.slot** %3, align 8
  %69 = getelementptr inbounds %struct.slot, %struct.slot* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = lshr i32 %70, 3
  %72 = and i32 %71, 31
  %73 = icmp ne i32 %67, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %62
  br label %80

75:                                               ; preds = %62
  %76 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  %77 = call %struct.pci_dev* @pci_dev_get(%struct.pci_dev* %76)
  %78 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_stop_and_remove_bus_device(%struct.pci_dev* %78)
  %79 = load %struct.pci_dev*, %struct.pci_dev** %4, align 8
  call void @pci_dev_put(%struct.pci_dev* %79)
  br label %80

80:                                               ; preds = %75, %74
  %81 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  store %struct.pci_dev* %81, %struct.pci_dev** %4, align 8
  %82 = load %struct.pci_dev*, %struct.pci_dev** %5, align 8
  %83 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.list_head, %struct.list_head* %83, i32 0, i32 0
  %85 = load %struct.list_head*, %struct.list_head** %84, align 8
  %86 = bitcast %struct.list_head* %85 to i8*
  store i8* %86, i8** %10, align 8
  br label %87

87:                                               ; preds = %80
  br label %88

88:                                               ; preds = %87
  %89 = load i8*, i8** %10, align 8
  %90 = getelementptr i8, i8* %89, i64 0
  %91 = bitcast i8* %90 to %struct.pci_dev*
  store %struct.pci_dev* %91, %struct.pci_dev** %11, align 8
  %92 = load %struct.pci_dev*, %struct.pci_dev** %11, align 8
  store %struct.pci_dev* %92, %struct.pci_dev** %5, align 8
  br label %54

93:                                               ; preds = %54
  %94 = load %struct.slot*, %struct.slot** %3, align 8
  %95 = getelementptr inbounds %struct.slot, %struct.slot* %94, i32 0, i32 3
  %96 = load %struct.pci_dev*, %struct.pci_dev** %95, align 8
  call void @pci_dev_put(%struct.pci_dev* %96)
  %97 = load %struct.slot*, %struct.slot** %3, align 8
  %98 = getelementptr inbounds %struct.slot, %struct.slot* %97, i32 0, i32 3
  store %struct.pci_dev* null, %struct.pci_dev** %98, align 8
  call void @pci_unlock_rescan_remove()
  br label %99

99:                                               ; preds = %93
  %100 = load i32, i32* @cpci_debug, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %99
  %103 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.cpci_unconfigure_slot, i32 0, i32 0)) #3
  br label %104

104:                                              ; preds = %102, %99
  br label %105

105:                                              ; preds = %104
  store i32 0, i32* %2, align 4
  br label %106

106:                                              ; preds = %105, %23
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

declare %struct.pci_dev* @pci_dev_get(%struct.pci_dev*) #1

declare void @pci_stop_and_remove_bus_device(%struct.pci_dev*) #1

declare void @pci_dev_put(%struct.pci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_slot_name(%struct.pci_slot* %0) #0 {
  %2 = alloca %struct.pci_slot*, align 8
  store %struct.pci_slot* %0, %struct.pci_slot** %2, align 8
  %3 = load %struct.pci_slot*, %struct.pci_slot** %2, align 8
  %4 = getelementptr inbounds %struct.pci_slot, %struct.pci_slot* %3, i32 0, i32 4
  %5 = call i8* @kobject_name(%struct.kobject* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
