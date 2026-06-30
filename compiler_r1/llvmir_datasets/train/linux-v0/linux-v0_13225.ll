; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13225.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sun4i/sun4i_tv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sun4i_tv_platform_driver_init6:\09\09\09"
module asm ".long\09sun4i_tv_platform_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.component_ops = type { i32 (%struct.device*, %struct.device*, i8*)*, void (%struct.device*, %struct.device*, i8*)* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.69, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_gem_object = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.dma_buf = type opaque
%struct.reservation_object = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.68, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.68 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.69 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type opaque
%struct.drm_fb_helper = type opaque
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_crtc_commit = type opaque
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.71, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.71 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.70 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.70 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, {}*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.tv_mode = type { i8*, i32, i32, i16, i16, i16, i16, i32, i16, i16, i16, i32, i16, i16, i16, i8, i8, i8, %struct.color_gains*, %struct.burst_levels*, %struct.video_levels*, %struct.resync_parameters* }
%struct.color_gains = type { i16, i16 }
%struct.burst_levels = type { i16, i16 }
%struct.video_levels = type { i16, i16 }
%struct.resync_parameters = type { i8, i16, i16 }
%struct.sun4i_drv = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.sun4i_tv = type { %struct.drm_connector, %struct.drm_encoder, %struct.clk*, %struct.regmap*, %struct.reset_control*, %struct.sun4i_drv* }
%struct.clk = type opaque
%struct.regmap = type opaque
%struct.reset_control = type opaque
%struct.sun4i_crtc = type { %struct.drm_crtc, %struct.drm_pending_vblank_event*, %struct.sunxi_engine*, %struct.sun4i_tcon* }
%struct.sunxi_engine = type { %struct.sunxi_engine_ops*, %struct.device_node*, %struct.regmap*, i32, %struct.list_head }
%struct.sunxi_engine_ops = type { void (%struct.sunxi_engine*, %struct.drm_crtc_state*)*, i32 (%struct.sunxi_engine*, %struct.drm_crtc_state*)*, void (%struct.sunxi_engine*)*, %struct.drm_plane** (%struct.drm_device*, %struct.sunxi_engine*)*, void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)* }
%struct.sun4i_tcon = type opaque

@__addressable_sun4i_tv_platform_driver_init680 = internal global i8* bitcast (i32 ()* @sun4i_tv_platform_driver_init to i8*), section ".discard.addressable", align 8
@sun4i_tv_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sun4i_tv_probe, i32 (%struct.platform_device*)* @sun4i_tv_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sun4i_tv_of_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sun4i_tv_platform_driver_exit = internal global void ()* @sun4i_tv_platform_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"sun4i-tve\00", align 1
@sun4i_tv_of_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun4i-a10-tv-encoder\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@sun4i_tv_ops = internal constant %struct.component_ops { i32 (%struct.device*, %struct.device*, i8*)* @sun4i_tv_bind, void (%struct.device*, %struct.device*, i8*)* @sun4i_tv_unbind }, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"Couldn't map the TV encoder registers\0A\00", align 1
@sun4i_tv_regmap_config = internal global %struct.regmap_config { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 32, i32 4, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 580, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [39 x i8] c"Couldn't create the TV encoder regmap\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Couldn't get our reset line\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Couldn't deassert our reset line\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"Couldn't get the TV encoder clock\0A\00", align 1
@sun4i_tv_helper_funcs = internal global %struct.drm_encoder_helper_funcs { void (%struct.drm_encoder*, i32)* null, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)* null, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)* null, void (%struct.drm_encoder*)* null, void (%struct.drm_encoder*)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)* @sun4i_tv_mode_set, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* null, %struct.drm_crtc* (%struct.drm_encoder*)* null, i32 (%struct.drm_encoder*, %struct.drm_connector*)* null, void (%struct.drm_encoder*)* @sun4i_tv_disable, void (%struct.drm_encoder*)* @sun4i_tv_enable, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* null }, align 8
@sun4i_tv_funcs = internal global %struct.drm_encoder_funcs { void (%struct.drm_encoder*)* null, void (%struct.drm_encoder*)* @sun4i_tv_destroy, i32 (%struct.drm_encoder*)* null, void (%struct.drm_encoder*)* null }, align 8
@.str.6 = private unnamed_addr constant [36 x i8] c"Couldn't initialise the TV encoder\0A\00", align 1
@sun4i_tv_comp_connector_helper_funcs = internal global %struct.drm_connector_helper_funcs { i32 (%struct.drm_connector*)* @sun4i_tv_comp_get_modes, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)* null, i32 (%struct.drm_connector*, %struct.drm_display_mode*)* @sun4i_tv_comp_mode_valid, %struct.drm_encoder* (%struct.drm_connector*)* null, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)* null, i32 (%struct.drm_connector*, %struct.drm_connector_state*)* null, void (%struct.drm_connector*, %struct.drm_connector_state*)* null }, align 8
@sun4i_tv_comp_connector_funcs = internal constant %struct.drm_connector_funcs { i32 (%struct.drm_connector*, i32)* null, void (%struct.drm_connector*)* @drm_atomic_helper_connector_reset, i32 (%struct.drm_connector*, i1)* null, void (%struct.drm_connector*)* null, i32 (%struct.drm_connector*, i32, i32)* @drm_helper_probe_single_connector_modes, i32 (%struct.drm_connector*, %struct.drm_property*, i64)* null, i32 (%struct.drm_connector*)* null, void (%struct.drm_connector*)* null, void (%struct.drm_connector*)* @sun4i_tv_comp_connector_destroy, %struct.drm_connector_state* (%struct.drm_connector*)* @drm_atomic_helper_connector_duplicate_state, void (%struct.drm_connector*, %struct.drm_connector_state*)* @drm_atomic_helper_connector_destroy_state, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)* null, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)* null, void (%struct.drm_printer*, %struct.drm_connector_state*)* null }, align 8
@.str.7 = private unnamed_addr constant [45 x i8] c"Couldn't initialise the Composite connector\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"tv-encoder\00", align 1
@tv_modes = internal constant [2 x %struct.tv_mode] [%struct.tv_mode { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 0, i32 569408543, i16 118, i16 32, i16 525, i16 240, i32 720, i16 18, i16 2, i16 118, i32 480, i16 26, i16 2, i16 17, i8 1, i8 1, i8 1, %struct.color_gains* @ntsc_color_gains, %struct.burst_levels* @ntsc_burst_levels, %struct.video_levels* @ntsc_video_levels, %struct.resync_parameters* @ntsc_resync_parameters }, %struct.tv_mode { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 1, i32 705268427, i16 138, i16 24, i16 625, i16 252, i32 720, i16 3, i16 2, i16 139, i32 576, i16 28, i16 2, i16 19, i8 0, i8 0, i8 0, %struct.color_gains* @pal_color_gains, %struct.burst_levels* @pal_burst_levels, %struct.video_levels* @pal_video_levels, %struct.resync_parameters* @pal_resync_parameters }], align 16
@.str.9 = private unnamed_addr constant [24 x i8] c"Comparing mode %s vs %s\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"Comparing mode %s vs %s (X: %d vs %d)\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"NTSC\00", align 1
@ntsc_color_gains = internal constant %struct.color_gains { i16 160, i16 160 }, align 2
@ntsc_burst_levels = internal constant %struct.burst_levels { i16 79, i16 0 }, align 2
@ntsc_video_levels = internal constant %struct.video_levels { i16 282, i16 240 }, align 2
@ntsc_resync_parameters = internal constant %struct.resync_parameters { i8 0, i16 14, i16 12 }, align 2
@.str.12 = private unnamed_addr constant [4 x i8] c"PAL\00", align 1
@pal_color_gains = internal constant %struct.color_gains { i16 224, i16 224 }, align 2
@pal_burst_levels = internal constant %struct.burst_levels { i16 40, i16 40 }, align 2
@pal_video_levels = internal constant %struct.video_levels { i16 252, i16 252 }, align 2
@pal_resync_parameters = internal constant %struct.resync_parameters { i8 1, i16 13, i16 12 }, align 2
@.str.13 = private unnamed_addr constant [25 x i8] c"Disabling the TV Output\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"Enabling the TV Output\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"Failed to create a new display mode\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"Creating mode %s\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sun4i_tv_platform_driver_init680 to i8*), i8* bitcast (void ()* @sun4i_tv_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sun4i_tv_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sun4i_tv_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sun4i_tv_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sun4i_tv_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sun4i_tv_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_tv_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i32 @component_add(%struct.device* %4, %struct.component_ops* @sun4i_tv_ops)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_tv_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  call void @component_del(%struct.device* %4, %struct.component_ops* @sun4i_tv_ops)
  ret i32 0
}

declare i32 @component_add(%struct.device*, %struct.component_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_tv_bind(%struct.device* %0, %struct.device* %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.platform_device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.platform_device*, align 8
  %11 = alloca %struct.drm_device*, align 8
  %12 = alloca %struct.sun4i_drv*, align 8
  %13 = alloca %struct.sun4i_tv*, align 8
  %14 = alloca %struct.resource*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i8* %2, i8** %7, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = bitcast %struct.device* %17 to i8*
  store i8* %18, i8** %9, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %9, align 8
  %22 = getelementptr i8, i8* %21, i64 -16
  %23 = bitcast i8* %22 to %struct.platform_device*
  store %struct.platform_device* %23, %struct.platform_device** %10, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  store %struct.platform_device* %24, %struct.platform_device** %8, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = bitcast i8* %25 to %struct.drm_device*
  store %struct.drm_device* %26, %struct.drm_device** %11, align 8
  %27 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %28 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %27, i32 0, i32 5
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.sun4i_drv*
  store %struct.sun4i_drv* %30, %struct.sun4i_drv** %12, align 8
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = call i8* @devm_kzalloc(%struct.device* %31, i64 1200, i32 6291648)
  %33 = bitcast i8* %32 to %struct.sun4i_tv*
  store %struct.sun4i_tv* %33, %struct.sun4i_tv** %13, align 8
  %34 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %35 = icmp ne %struct.sun4i_tv* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %20
  store i32 -12, i32* %4, align 4
  br label %184

37:                                               ; preds = %20
  %38 = load %struct.sun4i_drv*, %struct.sun4i_drv** %12, align 8
  %39 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %40 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %39, i32 0, i32 5
  store %struct.sun4i_drv* %38, %struct.sun4i_drv** %40, align 8
  %41 = load %struct.device*, %struct.device** %5, align 8
  %42 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %43 = bitcast %struct.sun4i_tv* %42 to i8*
  call void @dev_set_drvdata(%struct.device* %41, i8* %43)
  %44 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %45 = call %struct.resource* @platform_get_resource(%struct.platform_device* %44, i32 512, i32 0)
  store %struct.resource* %45, %struct.resource** %14, align 8
  %46 = load %struct.device*, %struct.device** %5, align 8
  %47 = load %struct.resource*, %struct.resource** %14, align 8
  %48 = call i8* @devm_ioremap_resource(%struct.device* %46, %struct.resource* %47)
  store i8* %48, i8** %15, align 8
  %49 = load i8*, i8** %15, align 8
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %56

51:                                               ; preds = %37
  %52 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  %53 = load i8*, i8** %15, align 8
  %54 = call i64 @PTR_ERR(i8* %53)
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %4, align 4
  br label %184

56:                                               ; preds = %37
  %57 = load %struct.device*, %struct.device** %5, align 8
  %58 = load i8*, i8** %15, align 8
  %59 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %57, i8* null, i8* %58, %struct.regmap_config* @sun4i_tv_regmap_config, %struct.lock_class_key* null, i8* null)
  %60 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %61 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %60, i32 0, i32 3
  store %struct.regmap* %59, %struct.regmap** %61, align 8
  %62 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %63 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %62, i32 0, i32 3
  %64 = load %struct.regmap*, %struct.regmap** %63, align 8
  %65 = bitcast %struct.regmap* %64 to i8*
  %66 = call zeroext i1 @IS_ERR(i8* %65)
  br i1 %66, label %67, label %75

67:                                               ; preds = %56
  %68 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  %69 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %70 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %69, i32 0, i32 3
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = bitcast %struct.regmap* %71 to i8*
  %73 = call i64 @PTR_ERR(i8* %72)
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* %4, align 4
  br label %184

75:                                               ; preds = %56
  %76 = load %struct.device*, %struct.device** %5, align 8
  %77 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %76, i8* null)
  %78 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %79 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %78, i32 0, i32 4
  store %struct.reset_control* %77, %struct.reset_control** %79, align 8
  %80 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %81 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %80, i32 0, i32 4
  %82 = load %struct.reset_control*, %struct.reset_control** %81, align 8
  %83 = bitcast %struct.reset_control* %82 to i8*
  %84 = call zeroext i1 @IS_ERR(i8* %83)
  br i1 %84, label %85, label %93

85:                                               ; preds = %75
  %86 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %87 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %88 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %87, i32 0, i32 4
  %89 = load %struct.reset_control*, %struct.reset_control** %88, align 8
  %90 = bitcast %struct.reset_control* %89 to i8*
  %91 = call i64 @PTR_ERR(i8* %90)
  %92 = trunc i64 %91 to i32
  store i32 %92, i32* %4, align 4
  br label %184

93:                                               ; preds = %75
  %94 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %95 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %94, i32 0, i32 4
  %96 = load %struct.reset_control*, %struct.reset_control** %95, align 8
  %97 = call i32 @reset_control_deassert(%struct.reset_control* %96)
  store i32 %97, i32* %16, align 4
  %98 = load i32, i32* %16, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %93
  %101 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  %102 = load i32, i32* %16, align 4
  store i32 %102, i32* %4, align 4
  br label %184

103:                                              ; preds = %93
  %104 = load %struct.device*, %struct.device** %5, align 8
  %105 = call %struct.clk* @devm_clk_get(%struct.device* %104, i8* null)
  %106 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %107 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %106, i32 0, i32 2
  store %struct.clk* %105, %struct.clk** %107, align 8
  %108 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %109 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %108, i32 0, i32 2
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  %111 = bitcast %struct.clk* %110 to i8*
  %112 = call zeroext i1 @IS_ERR(i8* %111)
  br i1 %112, label %113, label %121

113:                                              ; preds = %103
  %114 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0))
  %115 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %116 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %115, i32 0, i32 2
  %117 = load %struct.clk*, %struct.clk** %116, align 8
  %118 = bitcast %struct.clk* %117 to i8*
  %119 = call i64 @PTR_ERR(i8* %118)
  %120 = trunc i64 %119 to i32
  store i32 %120, i32* %16, align 4
  br label %178

121:                                              ; preds = %103
  %122 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %123 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %122, i32 0, i32 2
  %124 = load %struct.clk*, %struct.clk** %123, align 8
  %125 = call i32 @clk_prepare_enable(%struct.clk* %124)
  %126 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %127 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %126, i32 0, i32 1
  call void @drm_encoder_helper_add(%struct.drm_encoder* %127, %struct.drm_encoder_helper_funcs* @sun4i_tv_helper_funcs)
  %128 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %129 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %130 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %129, i32 0, i32 1
  %131 = call i32 (%struct.drm_device*, %struct.drm_encoder*, %struct.drm_encoder_funcs*, i32, i8*, ...) @drm_encoder_init(%struct.drm_device* %128, %struct.drm_encoder* %130, %struct.drm_encoder_funcs* @sun4i_tv_funcs, i32 4, i8* null)
  store i32 %131, i32* %16, align 4
  %132 = load i32, i32* %16, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %136

134:                                              ; preds = %121
  %135 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %135, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  br label %174

136:                                              ; preds = %121
  %137 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %138 = load %struct.device*, %struct.device** %5, align 8
  %139 = getelementptr inbounds %struct.device, %struct.device* %138, i32 0, i32 26
  %140 = load %struct.device_node*, %struct.device_node** %139, align 8
  %141 = call i32 @drm_of_find_possible_crtcs(%struct.drm_device* %137, %struct.device_node* %140)
  %142 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %143 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %142, i32 0, i32 1
  %144 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %143, i32 0, i32 6
  store i32 %141, i32* %144, align 8
  %145 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %146 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %145, i32 0, i32 1
  %147 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %146, i32 0, i32 6
  %148 = load i32, i32* %147, align 8
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %151, label %150

150:                                              ; preds = %136
  store i32 -517, i32* %16, align 4
  br label %174

151:                                              ; preds = %136
  %152 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %153 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %152, i32 0, i32 0
  call void @drm_connector_helper_add(%struct.drm_connector* %153, %struct.drm_connector_helper_funcs* @sun4i_tv_comp_connector_helper_funcs)
  %154 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  %155 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %156 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %155, i32 0, i32 0
  %157 = call i32 @drm_connector_init(%struct.drm_device* %154, %struct.drm_connector* %156, %struct.drm_connector_funcs* @sun4i_tv_comp_connector_funcs, i32 5)
  store i32 %157, i32* %16, align 4
  %158 = load i32, i32* %16, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %162

160:                                              ; preds = %151
  %161 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %161, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0))
  br label %171

162:                                              ; preds = %151
  %163 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %164 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %163, i32 0, i32 0
  %165 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %164, i32 0, i32 10
  store i8 1, i8* %165, align 4
  %166 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %167 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %166, i32 0, i32 0
  %168 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %169 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %168, i32 0, i32 1
  %170 = call i32 @drm_connector_attach_encoder(%struct.drm_connector* %167, %struct.drm_encoder* %169)
  store i32 0, i32* %4, align 4
  br label %184

171:                                              ; preds = %160
  %172 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %173 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %172, i32 0, i32 1
  call void @drm_encoder_cleanup(%struct.drm_encoder* %173)
  br label %174

174:                                              ; preds = %171, %150, %134
  %175 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %176 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %175, i32 0, i32 2
  %177 = load %struct.clk*, %struct.clk** %176, align 8
  call void @clk_disable_unprepare(%struct.clk* %177)
  br label %178

178:                                              ; preds = %174, %113
  %179 = load %struct.sun4i_tv*, %struct.sun4i_tv** %13, align 8
  %180 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %179, i32 0, i32 4
  %181 = load %struct.reset_control*, %struct.reset_control** %180, align 8
  %182 = call i32 @reset_control_assert(%struct.reset_control* %181)
  %183 = load i32, i32* %16, align 4
  store i32 %183, i32* %4, align 4
  br label %184

184:                                              ; preds = %178, %162, %100, %85, %67, %51, %36
  %185 = load i32, i32* %4, align 4
  ret i32 %185
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_unbind(%struct.device* %0, %struct.device* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sun4i_tv*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.sun4i_tv*
  store %struct.sun4i_tv* %10, %struct.sun4i_tv** %7, align 8
  %11 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %12 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %11, i32 0, i32 0
  call void @drm_connector_cleanup(%struct.drm_connector* %12)
  %13 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %14 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %13, i32 0, i32 1
  call void @drm_encoder_cleanup(%struct.drm_encoder* %14)
  %15 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %16 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %15, i32 0, i32 2
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  ret void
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %5, i8* %6)
  ret %struct.reset_control* %7
}

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_encoder_helper_add(%struct.drm_encoder* %0, %struct.drm_encoder_helper_funcs* %1) #2 {
  %3 = alloca %struct.drm_encoder*, align 8
  %4 = alloca %struct.drm_encoder_helper_funcs*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %3, align 8
  store %struct.drm_encoder_helper_funcs* %1, %struct.drm_encoder_helper_funcs** %4, align 8
  %5 = load %struct.drm_encoder_helper_funcs*, %struct.drm_encoder_helper_funcs** %4, align 8
  %6 = load %struct.drm_encoder*, %struct.drm_encoder** %3, align 8
  %7 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %6, i32 0, i32 11
  store %struct.drm_encoder_helper_funcs* %5, %struct.drm_encoder_helper_funcs** %7, align 8
  ret void
}

declare i32 @drm_encoder_init(%struct.drm_device*, %struct.drm_encoder*, %struct.drm_encoder_funcs*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_of_find_possible_crtcs(%struct.drm_device* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_connector_helper_add(%struct.drm_connector* %0, %struct.drm_connector_helper_funcs* %1) #2 {
  %3 = alloca %struct.drm_connector*, align 8
  %4 = alloca %struct.drm_connector_helper_funcs*, align 8
  store %struct.drm_connector* %0, %struct.drm_connector** %3, align 8
  store %struct.drm_connector_helper_funcs* %1, %struct.drm_connector_helper_funcs** %4, align 8
  %5 = load %struct.drm_connector_helper_funcs*, %struct.drm_connector_helper_funcs** %4, align 8
  %6 = load %struct.drm_connector*, %struct.drm_connector** %3, align 8
  %7 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %6, i32 0, i32 27
  store %struct.drm_connector_helper_funcs* %5, %struct.drm_connector_helper_funcs** %7, align 8
  ret void
}

declare i32 @drm_connector_init(%struct.drm_device*, %struct.drm_connector*, %struct.drm_connector_funcs*, i32) #1

declare i32 @drm_connector_attach_encoder(%struct.drm_connector*, %struct.drm_encoder*) #1

declare void @drm_encoder_cleanup(%struct.drm_encoder*) #1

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

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_mode_set(%struct.drm_encoder* %0, %struct.drm_display_mode* %1, %struct.drm_display_mode* %2) #2 {
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.drm_display_mode*, align 8
  %7 = alloca %struct.sun4i_tv*, align 8
  %8 = alloca %struct.tv_mode*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %5, align 8
  store %struct.drm_display_mode* %2, %struct.drm_display_mode** %6, align 8
  %9 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %10 = call %struct.sun4i_tv* @drm_encoder_to_sun4i_tv(%struct.drm_encoder* %9)
  store %struct.sun4i_tv* %10, %struct.sun4i_tv** %7, align 8
  %11 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %12 = call %struct.tv_mode* @sun4i_tv_find_tv_by_mode(%struct.drm_display_mode* %11)
  store %struct.tv_mode* %12, %struct.tv_mode** %8, align 8
  %13 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %14 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %13, i32 0, i32 3
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = call i32 @regmap_update_bits_base(%struct.regmap* %15, i32 0, i32 1048560, i32 274960, i8* null, i1 zeroext false, i1 zeroext false)
  %17 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %18 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %17, i32 0, i32 3
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %21 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = zext i32 %22 to i64
  %24 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %25 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %24, i32 0, i32 15
  %26 = load i8, i8* %25, align 2
  %27 = trunc i8 %26 to i1
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i64 131072, i64 0
  %30 = or i64 %23, %29
  %31 = or i64 %30, 65536
  %32 = or i64 %31, 67108864
  %33 = or i64 %32, 33554432
  %34 = or i64 %33, 16777216
  %35 = trunc i64 %34 to i32
  %36 = call i32 @regmap_write(%struct.regmap* %19, i32 4, i32 %35)
  %37 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %38 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %37, i32 0, i32 3
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %41 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %40, i32 0, i32 16
  %42 = load i8, i8* %41, align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i64 8, i64 0
  %46 = or i64 1, %45
  %47 = or i64 %46, 196608
  %48 = or i64 %47, 786432
  %49 = or i64 %48, 3145728
  %50 = or i64 %49, 16777216
  %51 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %52 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %51, i32 0, i32 17
  %53 = load i8, i8* %52, align 8
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i64
  %56 = select i1 %54, i64 33554432, i64 0
  %57 = or i64 %50, %56
  %58 = or i64 %57, 1073741824
  %59 = trunc i64 %58 to i32
  %60 = call i32 @regmap_write(%struct.regmap* %39, i32 8, i32 %59)
  %61 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %62 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %61, i32 0, i32 3
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  %64 = call i32 @regmap_write(%struct.regmap* %63, i32 12, i32 288)
  %65 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %66 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %65, i32 0, i32 3
  %67 = load %struct.regmap*, %struct.regmap** %66, align 8
  %68 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %69 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 4
  %71 = call i32 @regmap_write(%struct.regmap* %67, i32 16, i32 %70)
  %72 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %73 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %72, i32 0, i32 3
  %74 = load %struct.regmap*, %struct.regmap** %73, align 8
  %75 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %76 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %75, i32 0, i32 3
  %77 = load i16, i16* %76, align 8
  %78 = zext i16 %77 to i32
  %79 = shl i32 %78, 16
  %80 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %81 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %80, i32 0, i32 4
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = or i32 %79, %83
  %85 = call i32 @regmap_write(%struct.regmap* %74, i32 20, i32 %84)
  %86 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %87 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %86, i32 0, i32 3
  %88 = load %struct.regmap*, %struct.regmap** %87, align 8
  %89 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %90 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %89, i32 0, i32 5
  %91 = load i16, i16* %90, align 4
  %92 = zext i16 %91 to i32
  %93 = or i32 1441792, %92
  %94 = call i32 @regmap_write(%struct.regmap* %88, i32 28, i32 %93)
  %95 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %96 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %95, i32 0, i32 3
  %97 = load %struct.regmap*, %struct.regmap** %96, align 8
  %98 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %99 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %98, i32 0, i32 20
  %100 = load %struct.video_levels*, %struct.video_levels** %99, align 8
  %101 = getelementptr inbounds %struct.video_levels, %struct.video_levels* %100, i32 0, i32 1
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = shl i32 %103, 16
  %105 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %106 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %105, i32 0, i32 20
  %107 = load %struct.video_levels*, %struct.video_levels** %106, align 8
  %108 = getelementptr inbounds %struct.video_levels, %struct.video_levels* %107, i32 0, i32 0
  %109 = load i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = or i32 %104, %110
  %112 = call i32 @regmap_write(%struct.regmap* %97, i32 32, i32 %111)
  %113 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %114 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %113, i32 0, i32 3
  %115 = load %struct.regmap*, %struct.regmap** %114, align 8
  %116 = call i32 @regmap_write(%struct.regmap* %115, i32 36, i32 404232216)
  %117 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %118 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %117, i32 0, i32 3
  %119 = load %struct.regmap*, %struct.regmap** %118, align 8
  %120 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %121 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %120, i32 0, i32 19
  %122 = load %struct.burst_levels*, %struct.burst_levels** %121, align 8
  %123 = getelementptr inbounds %struct.burst_levels, %struct.burst_levels* %122, i32 0, i32 0
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %127 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %126, i32 0, i32 19
  %128 = load %struct.burst_levels*, %struct.burst_levels** %127, align 8
  %129 = getelementptr inbounds %struct.burst_levels, %struct.burst_levels* %128, i32 0, i32 1
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = shl i32 %131, 8
  %133 = or i32 %125, %132
  %134 = call i32 @regmap_write(%struct.regmap* %119, i32 268, i32 %133)
  %135 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %136 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %135, i32 0, i32 3
  %137 = load %struct.regmap*, %struct.regmap** %136, align 8
  %138 = call i32 @regmap_write(%struct.regmap* %137, i32 276, i32 1459326)
  %139 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %140 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %139, i32 0, i32 3
  %141 = load %struct.regmap*, %struct.regmap** %140, align 8
  %142 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %143 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %142, i32 0, i32 18
  %144 = load %struct.color_gains*, %struct.color_gains** %143, align 8
  %145 = getelementptr inbounds %struct.color_gains, %struct.color_gains* %144, i32 0, i32 0
  %146 = load i16, i16* %145, align 2
  %147 = zext i16 %146 to i32
  %148 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %149 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %148, i32 0, i32 18
  %150 = load %struct.color_gains*, %struct.color_gains** %149, align 8
  %151 = getelementptr inbounds %struct.color_gains, %struct.color_gains* %150, i32 0, i32 1
  %152 = load i16, i16* %151, align 2
  %153 = zext i16 %152 to i32
  %154 = shl i32 %153, 8
  %155 = or i32 %147, %154
  %156 = call i32 @regmap_write(%struct.regmap* %141, i32 280, i32 %155)
  %157 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %158 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %157, i32 0, i32 3
  %159 = load %struct.regmap*, %struct.regmap** %158, align 8
  %160 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %161 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %160, i32 0, i32 6
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = or i32 1048576, %163
  %165 = call i32 @regmap_write(%struct.regmap* %159, i32 284, i32 %164)
  %166 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %167 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %166, i32 0, i32 3
  %168 = load %struct.regmap*, %struct.regmap** %167, align 8
  %169 = call i32 @regmap_write(%struct.regmap* %168, i32 292, i32 1440)
  %170 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %171 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %170, i32 0, i32 3
  %172 = load %struct.regmap*, %struct.regmap** %171, align 8
  %173 = call i32 @regmap_write(%struct.regmap* %172, i32 296, i32 2)
  %174 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %175 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %174, i32 0, i32 3
  %176 = load %struct.regmap*, %struct.regmap** %175, align 8
  %177 = call i32 @regmap_write(%struct.regmap* %176, i32 300, i32 257)
  %178 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %179 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %178, i32 0, i32 3
  %180 = load %struct.regmap*, %struct.regmap** %179, align 8
  %181 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %182 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %181, i32 0, i32 21
  %183 = load %struct.resync_parameters*, %struct.resync_parameters** %182, align 8
  %184 = getelementptr inbounds %struct.resync_parameters, %struct.resync_parameters* %183, i32 0, i32 2
  %185 = load i16, i16* %184, align 2
  %186 = zext i16 %185 to i32
  %187 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %188 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %187, i32 0, i32 21
  %189 = load %struct.resync_parameters*, %struct.resync_parameters** %188, align 8
  %190 = getelementptr inbounds %struct.resync_parameters, %struct.resync_parameters* %189, i32 0, i32 1
  %191 = load i16, i16* %190, align 2
  %192 = zext i16 %191 to i32
  %193 = shl i32 %192, 16
  %194 = or i32 %186, %193
  %195 = sext i32 %194 to i64
  %196 = load %struct.tv_mode*, %struct.tv_mode** %8, align 8
  %197 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %196, i32 0, i32 21
  %198 = load %struct.resync_parameters*, %struct.resync_parameters** %197, align 8
  %199 = getelementptr inbounds %struct.resync_parameters, %struct.resync_parameters* %198, i32 0, i32 0
  %200 = load i8, i8* %199, align 2
  %201 = trunc i8 %200 to i1
  %202 = zext i1 %201 to i64
  %203 = select i1 %201, i64 2147483648, i64 0
  %204 = or i64 %195, %203
  %205 = trunc i64 %204 to i32
  %206 = call i32 @regmap_write(%struct.regmap* %180, i32 304, i32 %205)
  %207 = load %struct.sun4i_tv*, %struct.sun4i_tv** %7, align 8
  %208 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %207, i32 0, i32 3
  %209 = load %struct.regmap*, %struct.regmap** %208, align 8
  %210 = call i32 @regmap_write(%struct.regmap* %209, i32 308, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_disable(%struct.drm_encoder* %0) #2 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca %struct.sun4i_tv*, align 8
  %4 = alloca %struct.sun4i_crtc*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %5 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %6 = call %struct.sun4i_tv* @drm_encoder_to_sun4i_tv(%struct.drm_encoder* %5)
  store %struct.sun4i_tv* %6, %struct.sun4i_tv** %3, align 8
  %7 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %8 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %7, i32 0, i32 8
  %9 = load %struct.drm_crtc*, %struct.drm_crtc** %8, align 8
  %10 = call %struct.sun4i_crtc* @drm_crtc_to_sun4i_crtc(%struct.drm_crtc* %9)
  store %struct.sun4i_crtc* %10, %struct.sun4i_crtc** %4, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0))
  %11 = load %struct.sun4i_tv*, %struct.sun4i_tv** %3, align 8
  %12 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %11, i32 0, i32 3
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_update_bits_base(%struct.regmap* %13, i32 0, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %15 = load %struct.sun4i_crtc*, %struct.sun4i_crtc** %4, align 8
  %16 = getelementptr inbounds %struct.sun4i_crtc, %struct.sun4i_crtc* %15, i32 0, i32 2
  %17 = load %struct.sunxi_engine*, %struct.sunxi_engine** %16, align 8
  call void @sunxi_engine_disable_color_correction(%struct.sunxi_engine* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_enable(%struct.drm_encoder* %0) #2 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca %struct.sun4i_tv*, align 8
  %4 = alloca %struct.sun4i_crtc*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %5 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %6 = call %struct.sun4i_tv* @drm_encoder_to_sun4i_tv(%struct.drm_encoder* %5)
  store %struct.sun4i_tv* %6, %struct.sun4i_tv** %3, align 8
  %7 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %8 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %7, i32 0, i32 8
  %9 = load %struct.drm_crtc*, %struct.drm_crtc** %8, align 8
  %10 = call %struct.sun4i_crtc* @drm_crtc_to_sun4i_crtc(%struct.drm_crtc* %9)
  store %struct.sun4i_crtc* %10, %struct.sun4i_crtc** %4, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  %11 = load %struct.sun4i_crtc*, %struct.sun4i_crtc** %4, align 8
  %12 = getelementptr inbounds %struct.sun4i_crtc, %struct.sun4i_crtc* %11, i32 0, i32 2
  %13 = load %struct.sunxi_engine*, %struct.sunxi_engine** %12, align 8
  call void @sunxi_engine_apply_color_correction(%struct.sunxi_engine* %13)
  %14 = load %struct.sun4i_tv*, %struct.sun4i_tv** %3, align 8
  %15 = getelementptr inbounds %struct.sun4i_tv, %struct.sun4i_tv* %14, i32 0, i32 3
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 0, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sun4i_tv* @drm_encoder_to_sun4i_tv(%struct.drm_encoder* %0) #2 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.sun4i_tv*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %5 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %6 = bitcast %struct.drm_encoder* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -1056
  %11 = bitcast i8* %10 to %struct.sun4i_tv*
  store %struct.sun4i_tv* %11, %struct.sun4i_tv** %4, align 8
  %12 = load %struct.sun4i_tv*, %struct.sun4i_tv** %4, align 8
  ret %struct.sun4i_tv* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tv_mode* @sun4i_tv_find_tv_by_mode(%struct.drm_display_mode* %0) #2 {
  %2 = alloca %struct.tv_mode*, align 8
  %3 = alloca %struct.drm_display_mode*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tv_mode*, align 8
  %6 = alloca %struct.tv_mode*, align 8
  store %struct.drm_display_mode* %0, %struct.drm_display_mode** %3, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %32, %1
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 2
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [2 x %struct.tv_mode], [2 x %struct.tv_mode]* @tv_modes, i64 0, i64 %13
  store %struct.tv_mode* %14, %struct.tv_mode** %5, align 8
  %15 = load %struct.drm_display_mode*, %struct.drm_display_mode** %3, align 8
  %16 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %15, i32 0, i32 2
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %18 = load %struct.tv_mode*, %struct.tv_mode** %5, align 8
  %19 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i8* %17, i8* %20)
  %21 = load %struct.drm_display_mode*, %struct.drm_display_mode** %3, align 8
  %22 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %21, i32 0, i32 2
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %22, i32 0, i32 0
  %24 = load %struct.tv_mode*, %struct.tv_mode** %5, align 8
  %25 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @strcmp(i8* %23, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %11
  %30 = load %struct.tv_mode*, %struct.tv_mode** %5, align 8
  store %struct.tv_mode* %30, %struct.tv_mode** %2, align 8
  br label %70

31:                                               ; preds = %11
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %7

35:                                               ; preds = %7
  store i32 0, i32* %4, align 4
  br label %36

36:                                               ; preds = %66, %35
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = icmp ult i64 %38, 2
  br i1 %39, label %40, label %69

40:                                               ; preds = %36
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [2 x %struct.tv_mode], [2 x %struct.tv_mode]* @tv_modes, i64 0, i64 %42
  store %struct.tv_mode* %43, %struct.tv_mode** %6, align 8
  %44 = load %struct.drm_display_mode*, %struct.drm_display_mode** %3, align 8
  %45 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %44, i32 0, i32 2
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %45, i32 0, i32 0
  %47 = load %struct.tv_mode*, %struct.tv_mode** %6, align 8
  %48 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.drm_display_mode*, %struct.drm_display_mode** %3, align 8
  %51 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %50, i32 0, i32 11
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.tv_mode*, %struct.tv_mode** %6, align 8
  %54 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %53, i32 0, i32 11
  %55 = load i32, i32* %54, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8* %46, i8* %49, i32 %52, i32 %55)
  %56 = load %struct.drm_display_mode*, %struct.drm_display_mode** %3, align 8
  %57 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %56, i32 0, i32 11
  %58 = load i32, i32* %57, align 8
  %59 = load %struct.tv_mode*, %struct.tv_mode** %6, align 8
  %60 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %59, i32 0, i32 11
  %61 = load i32, i32* %60, align 4
  %62 = icmp eq i32 %58, %61
  br i1 %62, label %63, label %65

63:                                               ; preds = %40
  %64 = load %struct.tv_mode*, %struct.tv_mode** %6, align 8
  store %struct.tv_mode* %64, %struct.tv_mode** %2, align 8
  br label %70

65:                                               ; preds = %40
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %4, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %4, align 4
  br label %36

69:                                               ; preds = %36
  store %struct.tv_mode* null, %struct.tv_mode** %2, align 8
  br label %70

70:                                               ; preds = %69, %63, %29
  %71 = load %struct.tv_mode*, %struct.tv_mode** %2, align 8
  ret %struct.tv_mode* %71
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @drm_dbg(i32, i8*, ...) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sun4i_crtc* @drm_crtc_to_sun4i_crtc(%struct.drm_crtc* %0) #2 {
  %2 = alloca %struct.drm_crtc*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.sun4i_crtc*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  %5 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %6 = bitcast %struct.drm_crtc* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.sun4i_crtc*
  store %struct.sun4i_crtc* %11, %struct.sun4i_crtc** %4, align 8
  %12 = load %struct.sun4i_crtc*, %struct.sun4i_crtc** %4, align 8
  ret %struct.sun4i_crtc* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sunxi_engine_disable_color_correction(%struct.sunxi_engine* %0) #2 {
  %2 = alloca %struct.sunxi_engine*, align 8
  store %struct.sunxi_engine* %0, %struct.sunxi_engine** %2, align 8
  %3 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  %4 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %3, i32 0, i32 0
  %5 = load %struct.sunxi_engine_ops*, %struct.sunxi_engine_ops** %4, align 8
  %6 = icmp ne %struct.sunxi_engine_ops* %5, null
  br i1 %6, label %7, label %21

7:                                                ; preds = %1
  %8 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  %9 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %8, i32 0, i32 0
  %10 = load %struct.sunxi_engine_ops*, %struct.sunxi_engine_ops** %9, align 8
  %11 = getelementptr inbounds %struct.sunxi_engine_ops, %struct.sunxi_engine_ops* %10, i32 0, i32 5
  %12 = load void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)** %11, align 8
  %13 = icmp ne void (%struct.sunxi_engine*)* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %7
  %15 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  %16 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %15, i32 0, i32 0
  %17 = load %struct.sunxi_engine_ops*, %struct.sunxi_engine_ops** %16, align 8
  %18 = getelementptr inbounds %struct.sunxi_engine_ops, %struct.sunxi_engine_ops* %17, i32 0, i32 5
  %19 = load void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)** %18, align 8
  %20 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  call void %19(%struct.sunxi_engine* %20)
  br label %21

21:                                               ; preds = %14, %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sunxi_engine_apply_color_correction(%struct.sunxi_engine* %0) #2 {
  %2 = alloca %struct.sunxi_engine*, align 8
  store %struct.sunxi_engine* %0, %struct.sunxi_engine** %2, align 8
  %3 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  %4 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %3, i32 0, i32 0
  %5 = load %struct.sunxi_engine_ops*, %struct.sunxi_engine_ops** %4, align 8
  %6 = icmp ne %struct.sunxi_engine_ops* %5, null
  br i1 %6, label %7, label %21

7:                                                ; preds = %1
  %8 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  %9 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %8, i32 0, i32 0
  %10 = load %struct.sunxi_engine_ops*, %struct.sunxi_engine_ops** %9, align 8
  %11 = getelementptr inbounds %struct.sunxi_engine_ops, %struct.sunxi_engine_ops* %10, i32 0, i32 4
  %12 = load void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)** %11, align 8
  %13 = icmp ne void (%struct.sunxi_engine*)* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %7
  %15 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  %16 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %15, i32 0, i32 0
  %17 = load %struct.sunxi_engine_ops*, %struct.sunxi_engine_ops** %16, align 8
  %18 = getelementptr inbounds %struct.sunxi_engine_ops, %struct.sunxi_engine_ops* %17, i32 0, i32 4
  %19 = load void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)** %18, align 8
  %20 = load %struct.sunxi_engine*, %struct.sunxi_engine** %2, align 8
  call void %19(%struct.sunxi_engine* %20)
  br label %21

21:                                               ; preds = %14, %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_destroy(%struct.drm_encoder* %0) #2 {
  %2 = alloca %struct.drm_encoder*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %3 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  call void @drm_encoder_cleanup(%struct.drm_encoder* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_tv_comp_get_modes(%struct.drm_connector* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_connector*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.tv_mode*, align 8
  store %struct.drm_connector* %0, %struct.drm_connector** %3, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %34, %1
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 2
  br i1 %10, label %11, label %37

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [2 x %struct.tv_mode], [2 x %struct.tv_mode]* @tv_modes, i64 0, i64 %13
  store %struct.tv_mode* %14, %struct.tv_mode** %6, align 8
  %15 = load %struct.drm_connector*, %struct.drm_connector** %3, align 8
  %16 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %15, i32 0, i32 0
  %17 = load %struct.drm_device*, %struct.drm_device** %16, align 8
  %18 = call %struct.drm_display_mode* @drm_mode_create(%struct.drm_device* %17)
  store %struct.drm_display_mode* %18, %struct.drm_display_mode** %5, align 8
  %19 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %20 = icmp ne %struct.drm_display_mode* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %11
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %39

22:                                               ; preds = %11
  %23 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  %24 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %23, i32 0, i32 2
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %24, i32 0, i32 0
  %26 = load %struct.tv_mode*, %struct.tv_mode** %6, align 8
  %27 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = call i8* @strcpy(i8* %25, i8* %28)
  %30 = load %struct.tv_mode*, %struct.tv_mode** %6, align 8
  %31 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  call void @sun4i_tv_mode_to_drm_mode(%struct.tv_mode* %30, %struct.drm_display_mode* %31)
  %32 = load %struct.drm_connector*, %struct.drm_connector** %3, align 8
  %33 = load %struct.drm_display_mode*, %struct.drm_display_mode** %5, align 8
  call void @drm_mode_probed_add(%struct.drm_connector* %32, %struct.drm_display_mode* %33)
  br label %34

34:                                               ; preds = %22
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %7

37:                                               ; preds = %7
  %38 = load i32, i32* %4, align 4
  store i32 %38, i32* %2, align 4
  br label %39

39:                                               ; preds = %37, %21
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_tv_comp_mode_valid(%struct.drm_connector* %0, %struct.drm_display_mode* %1) #2 {
  %3 = alloca %struct.drm_connector*, align 8
  %4 = alloca %struct.drm_display_mode*, align 8
  store %struct.drm_connector* %0, %struct.drm_connector** %3, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %4, align 8
  ret i32 0
}

declare %struct.drm_display_mode* @drm_mode_create(%struct.drm_device*) #1

declare void @drm_err(i8*, ...) #1

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_mode_to_drm_mode(%struct.tv_mode* %0, %struct.drm_display_mode* %1) #2 {
  %3 = alloca %struct.tv_mode*, align 8
  %4 = alloca %struct.drm_display_mode*, align 8
  store %struct.tv_mode* %0, %struct.tv_mode** %3, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %4, align 8
  %5 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %6 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %5, i32 0, i32 2
  %7 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0), i8* %7)
  %8 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %9 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %8, i32 0, i32 4
  store i32 64, i32* %9, align 4
  %10 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %11 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %10, i32 0, i32 5
  store i32 13500, i32* %11, align 8
  %12 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %13 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %12, i32 0, i32 16
  store i32 16, i32* %13, align 4
  %14 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %15 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %18 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %17, i32 0, i32 6
  store i32 %16, i32* %18, align 4
  %19 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %20 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %23 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %22, i32 0, i32 8
  %24 = load i16, i16* %23, align 4
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %21, %25
  %27 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %28 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %27, i32 0, i32 7
  store i32 %26, i32* %28, align 8
  %29 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %30 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %33 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %32, i32 0, i32 9
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = add nsw i32 %31, %35
  %37 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %38 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %37, i32 0, i32 8
  store i32 %36, i32* %38, align 4
  %39 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %40 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %39, i32 0, i32 8
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %43 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %42, i32 0, i32 10
  %44 = load i16, i16* %43, align 8
  %45 = zext i16 %44 to i32
  %46 = add nsw i32 %41, %45
  %47 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %48 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %47, i32 0, i32 9
  store i32 %46, i32* %48, align 8
  %49 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %50 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %49, i32 0, i32 11
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %53 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %52, i32 0, i32 11
  store i32 %51, i32* %53, align 8
  %54 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %55 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %54, i32 0, i32 11
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %58 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %57, i32 0, i32 12
  %59 = load i16, i16* %58, align 8
  %60 = zext i16 %59 to i32
  %61 = add nsw i32 %56, %60
  %62 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %63 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %62, i32 0, i32 12
  store i32 %61, i32* %63, align 4
  %64 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %65 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %64, i32 0, i32 12
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %68 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %67, i32 0, i32 13
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = add nsw i32 %66, %70
  %72 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %73 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %72, i32 0, i32 13
  store i32 %71, i32* %73, align 8
  %74 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %75 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %74, i32 0, i32 13
  %76 = load i32, i32* %75, align 8
  %77 = load %struct.tv_mode*, %struct.tv_mode** %3, align 8
  %78 = getelementptr inbounds %struct.tv_mode, %struct.tv_mode* %77, i32 0, i32 14
  %79 = load i16, i16* %78, align 4
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %76, %80
  %82 = load %struct.drm_display_mode*, %struct.drm_display_mode** %4, align 8
  %83 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %82, i32 0, i32 14
  store i32 %81, i32* %83, align 4
  ret void
}

declare void @drm_mode_probed_add(%struct.drm_connector*, %struct.drm_display_mode*) #1

declare void @drm_atomic_helper_connector_reset(%struct.drm_connector*) #1

declare i32 @drm_helper_probe_single_connector_modes(%struct.drm_connector*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun4i_tv_comp_connector_destroy(%struct.drm_connector* %0) #2 {
  %2 = alloca %struct.drm_connector*, align 8
  store %struct.drm_connector* %0, %struct.drm_connector** %2, align 8
  %3 = load %struct.drm_connector*, %struct.drm_connector** %2, align 8
  call void @drm_connector_cleanup(%struct.drm_connector* %3)
  ret void
}

declare %struct.drm_connector_state* @drm_atomic_helper_connector_duplicate_state(%struct.drm_connector*) #1

declare void @drm_atomic_helper_connector_destroy_state(%struct.drm_connector*, %struct.drm_connector_state*) #1

declare void @drm_connector_cleanup(%struct.drm_connector*) #1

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

declare void @component_del(%struct.device*, %struct.component_ops*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
