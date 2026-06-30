; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5794.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/caif/caif_spi_slave.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.22, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.22 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.91, %struct.list_head, %struct.list_head, %union.anon.92 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.23, i8* }
%union.anon.23 = type { i64 }
%struct.lockref = type { %union.anon.89 }
%union.anon.89 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.94 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.94 = type { i8* }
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
%struct.kqid = type { %union.anon.25, i32 }
%union.anon.25 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.26, %union.anon.83, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.83 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.18 }
%union.anon.18 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.73, [0 x i64] }
%struct.anon.73 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.28, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.28 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.29 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.21, [64 x i8*], [3 x [1 x i64]] }
%union.anon.21 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.34, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.104, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, {}*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, {}*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon, %union.anon.2, %union.anon.3, [48 x i8], %union.anon.4, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.8, i32, i32, i32, i16, i16, %union.anon.10, i32, %union.anon.11, %union.anon.12, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.1 }
%union.anon.1 = type { %struct.net_device* }
%union.anon.2 = type { %struct.sock* }
%union.anon.3 = type { i64 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.6 }
%union.anon.6 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.7 }
%union.anon.7 = type { [4 x i32] }
%union.anon.8 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i32 }
%union.anon.12 = type { i16 }
%struct.ifreq = type { %union.anon.13, %union.anon.14 }
%union.anon.13 = type { [16 x i8] }
%union.anon.14 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type opaque
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.neighbour = type opaque
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.95 }
%union.anon.95 = type { %struct.anon.96 }
%struct.anon.96 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.102, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.102 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.103 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.103 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type opaque
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.104 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rtnl_link_ops = type opaque
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.36, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.36 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.39, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.37, %struct.qspinlock }
%union.anon.37 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.39 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.40, %union.anon.41, i32 }
%union.anon.40 = type { %struct.list_head }
%union.anon.41 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.42 }
%union.anon.42 = type { %struct.anon.46, [80 x i8] }
%struct.anon.46 = type { i32, i32, i32, i64, i64 }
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
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.53, i32, [12 x i8] }
%union.anon.53 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.76, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.77, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.78, %union.anon.80, %struct.key_restriction* }
%union.anon.76 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.77 = type { i64 }
%union.anon.78 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.80 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.54, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.54 = type { %struct.anon.55 }
%struct.anon.55 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.57, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.60 }
%union.anon.57 = type { %struct.anon.58 }
%struct.anon.58 = type { i64, i64 }
%union.anon.60 = type { [12 x i32] }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.74 }
%union.anon.74 = type { %struct.anon.75, [48 x i8] }
%struct.anon.75 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, {}* }
%union.anon.91 = type { %struct.list_head }
%union.anon.92 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.84, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.85, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.88, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.84 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.85 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.61, %union.anon.62 }
%union.anon.61 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.62 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.88 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.86 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.86 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.17 }
%union.anon.17 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.platform_device_id = type opaque
%struct.cfspi = type { %struct.caif_dev_common, %struct.net_device*, %struct.platform_device*, %struct.sk_buff_head, %struct.sk_buff_head, i16, i16, i16, i16, i16, %struct.cfspi_ifc, %struct.cfspi_xfer, %struct.cfspi_dev*, i64, %struct.work_struct, %struct.workqueue_struct*, %struct.list_head, i32, i32, i32, %struct.completion, %struct.wait_queue_head, %struct.spinlock, i8, i8, i8, i32, i16, i16, i16, %struct.dentry*, %struct.dentry*, %struct.dentry* }
%struct.caif_dev_common = type { void (%struct.net_device*, i32)*, i32, i32, i32, i32 }
%struct.cfspi_ifc = type { void (i1, %struct.cfspi_ifc*)*, void (%struct.cfspi_ifc*)*, i8* }
%struct.cfspi_xfer = type { i16, i16, [2 x i8*], [2 x i64], i8*, i64 }
%struct.cfspi_dev = type { i32 (%struct.cfspi_xfer*, %struct.cfspi_dev*)*, void (i1, %struct.cfspi_dev*)*, %struct.cfspi_ifc*, i8*, i32, i8* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@spi_frm_align = global i32 2, align 4
@spi_up_head_align = global i32 2, align 4
@spi_up_tail_align = global i32 1, align 4
@spi_down_head_align = global i32 4, align 4
@spi_down_tail_align = global i32 2, align 4
@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/caif/caif_spi_slave.c\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"cfspi_sspi\00", align 1
@cfspi_spi_driver = global %struct.platform_driver { i32 (%struct.platform_device*)* @cfspi_spi_probe, i32 (%struct.platform_device*)* @cfspi_spi_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @cfspi_xfer(%struct.work_struct* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8, align 1
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i8, align 1
  %20 = alloca i64, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i8, align 1
  %23 = alloca i64, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64*, align 8
  %27 = alloca i8, align 1
  %28 = alloca i64, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64*, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64*, align 8
  %34 = alloca i8, align 1
  %35 = alloca %struct.spinlock*, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i32, align 4
  %40 = alloca i64, align 8
  %41 = alloca i64*, align 8
  %42 = alloca %struct.work_struct*, align 8
  %43 = alloca %struct.cfspi*, align 8
  %44 = alloca i8*, align 8
  %45 = alloca i64, align 8
  %46 = alloca i32, align 4
  %47 = alloca i8*, align 8
  %48 = alloca %struct.cfspi*, align 8
  %49 = alloca i32, align 4
  %50 = alloca %struct.wait_queue_entry, align 8
  %51 = alloca i64, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca i32, align 4
  %55 = alloca i32, align 4
  %56 = alloca i32, align 4
  %57 = alloca i64, align 8
  %58 = alloca i32, align 4
  %59 = alloca i64, align 8
  %60 = alloca i32, align 4
  %61 = alloca i64, align 8
  %62 = alloca i32, align 4
  %63 = alloca i32, align 4
  %64 = alloca i64, align 8
  %65 = alloca i32, align 4
  %66 = alloca i64, align 8
  %67 = alloca i32, align 4
  %68 = alloca i64, align 8
  %69 = alloca i64, align 8
  %70 = alloca i64, align 8
  %71 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %42, align 8
  store i8* null, i8** %44, align 8
  %72 = load %struct.work_struct*, %struct.work_struct** %42, align 8
  %73 = bitcast %struct.work_struct* %72 to i8*
  store i8* %73, i8** %47, align 8
  br label %74

74:                                               ; preds = %1
  br label %75

75:                                               ; preds = %74
  %76 = load i8*, i8** %47, align 8
  %77 = getelementptr i8, i8* %76, i64 -200
  %78 = bitcast i8* %77 to %struct.cfspi*
  store %struct.cfspi* %78, %struct.cfspi** %48, align 8
  %79 = load %struct.cfspi*, %struct.cfspi** %48, align 8
  store %struct.cfspi* %79, %struct.cfspi** %43, align 8
  %80 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %81 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %80, i32 0, i32 5
  store i16 2, i16* %81, align 8
  br label %82

82:                                               ; preds = %727, %75
  %83 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %83, i32 0)
  store i32 0, i32* %49, align 4
  br label %84

84:                                               ; preds = %82
  %85 = call i32 @_cond_resched()
  br label %86

86:                                               ; preds = %84
  br i1 true, label %87, label %100

87:                                               ; preds = %86
  %88 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %89 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %88, i32 0, i32 13
  store i64 0, i64* %40, align 8
  store i64* %89, i64** %41, align 8
  %90 = load i64, i64* %40, align 8
  %91 = and i64 %90, 63
  %92 = shl i64 1, %91
  %93 = load i64*, i64** %41, align 8
  %94 = load i64, i64* %40, align 8
  %95 = ashr i64 %94, 6
  %96 = getelementptr inbounds i64, i64* %93, i64 %95
  %97 = load volatile i64, i64* %96, align 8
  %98 = and i64 %92, %97
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %188, label %107

100:                                              ; preds = %86
  %101 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %102 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %101, i32 0, i32 13
  store i64 0, i64* %32, align 8
  store i64* %102, i64** %33, align 8
  %103 = load i64*, i64** %33, align 8
  %104 = load i64, i64* %32, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %34, i64* %103, i64 %104) #2, !srcloc !2
  %105 = load i8, i8* %34, align 1
  %106 = trunc i8 %105 to i1
  br i1 %106, label %188, label %107

107:                                              ; preds = %100, %87
  br i1 true, label %108, label %121

108:                                              ; preds = %107
  %109 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %110 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %109, i32 0, i32 13
  store i64 3, i64* %30, align 8
  store i64* %110, i64** %31, align 8
  %111 = load i64, i64* %30, align 8
  %112 = and i64 %111, 63
  %113 = shl i64 1, %112
  %114 = load i64*, i64** %31, align 8
  %115 = load i64, i64* %30, align 8
  %116 = ashr i64 %115, 6
  %117 = getelementptr inbounds i64, i64* %114, i64 %116
  %118 = load volatile i64, i64* %117, align 8
  %119 = and i64 %113, %118
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %188, label %128

121:                                              ; preds = %107
  %122 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %123 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %122, i32 0, i32 13
  store i64 3, i64* %25, align 8
  store i64* %123, i64** %26, align 8
  %124 = load i64*, i64** %26, align 8
  %125 = load i64, i64* %25, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %27, i64* %124, i64 %125) #2, !srcloc !2
  %126 = load i8, i8* %27, align 1
  %127 = trunc i8 %126 to i1
  br i1 %127, label %188, label %128

128:                                              ; preds = %121, %108
  store i64 0, i64* %51, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %50, i32 0)
  br label %129

129:                                              ; preds = %180, %128
  %130 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %131 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %130, i32 0, i32 21
  %132 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %131, %struct.wait_queue_entry* %50, i32 1)
  store i64 %132, i64* %52, align 8
  br i1 true, label %133, label %146

133:                                              ; preds = %129
  %134 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %135 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %134, i32 0, i32 13
  store i64 0, i64* %23, align 8
  store i64* %135, i64** %24, align 8
  %136 = load i64, i64* %23, align 8
  %137 = and i64 %136, 63
  %138 = shl i64 1, %137
  %139 = load i64*, i64** %24, align 8
  %140 = load i64, i64* %23, align 8
  %141 = ashr i64 %140, 6
  %142 = getelementptr inbounds i64, i64* %139, i64 %141
  %143 = load volatile i64, i64* %142, align 8
  %144 = and i64 %138, %143
  %145 = icmp ne i64 %144, 0
  br i1 %145, label %174, label %153

146:                                              ; preds = %129
  %147 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %148 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %147, i32 0, i32 13
  store i64 0, i64* %17, align 8
  store i64* %148, i64** %18, align 8
  %149 = load i64*, i64** %18, align 8
  %150 = load i64, i64* %17, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %19, i64* %149, i64 %150) #2, !srcloc !2
  %151 = load i8, i8* %19, align 1
  %152 = trunc i8 %151 to i1
  br i1 %152, label %174, label %153

153:                                              ; preds = %146, %133
  br i1 true, label %154, label %167

154:                                              ; preds = %153
  %155 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %156 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %155, i32 0, i32 13
  store i64 3, i64* %15, align 8
  store i64* %156, i64** %16, align 8
  %157 = load i64, i64* %15, align 8
  %158 = and i64 %157, 63
  %159 = shl i64 1, %158
  %160 = load i64*, i64** %16, align 8
  %161 = load i64, i64* %15, align 8
  %162 = ashr i64 %161, 6
  %163 = getelementptr inbounds i64, i64* %160, i64 %162
  %164 = load volatile i64, i64* %163, align 8
  %165 = and i64 %159, %164
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %174, label %175

167:                                              ; preds = %153
  %168 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %169 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %168, i32 0, i32 13
  store i64 3, i64* %9, align 8
  store i64* %169, i64** %10, align 8
  %170 = load i64*, i64** %10, align 8
  %171 = load i64, i64* %9, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %11, i64* %170, i64 %171) #2, !srcloc !2
  %172 = load i8, i8* %11, align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %174, label %175

174:                                              ; preds = %167, %154, %146, %133
  br label %181

175:                                              ; preds = %167, %154
  %176 = load i64, i64* %52, align 8
  %177 = icmp ne i64 %176, 0
  br i1 %177, label %178, label %180

178:                                              ; preds = %175
  %179 = load i64, i64* %52, align 8
  store i64 %179, i64* %51, align 8
  br label %184

180:                                              ; preds = %175
  call void @schedule()
  br label %129

181:                                              ; preds = %174
  %182 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %183 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %182, i32 0, i32 21
  call void @finish_wait(%struct.wait_queue_head* %183, %struct.wait_queue_entry* %50)
  br label %184

184:                                              ; preds = %181, %178
  %185 = load i64, i64* %51, align 8
  store i64 %185, i64* %53, align 8
  %186 = load i64, i64* %53, align 8
  %187 = trunc i64 %186 to i32
  store i32 %187, i32* %49, align 4
  br label %188

188:                                              ; preds = %184, %121, %108, %100, %87
  %189 = load i32, i32* %49, align 4
  store i32 %189, i32* %54, align 4
  %190 = load i32, i32* %54, align 4
  br i1 true, label %191, label %204

191:                                              ; preds = %188
  %192 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %193 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %192, i32 0, i32 13
  store i64 3, i64* %7, align 8
  store i64* %193, i64** %8, align 8
  %194 = load i64, i64* %7, align 8
  %195 = and i64 %194, 63
  %196 = shl i64 1, %195
  %197 = load i64*, i64** %8, align 8
  %198 = load i64, i64* %7, align 8
  %199 = ashr i64 %198, 6
  %200 = getelementptr inbounds i64, i64* %197, i64 %199
  %201 = load volatile i64, i64* %200, align 8
  %202 = and i64 %196, %201
  %203 = icmp ne i64 %202, 0
  br i1 %203, label %211, label %212

204:                                              ; preds = %188
  %205 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %206 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %205, i32 0, i32 13
  store i64 3, i64* %4, align 8
  store i64* %206, i64** %5, align 8
  %207 = load i64*, i64** %5, align 8
  %208 = load i64, i64* %4, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %6, i64* %207, i64 %208) #2, !srcloc !2
  %209 = load i8, i8* %6, align 1
  %210 = trunc i8 %209 to i1
  br i1 %210, label %211, label %212

211:                                              ; preds = %204, %191
  ret void

212:                                              ; preds = %204, %191
  %213 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %213, i32 1)
  %214 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %215 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %214, i32 0, i32 6
  %216 = load i16, i16* %215, align 2
  %217 = icmp ne i16 %216, 0
  br i1 %217, label %218, label %263

218:                                              ; preds = %212
  %219 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %219, i32 2)
  %220 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %221 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %220, i32 0, i32 11
  %222 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %221, i32 0, i32 2
  %223 = getelementptr inbounds [2 x i8*], [2 x i8*]* %222, i32 0, i32 0
  %224 = bitcast i8** %223 to i8*
  store i8* %224, i8** %44, align 8
  %225 = load i8*, i8** %44, align 8
  %226 = getelementptr inbounds i8, i8* %225, i64 4
  store i8* %226, i8** %44, align 8
  %227 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %228 = load i8*, i8** %44, align 8
  %229 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %230 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %229, i32 0, i32 6
  %231 = load i16, i16* %230, align 2
  %232 = zext i16 %231 to i64
  %233 = call i32 @cfspi_xmitfrm(%struct.cfspi* %227, i8* %228, i64 %232)
  store i32 %233, i32* %55, align 4
  %234 = load i32, i32* %55, align 4
  %235 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %236 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %235, i32 0, i32 6
  %237 = load i16, i16* %236, align 2
  %238 = zext i16 %237 to i32
  %239 = icmp ne i32 %234, %238
  %240 = xor i1 %239, true
  %241 = xor i1 %240, true
  %242 = zext i1 %241 to i32
  store i32 %242, i32* %56, align 4
  %243 = load i32, i32* %56, align 4
  %244 = icmp ne i32 %243, 0
  %245 = xor i1 %244, true
  %246 = xor i1 %245, true
  %247 = zext i1 %246 to i32
  %248 = sext i32 %247 to i64
  %249 = icmp ne i64 %248, 0
  br i1 %249, label %250, label %255

250:                                              ; preds = %218
  br label %251

251:                                              ; preds = %250
  br label %252

252:                                              ; preds = %251
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 102, i32 2305, i64 12) #2, !srcloc !3
  br label %253

253:                                              ; preds = %252
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 88) #2, !srcloc !4
  br label %254

254:                                              ; preds = %253
  br label %255

255:                                              ; preds = %254, %218
  %256 = load i32, i32* %56, align 4
  %257 = icmp ne i32 %256, 0
  %258 = xor i1 %257, true
  %259 = xor i1 %258, true
  %260 = zext i1 %259 to i32
  %261 = sext i32 %260 to i64
  store i64 %261, i64* %57, align 8
  %262 = load i64, i64* %57, align 8
  br label %263

263:                                              ; preds = %255, %212
  %264 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %264, i32 3)
  %265 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %266 = call i32 @cfspi_xmitlen(%struct.cfspi* %265)
  %267 = trunc i32 %266 to i16
  %268 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %269 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %268, i32 0, i32 7
  store i16 %267, i16* %269, align 4
  %270 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %271 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %270, i32 0, i32 7
  %272 = load i16, i16* %271, align 4
  %273 = zext i16 %272 to i32
  %274 = icmp sgt i32 %273, 8192
  %275 = xor i1 %274, true
  %276 = xor i1 %275, true
  %277 = zext i1 %276 to i32
  store i32 %277, i32* %58, align 4
  %278 = load i32, i32* %58, align 4
  %279 = icmp ne i32 %278, 0
  %280 = xor i1 %279, true
  %281 = xor i1 %280, true
  %282 = zext i1 %281 to i32
  %283 = sext i32 %282 to i64
  %284 = icmp ne i64 %283, 0
  br i1 %284, label %285, label %290

285:                                              ; preds = %263
  br label %286

286:                                              ; preds = %285
  br label %287

287:                                              ; preds = %286
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 110, i32 2305, i64 12) #2, !srcloc !5
  br label %288

288:                                              ; preds = %287
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 89) #2, !srcloc !6
  br label %289

289:                                              ; preds = %288
  br label %290

290:                                              ; preds = %289, %263
  %291 = load i32, i32* %58, align 4
  %292 = icmp ne i32 %291, 0
  %293 = xor i1 %292, true
  %294 = xor i1 %293, true
  %295 = zext i1 %294 to i32
  %296 = sext i32 %295 to i64
  store i64 %296, i64* %59, align 8
  %297 = load i64, i64* %59, align 8
  %298 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %299 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %298, i32 0, i32 11
  %300 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %299, i32 0, i32 2
  %301 = getelementptr inbounds [2 x i8*], [2 x i8*]* %300, i32 0, i32 0
  %302 = bitcast i8** %301 to i8*
  store i8* %302, i8** %44, align 8
  %303 = load i8*, i8** %44, align 8
  %304 = getelementptr inbounds i8, i8* %303, i32 1
  store i8* %304, i8** %44, align 8
  store i8 4, i8* %303, align 1
  %305 = load i8*, i8** %44, align 8
  %306 = getelementptr inbounds i8, i8* %305, i32 1
  store i8* %306, i8** %44, align 8
  store i8 0, i8* %305, align 1
  %307 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %308 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %307, i32 0, i32 7
  %309 = load i16, i16* %308, align 4
  %310 = zext i16 %309 to i32
  %311 = and i32 %310, 255
  %312 = trunc i32 %311 to i8
  %313 = load i8*, i8** %44, align 8
  %314 = getelementptr inbounds i8, i8* %313, i32 1
  store i8* %314, i8** %44, align 8
  store i8 %312, i8* %313, align 1
  %315 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %316 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %315, i32 0, i32 7
  %317 = load i16, i16* %316, align 4
  %318 = zext i16 %317 to i32
  %319 = and i32 %318, 65280
  %320 = ashr i32 %319, 8
  %321 = trunc i32 %320 to i8
  %322 = load i8*, i8** %44, align 8
  %323 = getelementptr inbounds i8, i8* %322, i32 1
  store i8* %323, i8** %44, align 8
  store i8 %321, i8* %322, align 1
  %324 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %325 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %324, i32 0, i32 6
  %326 = load i16, i16* %325, align 2
  %327 = zext i16 %326 to i32
  %328 = add nsw i32 %327, 4
  %329 = trunc i32 %328 to i16
  %330 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %331 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %330, i32 0, i32 11
  %332 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %331, i32 0, i32 0
  store i16 %329, i16* %332, align 8
  %333 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %334 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %333, i32 0, i32 8
  %335 = load i16, i16* %334, align 2
  %336 = zext i16 %335 to i32
  %337 = add nsw i32 %336, 4
  %338 = trunc i32 %337 to i16
  %339 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %340 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %339, i32 0, i32 11
  %341 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %340, i32 0, i32 1
  store i16 %338, i16* %341, align 2
  %342 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %343 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %342, i32 0, i32 6
  %344 = load i16, i16* %343, align 2
  %345 = zext i16 %344 to i32
  %346 = icmp ne i32 %345, 0
  br i1 %346, label %347, label %373

347:                                              ; preds = %290
  %348 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %349 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %348, i32 0, i32 11
  %350 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %349, i32 0, i32 0
  %351 = load i16, i16* %350, align 8
  %352 = zext i16 %351 to i32
  %353 = load i32, i32* @spi_frm_align, align 4
  %354 = srem i32 %352, %353
  %355 = icmp ne i32 %354, 0
  br i1 %355, label %356, label %373

356:                                              ; preds = %347
  %357 = load i32, i32* @spi_frm_align, align 4
  %358 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %359 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %358, i32 0, i32 11
  %360 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %359, i32 0, i32 0
  %361 = load i16, i16* %360, align 8
  %362 = zext i16 %361 to i32
  %363 = load i32, i32* @spi_frm_align, align 4
  %364 = srem i32 %362, %363
  %365 = sub nsw i32 %357, %364
  %366 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %367 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %366, i32 0, i32 11
  %368 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %367, i32 0, i32 0
  %369 = load i16, i16* %368, align 8
  %370 = zext i16 %369 to i32
  %371 = add nsw i32 %370, %365
  %372 = trunc i32 %371 to i16
  store i16 %372, i16* %368, align 8
  br label %373

373:                                              ; preds = %356, %347, %290
  %374 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %375 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %374, i32 0, i32 8
  %376 = load i16, i16* %375, align 2
  %377 = zext i16 %376 to i32
  %378 = icmp ne i32 %377, 0
  br i1 %378, label %379, label %405

379:                                              ; preds = %373
  %380 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %381 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %380, i32 0, i32 11
  %382 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %381, i32 0, i32 1
  %383 = load i16, i16* %382, align 2
  %384 = zext i16 %383 to i32
  %385 = load i32, i32* @spi_frm_align, align 4
  %386 = srem i32 %384, %385
  %387 = icmp ne i32 %386, 0
  br i1 %387, label %388, label %405

388:                                              ; preds = %379
  %389 = load i32, i32* @spi_frm_align, align 4
  %390 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %391 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %390, i32 0, i32 11
  %392 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %391, i32 0, i32 1
  %393 = load i16, i16* %392, align 2
  %394 = zext i16 %393 to i32
  %395 = load i32, i32* @spi_frm_align, align 4
  %396 = srem i32 %394, %395
  %397 = sub nsw i32 %389, %396
  %398 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %399 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %398, i32 0, i32 11
  %400 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %399, i32 0, i32 1
  %401 = load i16, i16* %400, align 2
  %402 = zext i16 %401 to i32
  %403 = add nsw i32 %402, %397
  %404 = trunc i32 %403 to i16
  store i16 %404, i16* %400, align 2
  br label %405

405:                                              ; preds = %388, %379, %373
  %406 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %406, i32 4)
  %407 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %408 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %407, i32 0, i32 12
  %409 = load %struct.cfspi_dev*, %struct.cfspi_dev** %408, align 8
  %410 = getelementptr inbounds %struct.cfspi_dev, %struct.cfspi_dev* %409, i32 0, i32 0
  %411 = load i32 (%struct.cfspi_xfer*, %struct.cfspi_dev*)*, i32 (%struct.cfspi_xfer*, %struct.cfspi_dev*)** %410, align 8
  %412 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %413 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %412, i32 0, i32 11
  %414 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %415 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %414, i32 0, i32 12
  %416 = load %struct.cfspi_dev*, %struct.cfspi_dev** %415, align 8
  %417 = call i32 %411(%struct.cfspi_xfer* %413, %struct.cfspi_dev* %416)
  store i32 %417, i32* %46, align 4
  %418 = load i32, i32* %46, align 4
  %419 = icmp ne i32 %418, 0
  %420 = xor i1 %419, true
  %421 = xor i1 %420, true
  %422 = zext i1 %421 to i32
  store i32 %422, i32* %60, align 4
  %423 = load i32, i32* %60, align 4
  %424 = icmp ne i32 %423, 0
  %425 = xor i1 %424, true
  %426 = xor i1 %425, true
  %427 = zext i1 %426 to i32
  %428 = sext i32 %427 to i64
  %429 = icmp ne i64 %428, 0
  br i1 %429, label %430, label %435

430:                                              ; preds = %405
  br label %431

431:                                              ; preds = %430
  br label %432

432:                                              ; preds = %431
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 146, i32 2305, i64 12) #2, !srcloc !7
  br label %433

433:                                              ; preds = %432
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 90) #2, !srcloc !8
  br label %434

434:                                              ; preds = %433
  br label %435

435:                                              ; preds = %434, %405
  %436 = load i32, i32* %60, align 4
  %437 = icmp ne i32 %436, 0
  %438 = xor i1 %437, true
  %439 = xor i1 %438, true
  %440 = zext i1 %439 to i32
  %441 = sext i32 %440 to i64
  store i64 %441, i64* %61, align 8
  %442 = load i64, i64* %61, align 8
  %443 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %443, i32 5)
  call void @__const_udelay(i64 214750)
  %444 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %444, i32 6)
  %445 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %446 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %445, i32 0, i32 12
  %447 = load %struct.cfspi_dev*, %struct.cfspi_dev** %446, align 8
  %448 = getelementptr inbounds %struct.cfspi_dev, %struct.cfspi_dev* %447, i32 0, i32 1
  %449 = load void (i1, %struct.cfspi_dev*)*, void (i1, %struct.cfspi_dev*)** %448, align 8
  %450 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %451 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %450, i32 0, i32 12
  %452 = load %struct.cfspi_dev*, %struct.cfspi_dev** %451, align 8
  call void %449(i1 zeroext true, %struct.cfspi_dev* %452)
  %453 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %453, i32 7)
  %454 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %455 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %454, i32 0, i32 20
  call void @wait_for_completion(%struct.completion* %455)
  %456 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %456, i32 8)
  %457 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %458 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %457, i32 0, i32 5
  %459 = load i16, i16* %458, align 8
  %460 = zext i16 %459 to i32
  %461 = icmp eq i32 %460, 2
  br i1 %461, label %462, label %467

462:                                              ; preds = %435
  %463 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %464 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %463, i32 0, i32 13
  store i64 1, i64* %2, align 8
  store i64* %464, i64** %3, align 8
  %465 = load i64*, i64** %3, align 8
  %466 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %465, i64 %466, i64* %465) #2, !srcloc !9
  br label %467

467:                                              ; preds = %462, %435
  %468 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %468, i32 9)
  %469 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %470 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %469, i32 0, i32 11
  %471 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %470, i32 0, i32 0
  %472 = load i16, i16* %471, align 8
  %473 = zext i16 %472 to i32
  %474 = mul nsw i32 %473, 8
  %475 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %476 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %475, i32 0, i32 12
  %477 = load %struct.cfspi_dev*, %struct.cfspi_dev** %476, align 8
  %478 = getelementptr inbounds %struct.cfspi_dev, %struct.cfspi_dev* %477, i32 0, i32 4
  %479 = load i32, i32* %478, align 8
  %480 = udiv i32 %474, %479
  %481 = icmp ult i32 %480, 50
  br i1 %481, label %482, label %497

482:                                              ; preds = %467
  %483 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %484 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %483, i32 0, i32 11
  %485 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %484, i32 0, i32 0
  %486 = load i16, i16* %485, align 8
  %487 = zext i16 %486 to i32
  %488 = mul nsw i32 %487, 8
  %489 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %490 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %489, i32 0, i32 12
  %491 = load %struct.cfspi_dev*, %struct.cfspi_dev** %490, align 8
  %492 = getelementptr inbounds %struct.cfspi_dev, %struct.cfspi_dev* %491, i32 0, i32 4
  %493 = load i32, i32* %492, align 8
  %494 = udiv i32 %488, %493
  %495 = sub i32 50, %494
  %496 = zext i32 %495 to i64
  call void @__udelay(i64 %496)
  br label %497

497:                                              ; preds = %482, %467
  %498 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %498, i32 10)
  %499 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %500 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %499, i32 0, i32 12
  %501 = load %struct.cfspi_dev*, %struct.cfspi_dev** %500, align 8
  %502 = getelementptr inbounds %struct.cfspi_dev, %struct.cfspi_dev* %501, i32 0, i32 1
  %503 = load void (i1, %struct.cfspi_dev*)*, void (i1, %struct.cfspi_dev*)** %502, align 8
  %504 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %505 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %504, i32 0, i32 12
  %506 = load %struct.cfspi_dev*, %struct.cfspi_dev** %505, align 8
  call void %503(i1 zeroext false, %struct.cfspi_dev* %506)
  %507 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %508 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %507, i32 0, i32 8
  %509 = load i16, i16* %508, align 2
  %510 = icmp ne i16 %509, 0
  br i1 %510, label %511, label %554

511:                                              ; preds = %497
  %512 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @cfspi_dbg_state(%struct.cfspi* %512, i32 11)
  %513 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %514 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %513, i32 0, i32 11
  %515 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %514, i32 0, i32 4
  %516 = load i8*, i8** %515, align 8
  %517 = getelementptr i8, i8* %516, i64 0
  store i8* %517, i8** %44, align 8
  %518 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %519 = load i8*, i8** %44, align 8
  %520 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %521 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %520, i32 0, i32 8
  %522 = load i16, i16* %521, align 2
  %523 = zext i16 %522 to i64
  %524 = call i32 @cfspi_rxfrm(%struct.cfspi* %518, i8* %519, i64 %523)
  store i32 %524, i32* %62, align 4
  %525 = load i32, i32* %62, align 4
  %526 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %527 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %526, i32 0, i32 8
  %528 = load i16, i16* %527, align 2
  %529 = zext i16 %528 to i32
  %530 = icmp ne i32 %525, %529
  %531 = xor i1 %530, true
  %532 = xor i1 %531, true
  %533 = zext i1 %532 to i32
  store i32 %533, i32* %63, align 4
  %534 = load i32, i32* %63, align 4
  %535 = icmp ne i32 %534, 0
  %536 = xor i1 %535, true
  %537 = xor i1 %536, true
  %538 = zext i1 %537 to i32
  %539 = sext i32 %538 to i64
  %540 = icmp ne i64 %539, 0
  br i1 %540, label %541, label %546

541:                                              ; preds = %511
  br label %542

542:                                              ; preds = %541
  br label %543

543:                                              ; preds = %542
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 203, i32 2305, i64 12) #2, !srcloc !10
  br label %544

544:                                              ; preds = %543
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 91) #2, !srcloc !11
  br label %545

545:                                              ; preds = %544
  br label %546

546:                                              ; preds = %545, %511
  %547 = load i32, i32* %63, align 4
  %548 = icmp ne i32 %547, 0
  %549 = xor i1 %548, true
  %550 = xor i1 %549, true
  %551 = zext i1 %550 to i32
  %552 = sext i32 %551 to i64
  store i64 %552, i64* %64, align 8
  %553 = load i64, i64* %64, align 8
  br label %554

554:                                              ; preds = %546, %497
  %555 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %556 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %555, i32 0, i32 11
  %557 = getelementptr inbounds %struct.cfspi_xfer, %struct.cfspi_xfer* %556, i32 0, i32 4
  %558 = load i8*, i8** %557, align 8
  store i8* %558, i8** %44, align 8
  %559 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %560 = call i32 @forward_to_spi_cmd(%struct.cfspi* %559)
  %561 = load i8*, i8** %44, align 8
  %562 = sext i32 %560 to i64
  %563 = getelementptr inbounds i8, i8* %561, i64 %562
  store i8* %563, i8** %44, align 8
  %564 = load i8*, i8** %44, align 8
  %565 = getelementptr inbounds i8, i8* %564, i32 1
  store i8* %565, i8** %44, align 8
  %566 = load i8, i8* %564, align 1
  %567 = zext i8 %566 to i16
  %568 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %569 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %568, i32 0, i32 5
  store i16 %567, i16* %569, align 8
  %570 = load i8*, i8** %44, align 8
  %571 = getelementptr inbounds i8, i8* %570, i32 1
  store i8* %571, i8** %44, align 8
  %572 = load i8, i8* %570, align 1
  %573 = zext i8 %572 to i32
  %574 = shl i32 %573, 8
  %575 = and i32 %574, 65280
  %576 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %577 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %576, i32 0, i32 5
  %578 = load i16, i16* %577, align 8
  %579 = zext i16 %578 to i32
  %580 = or i32 %579, %575
  %581 = trunc i32 %580 to i16
  store i16 %581, i16* %577, align 8
  %582 = load i8*, i8** %44, align 8
  %583 = getelementptr inbounds i8, i8* %582, i32 1
  store i8* %583, i8** %44, align 8
  %584 = load i8, i8* %582, align 1
  %585 = zext i8 %584 to i16
  %586 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %587 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %586, i32 0, i32 9
  store i16 %585, i16* %587, align 8
  %588 = load i8*, i8** %44, align 8
  %589 = getelementptr inbounds i8, i8* %588, i32 1
  store i8* %589, i8** %44, align 8
  %590 = load i8, i8* %588, align 1
  %591 = zext i8 %590 to i32
  %592 = shl i32 %591, 8
  %593 = and i32 %592, 65280
  %594 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %595 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %594, i32 0, i32 9
  %596 = load i16, i16* %595, align 8
  %597 = zext i16 %596 to i32
  %598 = or i32 %597, %593
  %599 = trunc i32 %598 to i16
  store i16 %599, i16* %595, align 8
  %600 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %601 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %600, i32 0, i32 9
  %602 = load i16, i16* %601, align 8
  %603 = zext i16 %602 to i32
  %604 = icmp sgt i32 %603, 8192
  %605 = xor i1 %604, true
  %606 = xor i1 %605, true
  %607 = zext i1 %606 to i32
  store i32 %607, i32* %65, align 4
  %608 = load i32, i32* %65, align 4
  %609 = icmp ne i32 %608, 0
  %610 = xor i1 %609, true
  %611 = xor i1 %610, true
  %612 = zext i1 %611 to i32
  %613 = sext i32 %612 to i64
  %614 = icmp ne i64 %613, 0
  br i1 %614, label %615, label %620

615:                                              ; preds = %554
  br label %616

616:                                              ; preds = %615
  br label %617

617:                                              ; preds = %616
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 216, i32 2305, i64 12) #2, !srcloc !12
  br label %618

618:                                              ; preds = %617
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 92) #2, !srcloc !13
  br label %619

619:                                              ; preds = %618
  br label %620

620:                                              ; preds = %619, %554
  %621 = load i32, i32* %65, align 4
  %622 = icmp ne i32 %621, 0
  %623 = xor i1 %622, true
  %624 = xor i1 %623, true
  %625 = zext i1 %624 to i32
  %626 = sext i32 %625 to i64
  store i64 %626, i64* %66, align 8
  %627 = load i64, i64* %66, align 8
  %628 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %629 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %628, i32 0, i32 5
  %630 = load i16, i16* %629, align 8
  %631 = zext i16 %630 to i32
  %632 = icmp sgt i32 %631, 2
  %633 = xor i1 %632, true
  %634 = xor i1 %633, true
  %635 = zext i1 %634 to i32
  store i32 %635, i32* %67, align 4
  %636 = load i32, i32* %67, align 4
  %637 = icmp ne i32 %636, 0
  %638 = xor i1 %637, true
  %639 = xor i1 %638, true
  %640 = zext i1 %639 to i32
  %641 = sext i32 %640 to i64
  %642 = icmp ne i64 %641, 0
  br i1 %642, label %643, label %648

643:                                              ; preds = %620
  br label %644

644:                                              ; preds = %643
  br label %645

645:                                              ; preds = %644
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 217, i32 2305, i64 12) #2, !srcloc !14
  br label %646

646:                                              ; preds = %645
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 93) #2, !srcloc !15
  br label %647

647:                                              ; preds = %646
  br label %648

648:                                              ; preds = %647, %620
  %649 = load i32, i32* %67, align 4
  %650 = icmp ne i32 %649, 0
  %651 = xor i1 %650, true
  %652 = xor i1 %651, true
  %653 = zext i1 %652 to i32
  %654 = sext i32 %653 to i64
  store i64 %654, i64* %68, align 8
  %655 = load i64, i64* %68, align 8
  %656 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  call void @debugfs_store_prev(%struct.cfspi* %656)
  %657 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %658 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %657, i32 0, i32 5
  %659 = load i16, i16* %658, align 8
  %660 = zext i16 %659 to i32
  %661 = icmp eq i32 %660, 2
  br i1 %661, label %662, label %667

662:                                              ; preds = %648
  %663 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %664 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %663, i32 0, i32 6
  store i16 0, i16* %664, align 2
  %665 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %666 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %665, i32 0, i32 8
  store i16 0, i16* %666, align 2
  br label %678

667:                                              ; preds = %648
  %668 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %669 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %668, i32 0, i32 7
  %670 = load i16, i16* %669, align 4
  %671 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %672 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %671, i32 0, i32 6
  store i16 %670, i16* %672, align 2
  %673 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %674 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %673, i32 0, i32 9
  %675 = load i16, i16* %674, align 8
  %676 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %677 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %676, i32 0, i32 8
  store i16 %675, i16* %677, align 2
  br label %678

678:                                              ; preds = %667, %662
  br label %679

679:                                              ; preds = %678
  br label %680

680:                                              ; preds = %679
  %681 = icmp eq i64* %69, %70
  %682 = zext i1 %681 to i32
  store i32 1, i32* %71, align 4
  %683 = load i32, i32* %71, align 4
  %684 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %685 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %684, i32 0, i32 22
  store %struct.spinlock* %685, %struct.spinlock** %12, align 8
  %686 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %687 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %686, i32 0, i32 0
  %688 = bitcast %union.anon.17* %687 to %struct.raw_spinlock*
  %689 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %688)
  store i64 %689, i64* %45, align 8
  br label %690

690:                                              ; preds = %680
  br label %691

691:                                              ; preds = %690
  %692 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %693 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %692, i32 0, i32 5
  %694 = load i16, i16* %693, align 8
  %695 = zext i16 %694 to i32
  %696 = icmp eq i32 %695, 2
  br i1 %696, label %697, label %727

697:                                              ; preds = %691
  %698 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %699 = call i32 @cfspi_xmitlen(%struct.cfspi* %698)
  %700 = icmp ne i32 %699, 0
  br i1 %700, label %727, label %701

701:                                              ; preds = %697
  br i1 true, label %702, label %715

702:                                              ; preds = %701
  %703 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %704 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %703, i32 0, i32 13
  store i64 1, i64* %13, align 8
  store i64* %704, i64** %14, align 8
  %705 = load i64, i64* %13, align 8
  %706 = and i64 %705, 63
  %707 = shl i64 1, %706
  %708 = load i64*, i64** %14, align 8
  %709 = load i64, i64* %13, align 8
  %710 = ashr i64 %709, 6
  %711 = getelementptr inbounds i64, i64* %708, i64 %710
  %712 = load volatile i64, i64* %711, align 8
  %713 = and i64 %707, %712
  %714 = icmp ne i64 %713, 0
  br i1 %714, label %727, label %722

715:                                              ; preds = %701
  %716 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %717 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %716, i32 0, i32 13
  store i64 1, i64* %20, align 8
  store i64* %717, i64** %21, align 8
  %718 = load i64*, i64** %21, align 8
  %719 = load i64, i64* %20, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %22, i64* %718, i64 %719) #2, !srcloc !2
  %720 = load i8, i8* %22, align 1
  %721 = trunc i8 %720 to i1
  br i1 %721, label %727, label %722

722:                                              ; preds = %715, %702
  %723 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %724 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %723, i32 0, i32 13
  store i64 0, i64* %28, align 8
  store i64* %724, i64** %29, align 8
  %725 = load i64*, i64** %29, align 8
  %726 = load i64, i64* %28, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %725, i64 %726, i64* %725) #2, !srcloc !9
  br label %727

727:                                              ; preds = %722, %715, %702, %697, %691
  %728 = load %struct.cfspi*, %struct.cfspi** %43, align 8
  %729 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %728, i32 0, i32 22
  %730 = load i64, i64* %45, align 8
  store %struct.spinlock* %729, %struct.spinlock** %35, align 8
  store i64 %730, i64* %36, align 8
  store i32 1, i32* %39, align 4
  %731 = load i32, i32* %39, align 4
  %732 = load %struct.spinlock*, %struct.spinlock** %35, align 8
  %733 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %732, i32 0, i32 0
  %734 = bitcast %union.anon.17* %733 to %struct.raw_spinlock*
  %735 = load i64, i64* %36, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %734, i64 %735) #2
  br label %82
}

declare void @cfspi_dbg_state(%struct.cfspi*, i32) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare i32 @cfspi_xmitfrm(%struct.cfspi*, i8*, i64) #1

declare i32 @cfspi_xmitlen(%struct.cfspi*) #1

declare void @__const_udelay(i64) #1

declare void @wait_for_completion(%struct.completion*) #1

declare void @__udelay(i64) #1

declare i32 @cfspi_rxfrm(%struct.cfspi*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @forward_to_spi_cmd(%struct.cfspi* %0) #0 {
  %2 = alloca %struct.cfspi*, align 8
  store %struct.cfspi* %0, %struct.cfspi** %2, align 8
  %3 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %4 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %3, i32 0, i32 8
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debugfs_store_prev(%struct.cfspi* %0) #0 {
  %2 = alloca %struct.cfspi*, align 8
  store %struct.cfspi* %0, %struct.cfspi** %2, align 8
  %3 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %4 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %3, i32 0, i32 5
  %5 = load i16, i16* %4, align 8
  %6 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %7 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %6, i32 0, i32 27
  store i16 %5, i16* %7, align 4
  %8 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %9 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %8, i32 0, i32 6
  %10 = load i16, i16* %9, align 2
  %11 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %12 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %11, i32 0, i32 28
  store i16 %10, i16* %12, align 2
  %13 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %14 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %13, i32 0, i32 8
  %15 = load i16, i16* %14, align 2
  %16 = load %struct.cfspi*, %struct.cfspi** %2, align 8
  %17 = getelementptr inbounds %struct.cfspi, %struct.cfspi* %16, i32 0, i32 29
  store i16 %15, i16* %17, align 8
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @cfspi_spi_probe(%struct.platform_device*) #1

declare i32 @cfspi_spi_remove(%struct.platform_device*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146984268, i32 -2146984248}
!3 = !{i32 -2141127059, i32 -2141127029, i32 -2141126983, i32 -2141126925, i32 -2141126871, i32 -2141126817, i32 -2141126762, i32 -2141126731}
!4 = !{i32 -2141126150, i32 -2141126143, i32 -2141126091, i32 -2141126060, i32 -2141126030}
!5 = !{i32 -2141125507, i32 -2141125477, i32 -2141125431, i32 -2141125373, i32 -2141125319, i32 -2141125265, i32 -2141125210, i32 -2141125179}
!6 = !{i32 -2141124598, i32 -2141124591, i32 -2141124539, i32 -2141124508, i32 -2141124478}
!7 = !{i32 -2141123968, i32 -2141123938, i32 -2141123892, i32 -2141123834, i32 -2141123780, i32 -2141123726, i32 -2141123671, i32 -2141123640}
!8 = !{i32 -2141123059, i32 -2141123052, i32 -2141123000, i32 -2141122969, i32 -2141122939}
!9 = !{i32 -2146992045, i32 -2146992006, i32 -2146991985, i32 -2146991948, i32 -2146991925, i32 -2146992055}
!10 = !{i32 -2141121579, i32 -2141121549, i32 -2141121503, i32 -2141121445, i32 -2141121391, i32 -2141121337, i32 -2141121282, i32 -2141121251}
!11 = !{i32 -2141120670, i32 -2141120663, i32 -2141120611, i32 -2141120580, i32 -2141120550}
!12 = !{i32 -2141120027, i32 -2141119997, i32 -2141119951, i32 -2141119893, i32 -2141119839, i32 -2141119785, i32 -2141119730, i32 -2141119699}
!13 = !{i32 -2141119118, i32 -2141119111, i32 -2141119059, i32 -2141119028, i32 -2141118998}
!14 = !{i32 -2141118483, i32 -2141118453, i32 -2141118407, i32 -2141118349, i32 -2141118295, i32 -2141118241, i32 -2141118186, i32 -2141118155}
!15 = !{i32 -2141117574, i32 -2141117567, i32 -2141117515, i32 -2141117484, i32 -2141117454}
