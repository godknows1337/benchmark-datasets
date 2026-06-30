; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1527.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/orientation/hid-sensor-incl-3d.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hid_incl_3d_platform_driver_init6:\09\09\09"
module asm ".long\09hid_incl_3d_platform_driver_init - .\09\09\09"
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
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.62, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.62 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%union.anon.64 = type { i32 }
%struct.incl_3d_state = type { %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_common, [3 x %struct.hid_sensor_hub_attribute_info], [3 x i32], i32, i32, i32, i32 }
%struct.hid_sensor_hub_callbacks = type { %struct.platform_device*, i32 (%struct.hid_sensor_hub_device*, i8*)*, i32 (%struct.hid_sensor_hub_device*, i8*)*, i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)*, i32 (%struct.hid_sensor_hub_device*, i32, i8*)* }
%struct.hid_sensor_hub_device = type { %struct.hid_device*, i32, i32, i32, i32, i32, %struct.mutex*, %struct.sensor_hub_pending }
%struct.hid_device = type { i8*, i32, i8*, i32, %struct.hid_collection*, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, [3 x %struct.hid_report_enum], %struct.work_struct, %struct.semaphore, %struct.device, %struct.hid_driver*, %struct.hid_ll_driver*, %struct.mutex, i32, %struct.power_supply*, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, %struct.list_head, i8*, i8*, [128 x i8], [64 x i8], [64 x i8], i8*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, void (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i16, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.list_head, %struct.spinlock, %struct.wait_queue_head }
%struct.hid_collection = type { i32, i32, i32 }
%struct.hid_report_enum = type { i32, %struct.list_head, [256 x %struct.hid_report*] }
%struct.hid_report = type { %struct.list_head, %struct.list_head, i32, i32, i32, [256 x %struct.hid_field*], i32, i32, %struct.hid_device* }
%struct.hid_field = type { i32, i32, i32, %struct.hid_usage*, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, i32, i32, %struct.hid_report*, i32, %struct.hid_input*, i16 }
%struct.hid_usage = type { i32, i32, i32, i16, i8, i8, i8, i8 }
%struct.hid_input = type { %struct.list_head, %struct.hid_report*, %struct.input_dev*, i8*, i8, %struct.list_head, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.63 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.63 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.hid_driver = type { i8*, %struct.hid_device_id*, %struct.list_head, %struct.spinlock, i1 (%struct.hid_device*, i1)*, i32 (%struct.hid_device*, %struct.hid_device_id*)*, void (%struct.hid_device*)*, %struct.hid_report_id*, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)*, %struct.hid_usage_id*, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i8* (%struct.hid_device*, i8*, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*)*, %struct.device_driver }
%struct.hid_device_id = type { i16, i16, i32, i32, i64 }
%struct.hid_report_id = type { i32 }
%struct.hid_usage_id = type { i32, i32, i32 }
%struct.hid_ll_driver = type { i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.sensor_hub_pending = type { i8, %struct.completion, i32, i32, i32, i8* }
%struct.hid_sensor_common = type { %struct.hid_sensor_hub_device*, %struct.platform_device*, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, %struct.iio_trigger*, i32, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.work_struct }
%struct.hid_sensor_hub_attribute_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.65 = type { i32 }

@__addressable_hid_incl_3d_platform_driver_init437 = internal global i8* bitcast (i32 ()* @hid_incl_3d_platform_driver_init to i8*), section ".discard.addressable", align 8
@hid_incl_3d_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hid_incl_3d_probe, i32 (%struct.platform_device*)* @hid_incl_3d_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @hid_sensor_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @hid_incl_3d_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_hid_incl_3d_platform_driver_exit = internal global void ()* @hid_incl_3d_platform_driver_exit, section ".exitcall.exit", align 8
@hid_sensor_pm_ops = external constant %struct.dev_pm_ops, align 8
@hid_incl_3d_ids = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"HID-SENSOR-200086\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@hid_incl_3d_probe.name = internal global i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [9 x i8] c"incli_3d\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"failed to setup common attributes\0A\00", align 1
@incl_3d_channels = internal constant [3 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 10, i32 0, i32 1, i64 0, i32 0, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 10, i32 0, i32 2, i64 0, i32 1, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 10, i32 0, i32 3, i64 0, i32 2, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }], align 16
@.str.2 = private unnamed_addr constant [30 x i8] c"failed to duplicate channels\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to setup attributes\0A\00", align 1
@incl_3d_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @incl_3d_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @incl_3d_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"failed to initialize trigger buffer\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"trigger setup failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"device register failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"callback reg failed\0A\00", align 1
@incl_3d_parse_report.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.incl_3d_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i8 32, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.incl_3d_parse_report = private unnamed_addr constant [21 x i8] c"incl_3d_parse_report\00", align 1
@.str.8 = private unnamed_addr constant [215 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/orientation/hid-sensor-incl-3d.c\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"incl_3d %x:%x, %x:%x, %x:%x\0A\00", align 1
@incl_3d_parse_report.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.incl_3d_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i8 48, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [32 x i8] c"Sensitivity index:report %d:%d\0A\00", align 1
@incl_3d_addresses = internal constant [3 x i32] [i32 2098303, i32 2098304, i32 2098305], align 4
@incl_3d_proc_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.incl_3d_proc_event, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i8 -48, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.incl_3d_proc_event = private unnamed_addr constant [19 x i8] c"incl_3d_proc_event\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"incl_3d_proc_event\0A\00", align 1
@hid_sensor_push_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.hid_sensor_push_data, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0), i8 -60, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hid_sensor_push_data = private unnamed_addr constant [21 x i8] c"hid_sensor_push_data\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"hid_sensor_push_data\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hid_incl_3d_platform_driver_init437 to i8*), i8* bitcast (void ()* @hid_incl_3d_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hid_incl_3d_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hid_incl_3d_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hid_incl_3d_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hid_incl_3d_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hid_incl_3d_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_incl_3d_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.64, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.platform_device*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.iio_dev*, align 8
  %15 = alloca %struct.incl_3d_state*, align 8
  %16 = alloca %struct.hid_sensor_hub_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %12, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %18 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %17, i32 0, i32 3
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 8
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.hid_sensor_hub_device*
  store %struct.hid_sensor_hub_device* %21, %struct.hid_sensor_hub_device** %16, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %23, i32 448)
  store %struct.iio_dev* %24, %struct.iio_dev** %14, align 8
  %25 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %26 = icmp eq %struct.iio_dev* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  store i32 -12, i32* %11, align 4
  br label %199

28:                                               ; preds = %1
  %29 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %30 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %31 = bitcast %struct.iio_dev* %30 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %29, i8* %31)
  %32 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %33 = call i8* @iio_priv(%struct.iio_dev* %32)
  %34 = bitcast i8* %33 to %struct.incl_3d_state*
  store %struct.incl_3d_state* %34, %struct.incl_3d_state** %15, align 8
  %35 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %36 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %37 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %37, i32 0, i32 0
  store %struct.hid_sensor_hub_device* %35, %struct.hid_sensor_hub_device** %38, align 8
  %39 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %40 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %41 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %41, i32 0, i32 1
  store %struct.platform_device* %39, %struct.platform_device** %42, align 8
  %43 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %44 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %45 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %44, i32 0, i32 1
  %46 = call i32 @hid_sensor_parse_common_attributes(%struct.hid_sensor_hub_device* %43, i32 2097286, %struct.hid_sensor_common* %45)
  store i32 %46, i32* %13, align 4
  %47 = load i32, i32* %13, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %28
  %50 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  %52 = load i32, i32* %13, align 4
  store i32 %52, i32* %11, align 4
  br label %199

53:                                               ; preds = %28
  %54 = call i8* @kmemdup(i8* bitcast ([3 x %struct.iio_chan_spec]* @incl_3d_channels to i8*), i64 456, i32 6291648)
  %55 = bitcast i8* %54 to %struct.iio_chan_spec*
  %56 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %57 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %56, i32 0, i32 19
  store %struct.iio_chan_spec* %55, %struct.iio_chan_spec** %57, align 8
  %58 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %59 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %58, i32 0, i32 19
  %60 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %59, align 8
  %61 = icmp ne %struct.iio_chan_spec* %60, null
  br i1 %61, label %65, label %62

62:                                               ; preds = %53
  %63 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %11, align 4
  br label %199

65:                                               ; preds = %53
  %66 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %67 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %68 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %69 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %68, i32 0, i32 19
  %70 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %69, align 8
  %71 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %72 = call i32 @incl_3d_parse_report(%struct.platform_device* %66, %struct.hid_sensor_hub_device* %67, %struct.iio_chan_spec* %70, i32 2097286, %struct.incl_3d_state* %71)
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %65
  %76 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %77 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %76, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  br label %193

78:                                               ; preds = %65
  %79 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %80 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %79, i32 0, i32 20
  store i32 3, i32* %80, align 8
  %81 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  %83 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %84 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %83, i32 0, i32 4
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 0
  store %struct.device* %82, %struct.device** %85, align 8
  %86 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %87 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %86, i32 0, i32 24
  store %struct.iio_info* @incl_3d_info, %struct.iio_info** %87, align 8
  %88 = load i8*, i8** @hid_incl_3d_probe.name, align 8
  %89 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %90 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %89, i32 0, i32 23
  store i8* %88, i8** %90, align 8
  %91 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %92 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %91, i32 0, i32 2
  store i32 1, i32* %92, align 8
  %93 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %94 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %93, i32 (i32, i8*)* @iio_pollfunc_store_time, i32 (i32, i8*)* null, %struct.iio_buffer_setup_ops* null)
  store i32 %94, i32* %13, align 4
  %95 = load i32, i32* %13, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %78
  %98 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %99 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %98, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  br label %193

100:                                              ; preds = %78
  %101 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %102 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %101, i32 0, i32 1
  %103 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %102, i32 0, i32 3
  store %struct.atomic_t* %103, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %104 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %105 = bitcast %struct.atomic_t* %104 to i8*
  call void @kasan_check_write(i8* %105, i32 4) #4
  %106 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %107 = load i32, i32* %10, align 4
  store %struct.atomic_t* %106, %struct.atomic_t** %5, align 8
  store i32 %107, i32* %6, align 4
  %108 = bitcast %union.anon.64* %7 to i32*
  %109 = load i32, i32* %6, align 4
  store i32 %109, i32* %108, align 4
  %110 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %111 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %110, i32 0, i32 0
  %112 = bitcast i32* %111 to i8*
  %113 = bitcast %union.anon.64* %7 to [1 x i8]*
  %114 = getelementptr inbounds [1 x i8], [1 x i8]* %113, i32 0, i32 0
  store i8* %112, i8** %2, align 8
  store i8* %114, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %115 = load i32, i32* %4, align 4
  switch i32 %115, label %138 [
    i32 1, label %116
    i32 2, label %120
    i32 4, label %126
    i32 8, label %132
  ]

116:                                              ; preds = %100
  %117 = load i8*, i8** %3, align 8
  %118 = load i8, i8* %117, align 1
  %119 = load i8*, i8** %2, align 8
  store volatile i8 %118, i8* %119, align 1
  br label %143

120:                                              ; preds = %100
  %121 = load i8*, i8** %3, align 8
  %122 = bitcast i8* %121 to i16*
  %123 = load i16, i16* %122, align 2
  %124 = load i8*, i8** %2, align 8
  %125 = bitcast i8* %124 to i16*
  store volatile i16 %123, i16* %125, align 2
  br label %143

126:                                              ; preds = %100
  %127 = load i8*, i8** %3, align 8
  %128 = bitcast i8* %127 to i32*
  %129 = load i32, i32* %128, align 4
  %130 = load i8*, i8** %2, align 8
  %131 = bitcast i8* %130 to i32*
  store volatile i32 %129, i32* %131, align 4
  br label %143

132:                                              ; preds = %100
  %133 = load i8*, i8** %3, align 8
  %134 = bitcast i8* %133 to i64*
  %135 = load i64, i64* %134, align 8
  %136 = load i8*, i8** %2, align 8
  %137 = bitcast i8* %136 to i64*
  store volatile i64 %135, i64* %137, align 8
  br label %143

138:                                              ; preds = %100
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %139 = load i8*, i8** %2, align 8
  %140 = load i8*, i8** %3, align 8
  %141 = load i32, i32* %4, align 4
  %142 = sext i32 %141 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %139, i8* align 1 %140, i64 %142, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %143

143:                                              ; preds = %138, %132, %126, %120, %116
  %144 = bitcast %union.anon.64* %7 to i32*
  %145 = load i32, i32* %144, align 4
  store i32 %145, i32* %8, align 4
  %146 = load i32, i32* %8, align 4
  %147 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %148 = load i8*, i8** @hid_incl_3d_probe.name, align 8
  %149 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %150 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %149, i32 0, i32 1
  %151 = call i32 @hid_sensor_setup_trigger(%struct.iio_dev* %147, i8* %148, %struct.hid_sensor_common* %150)
  store i32 %151, i32* %13, align 4
  %152 = load i32, i32* %13, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %143
  %155 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %156 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %155, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %156, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  br label %191

157:                                              ; preds = %143
  %158 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %159 = call i32 @__iio_device_register(%struct.iio_dev* %158, %struct.module* null)
  store i32 %159, i32* %13, align 4
  %160 = load i32, i32* %13, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %165

162:                                              ; preds = %157
  %163 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %164 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %163, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %164, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  br label %188

165:                                              ; preds = %157
  %166 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %167 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %166, i32 0, i32 0
  %168 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %167, i32 0, i32 4
  store i32 (%struct.hid_sensor_hub_device*, i32, i8*)* @incl_3d_proc_event, i32 (%struct.hid_sensor_hub_device*, i32, i8*)** %168, align 8
  %169 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %170 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %169, i32 0, i32 0
  %171 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %170, i32 0, i32 3
  store i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)* @incl_3d_capture_sample, i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)** %171, align 8
  %172 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %173 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %174 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %173, i32 0, i32 0
  %175 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %174, i32 0, i32 0
  store %struct.platform_device* %172, %struct.platform_device** %175, align 8
  %176 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %177 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %178 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %177, i32 0, i32 0
  %179 = call i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device* %176, i32 2097286, %struct.hid_sensor_hub_callbacks* %178)
  store i32 %179, i32* %13, align 4
  %180 = load i32, i32* %13, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %185

182:                                              ; preds = %165
  %183 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %184 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %183, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %184, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  br label %186

185:                                              ; preds = %165
  store i32 0, i32* %11, align 4
  br label %199

186:                                              ; preds = %182
  %187 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  call void @iio_device_unregister(%struct.iio_dev* %187)
  br label %188

188:                                              ; preds = %186, %162
  %189 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %190 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %189, i32 0, i32 1
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %190)
  br label %191

191:                                              ; preds = %188, %154
  %192 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %192)
  br label %193

193:                                              ; preds = %191, %97, %75
  %194 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %195 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %194, i32 0, i32 19
  %196 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %195, align 8
  %197 = bitcast %struct.iio_chan_spec* %196 to i8*
  call void @kfree(i8* %197)
  %198 = load i32, i32* %13, align 4
  store i32 %198, i32* %11, align 4
  br label %199

199:                                              ; preds = %193, %185, %62, %49, %27
  %200 = load i32, i32* %11, align 4
  ret i32 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_incl_3d_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hid_sensor_hub_device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.incl_3d_state*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.hid_sensor_hub_device*
  store %struct.hid_sensor_hub_device* %10, %struct.hid_sensor_hub_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %12 = call i8* @platform_get_drvdata(%struct.platform_device* %11)
  %13 = bitcast i8* %12 to %struct.iio_dev*
  store %struct.iio_dev* %13, %struct.iio_dev** %4, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.incl_3d_state*
  store %struct.incl_3d_state* %16, %struct.incl_3d_state** %5, align 8
  %17 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %3, align 8
  %18 = call i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device* %17, i32 2097286)
  %19 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @iio_device_unregister(%struct.iio_dev* %19)
  %20 = load %struct.incl_3d_state*, %struct.incl_3d_state** %5, align 8
  %21 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %20, i32 0, i32 1
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %21)
  %22 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %22)
  %23 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %24 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %23, i32 0, i32 19
  %25 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %24, align 8
  %26 = bitcast %struct.iio_chan_spec* %25 to i8*
  call void @kfree(i8* %26)
  ret i32 0
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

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
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare i32 @hid_sensor_parse_common_attributes(%struct.hid_sensor_hub_device*, i32, %struct.hid_sensor_common*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @kmemdup(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @incl_3d_parse_report(%struct.platform_device* %0, %struct.hid_sensor_hub_device* %1, %struct.iio_chan_spec* %2, i32 %3, %struct.incl_3d_state* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.hid_sensor_hub_device*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.incl_3d_state*, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %7, align 8
  store %struct.hid_sensor_hub_device* %1, %struct.hid_sensor_hub_device** %8, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.incl_3d_state* %4, %struct.incl_3d_state** %11, align 8
  %13 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %14 = load i32, i32* %10, align 4
  %15 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %16 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %15, i32 0, i32 2
  %17 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %16, i64 0, i64 0
  %18 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %13, i8 zeroext 0, i32 %14, i32 2098303, %struct.hid_sensor_hub_attribute_info* %17)
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %12, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %5
  %22 = load i32, i32* %12, align 4
  store i32 %22, i32* %6, align 4
  br label %164

23:                                               ; preds = %5
  %24 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %25 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %24, i64 0
  %26 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %27 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %26, i32 0, i32 2
  %28 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %27, i64 0, i64 0
  %29 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %28, i32 0, i32 6
  %30 = load i32, i32* %29, align 8
  call void @incl_3d_adjust_channel_bit_mask(%struct.iio_chan_spec* %25, i32 %30)
  %31 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %32 = load i32, i32* %10, align 4
  %33 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %34 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %33, i32 0, i32 2
  %35 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %34, i64 0, i64 1
  %36 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %31, i8 zeroext 0, i32 %32, i32 2098304, %struct.hid_sensor_hub_attribute_info* %35)
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %23
  %40 = load i32, i32* %12, align 4
  store i32 %40, i32* %6, align 4
  br label %164

41:                                               ; preds = %23
  %42 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %43 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %42, i64 1
  %44 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %45 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %44, i32 0, i32 2
  %46 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %45, i64 0, i64 1
  %47 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %46, i32 0, i32 6
  %48 = load i32, i32* %47, align 4
  call void @incl_3d_adjust_channel_bit_mask(%struct.iio_chan_spec* %43, i32 %48)
  %49 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %50 = load i32, i32* %10, align 4
  %51 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %52 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %51, i32 0, i32 2
  %53 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %52, i64 0, i64 2
  %54 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %49, i8 zeroext 0, i32 %50, i32 2098305, %struct.hid_sensor_hub_attribute_info* %53)
  store i32 %54, i32* %12, align 4
  %55 = load i32, i32* %12, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %41
  %58 = load i32, i32* %12, align 4
  store i32 %58, i32* %6, align 4
  br label %164

59:                                               ; preds = %41
  %60 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %61 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %60, i64 2
  %62 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %63 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %62, i32 0, i32 2
  %64 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %63, i64 0, i64 2
  %65 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %64, i32 0, i32 6
  %66 = load i32, i32* %65, align 8
  call void @incl_3d_adjust_channel_bit_mask(%struct.iio_chan_spec* %61, i32 %66)
  br label %67

67:                                               ; preds = %59
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @incl_3d_parse_report.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %111

78:                                               ; preds = %67
  %79 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %82 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %81, i32 0, i32 2
  %83 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %82, i64 0, i64 0
  %84 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %87 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %86, i32 0, i32 2
  %88 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %87, i64 0, i64 0
  %89 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %92 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %91, i32 0, i32 2
  %93 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %92, i64 0, i64 1
  %94 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %97 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %96, i32 0, i32 2
  %98 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %97, i64 0, i64 1
  %99 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %102 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %101, i32 0, i32 2
  %103 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %102, i64 0, i64 2
  %104 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %103, i32 0, i32 3
  %105 = load i32, i32* %104, align 4
  %106 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %107 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %106, i32 0, i32 2
  %108 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %107, i64 0, i64 2
  %109 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %108, i32 0, i32 2
  %110 = load i32, i32* %109, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @incl_3d_parse_report.descriptor to %struct._ddebug*), %struct.device* %80, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i32 %85, i32 %90, i32 %95, i32 %100, i32 %105, i32 %110)
  br label %111

111:                                              ; preds = %78, %67
  br label %112

112:                                              ; preds = %111
  %113 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %114 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %113, i32 0, i32 2
  %115 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %114, i64 0, i64 0
  %116 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %117 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %116, i32 0, i32 4
  %118 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %119 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %118, i32 0, i32 5
  %120 = call i32 @hid_sensor_format_scale(i32 2097286, %struct.hid_sensor_hub_attribute_info* %115, i32* %117, i32* %119)
  %121 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %122 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %121, i32 0, i32 6
  store i32 %120, i32* %122, align 8
  %123 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %124 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %123, i32 0, i32 1
  %125 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %124, i32 0, i32 14
  %126 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %125, i32 0, i32 3
  %127 = load i32, i32* %126, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %162

129:                                              ; preds = %112
  %130 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %131 = load i32, i32* %10, align 4
  %132 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %133 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %132, i32 0, i32 1
  %134 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %133, i32 0, i32 14
  %135 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %130, i8 zeroext 2, i32 %131, i32 2102384, %struct.hid_sensor_hub_attribute_info* %134)
  br label %136

136:                                              ; preds = %129
  %137 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @incl_3d_parse_report.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %138 = lshr i32 %137, 18
  %139 = and i32 %138, 255
  %140 = and i32 %139, 1
  %141 = icmp ne i32 %140, 0
  %142 = xor i1 %141, true
  %143 = xor i1 %142, true
  %144 = zext i1 %143 to i32
  %145 = sext i32 %144 to i64
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %160

147:                                              ; preds = %136
  %148 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %149 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %148, i32 0, i32 3
  %150 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %151 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %150, i32 0, i32 1
  %152 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %151, i32 0, i32 14
  %153 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %152, i32 0, i32 3
  %154 = load i32, i32* %153, align 4
  %155 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %156 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %155, i32 0, i32 1
  %157 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %156, i32 0, i32 14
  %158 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %157, i32 0, i32 2
  %159 = load i32, i32* %158, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @incl_3d_parse_report.descriptor.10 to %struct._ddebug*), %struct.device* %149, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i32 %154, i32 %159)
  br label %160

160:                                              ; preds = %147, %136
  br label %161

161:                                              ; preds = %160
  br label %162

162:                                              ; preds = %161, %112
  %163 = load i32, i32* %12, align 4
  store i32 %163, i32* %6, align 4
  br label %164

164:                                              ; preds = %162, %57, %39, %21
  %165 = load i32, i32* %6, align 4
  ret i32 %165
}

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @iio_pollfunc_store_time(i32, i8*) #1

declare i32 @hid_sensor_setup_trigger(%struct.iio_dev*, i8*, %struct.hid_sensor_common*) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @incl_3d_proc_event(%struct.hid_sensor_hub_device* %0, i32 %1, i8* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.65, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.hid_sensor_hub_device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.iio_dev*, align 8
  %15 = alloca %struct.incl_3d_state*, align 8
  store %struct.hid_sensor_hub_device* %0, %struct.hid_sensor_hub_device** %11, align 8
  store i32 %1, i32* %12, align 4
  store i8* %2, i8** %13, align 8
  %16 = load i8*, i8** %13, align 8
  %17 = bitcast i8* %16 to %struct.platform_device*
  %18 = call i8* @platform_get_drvdata(%struct.platform_device* %17)
  %19 = bitcast i8* %18 to %struct.iio_dev*
  store %struct.iio_dev* %19, %struct.iio_dev** %14, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %21 = call i8* @iio_priv(%struct.iio_dev* %20)
  %22 = bitcast i8* %21 to %struct.incl_3d_state*
  store %struct.incl_3d_state* %22, %struct.incl_3d_state** %15, align 8
  br label %23

23:                                               ; preds = %3
  %24 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @incl_3d_proc_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %25 = lshr i32 %24, 18
  %26 = and i32 %25, 255
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %23
  %35 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %36 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %35, i32 0, i32 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @incl_3d_proc_event.descriptor to %struct._ddebug*), %struct.device* %36, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  br label %37

37:                                               ; preds = %34, %23
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %40 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %40, i32 0, i32 3
  store %struct.atomic_t* %41, %struct.atomic_t** %10, align 8
  %42 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %43 = bitcast %struct.atomic_t* %42 to i8*
  call void @kasan_check_read(i8* %43, i32 4) #4
  %44 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %44, %struct.atomic_t** %7, align 8
  %45 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %46 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %45, i32 0, i32 0
  %47 = bitcast i32* %46 to i8*
  %48 = bitcast %union.anon.65* %8 to [1 x i8]*
  %49 = getelementptr inbounds [1 x i8], [1 x i8]* %48, i32 0, i32 0
  store i8* %47, i8** %4, align 8
  store i8* %49, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  switch i32 %50, label %73 [
    i32 1, label %51
    i32 2, label %55
    i32 4, label %61
    i32 8, label %67
  ]

51:                                               ; preds = %38
  %52 = load i8*, i8** %4, align 8
  %53 = load volatile i8, i8* %52, align 1
  %54 = load i8*, i8** %5, align 8
  store i8 %53, i8* %54, align 1
  br label %78

55:                                               ; preds = %38
  %56 = load i8*, i8** %4, align 8
  %57 = bitcast i8* %56 to i16*
  %58 = load volatile i16, i16* %57, align 2
  %59 = load i8*, i8** %5, align 8
  %60 = bitcast i8* %59 to i16*
  store i16 %58, i16* %60, align 2
  br label %78

61:                                               ; preds = %38
  %62 = load i8*, i8** %4, align 8
  %63 = bitcast i8* %62 to i32*
  %64 = load volatile i32, i32* %63, align 4
  %65 = load i8*, i8** %5, align 8
  %66 = bitcast i8* %65 to i32*
  store i32 %64, i32* %66, align 4
  br label %78

67:                                               ; preds = %38
  %68 = load i8*, i8** %4, align 8
  %69 = bitcast i8* %68 to i64*
  %70 = load volatile i64, i64* %69, align 8
  %71 = load i8*, i8** %5, align 8
  %72 = bitcast i8* %71 to i64*
  store i64 %70, i64* %72, align 8
  br label %78

73:                                               ; preds = %38
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %74 = load i8*, i8** %5, align 8
  %75 = load i8*, i8** %4, align 8
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %74, i8* align 1 %75, i64 %77, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %78

78:                                               ; preds = %73, %67, %61, %55, %51
  %79 = bitcast %union.anon.65* %8 to i32*
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %78
  %84 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %85 = load %struct.incl_3d_state*, %struct.incl_3d_state** %15, align 8
  %86 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %85, i32 0, i32 3
  %87 = getelementptr inbounds [3 x i32], [3 x i32]* %86, i32 0, i32 0
  %88 = bitcast i32* %87 to i8*
  call void @hid_sensor_push_data(%struct.iio_dev* %84, i8* %88, i32 12)
  br label %89

89:                                               ; preds = %83, %78
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @incl_3d_capture_sample(%struct.hid_sensor_hub_device* %0, i32 %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca %struct.hid_sensor_hub_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev*, align 8
  %12 = alloca %struct.incl_3d_state*, align 8
  %13 = alloca i32, align 4
  store %struct.hid_sensor_hub_device* %0, %struct.hid_sensor_hub_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = bitcast i8* %14 to %struct.platform_device*
  %16 = call i8* @platform_get_drvdata(%struct.platform_device* %15)
  %17 = bitcast i8* %16 to %struct.iio_dev*
  store %struct.iio_dev* %17, %struct.iio_dev** %11, align 8
  %18 = load %struct.iio_dev*, %struct.iio_dev** %11, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.incl_3d_state*
  store %struct.incl_3d_state* %20, %struct.incl_3d_state** %12, align 8
  store i32 0, i32* %13, align 4
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %43 [
    i32 2098303, label %22
    i32 2098304, label %29
    i32 2098305, label %36
  ]

22:                                               ; preds = %5
  %23 = load i8*, i8** %9, align 8
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %27 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %26, i32 0, i32 3
  %28 = getelementptr inbounds [3 x i32], [3 x i32]* %27, i64 0, i64 0
  store i32 %25, i32* %28, align 4
  br label %44

29:                                               ; preds = %5
  %30 = load i8*, i8** %9, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %34 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %33, i32 0, i32 3
  %35 = getelementptr inbounds [3 x i32], [3 x i32]* %34, i64 0, i64 1
  store i32 %32, i32* %35, align 4
  br label %44

36:                                               ; preds = %5
  %37 = load i8*, i8** %9, align 8
  %38 = bitcast i8* %37 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %41 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %40, i32 0, i32 3
  %42 = getelementptr inbounds [3 x i32], [3 x i32]* %41, i64 0, i64 2
  store i32 %39, i32* %42, align 4
  br label %44

43:                                               ; preds = %5
  store i32 -22, i32* %13, align 4
  br label %44

44:                                               ; preds = %43, %36, %29, %22
  %45 = load i32, i32* %13, align 4
  ret i32 %45
}

declare i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device*, i32, %struct.hid_sensor_hub_callbacks*) #1

declare void @iio_device_unregister(%struct.iio_dev*) #1

declare void @hid_sensor_remove_trigger(%struct.hid_sensor_common*) #1

declare void @iio_triggered_buffer_cleanup(%struct.iio_dev*) #1

declare void @kfree(i8*) #1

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

declare i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device*, i8 zeroext, i32, i32, %struct.hid_sensor_hub_attribute_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @incl_3d_adjust_channel_bit_mask(%struct.iio_chan_spec* %0, i32 %1) #2 {
  %3 = alloca %struct.iio_chan_spec*, align 8
  %4 = alloca i32, align 4
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %6 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %5, i32 0, i32 5
  %7 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %6, i32 0, i32 0
  store i8 115, i8* %7, align 4
  %8 = load i32, i32* %4, align 4
  %9 = mul nsw i32 %8, 8
  %10 = trunc i32 %9 to i8
  %11 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %12 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %11, i32 0, i32 5
  %13 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %12, i32 0, i32 1
  store i8 %10, i8* %13, align 1
  %14 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %15 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %14, i32 0, i32 5
  %16 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %15, i32 0, i32 2
  store i8 32, i8* %16, align 2
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @hid_sensor_format_scale(i32, %struct.hid_sensor_hub_attribute_info*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @incl_3d_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.incl_3d_state*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.incl_3d_state*
  store %struct.incl_3d_state* %18, %struct.incl_3d_state** %12, align 8
  store i32 -1, i32* %13, align 4
  %19 = load i32*, i32** %9, align 8
  store i32 0, i32* %19, align 4
  %20 = load i32*, i32** %10, align 8
  store i32 0, i32* %20, align 4
  %21 = load i64, i64* %11, align 8
  switch i64 %21, label %89 [
    i64 0, label %22
    i64 2, label %60
    i64 3, label %72
    i64 12, label %77
    i64 16, label %83
  ]

22:                                               ; preds = %5
  %23 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %24 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %23, i32 0, i32 1
  %25 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %24, i1 zeroext true)
  %26 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %27 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %26, i32 0, i32 2
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %29 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %27, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %13, align 4
  %35 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %36 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [3 x i32], [3 x i32]* @incl_3d_addresses, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %14, align 4
  %41 = load i32, i32* %13, align 4
  %42 = icmp sge i32 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %22
  %44 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %45 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %45, i32 0, i32 0
  %47 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %46, align 8
  %48 = load i32, i32* %14, align 4
  %49 = load i32, i32* %13, align 4
  %50 = call i32 @sensor_hub_input_attr_get_raw_value(%struct.hid_sensor_hub_device* %47, i32 2097286, i32 %48, i32 %49, i32 0)
  %51 = load i32*, i32** %9, align 8
  store i32 %50, i32* %51, align 4
  br label %56

52:                                               ; preds = %22
  %53 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %54 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %53, i32 0, i32 1
  %55 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %54, i1 zeroext false)
  store i32 -22, i32* %6, align 4
  br label %92

56:                                               ; preds = %43
  %57 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %58 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %57, i32 0, i32 1
  %59 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %58, i1 zeroext false)
  store i32 1, i32* %15, align 4
  br label %90

60:                                               ; preds = %5
  %61 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %62 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = load i32*, i32** %9, align 8
  store i32 %63, i32* %64, align 4
  %65 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %66 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %65, i32 0, i32 5
  %67 = load i32, i32* %66, align 4
  %68 = load i32*, i32** %10, align 8
  store i32 %67, i32* %68, align 4
  %69 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %70 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %69, i32 0, i32 6
  %71 = load i32, i32* %70, align 8
  store i32 %71, i32* %15, align 4
  br label %90

72:                                               ; preds = %5
  %73 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %74 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %73, i32 0, i32 7
  %75 = load i32, i32* %74, align 4
  %76 = load i32*, i32** %9, align 8
  store i32 %75, i32* %76, align 4
  store i32 1, i32* %15, align 4
  br label %90

77:                                               ; preds = %5
  %78 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %79 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %78, i32 0, i32 1
  %80 = load i32*, i32** %9, align 8
  %81 = load i32*, i32** %10, align 8
  %82 = call i32 @hid_sensor_read_samp_freq_value(%struct.hid_sensor_common* %79, i32* %80, i32* %81)
  store i32 %82, i32* %15, align 4
  br label %90

83:                                               ; preds = %5
  %84 = load %struct.incl_3d_state*, %struct.incl_3d_state** %12, align 8
  %85 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %84, i32 0, i32 1
  %86 = load i32*, i32** %9, align 8
  %87 = load i32*, i32** %10, align 8
  %88 = call i32 @hid_sensor_read_raw_hyst_value(%struct.hid_sensor_common* %85, i32* %86, i32* %87)
  store i32 %88, i32* %15, align 4
  br label %90

89:                                               ; preds = %5
  store i32 -22, i32* %15, align 4
  br label %90

90:                                               ; preds = %89, %83, %77, %72, %60, %56
  %91 = load i32, i32* %15, align 4
  store i32 %91, i32* %6, align 4
  br label %92

92:                                               ; preds = %90, %52
  %93 = load i32, i32* %6, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @incl_3d_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.incl_3d_state*, align 8
  %12 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.incl_3d_state*
  store %struct.incl_3d_state* %15, %struct.incl_3d_state** %11, align 8
  %16 = load i64, i64* %10, align 8
  switch i64 %16, label %29 [
    i64 12, label %17
    i64 16, label %23
  ]

17:                                               ; preds = %5
  %18 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %19 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %18, i32 0, i32 1
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @hid_sensor_write_samp_freq_value(%struct.hid_sensor_common* %19, i32 %20, i32 %21)
  store i32 %22, i32* %12, align 4
  br label %30

23:                                               ; preds = %5
  %24 = load %struct.incl_3d_state*, %struct.incl_3d_state** %11, align 8
  %25 = getelementptr inbounds %struct.incl_3d_state, %struct.incl_3d_state* %24, i32 0, i32 1
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @hid_sensor_write_raw_hyst_value(%struct.hid_sensor_common* %25, i32 %26, i32 %27)
  store i32 %28, i32* %12, align 4
  br label %30

29:                                               ; preds = %5
  store i32 -22, i32* %12, align 4
  br label %30

30:                                               ; preds = %29, %23, %17
  %31 = load i32, i32* %12, align 4
  ret i32 %31
}

declare i32 @hid_sensor_power_state(%struct.hid_sensor_common*, i1 zeroext) #1

declare i32 @sensor_hub_input_attr_get_raw_value(%struct.hid_sensor_hub_device*, i32, i32, i32, i32) #1

declare i32 @hid_sensor_read_samp_freq_value(%struct.hid_sensor_common*, i32*, i32*) #1

declare i32 @hid_sensor_read_raw_hyst_value(%struct.hid_sensor_common*, i32*, i32*) #1

declare i32 @hid_sensor_write_samp_freq_value(%struct.hid_sensor_common*, i32, i32) #1

declare i32 @hid_sensor_write_raw_hyst_value(%struct.hid_sensor_common*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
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
define internal void @hid_sensor_push_data(%struct.iio_dev* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %3
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %7
  %19 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %20 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %19, i32 0, i32 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor to %struct._ddebug*), %struct.device* %20, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.13, i32 0, i32 0))
  br label %21

21:                                               ; preds = %18, %7
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = call i32 @iio_push_to_buffers(%struct.iio_dev* %23, i8* %24)
  ret void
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
define internal void @kasan_check_read(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #1

declare i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147092619}
!3 = !{i32 -2147092579}
!4 = !{i32 -2147093508}
!5 = !{i32 -2147093468}
