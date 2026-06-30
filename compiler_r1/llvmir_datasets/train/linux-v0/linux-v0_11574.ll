; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11574.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/aspeed-lpc-ctrl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_aspeed_lpc_ctrl_driver_init6:\09\09\09"
module asm ".long\09aspeed_lpc_ctrl_driver_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.dma_map_ops = type opaque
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
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.aspeed_lpc_ctrl = type { %struct.miscdevice, %struct.regmap*, %struct.clk*, i64, i64, i32, i32 }
%struct.miscdevice = type { i32, i8*, %struct.file_operations*, %struct.list_head, %struct.device*, %struct.device*, %struct.attribute_group**, i8*, i16 }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.aspeed_lpc_ctrl_mapping = type { i8, i8, i16, i32, i32, i32 }

@__addressable_aspeed_lpc_ctrl_driver_init295 = internal global i8* bitcast (i32 ()* @aspeed_lpc_ctrl_driver_init to i8*), section ".discard.addressable", align 8
@aspeed_lpc_ctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @aspeed_lpc_ctrl_probe, i32 (%struct.platform_device*)* @aspeed_lpc_ctrl_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @aspeed_lpc_ctrl_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_aspeed_lpc_ctrl_driver_exit = internal global void ()* @aspeed_lpc_ctrl_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"aspeed-lpc-ctrl\00", align 1
@aspeed_lpc_ctrl_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"aspeed,ast2400-lpc-ctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"aspeed,ast2500-lpc-ctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"flash\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Didn't find host pnor flash node\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Couldn't address to resource for flash\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"memory-region\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"Didn't find reserved memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [50 x i8] c"Couldn't address to resource for reserved memory\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Couldn't get regmap\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"couldn't get clock\0A\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"couldn't enable clock\0A\00", align 1
@aspeed_lpc_ctrl_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* null, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* @aspeed_lpc_ctrl_ioctl, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* @aspeed_lpc_ctrl_mmap, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.10 = private unnamed_addr constant [27 x i8] c"Unable to register device\0A\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"Loaded at %pr\0A\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.13 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__cachemode2pte_tbl = external global [8 x i16], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_aspeed_lpc_ctrl_driver_init295 to i8*), i8* bitcast (void ()* @aspeed_lpc_ctrl_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_aspeed_lpc_ctrl_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @aspeed_lpc_ctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @aspeed_lpc_ctrl_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @aspeed_lpc_ctrl_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @aspeed_lpc_ctrl_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_lpc_ctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.aspeed_lpc_ctrl*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.resource, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %7, align 8
  %11 = load %struct.device*, %struct.device** %7, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 120, i32 6291648)
  %13 = bitcast i8* %12 to %struct.aspeed_lpc_ctrl*
  store %struct.aspeed_lpc_ctrl* %13, %struct.aspeed_lpc_ctrl** %4, align 8
  %14 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %15 = icmp ne %struct.aspeed_lpc_ctrl* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %145

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %7, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 26
  %20 = load %struct.device_node*, %struct.device_node** %19, align 8
  %21 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store %struct.device_node* %21, %struct.device_node** %5, align 8
  %22 = load %struct.device_node*, %struct.device_node** %5, align 8
  %23 = icmp ne %struct.device_node* %22, null
  br i1 %23, label %26, label %24

24:                                               ; preds = %17
  %25 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %145

26:                                               ; preds = %17
  %27 = load %struct.device_node*, %struct.device_node** %5, align 8
  %28 = call i32 @of_address_to_resource(%struct.device_node* %27, i32 1, %struct.resource* %6)
  store i32 %28, i32* %8, align 4
  %29 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %29)
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %26
  %33 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  %34 = load i32, i32* %8, align 4
  store i32 %34, i32* %2, align 4
  br label %145

35:                                               ; preds = %26
  %36 = call i64 @resource_size(%struct.resource* %6)
  %37 = trunc i64 %36 to i32
  %38 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %39 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %38, i32 0, i32 5
  store i32 %37, i32* %39, align 8
  %40 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i32
  %43 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %44 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %43, i32 0, i32 6
  store i32 %42, i32* %44, align 4
  %45 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %46 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %45, i32 0, i32 3
  %47 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %48 = bitcast %struct.aspeed_lpc_ctrl* %47 to i8*
  call void @dev_set_drvdata(%struct.device* %46, i8* %48)
  %49 = load %struct.device*, %struct.device** %7, align 8
  %50 = getelementptr inbounds %struct.device, %struct.device* %49, i32 0, i32 26
  %51 = load %struct.device_node*, %struct.device_node** %50, align 8
  %52 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %51, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 0)
  store %struct.device_node* %52, %struct.device_node** %5, align 8
  %53 = load %struct.device_node*, %struct.device_node** %5, align 8
  %54 = icmp ne %struct.device_node* %53, null
  br i1 %54, label %57, label %55

55:                                               ; preds = %35
  %56 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %145

57:                                               ; preds = %35
  %58 = load %struct.device_node*, %struct.device_node** %5, align 8
  %59 = call i32 @of_address_to_resource(%struct.device_node* %58, i32 0, %struct.resource* %6)
  store i32 %59, i32* %8, align 4
  %60 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %60)
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %57
  %64 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.6, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %145

65:                                               ; preds = %57
  %66 = call i64 @resource_size(%struct.resource* %6)
  %67 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %68 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %67, i32 0, i32 4
  store i64 %66, i64* %68, align 8
  %69 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %70 = load i64, i64* %69, align 8
  %71 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %72 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %71, i32 0, i32 3
  store i64 %70, i64* %72, align 8
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = getelementptr inbounds %struct.device, %struct.device* %74, i32 0, i32 0
  %76 = load %struct.device*, %struct.device** %75, align 8
  %77 = getelementptr inbounds %struct.device, %struct.device* %76, i32 0, i32 26
  %78 = load %struct.device_node*, %struct.device_node** %77, align 8
  %79 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %78)
  %80 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %81 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %80, i32 0, i32 1
  store %struct.regmap* %79, %struct.regmap** %81, align 8
  %82 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %83 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %82, i32 0, i32 1
  %84 = load %struct.regmap*, %struct.regmap** %83, align 8
  %85 = bitcast %struct.regmap* %84 to i8*
  %86 = call zeroext i1 @IS_ERR(i8* %85)
  br i1 %86, label %87, label %89

87:                                               ; preds = %65
  %88 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %145

89:                                               ; preds = %65
  %90 = load %struct.device*, %struct.device** %7, align 8
  %91 = call %struct.clk* @devm_clk_get(%struct.device* %90, i8* null)
  %92 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %93 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %92, i32 0, i32 2
  store %struct.clk* %91, %struct.clk** %93, align 8
  %94 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %95 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %94, i32 0, i32 2
  %96 = load %struct.clk*, %struct.clk** %95, align 8
  %97 = bitcast %struct.clk* %96 to i8*
  %98 = call zeroext i1 @IS_ERR(i8* %97)
  br i1 %98, label %99, label %107

99:                                               ; preds = %89
  %100 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %100, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  %101 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %102 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %101, i32 0, i32 2
  %103 = load %struct.clk*, %struct.clk** %102, align 8
  %104 = bitcast %struct.clk* %103 to i8*
  %105 = call i64 @PTR_ERR(i8* %104)
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %2, align 4
  br label %145

107:                                              ; preds = %89
  %108 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %109 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %108, i32 0, i32 2
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  %111 = call i32 @clk_prepare_enable(%struct.clk* %110)
  store i32 %111, i32* %8, align 4
  %112 = load i32, i32* %8, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %117

114:                                              ; preds = %107
  %115 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %115, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  %116 = load i32, i32* %8, align 4
  store i32 %116, i32* %2, align 4
  br label %145

117:                                              ; preds = %107
  %118 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %119 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.miscdevice, %struct.miscdevice* %119, i32 0, i32 0
  store i32 255, i32* %120, align 8
  %121 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %122 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct.miscdevice, %struct.miscdevice* %122, i32 0, i32 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8** %123, align 8
  %124 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %125 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.miscdevice, %struct.miscdevice* %125, i32 0, i32 2
  store %struct.file_operations* @aspeed_lpc_ctrl_fops, %struct.file_operations** %126, align 8
  %127 = load %struct.device*, %struct.device** %7, align 8
  %128 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %129 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.miscdevice, %struct.miscdevice* %129, i32 0, i32 4
  store %struct.device* %127, %struct.device** %130, align 8
  %131 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %132 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %131, i32 0, i32 0
  %133 = call i32 @misc_register(%struct.miscdevice* %132)
  store i32 %133, i32* %8, align 4
  %134 = load i32, i32* %8, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %138

136:                                              ; preds = %117
  %137 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  br label %140

138:                                              ; preds = %117
  %139 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %139, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), %struct.resource* %6)
  store i32 0, i32* %2, align 4
  br label %145

140:                                              ; preds = %136
  %141 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  %142 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %141, i32 0, i32 2
  %143 = load %struct.clk*, %struct.clk** %142, align 8
  call void @clk_disable_unprepare(%struct.clk* %143)
  %144 = load i32, i32* %8, align 4
  store i32 %144, i32* %2, align 4
  br label %145

145:                                              ; preds = %140, %138, %114, %99, %87, %63, %55, %32, %24, %16
  %146 = load i32, i32* %2, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_lpc_ctrl_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.aspeed_lpc_ctrl*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %4, i32 0, i32 3
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.aspeed_lpc_ctrl*
  store %struct.aspeed_lpc_ctrl* %7, %struct.aspeed_lpc_ctrl** %3, align 8
  %8 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %3, align 8
  %9 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %8, i32 0, i32 0
  call void @misc_deregister(%struct.miscdevice* %9)
  %10 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %3, align 8
  %11 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %10, i32 0, i32 2
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_disable_unprepare(%struct.clk* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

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

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @misc_register(%struct.miscdevice*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @aspeed_lpc_ctrl_ioctl(%struct.file* %0, i32 %1, i64 %2) #2 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i1, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca %struct.file*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca %struct.aspeed_lpc_ctrl*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca %struct.aspeed_lpc_ctrl_mapping, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %21, align 8
  store i32 %1, i32* %22, align 4
  store i64 %2, i64* %23, align 8
  %30 = load %struct.file*, %struct.file** %21, align 8
  %31 = call %struct.aspeed_lpc_ctrl* @file_aspeed_lpc_ctrl(%struct.file* %30)
  store %struct.aspeed_lpc_ctrl* %31, %struct.aspeed_lpc_ctrl** %24, align 8
  %32 = load i64, i64* %23, align 8
  %33 = inttoptr i64 %32 to i8*
  store i8* %33, i8** %25, align 8
  %34 = bitcast %struct.aspeed_lpc_ctrl_mapping* %26 to i8*
  %35 = load i8*, i8** %25, align 8
  store i8* %34, i8** %17, align 8
  store i8* %35, i8** %18, align 8
  store i64 16, i64* %19, align 8
  %36 = load i8*, i8** %17, align 8
  %37 = load i64, i64* %19, align 8
  store i8* %36, i8** %13, align 8
  store i64 %37, i64* %14, align 8
  store i8 0, i8* %15, align 1
  store i32 -1, i32* %16, align 4
  %38 = load i32, i32* %16, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %3
  %41 = load i32, i32* %16, align 4
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %14, align 8
  %44 = icmp ult i64 %42, %43
  br label %45

45:                                               ; preds = %40, %3
  %46 = phi i1 [ false, %3 ], [ %44, %40 ]
  %47 = xor i1 %46, true
  %48 = zext i1 %46 to i32
  %49 = sext i32 %48 to i64
  br i1 %46, label %50, label %53

50:                                               ; preds = %45
  %51 = load i32, i32* %16, align 4
  %52 = load i64, i64* %14, align 8
  call void @copy_overflow(i32 %51, i64 %52) #4
  store i1 false, i1* %12, align 1
  br label %58

53:                                               ; preds = %45
  %54 = load i8*, i8** %13, align 8
  %55 = load i64, i64* %14, align 8
  %56 = load i8, i8* %15, align 1
  %57 = trunc i8 %56 to i1
  call void @check_object_size(i8* %54, i64 %55, i1 zeroext %57) #4
  store i1 true, i1* %12, align 1
  br label %58

58:                                               ; preds = %53, %50
  %59 = load i1, i1* %12, align 1
  %60 = xor i1 %59, true
  %61 = zext i1 %59 to i32
  %62 = sext i32 %61 to i64
  br i1 %59, label %63, label %68

63:                                               ; preds = %58
  %64 = load i8*, i8** %17, align 8
  %65 = load i8*, i8** %18, align 8
  %66 = load i64, i64* %19, align 8
  %67 = call i64 @_copy_from_user(i8* %64, i8* %65, i64 %66) #4
  store i64 %67, i64* %19, align 8
  br label %68

68:                                               ; preds = %63, %58
  %69 = load i64, i64* %19, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i64 -14, i64* %20, align 8
  br label %259

72:                                               ; preds = %68
  %73 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 2
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  store i64 -22, i64* %20, align 8
  br label %259

78:                                               ; preds = %72
  %79 = load i32, i32* %22, align 4
  switch i32 %79, label %258 [
    i32 -1072647680, label %80
    i32 1074835969, label %138
  ]

80:                                               ; preds = %78
  %81 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 0
  %82 = load i8, i8* %81, align 4
  %83 = zext i8 %82 to i32
  %84 = icmp ne i32 %83, 2
  br i1 %84, label %85, label %86

85:                                               ; preds = %80
  store i64 -22, i64* %20, align 8
  br label %259

86:                                               ; preds = %80
  %87 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 1
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  store i64 -22, i64* %20, align 8
  br label %259

92:                                               ; preds = %86
  %93 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %94 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %93, i32 0, i32 4
  %95 = load i64, i64* %94, align 8
  %96 = trunc i64 %95 to i32
  %97 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  store i32 %96, i32* %97, align 4
  %98 = load i8*, i8** %25, align 8
  %99 = bitcast %struct.aspeed_lpc_ctrl_mapping* %26 to i8*
  store i8* %98, i8** %9, align 8
  store i8* %99, i8** %10, align 8
  store i64 16, i64* %11, align 8
  %100 = load i8*, i8** %10, align 8
  %101 = load i64, i64* %11, align 8
  store i8* %100, i8** %5, align 8
  store i64 %101, i64* %6, align 8
  store i8 1, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %102 = load i32, i32* %8, align 4
  %103 = icmp sge i32 %102, 0
  br i1 %103, label %104, label %109

104:                                              ; preds = %92
  %105 = load i32, i32* %8, align 4
  %106 = sext i32 %105 to i64
  %107 = load i64, i64* %6, align 8
  %108 = icmp ult i64 %106, %107
  br label %109

109:                                              ; preds = %104, %92
  %110 = phi i1 [ false, %92 ], [ %108, %104 ]
  %111 = xor i1 %110, true
  %112 = zext i1 %110 to i32
  %113 = sext i32 %112 to i64
  br i1 %110, label %114, label %117

114:                                              ; preds = %109
  %115 = load i32, i32* %8, align 4
  %116 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %115, i64 %116) #4
  store i1 false, i1* %4, align 1
  br label %122

117:                                              ; preds = %109
  %118 = load i8*, i8** %5, align 8
  %119 = load i64, i64* %6, align 8
  %120 = load i8, i8* %7, align 1
  %121 = trunc i8 %120 to i1
  call void @check_object_size(i8* %118, i64 %119, i1 zeroext %121) #4
  store i1 true, i1* %4, align 1
  br label %122

122:                                              ; preds = %117, %114
  %123 = load i1, i1* %4, align 1
  %124 = xor i1 %123, true
  %125 = zext i1 %123 to i32
  %126 = sext i32 %125 to i64
  br i1 %123, label %127, label %132

127:                                              ; preds = %122
  %128 = load i8*, i8** %9, align 8
  %129 = load i8*, i8** %10, align 8
  %130 = load i64, i64* %11, align 8
  %131 = call i64 @_copy_to_user(i8* %128, i8* %129, i64 %130) #4
  store i64 %131, i64* %11, align 8
  br label %132

132:                                              ; preds = %127, %122
  %133 = load i64, i64* %11, align 8
  %134 = icmp ne i64 %133, 0
  %135 = zext i1 %134 to i64
  %136 = select i1 %134, i32 -14, i32 0
  %137 = sext i32 %136 to i64
  store i64 %137, i64* %20, align 8
  br label %259

138:                                              ; preds = %78
  %139 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %140 = load i32, i32* %139, align 4
  %141 = and i32 %140, 65535
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %148, label %143

143:                                              ; preds = %138
  %144 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 4
  %145 = load i32, i32* %144, align 4
  %146 = and i32 %145, 65535
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %143, %138
  store i64 -22, i64* %20, align 8
  br label %259

149:                                              ; preds = %143
  %150 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 4
  %151 = load i32, i32* %150, align 4
  %152 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %153 = load i32, i32* %152, align 4
  %154 = sub i32 %153, 1
  %155 = and i32 %151, %154
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %149
  store i64 -22, i64* %20, align 8
  br label %259

158:                                              ; preds = %149
  %159 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 0
  %160 = load i8, i8* %159, align 4
  %161 = zext i8 %160 to i32
  %162 = icmp eq i32 %161, 1
  br i1 %162, label %163, label %170

163:                                              ; preds = %158
  %164 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %165 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %164, i32 0, i32 6
  %166 = load i32, i32* %165, align 4
  store i32 %166, i32* %27, align 4
  %167 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %168 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %167, i32 0, i32 5
  %169 = load i32, i32* %168, align 8
  store i32 %169, i32* %28, align 4
  br label %186

170:                                              ; preds = %158
  %171 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 0
  %172 = load i8, i8* %171, align 4
  %173 = zext i8 %172 to i32
  %174 = icmp eq i32 %173, 2
  br i1 %174, label %175, label %184

175:                                              ; preds = %170
  %176 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %177 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %176, i32 0, i32 3
  %178 = load i64, i64* %177, align 8
  %179 = trunc i64 %178 to i32
  store i32 %179, i32* %27, align 4
  %180 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %181 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %180, i32 0, i32 4
  %182 = load i64, i64* %181, align 8
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %28, align 4
  br label %185

184:                                              ; preds = %170
  store i64 -22, i64* %20, align 8
  br label %259

185:                                              ; preds = %175
  br label %186

186:                                              ; preds = %185, %163
  %187 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 4
  %188 = load i32, i32* %187, align 4
  %189 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %190 = load i32, i32* %189, align 4
  %191 = add i32 %188, %190
  %192 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 4
  %193 = load i32, i32* %192, align 4
  %194 = icmp ult i32 %191, %193
  br i1 %194, label %203, label %195

195:                                              ; preds = %186
  %196 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 4
  %197 = load i32, i32* %196, align 4
  %198 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %199 = load i32, i32* %198, align 4
  %200 = add i32 %197, %199
  %201 = load i32, i32* %28, align 4
  %202 = icmp ugt i32 %200, %201
  br i1 %202, label %203, label %204

203:                                              ; preds = %195, %186
  store i64 -22, i64* %20, align 8
  br label %259

204:                                              ; preds = %195
  %205 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %206 = load i32, i32* %205, align 4
  %207 = icmp eq i32 %206, 0
  br i1 %207, label %213, label %208

208:                                              ; preds = %204
  %209 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %210 = load i32, i32* %209, align 4
  %211 = load i32, i32* %28, align 4
  %212 = icmp ugt i32 %210, %211
  br i1 %212, label %213, label %214

213:                                              ; preds = %208, %204
  store i64 -22, i64* %20, align 8
  br label %259

214:                                              ; preds = %208
  %215 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 4
  %216 = load i32, i32* %215, align 4
  %217 = load i32, i32* %27, align 4
  %218 = add i32 %217, %216
  store i32 %218, i32* %27, align 4
  %219 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %220 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %219, i32 0, i32 1
  %221 = load %struct.regmap*, %struct.regmap** %220, align 8
  %222 = load i32, i32* %27, align 4
  %223 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 3
  %224 = load i32, i32* %223, align 4
  %225 = lshr i32 %224, 16
  %226 = or i32 %222, %225
  %227 = call i32 @regmap_write(%struct.regmap* %221, i32 8, i32 %226)
  %228 = sext i32 %227 to i64
  store i64 %228, i64* %29, align 8
  %229 = load i64, i64* %29, align 8
  %230 = icmp ne i64 %229, 0
  br i1 %230, label %231, label %233

231:                                              ; preds = %214
  %232 = load i64, i64* %29, align 8
  store i64 %232, i64* %20, align 8
  br label %259

233:                                              ; preds = %214
  %234 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %235 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %234, i32 0, i32 1
  %236 = load %struct.regmap*, %struct.regmap** %235, align 8
  %237 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %238 = load i32, i32* %237, align 4
  %239 = sub i32 %238, 1
  %240 = xor i32 %239, -1
  %241 = getelementptr inbounds %struct.aspeed_lpc_ctrl_mapping, %struct.aspeed_lpc_ctrl_mapping* %26, i32 0, i32 5
  %242 = load i32, i32* %241, align 4
  %243 = lshr i32 %242, 16
  %244 = sub i32 %243, 1
  %245 = or i32 %240, %244
  %246 = call i32 @regmap_write(%struct.regmap* %236, i32 12, i32 %245)
  %247 = sext i32 %246 to i64
  store i64 %247, i64* %29, align 8
  %248 = load i64, i64* %29, align 8
  %249 = icmp ne i64 %248, 0
  br i1 %249, label %250, label %252

250:                                              ; preds = %233
  %251 = load i64, i64* %29, align 8
  store i64 %251, i64* %20, align 8
  br label %259

252:                                              ; preds = %233
  %253 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %24, align 8
  %254 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %253, i32 0, i32 1
  %255 = load %struct.regmap*, %struct.regmap** %254, align 8
  %256 = call i32 @regmap_update_bits_base(%struct.regmap* %255, i32 0, i32 1280, i32 1280, i8* null, i1 zeroext false, i1 zeroext false)
  %257 = sext i32 %256 to i64
  store i64 %257, i64* %20, align 8
  br label %259

258:                                              ; preds = %78
  store i64 -22, i64* %20, align 8
  br label %259

259:                                              ; preds = %258, %252, %250, %231, %213, %203, %184, %157, %148, %132, %91, %85, %77, %71
  %260 = load i64, i64* %20, align 8
  ret i64 %260
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aspeed_lpc_ctrl_mmap(%struct.file* %0, %struct.vm_area_struct* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.vm_area_struct*, align 8
  %6 = alloca %struct.aspeed_lpc_ctrl*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.pgprot, align 8
  %9 = alloca %struct.pgprot, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.vm_area_struct* %1, %struct.vm_area_struct** %5, align 8
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = call %struct.aspeed_lpc_ctrl* @file_aspeed_lpc_ctrl(%struct.file* %10)
  store %struct.aspeed_lpc_ctrl* %11, %struct.aspeed_lpc_ctrl** %6, align 8
  %12 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %13 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %16 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = sub i64 %14, %17
  store i64 %18, i64* %7, align 8
  %19 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %20 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %19, i32 0, i32 7
  %21 = bitcast %struct.pgprot* %8 to i8*
  %22 = bitcast %struct.pgprot* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %22, i64 8, i1 false)
  %23 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %24 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %23, i32 0, i32 13
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %7, align 8
  %27 = add i64 %25, %26
  %28 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %6, align 8
  %29 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %6, align 8
  %32 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %31, i32 0, i32 4
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %30, %33
  %35 = icmp ugt i64 %27, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %72

37:                                               ; preds = %2
  %38 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 0), align 8
  %39 = zext i8 %38 to i32
  %40 = icmp sgt i32 %39, 3
  br i1 %40, label %41, label %49

41:                                               ; preds = %37
  %42 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %9, i32 0, i32 0
  %43 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %8, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = call i64 @cachemode2protval(i32 2)
  %46 = or i64 %44, %45
  store i64 %46, i64* %42, align 8
  %47 = bitcast %struct.pgprot* %8 to i8*
  %48 = bitcast %struct.pgprot* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 %48, i64 8, i1 false)
  br label %52

49:                                               ; preds = %37
  %50 = bitcast %struct.pgprot* %8 to i8*
  %51 = bitcast %struct.pgprot* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %50, i8* align 8 %51, i64 8, i1 false)
  br label %52

52:                                               ; preds = %49, %41
  %53 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %54 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %55 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %6, align 8
  %58 = getelementptr inbounds %struct.aspeed_lpc_ctrl, %struct.aspeed_lpc_ctrl* %57, i32 0, i32 3
  %59 = load i64, i64* %58, align 8
  %60 = lshr i64 %59, 12
  %61 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %62 = getelementptr inbounds %struct.vm_area_struct, %struct.vm_area_struct* %61, i32 0, i32 13
  %63 = load i64, i64* %62, align 8
  %64 = add i64 %60, %63
  %65 = load i64, i64* %7, align 8
  %66 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %8, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = call i32 @remap_pfn_range(%struct.vm_area_struct* %53, i64 %56, i64 %64, i64 %65, i64 %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %52
  store i32 -11, i32* %3, align 4
  br label %72

71:                                               ; preds = %52
  store i32 0, i32* %3, align 4
  br label %72

72:                                               ; preds = %71, %70, %36
  %73 = load i32, i32* %3, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.aspeed_lpc_ctrl* @file_aspeed_lpc_ctrl(%struct.file* %0) #2 {
  %2 = alloca %struct.file*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.aspeed_lpc_ctrl*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %5 = load %struct.file*, %struct.file** %2, align 8
  %6 = getelementptr inbounds %struct.file, %struct.file* %5, i32 0, i32 16
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.aspeed_lpc_ctrl*
  store %struct.aspeed_lpc_ctrl* %12, %struct.aspeed_lpc_ctrl** %4, align 8
  %13 = load %struct.aspeed_lpc_ctrl*, %struct.aspeed_lpc_ctrl** %4, align 8
  ret %struct.aspeed_lpc_ctrl* %13
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.13, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cachemode2protval(i32 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 0
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %18

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [8 x i16], [8 x i16]* @__cachemode2pte_tbl, i64 0, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i64
  store i64 %17, i64* %2, align 8
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i64, i64* %2, align 8
  ret i64 %19
}

declare i32 @remap_pfn_range(%struct.vm_area_struct*, i64, i64, i64, i64) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @misc_deregister(%struct.miscdevice*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145653651, i32 -2145653621, i32 -2145653575, i32 -2145653517, i32 -2145653463, i32 -2145653409, i32 -2145653354, i32 -2145653323}
!3 = !{i32 -2145652748, i32 -2145652741, i32 -2145652689, i32 -2145652658, i32 -2145652628}
