; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5331.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/st_remoteproc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_st_rproc_driver_init6:\09\09\09"
module asm ".long\09st_rproc_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.rproc_ops = type { i32 (%struct.rproc*)*, i32 (%struct.rproc*)*, void (%struct.rproc*, i32)*, i8* (%struct.rproc*, i64, i32)*, i32 (%struct.rproc*, %struct.firmware*)*, %struct.resource_table* (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)* }
%struct.rproc = type { %struct.list_head, %struct.iommu_domain*, i8*, i8*, i8*, %struct.rproc_ops*, %struct.device, %struct.atomic_t, i32, %struct.mutex, %struct.dentry*, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.idr, i32, %struct.work_struct, i32, i8, i32, %struct.resource_table*, %struct.resource_table*, i64, i8, i8, %struct.list_head }
%struct.iommu_domain = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.resource_table = type { i32, i32, [2 x i32], [0 x i32] }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.st_rproc = type { %struct.st_rproc_config*, %struct.reset_control*, %struct.reset_control*, %struct.clk*, i32, %struct.regmap*, i32, [4 x %struct.mbox_chan*], %struct.mbox_client, %struct.mbox_client }
%struct.st_rproc_config = type { i8, i8, i64 }
%struct.reset_control = type opaque
%struct.clk = type opaque
%struct.regmap = type opaque
%struct.mbox_chan = type opaque
%struct.mbox_client = type { %struct.device*, i8, i64, i8, void (%struct.mbox_client*, i8*)*, void (%struct.mbox_client*, i8*)*, void (%struct.mbox_client*, i8*, i32)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_st_rproc_driver_init408 = internal global i8* bitcast (i32 ()* @st_rproc_driver_init to i8*), section ".discard.addressable", align 8
@st_rproc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @st_rproc_probe, i32 (%struct.platform_device*)* @st_rproc_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_st_rproc_driver_exit = internal global void ()* @st_rproc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"st-rproc\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"No device match found\0A\00", align 1
@st_rproc_ops = internal constant %struct.rproc_ops { i32 (%struct.rproc*)* @st_rproc_start, i32 (%struct.rproc*)* @st_rproc_stop, void (%struct.rproc*, i32)* @st_rproc_kick, i8* (%struct.rproc*, i64, i32)* null, i32 (%struct.rproc*, %struct.firmware*)* null, %struct.resource_table* (%struct.rproc*, %struct.firmware*)* null, i32 (%struct.rproc*, %struct.firmware*)* null, i32 (%struct.rproc*, %struct.firmware*)* null, i32 (%struct.rproc*, %struct.firmware*)* null }, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"mbox-names\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"vq0_rx\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"failed to request mbox chan 0\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"vq0_tx\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"vq1_rx\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"failed to request mbox chan 1\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"vq1_tx\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Failed to enable clock\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"Failed to deassert S/W Reset\0A\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"Failed to deassert Power Reset\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"Started from 0x%x\0A\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"Failed to assert S/W Reset\0A\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"Failed to assert Power Reset\0A\00", align 1
@.str.15 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/st_remoteproc.c\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c"failed to send message via mbox: %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"sw_reset\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"Failed to get S/W Reset\0A\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"pwr_reset\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"Failed to get Power Reset\0A\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"Failed to get clock\0A\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"clock-frequency\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"failed to get clock frequency\0A\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"st,syscfg\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"Boot base not found\0A\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"Boot offset not found\0A\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"Failed to obtain shared memory\0A\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"failed to get clock\0A\00", align 1
@st_rproc_mbox_callback.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.st_rproc_mbox_callback, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.29, i32 0, i32 0), i8 63, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.st_rproc_mbox_callback = private unnamed_addr constant [23 x i8] c"st_rproc_mbox_callback\00", align 1
@.str.29 = private unnamed_addr constant [33 x i8] c"no message was found in vqid %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_st_rproc_driver_init408 to i8*), i8* bitcast (void ()* @st_rproc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_st_rproc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @st_rproc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @st_rproc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @st_rproc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @st_rproc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_rproc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca %struct.st_rproc*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.rproc*, align 8
  %11 = alloca %struct.mbox_chan*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %6, align 8
  %17 = load %struct.device*, %struct.device** %6, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  store %struct.device_node* %19, %struct.device_node** %9, align 8
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %20)
  store %struct.of_device_id* %21, %struct.of_device_id** %7, align 8
  %22 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %23 = icmp ne %struct.of_device_id* %22, null
  br i1 %23, label %24, label %29

24:                                               ; preds = %1
  %25 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %26 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %31, label %29

29:                                               ; preds = %24, %1
  %30 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %228

31:                                               ; preds = %24
  %32 = load %struct.device*, %struct.device** %6, align 8
  %33 = load %struct.device_node*, %struct.device_node** %9, align 8
  %34 = getelementptr inbounds %struct.device_node, %struct.device_node* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = call %struct.rproc* @rproc_alloc(%struct.device* %32, i8* %35, %struct.rproc_ops* @st_rproc_ops, i8* null, i32 200)
  store %struct.rproc* %36, %struct.rproc** %10, align 8
  %37 = load %struct.rproc*, %struct.rproc** %10, align 8
  %38 = icmp ne %struct.rproc* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %31
  store i32 -12, i32* %4, align 4
  br label %228

40:                                               ; preds = %31
  %41 = load %struct.rproc*, %struct.rproc** %10, align 8
  %42 = getelementptr inbounds %struct.rproc, %struct.rproc* %41, i32 0, i32 27
  store i8 0, i8* %42, align 8
  %43 = load %struct.rproc*, %struct.rproc** %10, align 8
  %44 = getelementptr inbounds %struct.rproc, %struct.rproc* %43, i32 0, i32 4
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.st_rproc*
  store %struct.st_rproc* %46, %struct.st_rproc** %8, align 8
  %47 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %48 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %47, i32 0, i32 3
  %49 = load i8*, i8** %48, align 8
  %50 = bitcast i8* %49 to %struct.st_rproc_config*
  %51 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %52 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %51, i32 0, i32 0
  store %struct.st_rproc_config* %50, %struct.st_rproc_config** %52, align 8
  %53 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %54 = load %struct.rproc*, %struct.rproc** %10, align 8
  %55 = bitcast %struct.rproc* %54 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %53, i8* %55)
  %56 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %57 = call i32 @st_rproc_parse_dt(%struct.platform_device* %56)
  store i32 %57, i32* %13, align 4
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %40
  br label %225

61:                                               ; preds = %40
  %62 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %63 = call i32 @st_rproc_state(%struct.platform_device* %62)
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %12, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load i32, i32* %12, align 4
  store i32 %67, i32* %13, align 4
  br label %221

68:                                               ; preds = %61
  %69 = load i32, i32* %12, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %81

71:                                               ; preds = %68
  %72 = load %struct.rproc*, %struct.rproc** %10, align 8
  %73 = getelementptr inbounds %struct.rproc, %struct.rproc* %72, i32 0, i32 7
  store %struct.atomic_t* %73, %struct.atomic_t** %3, align 8
  %74 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %75 = bitcast %struct.atomic_t* %74 to i8*
  call void @kasan_check_write(i8* %75, i32 4) #3
  %76 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %76, %struct.atomic_t** %2, align 8
  %77 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %78 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %77, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %78, i32* %78) #3, !srcloc !2
  %79 = load %struct.rproc*, %struct.rproc** %10, align 8
  %80 = getelementptr inbounds %struct.rproc, %struct.rproc* %79, i32 0, i32 8
  store i32 2, i32* %80, align 4
  br label %90

81:                                               ; preds = %68
  %82 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %83 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %82, i32 0, i32 3
  %84 = load %struct.clk*, %struct.clk** %83, align 8
  %85 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %86 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %85, i32 0, i32 4
  %87 = load i32, i32* %86, align 8
  %88 = zext i32 %87 to i64
  %89 = call i32 @clk_set_rate(%struct.clk* %84, i64 %88)
  br label %90

90:                                               ; preds = %81, %71
  %91 = load %struct.device_node*, %struct.device_node** %9, align 8
  %92 = call i8* @of_get_property(%struct.device_node* %91, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32* null)
  %93 = icmp ne i8* %92, null
  br i1 %93, label %94, label %199

94:                                               ; preds = %90
  %95 = load %struct.device*, %struct.device** %6, align 8
  %96 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %97 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %96, i32 0, i32 8
  %98 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %97, i32 0, i32 0
  store %struct.device* %95, %struct.device** %98, align 8
  %99 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %100 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %99, i32 0, i32 8
  %101 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %100, i32 0, i32 6
  store void (%struct.mbox_client*, i8*, i32)* null, void (%struct.mbox_client*, i8*, i32)** %101, align 8
  %102 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %103 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %102, i32 0, i32 8
  %104 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %103, i32 0, i32 1
  store i8 0, i8* %104, align 8
  %105 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %106 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %105, i32 0, i32 8
  %107 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %106, i32 0, i32 3
  store i8 0, i8* %107, align 8
  %108 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %109 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %108, i32 0, i32 8
  %110 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %109, i32 0, i32 4
  store void (%struct.mbox_client*, i8*)* @st_rproc_mbox_callback_vq0, void (%struct.mbox_client*, i8*)** %110, align 8
  %111 = load %struct.device*, %struct.device** %6, align 8
  %112 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %113 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %112, i32 0, i32 9
  %114 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %113, i32 0, i32 0
  store %struct.device* %111, %struct.device** %114, align 8
  %115 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %116 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %115, i32 0, i32 9
  %117 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %116, i32 0, i32 6
  store void (%struct.mbox_client*, i8*, i32)* null, void (%struct.mbox_client*, i8*, i32)** %117, align 8
  %118 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %119 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %118, i32 0, i32 9
  %120 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %119, i32 0, i32 1
  store i8 0, i8* %120, align 8
  %121 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %122 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %121, i32 0, i32 9
  %123 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %122, i32 0, i32 3
  store i8 0, i8* %123, align 8
  %124 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %125 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %124, i32 0, i32 9
  %126 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %125, i32 0, i32 4
  store void (%struct.mbox_client*, i8*)* @st_rproc_mbox_callback_vq1, void (%struct.mbox_client*, i8*)** %126, align 8
  %127 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %128 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %127, i32 0, i32 8
  %129 = call %struct.mbox_chan* @mbox_request_channel_byname(%struct.mbox_client* %128, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store %struct.mbox_chan* %129, %struct.mbox_chan** %11, align 8
  %130 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %131 = bitcast %struct.mbox_chan* %130 to i8*
  %132 = call zeroext i1 @IS_ERR(i8* %131)
  br i1 %132, label %133, label %140

133:                                              ; preds = %94
  %134 = load %struct.rproc*, %struct.rproc** %10, align 8
  %135 = getelementptr inbounds %struct.rproc, %struct.rproc* %134, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %135, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  %136 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %137 = bitcast %struct.mbox_chan* %136 to i8*
  %138 = call i64 @PTR_ERR(i8* %137)
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %13, align 4
  br label %221

140:                                              ; preds = %94
  %141 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %142 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %143 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %142, i32 0, i32 7
  %144 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %143, i64 0, i64 0
  store %struct.mbox_chan* %141, %struct.mbox_chan** %144, align 8
  %145 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %146 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %145, i32 0, i32 8
  %147 = call %struct.mbox_chan* @mbox_request_channel_byname(%struct.mbox_client* %146, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  store %struct.mbox_chan* %147, %struct.mbox_chan** %11, align 8
  %148 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %149 = bitcast %struct.mbox_chan* %148 to i8*
  %150 = call zeroext i1 @IS_ERR(i8* %149)
  br i1 %150, label %151, label %158

151:                                              ; preds = %140
  %152 = load %struct.rproc*, %struct.rproc** %10, align 8
  %153 = getelementptr inbounds %struct.rproc, %struct.rproc* %152, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %153, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  %154 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %155 = bitcast %struct.mbox_chan* %154 to i8*
  %156 = call i64 @PTR_ERR(i8* %155)
  %157 = trunc i64 %156 to i32
  store i32 %157, i32* %13, align 4
  br label %206

158:                                              ; preds = %140
  %159 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %160 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %161 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %160, i32 0, i32 7
  %162 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %161, i64 0, i64 1
  store %struct.mbox_chan* %159, %struct.mbox_chan** %162, align 8
  %163 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %164 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %163, i32 0, i32 9
  %165 = call %struct.mbox_chan* @mbox_request_channel_byname(%struct.mbox_client* %164, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  store %struct.mbox_chan* %165, %struct.mbox_chan** %11, align 8
  %166 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %167 = bitcast %struct.mbox_chan* %166 to i8*
  %168 = call zeroext i1 @IS_ERR(i8* %167)
  br i1 %168, label %169, label %176

169:                                              ; preds = %158
  %170 = load %struct.rproc*, %struct.rproc** %10, align 8
  %171 = getelementptr inbounds %struct.rproc, %struct.rproc* %170, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %171, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  %172 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %173 = bitcast %struct.mbox_chan* %172 to i8*
  %174 = call i64 @PTR_ERR(i8* %173)
  %175 = trunc i64 %174 to i32
  store i32 %175, i32* %13, align 4
  br label %206

176:                                              ; preds = %158
  %177 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %178 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %179 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %178, i32 0, i32 7
  %180 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %179, i64 0, i64 2
  store %struct.mbox_chan* %177, %struct.mbox_chan** %180, align 8
  %181 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %182 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %181, i32 0, i32 9
  %183 = call %struct.mbox_chan* @mbox_request_channel_byname(%struct.mbox_client* %182, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  store %struct.mbox_chan* %183, %struct.mbox_chan** %11, align 8
  %184 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %185 = bitcast %struct.mbox_chan* %184 to i8*
  %186 = call zeroext i1 @IS_ERR(i8* %185)
  br i1 %186, label %187, label %194

187:                                              ; preds = %176
  %188 = load %struct.rproc*, %struct.rproc** %10, align 8
  %189 = getelementptr inbounds %struct.rproc, %struct.rproc* %188, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %189, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  %190 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %191 = bitcast %struct.mbox_chan* %190 to i8*
  %192 = call i64 @PTR_ERR(i8* %191)
  %193 = trunc i64 %192 to i32
  store i32 %193, i32* %13, align 4
  br label %206

194:                                              ; preds = %176
  %195 = load %struct.mbox_chan*, %struct.mbox_chan** %11, align 8
  %196 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %197 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %196, i32 0, i32 7
  %198 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %197, i64 0, i64 3
  store %struct.mbox_chan* %195, %struct.mbox_chan** %198, align 8
  br label %199

199:                                              ; preds = %194, %90
  %200 = load %struct.rproc*, %struct.rproc** %10, align 8
  %201 = call i32 @rproc_add(%struct.rproc* %200)
  store i32 %201, i32* %13, align 4
  %202 = load i32, i32* %13, align 4
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %205

204:                                              ; preds = %199
  br label %206

205:                                              ; preds = %199
  store i32 0, i32* %4, align 4
  br label %228

206:                                              ; preds = %204, %187, %169, %151
  store i32 0, i32* %14, align 4
  br label %207

207:                                              ; preds = %217, %206
  %208 = load i32, i32* %14, align 4
  %209 = icmp slt i32 %208, 4
  br i1 %209, label %210, label %220

210:                                              ; preds = %207
  %211 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %212 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %211, i32 0, i32 7
  %213 = load i32, i32* %14, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %212, i64 0, i64 %214
  %216 = load %struct.mbox_chan*, %struct.mbox_chan** %215, align 8
  call void @mbox_free_channel(%struct.mbox_chan* %216)
  br label %217

217:                                              ; preds = %210
  %218 = load i32, i32* %14, align 4
  %219 = add nsw i32 %218, 1
  store i32 %219, i32* %14, align 4
  br label %207

220:                                              ; preds = %207
  br label %221

221:                                              ; preds = %220, %133, %66
  %222 = load %struct.st_rproc*, %struct.st_rproc** %8, align 8
  %223 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %222, i32 0, i32 3
  %224 = load %struct.clk*, %struct.clk** %223, align 8
  call void @clk_unprepare(%struct.clk* %224)
  br label %225

225:                                              ; preds = %221, %60
  %226 = load %struct.rproc*, %struct.rproc** %10, align 8
  call void @rproc_free(%struct.rproc* %226)
  %227 = load i32, i32* %13, align 4
  store i32 %227, i32* %4, align 4
  br label %228

228:                                              ; preds = %225, %205, %39, %29
  %229 = load i32, i32* %4, align 4
  ret i32 %229
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_rproc_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.rproc*, align 8
  %4 = alloca %struct.st_rproc*, align 8
  %5 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = call i8* @platform_get_drvdata(%struct.platform_device* %6)
  %8 = bitcast i8* %7 to %struct.rproc*
  store %struct.rproc* %8, %struct.rproc** %3, align 8
  %9 = load %struct.rproc*, %struct.rproc** %3, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 4
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.st_rproc*
  store %struct.st_rproc* %12, %struct.st_rproc** %4, align 8
  %13 = load %struct.rproc*, %struct.rproc** %3, align 8
  %14 = call i32 @rproc_del(%struct.rproc* %13)
  %15 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %16 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %15, i32 0, i32 3
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  %18 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  call void @of_reserved_mem_device_release(%struct.device* %19)
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %30, %1
  %21 = load i32, i32* %5, align 4
  %22 = icmp slt i32 %21, 4
  br i1 %22, label %23, label %33

23:                                               ; preds = %20
  %24 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %25 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %24, i32 0, i32 7
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %25, i64 0, i64 %27
  %29 = load %struct.mbox_chan*, %struct.mbox_chan** %28, align 8
  call void @mbox_free_channel(%struct.mbox_chan* %29)
  br label %30

30:                                               ; preds = %23
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %20

33:                                               ; preds = %20
  %34 = load %struct.rproc*, %struct.rproc** %3, align 8
  call void @rproc_free(%struct.rproc* %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.rproc* @rproc_alloc(%struct.device*, i8*, %struct.rproc_ops*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #2 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_rproc_parse_dt(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.rproc*, align 8
  %6 = alloca %struct.st_rproc*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = call i8* @platform_get_drvdata(%struct.platform_device* %11)
  %13 = bitcast i8* %12 to %struct.rproc*
  store %struct.rproc* %13, %struct.rproc** %5, align 8
  %14 = load %struct.rproc*, %struct.rproc** %5, align 8
  %15 = getelementptr inbounds %struct.rproc, %struct.rproc* %14, i32 0, i32 4
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.st_rproc*
  store %struct.st_rproc* %17, %struct.st_rproc** %6, align 8
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 26
  %20 = load %struct.device_node*, %struct.device_node** %19, align 8
  store %struct.device_node* %20, %struct.device_node** %7, align 8
  %21 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %22 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %21, i32 0, i32 0
  %23 = load %struct.st_rproc_config*, %struct.st_rproc_config** %22, align 8
  %24 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 8
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %46

27:                                               ; preds = %1
  %28 = load %struct.device*, %struct.device** %4, align 8
  %29 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  %30 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %31 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %30, i32 0, i32 1
  store %struct.reset_control* %29, %struct.reset_control** %31, align 8
  %32 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %33 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %32, i32 0, i32 1
  %34 = load %struct.reset_control*, %struct.reset_control** %33, align 8
  %35 = bitcast %struct.reset_control* %34 to i8*
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %45

37:                                               ; preds = %27
  %38 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0))
  %39 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %40 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %39, i32 0, i32 1
  %41 = load %struct.reset_control*, %struct.reset_control** %40, align 8
  %42 = bitcast %struct.reset_control* %41 to i8*
  %43 = call i64 @PTR_ERR(i8* %42)
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %2, align 4
  br label %146

45:                                               ; preds = %27
  br label %46

46:                                               ; preds = %45, %1
  %47 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %48 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %47, i32 0, i32 0
  %49 = load %struct.st_rproc_config*, %struct.st_rproc_config** %48, align 8
  %50 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %72

53:                                               ; preds = %46
  %54 = load %struct.device*, %struct.device** %4, align 8
  %55 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %54, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0))
  %56 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %57 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %56, i32 0, i32 2
  store %struct.reset_control* %55, %struct.reset_control** %57, align 8
  %58 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %59 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %58, i32 0, i32 2
  %60 = load %struct.reset_control*, %struct.reset_control** %59, align 8
  %61 = bitcast %struct.reset_control* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %71

63:                                               ; preds = %53
  %64 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.20, i32 0, i32 0))
  %65 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %66 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %65, i32 0, i32 2
  %67 = load %struct.reset_control*, %struct.reset_control** %66, align 8
  %68 = bitcast %struct.reset_control* %67 to i8*
  %69 = call i64 @PTR_ERR(i8* %68)
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %2, align 4
  br label %146

71:                                               ; preds = %53
  br label %72

72:                                               ; preds = %71, %46
  %73 = load %struct.device*, %struct.device** %4, align 8
  %74 = call %struct.clk* @devm_clk_get(%struct.device* %73, i8* null)
  %75 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %76 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %75, i32 0, i32 3
  store %struct.clk* %74, %struct.clk** %76, align 8
  %77 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %78 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %77, i32 0, i32 3
  %79 = load %struct.clk*, %struct.clk** %78, align 8
  %80 = bitcast %struct.clk* %79 to i8*
  %81 = call zeroext i1 @IS_ERR(i8* %80)
  br i1 %81, label %82, label %90

82:                                               ; preds = %72
  %83 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %83, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0))
  %84 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %85 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %84, i32 0, i32 3
  %86 = load %struct.clk*, %struct.clk** %85, align 8
  %87 = bitcast %struct.clk* %86 to i8*
  %88 = call i64 @PTR_ERR(i8* %87)
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %2, align 4
  br label %146

90:                                               ; preds = %72
  %91 = load %struct.device_node*, %struct.device_node** %7, align 8
  %92 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %93 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %92, i32 0, i32 4
  %94 = call i32 @of_property_read_u32(%struct.device_node* %91, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), i32* %93)
  store i32 %94, i32* %8, align 4
  %95 = load i32, i32* %8, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %90
  %98 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0))
  %99 = load i32, i32* %8, align 4
  store i32 %99, i32* %2, align 4
  br label %146

100:                                              ; preds = %90
  %101 = load %struct.device_node*, %struct.device_node** %7, align 8
  %102 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %101, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0))
  %103 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %104 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %103, i32 0, i32 5
  store %struct.regmap* %102, %struct.regmap** %104, align 8
  %105 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %106 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %105, i32 0, i32 5
  %107 = load %struct.regmap*, %struct.regmap** %106, align 8
  %108 = bitcast %struct.regmap* %107 to i8*
  %109 = call zeroext i1 @IS_ERR(i8* %108)
  br i1 %109, label %110, label %118

110:                                              ; preds = %100
  %111 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.25, i32 0, i32 0))
  %112 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %113 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %112, i32 0, i32 5
  %114 = load %struct.regmap*, %struct.regmap** %113, align 8
  %115 = bitcast %struct.regmap* %114 to i8*
  %116 = call i64 @PTR_ERR(i8* %115)
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %2, align 4
  br label %146

118:                                              ; preds = %100
  %119 = load %struct.device_node*, %struct.device_node** %7, align 8
  %120 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %121 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %120, i32 0, i32 6
  %122 = call i32 @of_property_read_u32_index(%struct.device_node* %119, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i32 1, i32* %121)
  store i32 %122, i32* %8, align 4
  %123 = load i32, i32* %8, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %118
  %126 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %126, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %146

127:                                              ; preds = %118
  %128 = load %struct.device*, %struct.device** %4, align 8
  %129 = call i32 @of_reserved_mem_device_init(%struct.device* %128)
  store i32 %129, i32* %8, align 4
  %130 = load i32, i32* %8, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %127
  %133 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %133, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.27, i32 0, i32 0))
  %134 = load i32, i32* %8, align 4
  store i32 %134, i32* %2, align 4
  br label %146

135:                                              ; preds = %127
  %136 = load %struct.st_rproc*, %struct.st_rproc** %6, align 8
  %137 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %136, i32 0, i32 3
  %138 = load %struct.clk*, %struct.clk** %137, align 8
  %139 = call i32 @clk_prepare(%struct.clk* %138)
  store i32 %139, i32* %8, align 4
  %140 = load i32, i32* %8, align 4
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %144

142:                                              ; preds = %135
  %143 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %143, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.28, i32 0, i32 0))
  br label %144

144:                                              ; preds = %142, %135
  %145 = load i32, i32* %8, align 4
  store i32 %145, i32* %2, align 4
  br label %146

146:                                              ; preds = %144, %132, %125, %110, %97, %82, %63, %37
  %147 = load i32, i32* %2, align 4
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_rproc_state(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca %struct.st_rproc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = call i8* @platform_get_drvdata(%struct.platform_device* %8)
  %10 = bitcast i8* %9 to %struct.rproc*
  store %struct.rproc* %10, %struct.rproc** %4, align 8
  %11 = load %struct.rproc*, %struct.rproc** %4, align 8
  %12 = getelementptr inbounds %struct.rproc, %struct.rproc* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.st_rproc*
  store %struct.st_rproc* %14, %struct.st_rproc** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %15 = load %struct.st_rproc*, %struct.st_rproc** %5, align 8
  %16 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %15, i32 0, i32 0
  %17 = load %struct.st_rproc_config*, %struct.st_rproc_config** %16, align 8
  %18 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = load %struct.st_rproc*, %struct.st_rproc** %5, align 8
  %23 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %22, i32 0, i32 1
  %24 = load %struct.reset_control*, %struct.reset_control** %23, align 8
  %25 = call i32 @reset_control_status(%struct.reset_control* %24)
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %21, %1
  %27 = load %struct.st_rproc*, %struct.st_rproc** %5, align 8
  %28 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %27, i32 0, i32 0
  %29 = load %struct.st_rproc_config*, %struct.st_rproc_config** %28, align 8
  %30 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %29, i32 0, i32 1
  %31 = load i8, i8* %30, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %38

33:                                               ; preds = %26
  %34 = load %struct.st_rproc*, %struct.st_rproc** %5, align 8
  %35 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %34, i32 0, i32 2
  %36 = load %struct.reset_control*, %struct.reset_control** %35, align 8
  %37 = call i32 @reset_control_status(%struct.reset_control* %36)
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %33, %26
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %7, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41, %38
  store i32 -22, i32* %2, align 4
  br label %55

45:                                               ; preds = %41
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %52, label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %7, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  br label %52

52:                                               ; preds = %48, %45
  %53 = phi i1 [ false, %45 ], [ %51, %48 ]
  %54 = zext i1 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %55

55:                                               ; preds = %52, %44
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

declare i32 @clk_set_rate(%struct.clk*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st_rproc_mbox_callback_vq0(%struct.mbox_client* %0, i8* %1) #2 {
  %3 = alloca %struct.mbox_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.mbox_client* %0, %struct.mbox_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.mbox_client*, %struct.mbox_client** %3, align 8
  %6 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 8
  call void @st_rproc_mbox_callback(%struct.device* %7, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st_rproc_mbox_callback_vq1(%struct.mbox_client* %0, i8* %1) #2 {
  %3 = alloca %struct.mbox_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.mbox_client* %0, %struct.mbox_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.mbox_client*, %struct.mbox_client** %3, align 8
  %6 = getelementptr inbounds %struct.mbox_client, %struct.mbox_client* %5, i32 0, i32 0
  %7 = load %struct.device*, %struct.device** %6, align 8
  call void @st_rproc_mbox_callback(%struct.device* %7, i32 1)
  ret void
}

declare %struct.mbox_chan* @mbox_request_channel_byname(%struct.mbox_client*, i8*) #1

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

declare i32 @rproc_add(%struct.rproc*) #1

declare void @mbox_free_channel(%struct.mbox_chan*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @rproc_free(%struct.rproc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_rproc_start(%struct.rproc* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rproc*, align 8
  %4 = alloca %struct.st_rproc*, align 8
  %5 = alloca i32, align 4
  store %struct.rproc* %0, %struct.rproc** %3, align 8
  %6 = load %struct.rproc*, %struct.rproc** %3, align 8
  %7 = getelementptr inbounds %struct.rproc, %struct.rproc* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.st_rproc*
  store %struct.st_rproc* %9, %struct.st_rproc** %4, align 8
  %10 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %11 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %10, i32 0, i32 5
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %14 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %17 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %16, i32 0, i32 0
  %18 = load %struct.st_rproc_config*, %struct.st_rproc_config** %17, align 8
  %19 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  %22 = load %struct.rproc*, %struct.rproc** %3, align 8
  %23 = getelementptr inbounds %struct.rproc, %struct.rproc* %22, i32 0, i32 15
  %24 = load i32, i32* %23, align 8
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %12, i32 %15, i32 %21, i32 %24, i8* null, i1 zeroext false, i1 zeroext false)
  %26 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %27 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %26, i32 0, i32 3
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  %29 = call i32 @clk_enable(%struct.clk* %28)
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %1
  %33 = load %struct.rproc*, %struct.rproc** %3, align 8
  %34 = getelementptr inbounds %struct.rproc, %struct.rproc* %33, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  %35 = load i32, i32* %5, align 4
  store i32 %35, i32* %2, align 4
  br label %96

36:                                               ; preds = %1
  %37 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %38 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %37, i32 0, i32 0
  %39 = load %struct.st_rproc_config*, %struct.st_rproc_config** %38, align 8
  %40 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %54

43:                                               ; preds = %36
  %44 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %45 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %44, i32 0, i32 1
  %46 = load %struct.reset_control*, %struct.reset_control** %45, align 8
  %47 = call i32 @reset_control_deassert(%struct.reset_control* %46)
  store i32 %47, i32* %5, align 4
  %48 = load i32, i32* %5, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %43
  %51 = load %struct.rproc*, %struct.rproc** %3, align 8
  %52 = getelementptr inbounds %struct.rproc, %struct.rproc* %51, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  br label %91

53:                                               ; preds = %43
  br label %54

54:                                               ; preds = %53, %36
  %55 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %56 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %55, i32 0, i32 0
  %57 = load %struct.st_rproc_config*, %struct.st_rproc_config** %56, align 8
  %58 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %57, i32 0, i32 1
  %59 = load i8, i8* %58, align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %72

61:                                               ; preds = %54
  %62 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %63 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %62, i32 0, i32 2
  %64 = load %struct.reset_control*, %struct.reset_control** %63, align 8
  %65 = call i32 @reset_control_deassert(%struct.reset_control* %64)
  store i32 %65, i32* %5, align 4
  %66 = load i32, i32* %5, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %61
  %69 = load %struct.rproc*, %struct.rproc** %3, align 8
  %70 = getelementptr inbounds %struct.rproc, %struct.rproc* %69, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0))
  br label %78

71:                                               ; preds = %61
  br label %72

72:                                               ; preds = %71, %54
  %73 = load %struct.rproc*, %struct.rproc** %3, align 8
  %74 = getelementptr inbounds %struct.rproc, %struct.rproc* %73, i32 0, i32 6
  %75 = load %struct.rproc*, %struct.rproc** %3, align 8
  %76 = getelementptr inbounds %struct.rproc, %struct.rproc* %75, i32 0, i32 15
  %77 = load i32, i32* %76, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %74, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 %77)
  store i32 0, i32* %2, align 4
  br label %96

78:                                               ; preds = %68
  %79 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %80 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %79, i32 0, i32 0
  %81 = load %struct.st_rproc_config*, %struct.st_rproc_config** %80, align 8
  %82 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %81, i32 0, i32 1
  %83 = load i8, i8* %82, align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %90

85:                                               ; preds = %78
  %86 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %87 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %86, i32 0, i32 1
  %88 = load %struct.reset_control*, %struct.reset_control** %87, align 8
  %89 = call i32 @reset_control_assert(%struct.reset_control* %88)
  br label %90

90:                                               ; preds = %85, %78
  br label %91

91:                                               ; preds = %90, %50
  %92 = load %struct.st_rproc*, %struct.st_rproc** %4, align 8
  %93 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %92, i32 0, i32 3
  %94 = load %struct.clk*, %struct.clk** %93, align 8
  call void @clk_disable(%struct.clk* %94)
  %95 = load i32, i32* %5, align 4
  store i32 %95, i32* %2, align 4
  br label %96

96:                                               ; preds = %91, %72, %32
  %97 = load i32, i32* %2, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_rproc_stop(%struct.rproc* %0) #2 {
  %2 = alloca %struct.rproc*, align 8
  %3 = alloca %struct.st_rproc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.rproc* %0, %struct.rproc** %2, align 8
  %6 = load %struct.rproc*, %struct.rproc** %2, align 8
  %7 = getelementptr inbounds %struct.rproc, %struct.rproc* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.st_rproc*
  store %struct.st_rproc* %9, %struct.st_rproc** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %10 = load %struct.st_rproc*, %struct.st_rproc** %3, align 8
  %11 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %10, i32 0, i32 0
  %12 = load %struct.st_rproc_config*, %struct.st_rproc_config** %11, align 8
  %13 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %12, i32 0, i32 0
  %14 = load i8, i8* %13, align 8
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %27

16:                                               ; preds = %1
  %17 = load %struct.st_rproc*, %struct.st_rproc** %3, align 8
  %18 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %17, i32 0, i32 1
  %19 = load %struct.reset_control*, %struct.reset_control** %18, align 8
  %20 = call i32 @reset_control_assert(%struct.reset_control* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %16
  %24 = load %struct.rproc*, %struct.rproc** %2, align 8
  %25 = getelementptr inbounds %struct.rproc, %struct.rproc* %24, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0))
  br label %26

26:                                               ; preds = %23, %16
  br label %27

27:                                               ; preds = %26, %1
  %28 = load %struct.st_rproc*, %struct.st_rproc** %3, align 8
  %29 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %28, i32 0, i32 0
  %30 = load %struct.st_rproc_config*, %struct.st_rproc_config** %29, align 8
  %31 = getelementptr inbounds %struct.st_rproc_config, %struct.st_rproc_config* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %45

34:                                               ; preds = %27
  %35 = load %struct.st_rproc*, %struct.st_rproc** %3, align 8
  %36 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %35, i32 0, i32 2
  %37 = load %struct.reset_control*, %struct.reset_control** %36, align 8
  %38 = call i32 @reset_control_assert(%struct.reset_control* %37)
  store i32 %38, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %34
  %42 = load %struct.rproc*, %struct.rproc** %2, align 8
  %43 = getelementptr inbounds %struct.rproc, %struct.rproc* %42, i32 0, i32 6
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0))
  br label %44

44:                                               ; preds = %41, %34
  br label %45

45:                                               ; preds = %44, %27
  %46 = load %struct.st_rproc*, %struct.st_rproc** %3, align 8
  %47 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %46, i32 0, i32 3
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  call void @clk_disable(%struct.clk* %48)
  %49 = load i32, i32* %4, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %54

52:                                               ; preds = %45
  %53 = load i32, i32* %5, align 4
  br label %54

54:                                               ; preds = %52, %51
  %55 = phi i32 [ %49, %51 ], [ %53, %52 ]
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st_rproc_kick(%struct.rproc* %0, i32 %1) #2 {
  %3 = alloca %struct.rproc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.st_rproc*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.rproc* %0, %struct.rproc** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.rproc*, %struct.rproc** %3, align 8
  %11 = getelementptr inbounds %struct.rproc, %struct.rproc* %10, i32 0, i32 4
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.st_rproc*
  store %struct.st_rproc* %13, %struct.st_rproc** %5, align 8
  %14 = load %struct.rproc*, %struct.rproc** %3, align 8
  %15 = getelementptr inbounds %struct.rproc, %struct.rproc* %14, i32 0, i32 6
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  store %struct.device* %17, %struct.device** %6, align 8
  %18 = load i32, i32* %4, align 4
  %19 = icmp sge i32 %18, 2
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.15, i32 0, i32 0), i32 85, i32 2305, i64 12) #3, !srcloc !3
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 61) #3, !srcloc !4
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %2
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %9, align 8
  %42 = load i64, i64* %9, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %61

45:                                               ; preds = %35
  %46 = load %struct.st_rproc*, %struct.st_rproc** %5, align 8
  %47 = getelementptr inbounds %struct.st_rproc, %struct.st_rproc* %46, i32 0, i32 7
  %48 = load i32, i32* %4, align 4
  %49 = mul nsw i32 %48, 2
  %50 = add nsw i32 %49, 1
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [4 x %struct.mbox_chan*], [4 x %struct.mbox_chan*]* %47, i64 0, i64 %51
  %53 = load %struct.mbox_chan*, %struct.mbox_chan** %52, align 8
  %54 = bitcast i32* %4 to i8*
  %55 = call i32 @mbox_send_message(%struct.mbox_chan* %53, i8* %54)
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %45
  %59 = load %struct.device*, %struct.device** %6, align 8
  %60 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.16, i32 0, i32 0), i32 %60)
  br label %61

61:                                               ; preds = %58, %45, %44
  ret void
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @clk_enable(%struct.clk*) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @clk_disable(%struct.clk*) #1

declare i32 @mbox_send_message(%struct.mbox_chan*, i8*) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_index(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_reserved_mem_device_init(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 26
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  %7 = call i32 @of_reserved_mem_device_init_by_idx(%struct.device* %3, %struct.device_node* %6, i32 0)
  ret i32 %7
}

declare i32 @clk_prepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_reserved_mem_device_init_by_idx(%struct.device* %0, %struct.device_node* %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 -38
}

declare i32 @reset_control_status(%struct.reset_control*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @st_rproc_mbox_callback(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rproc*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.rproc*
  store %struct.rproc* %8, %struct.rproc** %5, align 8
  %9 = load %struct.rproc*, %struct.rproc** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @rproc_vq_interrupt(%struct.rproc* %9, i32 %10)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %30

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @st_rproc_mbox_callback.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %14
  %26 = load %struct.device*, %struct.device** %3, align 8
  %27 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @st_rproc_mbox_callback.descriptor to %struct._ddebug*), %struct.device* %26, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.29, i32 0, i32 0), i32 %27)
  br label %28

28:                                               ; preds = %25, %14
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %2
  ret void
}

declare i32 @rproc_vq_interrupt(%struct.rproc*, i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @rproc_del(%struct.rproc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_reserved_mem_device_release(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146653542, i32 -2146653503, i32 -2146653482, i32 -2146653445, i32 -2146653422, i32 -2146653552}
!3 = !{i32 -2142505661, i32 -2142505631, i32 -2142505585, i32 -2142505527, i32 -2142505473, i32 -2142505419, i32 -2142505364, i32 -2142505333}
!4 = !{i32 -2142504752, i32 -2142504745, i32 -2142504693, i32 -2142504662, i32 -2142504632}
