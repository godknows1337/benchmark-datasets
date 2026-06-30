; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1725.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/da9052_tsi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_da9052_tsi_driver_init6:\09\09\09"
module asm ".long\09da9052_tsi_driver_init - .\09\09\09"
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, {}*, {}*, {}*, {}*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.property_entry = type opaque
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.da9052 = type { %struct.device*, %struct.regmap*, %struct.mutex, %struct.completion, i32, %struct.regmap_irq_chip_data*, i8, i32, i32 (%struct.da9052*, i8)* }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.da9052_tsi = type { %struct.da9052*, %struct.input_dev*, %struct.delayed_work, i8, i8 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.62 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.62 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%union.anon.63 = type { %struct.list_head* }

@__addressable_da9052_tsi_driver_init342 = internal global i8* bitcast (i32 ()* @da9052_tsi_driver_init to i8*), section ".discard.addressable", align 8
@da9052_tsi_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @da9052_ts_probe, i32 (%struct.platform_device*)* @da9052_ts_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_da9052_tsi_driver_exit = internal global void ()* @da9052_tsi_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"da9052-tsi\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"Dialog DA9052 TouchScreen Driver\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"pendown-irq\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Failed to register PENDWN IRQ: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"tsiready-irq\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"Failed to register TSIRDY IRQ :%d\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_da9052_tsi_driver_init342 to i8*), i8* bitcast (void ()* @da9052_tsi_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_da9052_tsi_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @da9052_tsi_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @da9052_tsi_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @da9052_tsi_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @da9052_tsi_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_ts_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.platform_device*, align 8
  %10 = alloca %struct.da9052*, align 8
  %11 = alloca %struct.da9052_tsi*, align 8
  %12 = alloca %struct.input_dev*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic64_t, align 8
  store %struct.platform_device* %0, %struct.platform_device** %9, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 0
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = call i8* @dev_get_drvdata(%struct.device* %18)
  %20 = bitcast i8* %19 to %struct.da9052*
  store %struct.da9052* %20, %struct.da9052** %10, align 8
  %21 = load %struct.da9052*, %struct.da9052** %10, align 8
  %22 = icmp ne %struct.da9052* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store i32 -22, i32* %8, align 4
  br label %188

24:                                               ; preds = %1
  %25 = call i8* @kzalloc(i64 112, i32 6291648)
  %26 = bitcast i8* %25 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %26, %struct.da9052_tsi** %11, align 8
  %27 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %27, %struct.input_dev** %12, align 8
  %28 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %29 = icmp ne %struct.da9052_tsi* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %24
  %31 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %32 = icmp ne %struct.input_dev* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %30, %24
  store i32 -12, i32* %13, align 4
  br label %183

34:                                               ; preds = %30
  %35 = load %struct.da9052*, %struct.da9052** %10, align 8
  %36 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %37 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %36, i32 0, i32 0
  store %struct.da9052* %35, %struct.da9052** %37, align 8
  %38 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %39 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %40 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %39, i32 0, i32 1
  store %struct.input_dev* %38, %struct.input_dev** %40, align 8
  %41 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %42 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %41, i32 0, i32 3
  store i8 1, i8* %42, align 8
  br label %43

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %46 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %46, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %47, i32 0)
  %48 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %49 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  store i64 68719476704, i64* %52, align 8
  %53 = bitcast %struct.atomic64_t* %51 to i8*
  %54 = bitcast %struct.atomic64_t* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 8, i1 false)
  %55 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %56 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %55, i32 0, i32 2
  %57 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %57, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %58)
  %59 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %60 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %59, i32 0, i32 2
  %61 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %61, i32 0, i32 2
  store void (%struct.work_struct*)* @da9052_ts_pen_work, void (%struct.work_struct*)** %62, align 8
  br label %63

63:                                               ; preds = %44
  %64 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %65 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %64, i32 0, i32 2
  %66 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %65, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %66, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152, i8* null, %struct.lock_class_key* null)
  br label %67

67:                                               ; preds = %63
  %68 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %69 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %68, i32 0, i32 3
  %70 = getelementptr inbounds %struct.input_id, %struct.input_id* %69, i32 0, i32 3
  store i16 257, i16* %70, align 2
  %71 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %72 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %71, i32 0, i32 3
  %73 = getelementptr inbounds %struct.input_id, %struct.input_id* %72, i32 0, i32 1
  store i16 5558, i16* %73, align 2
  %74 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %75 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.input_id, %struct.input_id* %75, i32 0, i32 2
  store i16 -28590, i16* %76, align 4
  %77 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %78 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %77, i32 0, i32 0
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8** %78, align 8
  %79 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %82 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %81, i32 0, i32 39
  %83 = getelementptr inbounds %struct.device, %struct.device* %82, i32 0, i32 0
  store %struct.device* %80, %struct.device** %83, align 8
  %84 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %85 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %84, i32 0, i32 30
  store i32 (%struct.input_dev*)* @da9052_ts_input_open, i32 (%struct.input_dev*)** %85, align 8
  %86 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %87 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %86, i32 0, i32 31
  store void (%struct.input_dev*)* @da9052_ts_input_close, void (%struct.input_dev*)** %87, align 8
  %88 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %89 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %88, i32 0, i32 5
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %89, i32 0, i32 0
  store i64 3, i64* %6, align 8
  store i64* %90, i64** %7, align 8
  %91 = load i64*, i64** %7, align 8
  %92 = load i64, i64* %6, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %91, i64 %92, i64* %91) #5, !srcloc !2
  %93 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %94 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %93, i32 0, i32 5
  %95 = getelementptr inbounds [1 x i64], [1 x i64]* %94, i32 0, i32 0
  store i64 1, i64* %4, align 8
  store i64* %95, i64** %5, align 8
  %96 = load i64*, i64** %5, align 8
  %97 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %96, i64 %97, i64* %96) #5, !srcloc !2
  %98 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %99 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %98, i32 0, i32 6
  %100 = getelementptr inbounds [12 x i64], [12 x i64]* %99, i32 0, i32 0
  store i64 330, i64* %2, align 8
  store i64* %100, i64** %3, align 8
  %101 = load i64*, i64** %3, align 8
  %102 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %101, i64 %102, i64* %101) #5, !srcloc !2
  %103 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  call void @input_set_abs_params(%struct.input_dev* %103, i32 0, i32 0, i32 1023, i32 0, i32 0)
  %104 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  call void @input_set_abs_params(%struct.input_dev* %104, i32 1, i32 0, i32 1023, i32 0, i32 0)
  %105 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  call void @input_set_abs_params(%struct.input_dev* %105, i32 24, i32 0, i32 1023, i32 0, i32 0)
  %106 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %107 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %108 = bitcast %struct.da9052_tsi* %107 to i8*
  call void @input_set_drvdata(%struct.input_dev* %106, i8* %108)
  %109 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %110 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %109, i32 0, i32 0
  %111 = load %struct.da9052*, %struct.da9052** %110, align 8
  %112 = call i32 @da9052_reg_update(%struct.da9052* %111, i8 zeroext 105, i8 zeroext 2, i8 zeroext 0)
  %113 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  call void @da9052_ts_adc_toggle(%struct.da9052_tsi* %113, i1 zeroext false)
  %114 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %115 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %114, i32 0, i32 0
  %116 = load %struct.da9052*, %struct.da9052** %115, align 8
  %117 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %118 = bitcast %struct.da9052_tsi* %117 to i8*
  %119 = call i32 @da9052_request_irq(%struct.da9052* %116, i32 14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 (i32, i8*)* @da9052_ts_pendwn_irq, i8* %118)
  store i32 %119, i32* %13, align 4
  %120 = load i32, i32* %13, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %129

122:                                              ; preds = %67
  %123 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %124 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %123, i32 0, i32 0
  %125 = load %struct.da9052*, %struct.da9052** %124, align 8
  %126 = getelementptr inbounds %struct.da9052, %struct.da9052* %125, i32 0, i32 0
  %127 = load %struct.device*, %struct.device** %126, align 8
  %128 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %128)
  br label %183

129:                                              ; preds = %67
  %130 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %131 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %130, i32 0, i32 0
  %132 = load %struct.da9052*, %struct.da9052** %131, align 8
  %133 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %134 = bitcast %struct.da9052_tsi* %133 to i8*
  %135 = call i32 @da9052_request_irq(%struct.da9052* %132, i32 15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 (i32, i8*)* @da9052_ts_datardy_irq, i8* %134)
  store i32 %135, i32* %13, align 4
  %136 = load i32, i32* %13, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %145

138:                                              ; preds = %129
  %139 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %140 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %139, i32 0, i32 0
  %141 = load %struct.da9052*, %struct.da9052** %140, align 8
  %142 = getelementptr inbounds %struct.da9052, %struct.da9052* %141, i32 0, i32 0
  %143 = load %struct.device*, %struct.device** %142, align 8
  %144 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %143, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i32 %144)
  br label %177

145:                                              ; preds = %129
  %146 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %147 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %146, i32 0, i32 0
  %148 = load %struct.da9052*, %struct.da9052** %147, align 8
  %149 = call i32 @da9052_disable_irq(%struct.da9052* %148, i32 14)
  %150 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %151 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %150, i32 0, i32 0
  %152 = load %struct.da9052*, %struct.da9052** %151, align 8
  %153 = call i32 @da9052_disable_irq(%struct.da9052* %152, i32 15)
  %154 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %155 = call i32 @da9052_configure_tsi(%struct.da9052_tsi* %154)
  store i32 %155, i32* %13, align 4
  %156 = load i32, i32* %13, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %145
  br label %171

159:                                              ; preds = %145
  %160 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %161 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %160, i32 0, i32 1
  %162 = load %struct.input_dev*, %struct.input_dev** %161, align 8
  %163 = call i32 @input_register_device(%struct.input_dev* %162)
  store i32 %163, i32* %13, align 4
  %164 = load i32, i32* %13, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %159
  br label %171

167:                                              ; preds = %159
  %168 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %169 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %170 = bitcast %struct.da9052_tsi* %169 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %168, i8* %170)
  store i32 0, i32* %8, align 4
  br label %188

171:                                              ; preds = %166, %158
  %172 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %173 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %172, i32 0, i32 0
  %174 = load %struct.da9052*, %struct.da9052** %173, align 8
  %175 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %176 = bitcast %struct.da9052_tsi* %175 to i8*
  call void @da9052_free_irq(%struct.da9052* %174, i32 15, i8* %176)
  br label %177

177:                                              ; preds = %171, %138
  %178 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %179 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %178, i32 0, i32 0
  %180 = load %struct.da9052*, %struct.da9052** %179, align 8
  %181 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %182 = bitcast %struct.da9052_tsi* %181 to i8*
  call void @da9052_free_irq(%struct.da9052* %180, i32 14, i8* %182)
  br label %183

183:                                              ; preds = %177, %122, %33
  %184 = load %struct.da9052_tsi*, %struct.da9052_tsi** %11, align 8
  %185 = bitcast %struct.da9052_tsi* %184 to i8*
  call void @kfree(i8* %185)
  %186 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  call void @input_free_device(%struct.input_dev* %186)
  %187 = load i32, i32* %13, align 4
  store i32 %187, i32* %8, align 4
  br label %188

188:                                              ; preds = %183, %167, %23
  %189 = load i32, i32* %8, align 4
  ret i32 %189
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_ts_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.da9052_tsi*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %6, %struct.da9052_tsi** %3, align 8
  %7 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %8 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %7, i32 0, i32 0
  %9 = load %struct.da9052*, %struct.da9052** %8, align 8
  %10 = call i32 @da9052_reg_write(%struct.da9052* %9, i8 zeroext 58, i8 zeroext 25)
  %11 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %12 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %11, i32 0, i32 0
  %13 = load %struct.da9052*, %struct.da9052** %12, align 8
  %14 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %15 = bitcast %struct.da9052_tsi* %14 to i8*
  call void @da9052_free_irq(%struct.da9052* %13, i32 15, i8* %15)
  %16 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %17 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %16, i32 0, i32 0
  %18 = load %struct.da9052*, %struct.da9052** %17, align 8
  %19 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %20 = bitcast %struct.da9052_tsi* %19 to i8*
  call void @da9052_free_irq(%struct.da9052* %18, i32 14, i8* %20)
  %21 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %22 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %21, i32 0, i32 1
  %23 = load %struct.input_dev*, %struct.input_dev** %22, align 8
  call void @input_unregister_device(%struct.input_dev* %23)
  %24 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %25 = bitcast %struct.da9052_tsi* %24 to i8*
  call void @kfree(i8* %25)
  ret i32 0
}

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
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare %struct.input_dev* @input_allocate_device() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.63, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.63* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.63* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.63* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @da9052_ts_pen_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.da9052_tsi*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.da9052_tsi*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.input_dev*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %8 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %9 = bitcast %struct.work_struct* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %14, %struct.da9052_tsi** %5, align 8
  %15 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  store %struct.da9052_tsi* %15, %struct.da9052_tsi** %3, align 8
  %16 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %17 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %16, i32 0, i32 3
  %18 = load i8, i8* %17, align 8
  %19 = trunc i8 %18 to i1
  br i1 %19, label %60, label %20

20:                                               ; preds = %11
  %21 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %22 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %21, i32 0, i32 0
  %23 = load %struct.da9052*, %struct.da9052** %22, align 8
  %24 = call i32 @da9052_reg_read(%struct.da9052* %23, i8 zeroext 109)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %31, label %27

27:                                               ; preds = %20
  %28 = load i32, i32* %6, align 4
  %29 = and i32 %28, 64
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %27, %20
  %32 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %33 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %32, i32 0, i32 2
  %34 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %33, i64 5)
  br label %59

35:                                               ; preds = %27
  %36 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %37 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %36, i32 0, i32 1
  %38 = load %struct.input_dev*, %struct.input_dev** %37, align 8
  store %struct.input_dev* %38, %struct.input_dev** %7, align 8
  %39 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  call void @da9052_ts_adc_toggle(%struct.da9052_tsi* %39, i1 zeroext false)
  %40 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  call void @input_report_key(%struct.input_dev* %40, i32 330, i32 0)
  %41 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  call void @input_report_abs(%struct.input_dev* %41, i32 24, i32 0)
  %42 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  call void @input_sync(%struct.input_dev* %42)
  %43 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %44 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %43, i32 0, i32 0
  %45 = load %struct.da9052*, %struct.da9052** %44, align 8
  %46 = call i32 @da9052_reg_update(%struct.da9052* %45, i8 zeroext 6, i8 zeroext -64, i8 zeroext -64)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %35
  br label %60

50:                                               ; preds = %35
  %51 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %52 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %51, i32 0, i32 0
  %53 = load %struct.da9052*, %struct.da9052** %52, align 8
  %54 = call i32 @da9052_disable_irq(%struct.da9052* %53, i32 15)
  %55 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %56 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %55, i32 0, i32 0
  %57 = load %struct.da9052*, %struct.da9052** %56, align 8
  %58 = call i32 @da9052_enable_irq(%struct.da9052* %57, i32 14)
  br label %59

59:                                               ; preds = %50, %31
  br label %60

60:                                               ; preds = %59, %49, %11
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_ts_input_open(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.da9052_tsi*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %6, %struct.da9052_tsi** %3, align 8
  %7 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %8 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %7, i32 0, i32 3
  store i8 0, i8* %8, align 8
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  %9 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %10 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %9, i32 0, i32 0
  %11 = load %struct.da9052*, %struct.da9052** %10, align 8
  %12 = call i32 @da9052_enable_irq(%struct.da9052* %11, i32 14)
  %13 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %14 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %13, i32 0, i32 0
  %15 = load %struct.da9052*, %struct.da9052** %14, align 8
  %16 = call i32 @da9052_reg_update(%struct.da9052* %15, i8 zeroext 105, i8 zeroext 2, i8 zeroext 2)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @da9052_ts_input_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.da9052_tsi*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %6, %struct.da9052_tsi** %3, align 8
  %7 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %8 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %7, i32 0, i32 3
  store i8 1, i8* %8, align 8
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %9 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %10 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %9, i32 0, i32 0
  %11 = load %struct.da9052*, %struct.da9052** %10, align 8
  %12 = call i32 @da9052_disable_irq(%struct.da9052* %11, i32 14)
  %13 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %14 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %13, i32 0, i32 2
  %15 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %14)
  %16 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %17 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %30

20:                                               ; preds = %1
  %21 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %22 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %21, i32 0, i32 0
  %23 = load %struct.da9052*, %struct.da9052** %22, align 8
  %24 = call i32 @da9052_disable_irq(%struct.da9052* %23, i32 15)
  %25 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  call void @da9052_ts_adc_toggle(%struct.da9052_tsi* %25, i1 zeroext false)
  %26 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %27 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %26, i32 0, i32 0
  %28 = load %struct.da9052*, %struct.da9052** %27, align 8
  %29 = call i32 @da9052_enable_irq(%struct.da9052* %28, i32 14)
  br label %30

30:                                               ; preds = %20, %1
  %31 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %32 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %31, i32 0, i32 0
  %33 = load %struct.da9052*, %struct.da9052** %32, align 8
  %34 = call i32 @da9052_reg_update(%struct.da9052* %33, i8 zeroext 105, i8 zeroext 2, i8 zeroext 0)
  ret void
}

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #2 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %6 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %5, i32 0, i32 39
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_reg_update(%struct.da9052* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.da9052*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.da9052* %0, %struct.da9052** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  %11 = load %struct.da9052*, %struct.da9052** %6, align 8
  %12 = getelementptr inbounds %struct.da9052, %struct.da9052* %11, i32 0, i32 1
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8, i8* %9, align 1
  %19 = zext i8 %18 to i32
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %13, i32 %15, i32 %17, i32 %19, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %4
  %24 = load i32, i32* %10, align 4
  store i32 %24, i32* %5, align 4
  br label %44

25:                                               ; preds = %4
  %26 = load %struct.da9052*, %struct.da9052** %6, align 8
  %27 = getelementptr inbounds %struct.da9052, %struct.da9052* %26, i32 0, i32 8
  %28 = load i32 (%struct.da9052*, i8)*, i32 (%struct.da9052*, i8)** %27, align 8
  %29 = icmp ne i32 (%struct.da9052*, i8)* %28, null
  br i1 %29, label %30, label %42

30:                                               ; preds = %25
  %31 = load %struct.da9052*, %struct.da9052** %6, align 8
  %32 = getelementptr inbounds %struct.da9052, %struct.da9052* %31, i32 0, i32 8
  %33 = load i32 (%struct.da9052*, i8)*, i32 (%struct.da9052*, i8)** %32, align 8
  %34 = load %struct.da9052*, %struct.da9052** %6, align 8
  %35 = load i8, i8* %7, align 1
  %36 = call i32 %33(%struct.da9052* %34, i8 zeroext %35)
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %30
  %40 = load i32, i32* %10, align 4
  store i32 %40, i32* %5, align 4
  br label %44

41:                                               ; preds = %30
  br label %42

42:                                               ; preds = %41, %25
  %43 = load i32, i32* %10, align 4
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %42, %39, %23
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @da9052_ts_adc_toggle(%struct.da9052_tsi* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.da9052_tsi*, align 8
  %4 = alloca i8, align 1
  store %struct.da9052_tsi* %0, %struct.da9052_tsi** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %7 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %6, i32 0, i32 0
  %8 = load %struct.da9052*, %struct.da9052** %7, align 8
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i8
  %12 = call i32 @da9052_reg_update(%struct.da9052* %8, i8 zeroext 105, i8 zeroext 1, i8 zeroext %11)
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  %15 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %16 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %15, i32 0, i32 4
  %17 = zext i1 %14 to i8
  store i8 %17, i8* %16, align 1
  ret void
}

declare i32 @da9052_request_irq(%struct.da9052*, i32, i8*, i32 (i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_ts_pendwn_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.da9052_tsi*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %7, %struct.da9052_tsi** %5, align 8
  %8 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  %9 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %8, i32 0, i32 3
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %25, label %12

12:                                               ; preds = %2
  %13 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  %14 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %13, i32 0, i32 0
  %15 = load %struct.da9052*, %struct.da9052** %14, align 8
  %16 = call i32 @da9052_disable_irq_nosync(%struct.da9052* %15, i32 14)
  %17 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  %18 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %17, i32 0, i32 0
  %19 = load %struct.da9052*, %struct.da9052** %18, align 8
  %20 = call i32 @da9052_enable_irq(%struct.da9052* %19, i32 15)
  %21 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  call void @da9052_ts_adc_toggle(%struct.da9052_tsi* %21, i1 zeroext true)
  %22 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  %23 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %22, i32 0, i32 2
  %24 = call zeroext i1 @schedule_delayed_work(%struct.delayed_work* %23, i64 5)
  br label %25

25:                                               ; preds = %12, %2
  ret i32 1
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_ts_datardy_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.da9052_tsi*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.da9052_tsi*
  store %struct.da9052_tsi* %7, %struct.da9052_tsi** %5, align 8
  %8 = load %struct.da9052_tsi*, %struct.da9052_tsi** %5, align 8
  call void @da9052_ts_read(%struct.da9052_tsi* %8)
  ret i32 1
}

declare i32 @da9052_disable_irq(%struct.da9052*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_configure_tsi(%struct.da9052_tsi* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.da9052_tsi*, align 8
  %4 = alloca i32, align 4
  store %struct.da9052_tsi* %0, %struct.da9052_tsi** %3, align 8
  %5 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %6 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %5, i32 0, i32 0
  %7 = load %struct.da9052*, %struct.da9052** %6, align 8
  %8 = call i32 @da9052_ts_configure_gpio(%struct.da9052* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %41

13:                                               ; preds = %1
  %14 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %15 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %14, i32 0, i32 0
  %16 = load %struct.da9052*, %struct.da9052** %15, align 8
  %17 = call i32 @da9052_reg_update(%struct.da9052* %16, i8 zeroext 82, i8 zeroext 64, i8 zeroext 64)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %13
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %2, align 4
  br label %41

22:                                               ; preds = %13
  %23 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %24 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %23, i32 0, i32 0
  %25 = load %struct.da9052*, %struct.da9052** %24, align 8
  %26 = call i32 @da9052_reg_update(%struct.da9052* %25, i8 zeroext 105, i8 zeroext -4, i8 zeroext -64)
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* %2, align 4
  br label %41

31:                                               ; preds = %22
  %32 = load %struct.da9052_tsi*, %struct.da9052_tsi** %3, align 8
  %33 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %32, i32 0, i32 0
  %34 = load %struct.da9052*, %struct.da9052** %33, align 8
  %35 = call i32 @da9052_reg_write(%struct.da9052* %34, i8 zeroext 58, i8 zeroext 89)
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %31
  %39 = load i32, i32* %4, align 4
  store i32 %39, i32* %2, align 4
  br label %41

40:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %38, %29, %20, %11
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

declare i32 @input_register_device(%struct.input_dev*) #1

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

declare void @da9052_free_irq(%struct.da9052*, i32, i8*) #1

declare void @kfree(i8*) #1

declare void @input_free_device(%struct.input_dev*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_reg_read(%struct.da9052* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.da9052*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.da9052* %0, %struct.da9052** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = load %struct.da9052*, %struct.da9052** %4, align 8
  %9 = getelementptr inbounds %struct.da9052, %struct.da9052* %8, i32 0, i32 1
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = call i32 @regmap_read(%struct.regmap* %10, i32 %12, i32* %6)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %3, align 4
  br label %37

18:                                               ; preds = %2
  %19 = load %struct.da9052*, %struct.da9052** %4, align 8
  %20 = getelementptr inbounds %struct.da9052, %struct.da9052* %19, i32 0, i32 8
  %21 = load i32 (%struct.da9052*, i8)*, i32 (%struct.da9052*, i8)** %20, align 8
  %22 = icmp ne i32 (%struct.da9052*, i8)* %21, null
  br i1 %22, label %23, label %35

23:                                               ; preds = %18
  %24 = load %struct.da9052*, %struct.da9052** %4, align 8
  %25 = getelementptr inbounds %struct.da9052, %struct.da9052* %24, i32 0, i32 8
  %26 = load i32 (%struct.da9052*, i8)*, i32 (%struct.da9052*, i8)** %25, align 8
  %27 = load %struct.da9052*, %struct.da9052** %4, align 8
  %28 = load i8, i8* %5, align 1
  %29 = call i32 %26(%struct.da9052* %27, i8 zeroext %28)
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %23
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %3, align 4
  br label %37

34:                                               ; preds = %23
  br label %35

35:                                               ; preds = %34, %18
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %35, %32, %16
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_delayed_work(%struct.delayed_work* %0, i64 %1) #2 {
  %3 = alloca %struct.delayed_work*, align 8
  %4 = alloca i64, align 8
  store %struct.delayed_work* %0, %struct.delayed_work** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %6 = load %struct.delayed_work*, %struct.delayed_work** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %5, %struct.delayed_work* %6, i64 %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_abs(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 3, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare i32 @da9052_enable_irq(%struct.da9052*, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_delayed_work(%struct.workqueue_struct* %0, %struct.delayed_work* %1, i64 %2) #2 {
  %4 = alloca %struct.workqueue_struct*, align 8
  %5 = alloca %struct.delayed_work*, align 8
  %6 = alloca i64, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %4, align 8
  store %struct.delayed_work* %1, %struct.delayed_work** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.workqueue_struct*, %struct.workqueue_struct** %4, align 8
  %8 = load %struct.delayed_work*, %struct.delayed_work** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = call zeroext i1 @queue_delayed_work_on(i32 512, %struct.workqueue_struct* %7, %struct.delayed_work* %8, i64 %9)
  ret i1 %10
}

declare zeroext i1 @queue_delayed_work_on(i32, %struct.workqueue_struct*, %struct.delayed_work*, i64) #1

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @da9052_disable_irq_nosync(%struct.da9052*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @da9052_ts_read(%struct.da9052_tsi* %0) #2 {
  %2 = alloca %struct.da9052_tsi*, align 8
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  store %struct.da9052_tsi* %0, %struct.da9052_tsi** %2, align 8
  %9 = load %struct.da9052_tsi*, %struct.da9052_tsi** %2, align 8
  %10 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %9, i32 0, i32 1
  %11 = load %struct.input_dev*, %struct.input_dev** %10, align 8
  store %struct.input_dev* %11, %struct.input_dev** %3, align 8
  %12 = load %struct.da9052_tsi*, %struct.da9052_tsi** %2, align 8
  %13 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %12, i32 0, i32 0
  %14 = load %struct.da9052*, %struct.da9052** %13, align 8
  %15 = call i32 @da9052_reg_read(%struct.da9052* %14, i8 zeroext 107)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  br label %92

19:                                               ; preds = %1
  %20 = load i32, i32* %4, align 4
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %5, align 2
  %22 = load %struct.da9052_tsi*, %struct.da9052_tsi** %2, align 8
  %23 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %22, i32 0, i32 0
  %24 = load %struct.da9052*, %struct.da9052** %23, align 8
  %25 = call i32 @da9052_reg_read(%struct.da9052* %24, i8 zeroext 108)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %92

29:                                               ; preds = %19
  %30 = load i32, i32* %4, align 4
  %31 = trunc i32 %30 to i16
  store i16 %31, i16* %6, align 2
  %32 = load %struct.da9052_tsi*, %struct.da9052_tsi** %2, align 8
  %33 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %32, i32 0, i32 0
  %34 = load %struct.da9052*, %struct.da9052** %33, align 8
  %35 = call i32 @da9052_reg_read(%struct.da9052* %34, i8 zeroext 110)
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  br label %92

39:                                               ; preds = %29
  %40 = load i32, i32* %4, align 4
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %7, align 2
  %42 = load %struct.da9052_tsi*, %struct.da9052_tsi** %2, align 8
  %43 = getelementptr inbounds %struct.da9052_tsi, %struct.da9052_tsi* %42, i32 0, i32 0
  %44 = load %struct.da9052*, %struct.da9052** %43, align 8
  %45 = call i32 @da9052_reg_read(%struct.da9052* %44, i8 zeroext 109)
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %4, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  br label %92

49:                                               ; preds = %39
  %50 = load i32, i32* %4, align 4
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %8, align 1
  %52 = load i16, i16* %5, align 2
  %53 = zext i16 %52 to i32
  %54 = shl i32 %53, 2
  %55 = and i32 %54, 1020
  %56 = load i8, i8* %8, align 1
  %57 = zext i8 %56 to i32
  %58 = and i32 %57, 3
  %59 = or i32 %55, %58
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %5, align 2
  %61 = load i16, i16* %6, align 2
  %62 = zext i16 %61 to i32
  %63 = shl i32 %62, 2
  %64 = and i32 %63, 1020
  %65 = load i8, i8* %8, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 12
  %68 = ashr i32 %67, 2
  %69 = or i32 %64, %68
  %70 = trunc i32 %69 to i16
  store i16 %70, i16* %6, align 2
  %71 = load i16, i16* %7, align 2
  %72 = zext i16 %71 to i32
  %73 = shl i32 %72, 2
  %74 = and i32 %73, 1020
  %75 = load i8, i8* %8, align 1
  %76 = zext i8 %75 to i32
  %77 = and i32 %76, 48
  %78 = ashr i32 %77, 4
  %79 = or i32 %74, %78
  %80 = trunc i32 %79 to i16
  store i16 %80, i16* %7, align 2
  %81 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_report_key(%struct.input_dev* %81, i32 330, i32 1)
  %82 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %83 = load i16, i16* %5, align 2
  %84 = zext i16 %83 to i32
  call void @input_report_abs(%struct.input_dev* %82, i32 0, i32 %84)
  %85 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %86 = load i16, i16* %6, align 2
  %87 = zext i16 %86 to i32
  call void @input_report_abs(%struct.input_dev* %85, i32 1, i32 %87)
  %88 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %89 = load i16, i16* %7, align 2
  %90 = zext i16 %89 to i32
  call void @input_report_abs(%struct.input_dev* %88, i32 24, i32 %90)
  %91 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  call void @input_sync(%struct.input_dev* %91)
  br label %92

92:                                               ; preds = %49, %48, %38, %28, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_ts_configure_gpio(%struct.da9052* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.da9052*, align 8
  %4 = alloca i32, align 4
  store %struct.da9052* %0, %struct.da9052** %3, align 8
  %5 = load %struct.da9052*, %struct.da9052** %3, align 8
  %6 = call i32 @da9052_reg_update(%struct.da9052* %5, i8 zeroext 22, i8 zeroext 48, i8 zeroext 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %26

11:                                               ; preds = %1
  %12 = load %struct.da9052*, %struct.da9052** %3, align 8
  %13 = call i32 @da9052_reg_update(%struct.da9052* %12, i8 zeroext 23, i8 zeroext 51, i8 zeroext 0)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %26

18:                                               ; preds = %11
  %19 = load %struct.da9052*, %struct.da9052** %3, align 8
  %20 = call i32 @da9052_reg_update(%struct.da9052* %19, i8 zeroext 24, i8 zeroext 51, i8 zeroext 0)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %26

25:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %23, %16, %9
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9052_reg_write(%struct.da9052* %0, i8 zeroext %1, i8 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.da9052*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.da9052* %0, %struct.da9052** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %9 = load %struct.da9052*, %struct.da9052** %5, align 8
  %10 = getelementptr inbounds %struct.da9052, %struct.da9052* %9, i32 0, i32 1
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  %16 = call i32 @regmap_write(%struct.regmap* %11, i32 %13, i32 %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %3
  %20 = load i32, i32* %8, align 4
  store i32 %20, i32* %4, align 4
  br label %40

21:                                               ; preds = %3
  %22 = load %struct.da9052*, %struct.da9052** %5, align 8
  %23 = getelementptr inbounds %struct.da9052, %struct.da9052* %22, i32 0, i32 8
  %24 = load i32 (%struct.da9052*, i8)*, i32 (%struct.da9052*, i8)** %23, align 8
  %25 = icmp ne i32 (%struct.da9052*, i8)* %24, null
  br i1 %25, label %26, label %38

26:                                               ; preds = %21
  %27 = load %struct.da9052*, %struct.da9052** %5, align 8
  %28 = getelementptr inbounds %struct.da9052, %struct.da9052* %27, i32 0, i32 8
  %29 = load i32 (%struct.da9052*, i8)*, i32 (%struct.da9052*, i8)** %28, align 8
  %30 = load %struct.da9052*, %struct.da9052** %5, align 8
  %31 = load i8, i8* %6, align 1
  %32 = call i32 %29(%struct.da9052* %30, i8 zeroext %31)
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = load i32, i32* %8, align 4
  store i32 %36, i32* %4, align 4
  br label %40

37:                                               ; preds = %26
  br label %38

38:                                               ; preds = %37, %21
  %39 = load i32, i32* %8, align 4
  store i32 %39, i32* %4, align 4
  br label %40

40:                                               ; preds = %38, %35, %19
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @input_unregister_device(%struct.input_dev*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146990696}
!3 = !{i32 -2147055063}
!4 = !{i32 -2147055023}
!5 = !{i32 -2143363104}
!6 = !{i32 -2143363063}
