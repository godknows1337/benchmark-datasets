; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2341.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/uio/uio_pdrv_genirq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_uio_pdrv_genirq_init6:\09\09\09"
module asm ".long\09uio_pdrv_genirq_init - .\09\09\09"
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
%struct.vm_operations_struct = type opaque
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
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.uio_info = type { %struct.uio_device*, i8*, i8*, [5 x %struct.uio_mem], [5 x %struct.uio_port], i64, i64, i8*, i32 (i32, %struct.uio_info*)*, i32 (%struct.uio_info*, %struct.vm_area_struct*)*, i32 (%struct.uio_info*, %struct.inode*)*, i32 (%struct.uio_info*, %struct.inode*)*, i32 (%struct.uio_info*, i32)* }
%struct.uio_device = type { %struct.module*, %struct.device, i32, %struct.atomic_t, %struct.fasync_struct*, %struct.wait_queue_head, %struct.uio_info*, %struct.mutex, %struct.kobject*, %struct.kobject* }
%struct.uio_mem = type { i8*, i64, i64, i64, i32, i8*, %struct.uio_map* }
%struct.uio_map = type opaque
%struct.uio_port = type { i8*, i64, i64, i32, %struct.uio_portio* }
%struct.uio_portio = type opaque
%struct.uio_pdrv_genirq_platdata = type { %struct.uio_info*, %struct.spinlock, i64, %struct.platform_device* }

@__addressable_uio_pdrv_genirq_init274 = internal global i8* bitcast (i32 ()* @uio_pdrv_genirq_init to i8*), section ".discard.addressable", align 8
@uio_pdrv_genirq = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @uio_pdrv_genirq_probe, i32 (%struct.platform_device*)* @uio_pdrv_genirq_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @uio_pdrv_genirq_dev_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_uio_pdrv_genirq_exit = internal global void ()* @uio_pdrv_genirq_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"uio_pdrv_genirq\00", align 1
@uio_pdrv_genirq_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @uio_pdrv_genirq_runtime_nop, i32 (%struct.device*)* @uio_pdrv_genirq_runtime_nop, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"unable to kmalloc\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"devicetree\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"missing platform_data\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"interrupt configuration error\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"failed to get IRQ\0A\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"device has more than 5 I/O memory resources.\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"unable to register uio device\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_uio_pdrv_genirq_init274 to i8*), i8* bitcast (void ()* @uio_pdrv_genirq_exit to i8*), i8* bitcast (void ()** @__exitcall_uio_pdrv_genirq_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @uio_pdrv_genirq, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @uio_pdrv_genirq_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @uio_pdrv_genirq)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.uio_info*, align 8
  %6 = alloca %struct.uio_pdrv_genirq_platdata*, align 8
  %7 = alloca %struct.uio_mem*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.raw_spinlock, align 4
  %11 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i8* @dev_get_platdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.uio_info*
  store %struct.uio_info* %15, %struct.uio_info** %5, align 8
  store i32 -22, i32* %8, align 4
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  %20 = icmp ne %struct.device_node* %19, null
  br i1 %20, label %21, label %42

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 568, i32 6291648)
  %25 = bitcast i8* %24 to %struct.uio_info*
  store %struct.uio_info* %25, %struct.uio_info** %5, align 8
  %26 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %27 = icmp ne %struct.uio_info* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %21
  %29 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %246

31:                                               ; preds = %21
  %32 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 26
  %35 = load %struct.device_node*, %struct.device_node** %34, align 8
  %36 = getelementptr inbounds %struct.device_node, %struct.device_node* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %39 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %38, i32 0, i32 1
  store i8* %37, i8** %39, align 8
  %40 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %41 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %40, i32 0, i32 2
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** %41, align 8
  br label %42

42:                                               ; preds = %31, %1
  %43 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %44 = icmp ne %struct.uio_info* %43, null
  br i1 %44, label %45, label %55

45:                                               ; preds = %42
  %46 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %47 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %52 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = icmp ne i8* %53, null
  br i1 %54, label %59, label %55

55:                                               ; preds = %50, %45, %42
  %56 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %58 = load i32, i32* %8, align 4
  store i32 %58, i32* %3, align 4
  br label %246

59:                                               ; preds = %50
  %60 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %61 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %60, i32 0, i32 8
  %62 = load i32 (i32, %struct.uio_info*)*, i32 (i32, %struct.uio_info*)** %61, align 8
  %63 = icmp ne i32 (i32, %struct.uio_info*)* %62, null
  br i1 %63, label %75, label %64

64:                                               ; preds = %59
  %65 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %66 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %65, i32 0, i32 12
  %67 = load i32 (%struct.uio_info*, i32)*, i32 (%struct.uio_info*, i32)** %66, align 8
  %68 = icmp ne i32 (%struct.uio_info*, i32)* %67, null
  br i1 %68, label %75, label %69

69:                                               ; preds = %64
  %70 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %71 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %70, i32 0, i32 6
  %72 = load i64, i64* %71, align 8
  %73 = and i64 %72, 128
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %69, %64, %59
  %76 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %77 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %76, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  %78 = load i32, i32* %8, align 4
  store i32 %78, i32* %3, align 4
  br label %246

79:                                               ; preds = %69
  %80 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  %82 = call i8* @devm_kzalloc(%struct.device* %81, i64 32, i32 6291648)
  %83 = bitcast i8* %82 to %struct.uio_pdrv_genirq_platdata*
  store %struct.uio_pdrv_genirq_platdata* %83, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %84 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %85 = icmp ne %struct.uio_pdrv_genirq_platdata* %84, null
  br i1 %85, label %89, label %86

86:                                               ; preds = %79
  %87 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %246

89:                                               ; preds = %79
  %90 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %91 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %92 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %91, i32 0, i32 0
  store %struct.uio_info* %90, %struct.uio_info** %92, align 8
  br label %93

93:                                               ; preds = %89
  %94 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %95 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %94, i32 0, i32 1
  store %struct.spinlock* %95, %struct.spinlock** %2, align 8
  %96 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %97 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %96, i32 0, i32 0
  %98 = bitcast %union.anon.0* %97 to %struct.raw_spinlock*
  br label %99

99:                                               ; preds = %93
  %100 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %101 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %100, i32 0, i32 1
  %102 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %101, i32 0, i32 0
  %103 = bitcast %union.anon.0* %102 to %struct.raw_spinlock*
  %104 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %105 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %104, i32 0, i32 0
  %106 = bitcast %union.anon.1* %105 to %struct.atomic_t*
  %107 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %106, i32 0, i32 0
  store i32 0, i32* %107, align 4
  %108 = bitcast %struct.raw_spinlock* %103 to i8*
  %109 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %108, i8* align 4 %109, i64 4, i1 false)
  br label %110

110:                                              ; preds = %99
  br label %111

111:                                              ; preds = %110
  %112 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %113 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %112, i32 0, i32 2
  store i64 0, i64* %113, align 8
  %114 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %115 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %116 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %115, i32 0, i32 3
  store %struct.platform_device* %114, %struct.platform_device** %116, align 8
  %117 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %118 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %117, i32 0, i32 5
  %119 = load i64, i64* %118, align 8
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %148, label %121

121:                                              ; preds = %111
  %122 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %123 = call i32 @platform_get_irq(%struct.platform_device* %122, i32 0)
  store i32 %123, i32* %8, align 4
  %124 = load i32, i32* %8, align 4
  %125 = sext i32 %124 to i64
  %126 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %127 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %126, i32 0, i32 5
  store i64 %125, i64* %127, align 8
  %128 = load i32, i32* %8, align 4
  %129 = icmp eq i32 %128, -6
  br i1 %129, label %130, label %139

130:                                              ; preds = %121
  %131 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %132 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %131, i32 0, i32 3
  %133 = getelementptr inbounds %struct.device, %struct.device* %132, i32 0, i32 26
  %134 = load %struct.device_node*, %struct.device_node** %133, align 8
  %135 = icmp ne %struct.device_node* %134, null
  br i1 %135, label %136, label %139

136:                                              ; preds = %130
  %137 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %138 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %137, i32 0, i32 5
  store i64 0, i64* %138, align 8
  br label %147

139:                                              ; preds = %130, %121
  %140 = load i32, i32* %8, align 4
  %141 = icmp slt i32 %140, 0
  br i1 %141, label %142, label %146

142:                                              ; preds = %139
  %143 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %144 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %143, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %144, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  %145 = load i32, i32* %8, align 4
  store i32 %145, i32* %3, align 4
  br label %246

146:                                              ; preds = %139
  br label %147

147:                                              ; preds = %146, %136
  br label %148

148:                                              ; preds = %147, %111
  %149 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %150 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %149, i32 0, i32 3
  %151 = getelementptr inbounds [5 x %struct.uio_mem], [5 x %struct.uio_mem]* %150, i64 0, i64 0
  store %struct.uio_mem* %151, %struct.uio_mem** %7, align 8
  store i32 0, i32* %9, align 4
  br label %152

152:                                              ; preds = %198, %148
  %153 = load i32, i32* %9, align 4
  %154 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %155 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %154, i32 0, i32 4
  %156 = load i32, i32* %155, align 8
  %157 = icmp ult i32 %153, %156
  br i1 %157, label %158, label %201

158:                                              ; preds = %152
  %159 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %160 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %159, i32 0, i32 5
  %161 = load %struct.resource*, %struct.resource** %160, align 8
  %162 = load i32, i32* %9, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds %struct.resource, %struct.resource* %161, i64 %163
  store %struct.resource* %164, %struct.resource** %11, align 8
  %165 = load %struct.resource*, %struct.resource** %11, align 8
  %166 = getelementptr inbounds %struct.resource, %struct.resource* %165, i32 0, i32 3
  %167 = load i64, i64* %166, align 8
  %168 = icmp ne i64 %167, 512
  br i1 %168, label %169, label %170

169:                                              ; preds = %158
  br label %198

170:                                              ; preds = %158
  %171 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %172 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %173 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %172, i32 0, i32 3
  %174 = getelementptr inbounds [5 x %struct.uio_mem], [5 x %struct.uio_mem]* %173, i64 0, i64 5
  %175 = icmp uge %struct.uio_mem* %171, %174
  br i1 %175, label %176, label %179

176:                                              ; preds = %170
  %177 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %178 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %177, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %178, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0))
  br label %201

179:                                              ; preds = %170
  %180 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %181 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %180, i32 0, i32 4
  store i32 1, i32* %181, align 8
  %182 = load %struct.resource*, %struct.resource** %11, align 8
  %183 = getelementptr inbounds %struct.resource, %struct.resource* %182, i32 0, i32 0
  %184 = load i64, i64* %183, align 8
  %185 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %186 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %185, i32 0, i32 1
  store i64 %184, i64* %186, align 8
  %187 = load %struct.resource*, %struct.resource** %11, align 8
  %188 = call i64 @resource_size(%struct.resource* %187)
  %189 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %190 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %189, i32 0, i32 3
  store i64 %188, i64* %190, align 8
  %191 = load %struct.resource*, %struct.resource** %11, align 8
  %192 = getelementptr inbounds %struct.resource, %struct.resource* %191, i32 0, i32 2
  %193 = load i8*, i8** %192, align 8
  %194 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %195 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %194, i32 0, i32 0
  store i8* %193, i8** %195, align 8
  %196 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %197 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %196, i32 1
  store %struct.uio_mem* %197, %struct.uio_mem** %7, align 8
  br label %198

198:                                              ; preds = %179, %169
  %199 = load i32, i32* %9, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %9, align 4
  br label %152

201:                                              ; preds = %176, %152
  br label %202

202:                                              ; preds = %208, %201
  %203 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %204 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %205 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %204, i32 0, i32 3
  %206 = getelementptr inbounds [5 x %struct.uio_mem], [5 x %struct.uio_mem]* %205, i64 0, i64 5
  %207 = icmp ult %struct.uio_mem* %203, %206
  br i1 %207, label %208, label %213

208:                                              ; preds = %202
  %209 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %210 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %209, i32 0, i32 3
  store i64 0, i64* %210, align 8
  %211 = load %struct.uio_mem*, %struct.uio_mem** %7, align 8
  %212 = getelementptr inbounds %struct.uio_mem, %struct.uio_mem* %211, i32 1
  store %struct.uio_mem* %212, %struct.uio_mem** %7, align 8
  br label %202

213:                                              ; preds = %202
  %214 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %215 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %214, i32 0, i32 8
  store i32 (i32, %struct.uio_info*)* @uio_pdrv_genirq_handler, i32 (i32, %struct.uio_info*)** %215, align 8
  %216 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %217 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %216, i32 0, i32 12
  store i32 (%struct.uio_info*, i32)* @uio_pdrv_genirq_irqcontrol, i32 (%struct.uio_info*, i32)** %217, align 8
  %218 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %219 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %218, i32 0, i32 10
  store i32 (%struct.uio_info*, %struct.inode*)* @uio_pdrv_genirq_open, i32 (%struct.uio_info*, %struct.inode*)** %219, align 8
  %220 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %221 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %220, i32 0, i32 11
  store i32 (%struct.uio_info*, %struct.inode*)* @uio_pdrv_genirq_release, i32 (%struct.uio_info*, %struct.inode*)** %221, align 8
  %222 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %223 = bitcast %struct.uio_pdrv_genirq_platdata* %222 to i8*
  %224 = load %struct.uio_info*, %struct.uio_info** %5, align 8
  %225 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %224, i32 0, i32 7
  store i8* %223, i8** %225, align 8
  %226 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %227 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %226, i32 0, i32 3
  call void @pm_runtime_enable(%struct.device* %227)
  %228 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %229 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %228, i32 0, i32 3
  %230 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %231 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %230, i32 0, i32 0
  %232 = load %struct.uio_info*, %struct.uio_info** %231, align 8
  %233 = call i32 @__uio_register_device(%struct.module* null, %struct.device* %229, %struct.uio_info* %232)
  store i32 %233, i32* %8, align 4
  %234 = load i32, i32* %8, align 4
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %236, label %242

236:                                              ; preds = %213
  %237 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %238 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %237, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %238, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  %239 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %240 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %239, i32 0, i32 3
  call void @pm_runtime_disable(%struct.device* %240)
  %241 = load i32, i32* %8, align 4
  store i32 %241, i32* %3, align 4
  br label %246

242:                                              ; preds = %213
  %243 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %244 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %6, align 8
  %245 = bitcast %struct.uio_pdrv_genirq_platdata* %244 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %243, i8* %245)
  store i32 0, i32* %3, align 4
  br label %246

246:                                              ; preds = %242, %236, %142, %86, %75, %55, %28
  %247 = load i32, i32* %3, align 4
  ret i32 %247
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.uio_pdrv_genirq_platdata*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.uio_pdrv_genirq_platdata*
  store %struct.uio_pdrv_genirq_platdata* %6, %struct.uio_pdrv_genirq_platdata** %3, align 8
  %7 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %3, align 8
  %8 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %7, i32 0, i32 0
  %9 = load %struct.uio_info*, %struct.uio_info** %8, align 8
  call void @uio_unregister_device(%struct.uio_info* %9)
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  call void @pm_runtime_disable(%struct.device* %11)
  %12 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %3, align 8
  %13 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %12, i32 0, i32 0
  %14 = load %struct.uio_info*, %struct.uio_info** %13, align 8
  %15 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %14, i32 0, i32 8
  store i32 (i32, %struct.uio_info*)* null, i32 (i32, %struct.uio_info*)** %15, align 8
  %16 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %3, align 8
  %17 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %16, i32 0, i32 0
  %18 = load %struct.uio_info*, %struct.uio_info** %17, align 8
  %19 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %18, i32 0, i32 12
  store i32 (%struct.uio_info*, i32)* null, i32 (%struct.uio_info*, i32)** %19, align 8
  ret i32 0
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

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
define internal i32 @uio_pdrv_genirq_handler(i32 %0, %struct.uio_info* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.uio_info*, align 8
  %10 = alloca %struct.uio_pdrv_genirq_platdata*, align 8
  store i32 %0, i32* %8, align 4
  store %struct.uio_info* %1, %struct.uio_info** %9, align 8
  %11 = load %struct.uio_info*, %struct.uio_info** %9, align 8
  %12 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %11, i32 0, i32 7
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.uio_pdrv_genirq_platdata*
  store %struct.uio_pdrv_genirq_platdata* %14, %struct.uio_pdrv_genirq_platdata** %10, align 8
  %15 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %10, align 8
  %16 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %15, i32 0, i32 1
  store %struct.spinlock* %16, %struct.spinlock** %7, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon.0* %18 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %19) #4
  %20 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %10, align 8
  %21 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %20, i32 0, i32 2
  store i64 0, i64* %4, align 8
  store i64* %21, i64** %5, align 8
  %22 = load i64*, i64** %5, align 8
  %23 = load i64, i64* %4, align 8
  call void asm " btsq  $2,$1\0A\09setc $0\0A", "=*qm,=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i8* %6, i64* %22, i64 %23, i64* %22) #4, !srcloc !3
  %24 = load i8, i8* %6, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %28, label %26

26:                                               ; preds = %2
  %27 = load i32, i32* %8, align 4
  call void @disable_irq_nosync(i32 %27)
  br label %28

28:                                               ; preds = %26, %2
  %29 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %10, align 8
  %30 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %29, i32 0, i32 1
  store %struct.spinlock* %30, %struct.spinlock** %3, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %33) #4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_irqcontrol(%struct.uio_info* %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca %struct.uio_info*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.uio_pdrv_genirq_platdata*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.uio_info* %0, %struct.uio_info** %15, align 8
  store i32 %1, i32* %16, align 4
  %22 = load %struct.uio_info*, %struct.uio_info** %15, align 8
  %23 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %22, i32 0, i32 7
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.uio_pdrv_genirq_platdata*
  store %struct.uio_pdrv_genirq_platdata* %25, %struct.uio_pdrv_genirq_platdata** %17, align 8
  br label %26

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %19, %20
  %29 = zext i1 %28 to i32
  store i32 1, i32* %21, align 4
  %30 = load i32, i32* %21, align 4
  %31 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %17, align 8
  %32 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %31, i32 0, i32 1
  store %struct.spinlock* %32, %struct.spinlock** %14, align 8
  %33 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  %36 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %35)
  store i64 %36, i64* %18, align 8
  br label %37

37:                                               ; preds = %27
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %16, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %38
  %42 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %17, align 8
  %43 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %42, i32 0, i32 2
  store i64 0, i64* %6, align 8
  store i64* %43, i64** %7, align 8
  %44 = load i64*, i64** %7, align 8
  %45 = load i64, i64* %6, align 8
  call void asm sideeffect " btrq  $2,$1\0A\09setc $0\0A", "=*qm,=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i8* %8, i64* %44, i64 %45, i64* %44) #4, !srcloc !4
  %46 = load i8, i8* %8, align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %53

48:                                               ; preds = %41
  %49 = load %struct.uio_info*, %struct.uio_info** %15, align 8
  %50 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %49, i32 0, i32 5
  %51 = load i64, i64* %50, align 8
  %52 = trunc i64 %51 to i32
  call void @enable_irq(i32 %52)
  br label %53

53:                                               ; preds = %48, %41
  br label %67

54:                                               ; preds = %38
  %55 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %17, align 8
  %56 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %55, i32 0, i32 2
  store i64 0, i64* %3, align 8
  store i64* %56, i64** %4, align 8
  %57 = load i64*, i64** %4, align 8
  %58 = load i64, i64* %3, align 8
  call void asm " btsq  $2,$1\0A\09setc $0\0A", "=*qm,=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %57, i64 %58, i64* %57) #4, !srcloc !3
  %59 = load i8, i8* %5, align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %66, label %61

61:                                               ; preds = %54
  %62 = load %struct.uio_info*, %struct.uio_info** %15, align 8
  %63 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %62, i32 0, i32 5
  %64 = load i64, i64* %63, align 8
  %65 = trunc i64 %64 to i32
  call void @disable_irq_nosync(i32 %65)
  br label %66

66:                                               ; preds = %61, %54
  br label %67

67:                                               ; preds = %66, %53
  %68 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %17, align 8
  %69 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %68, i32 0, i32 1
  %70 = load i64, i64* %18, align 8
  store %struct.spinlock* %69, %struct.spinlock** %9, align 8
  store i64 %70, i64* %10, align 8
  store i32 1, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %73 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %72, i32 0, i32 0
  %74 = bitcast %union.anon.0* %73 to %struct.raw_spinlock*
  %75 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %74, i64 %75) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_open(%struct.uio_info* %0, %struct.inode* %1) #2 {
  %3 = alloca %struct.uio_info*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.uio_pdrv_genirq_platdata*, align 8
  store %struct.uio_info* %0, %struct.uio_info** %3, align 8
  store %struct.inode* %1, %struct.inode** %4, align 8
  %6 = load %struct.uio_info*, %struct.uio_info** %3, align 8
  %7 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %6, i32 0, i32 7
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.uio_pdrv_genirq_platdata*
  store %struct.uio_pdrv_genirq_platdata* %9, %struct.uio_pdrv_genirq_platdata** %5, align 8
  %10 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %5, align 8
  %11 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %10, i32 0, i32 3
  %12 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i32 @pm_runtime_get_sync(%struct.device* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_release(%struct.uio_info* %0, %struct.inode* %1) #2 {
  %3 = alloca %struct.uio_info*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct.uio_pdrv_genirq_platdata*, align 8
  store %struct.uio_info* %0, %struct.uio_info** %3, align 8
  store %struct.inode* %1, %struct.inode** %4, align 8
  %6 = load %struct.uio_info*, %struct.uio_info** %3, align 8
  %7 = getelementptr inbounds %struct.uio_info, %struct.uio_info* %6, i32 0, i32 7
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.uio_pdrv_genirq_platdata*
  store %struct.uio_pdrv_genirq_platdata* %9, %struct.uio_pdrv_genirq_platdata** %5, align 8
  %10 = load %struct.uio_pdrv_genirq_platdata*, %struct.uio_pdrv_genirq_platdata** %5, align 8
  %11 = getelementptr inbounds %struct.uio_pdrv_genirq_platdata, %struct.uio_pdrv_genirq_platdata* %10, i32 0, i32 3
  %12 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i32 @pm_runtime_put_sync(%struct.device* %13)
  ret i32 0
}

declare void @pm_runtime_enable(%struct.device*) #1

declare i32 @__uio_register_device(%struct.module*, %struct.device*, %struct.uio_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_disable(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  call void @__pm_runtime_disable(%struct.device* %3, i1 zeroext true)
  ret void
}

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @disable_irq_nosync(i32) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @enable_irq(i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_sync(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 4)
  ret i32 %4
}

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

declare void @__pm_runtime_disable(%struct.device*, i1 zeroext) #1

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

declare void @uio_unregister_device(%struct.uio_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uio_pdrv_genirq_runtime_nop(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146921306, i32 -2146921285}
!4 = !{i32 -2146919752, i32 -2146919731}
!5 = !{i32 -2145439768}
!6 = !{i32 -2145739332, i32 -2145738598, i32 -2145738364, i32 -2145738313, i32 -2145738285, i32 -2145738260, i32 -2145738576, i32 -2145738563, i32 -2145738125, i32 -2145738058, i32 -2145738471, i32 -2145738444, i32 -2145738416, i32 -2145738386}
