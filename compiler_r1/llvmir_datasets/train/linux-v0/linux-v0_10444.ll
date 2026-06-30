; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10444.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/accel/hid-sensor-accel-3d.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hid_accel_3d_platform_driver_init6:\09\09\09"
module asm ".long\09hid_accel_3d_platform_driver_init - .\09\09\09"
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
%struct.accel_3d_state = type { %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_common, [3 x %struct.hid_sensor_hub_attribute_info], [6 x i32], i32, i32, i32, i32, i64 }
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

@__addressable_hid_accel_3d_platform_driver_init484 = internal global i8* bitcast (i32 ()* @hid_accel_3d_platform_driver_init to i8*), section ".discard.addressable", align 8
@hid_accel_3d_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hid_accel_3d_probe, i32 (%struct.platform_device*)* @hid_accel_3d_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @hid_sensor_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([3 x %struct.platform_device_id], [3 x %struct.platform_device_id]* @hid_accel_3d_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_hid_accel_3d_platform_driver_exit = internal global void ()* @hid_accel_3d_platform_driver_exit, section ".exitcall.exit", align 8
@hid_sensor_pm_ops = external constant %struct.dev_pm_ops, align 8
@hid_accel_3d_ids = internal constant [3 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"HID-SENSOR-200073\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"HID-SENSOR-20007b\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [9 x i8] c"accel_3d\00", align 1
@accel_3d_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 3, i32 0, i32 1, i64 0, i32 0, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 2, i64 0, i32 1, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 3, i64 0, i32 2, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 3, %struct.anon.62 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@.str.1 = private unnamed_addr constant [8 x i8] c"gravity\00", align 1
@gravity_channels = internal constant [3 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 31, i32 0, i32 1, i64 0, i32 0, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 31, i32 0, i32 2, i64 0, i32 1, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 31, i32 0, i32 3, i64 0, i32 2, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }], align 16
@.str.2 = private unnamed_addr constant [35 x i8] c"failed to setup common attributes\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to duplicate channels\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"failed to setup attributes\0A\00", align 1
@accel_3d_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @accel_3d_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @accel_3d_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [37 x i8] c"failed to initialize trigger buffer\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"trigger setup failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"device register failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"callback reg failed\0A\00", align 1
@accel_3d_parse_report.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.accel_3d_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i8 67, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.accel_3d_parse_report = private unnamed_addr constant [22 x i8] c"accel_3d_parse_report\00", align 1
@.str.9 = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/accel/hid-sensor-accel-3d.c\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"accel_3d %x:%x, %x:%x, %x:%x\0A\00", align 1
@accel_3d_parse_report.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.accel_3d_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i8 83, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [32 x i8] c"Sensitivity index:report %d:%d\0A\00", align 1
@accel_3d_addresses = internal constant [3 x i32] [i32 2098259, i32 2098260, i32 2098261], align 4
@accel_3d_proc_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.accel_3d_proc_event, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8 -8, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.accel_3d_proc_event = private unnamed_addr constant [20 x i8] c"accel_3d_proc_event\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"accel_3d_proc_event\0A\00", align 1
@hid_sensor_push_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.hid_sensor_push_data, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i8 -20, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hid_sensor_push_data = private unnamed_addr constant [21 x i8] c"hid_sensor_push_data\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"hid_sensor_push_data\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hid_accel_3d_platform_driver_init484 to i8*), i8* bitcast (void ()* @hid_accel_3d_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hid_accel_3d_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hid_accel_3d_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hid_accel_3d_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hid_accel_3d_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hid_accel_3d_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_accel_3d_probe(%struct.platform_device* %0) #2 {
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
  %14 = alloca i8*, align 8
  %15 = alloca %struct.iio_dev*, align 8
  %16 = alloca %struct.accel_3d_state*, align 8
  %17 = alloca %struct.iio_chan_spec*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.hid_sensor_hub_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %12, align 8
  store i32 0, i32* %13, align 4
  %20 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 8
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.hid_sensor_hub_device*
  store %struct.hid_sensor_hub_device* %24, %struct.hid_sensor_hub_device** %19, align 8
  %25 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %26, i32 472)
  store %struct.iio_dev* %27, %struct.iio_dev** %15, align 8
  %28 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %29 = icmp eq %struct.iio_dev* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %1
  store i32 -12, i32* %11, align 4
  br label %225

31:                                               ; preds = %1
  %32 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %33 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %34 = bitcast %struct.iio_dev* %33 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %32, i8* %34)
  %35 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %36 = call i8* @iio_priv(%struct.iio_dev* %35)
  %37 = bitcast i8* %36 to %struct.accel_3d_state*
  store %struct.accel_3d_state* %37, %struct.accel_3d_state** %16, align 8
  %38 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %39 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %40 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %40, i32 0, i32 0
  store %struct.hid_sensor_hub_device* %38, %struct.hid_sensor_hub_device** %41, align 8
  %42 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %43 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %44 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %44, i32 0, i32 1
  store %struct.platform_device* %42, %struct.platform_device** %45, align 8
  %46 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %47 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 2097267
  br i1 %49, label %50, label %53

50:                                               ; preds = %31
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  store %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @accel_3d_channels, i32 0, i32 0), %struct.iio_chan_spec** %17, align 8
  store i32 608, i32* %18, align 4
  %51 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %52 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %51, i32 0, i32 20
  store i32 4, i32* %52, align 8
  br label %56

53:                                               ; preds = %31
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  store %struct.iio_chan_spec* getelementptr inbounds ([3 x %struct.iio_chan_spec], [3 x %struct.iio_chan_spec]* @gravity_channels, i32 0, i32 0), %struct.iio_chan_spec** %17, align 8
  store i32 456, i32* %18, align 4
  %54 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %55 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %54, i32 0, i32 20
  store i32 3, i32* %55, align 8
  br label %56

56:                                               ; preds = %53, %50
  %57 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %58 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %59 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %62 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %61, i32 0, i32 1
  %63 = call i32 @hid_sensor_parse_common_attributes(%struct.hid_sensor_hub_device* %57, i32 %60, %struct.hid_sensor_common* %62)
  store i32 %63, i32* %13, align 4
  %64 = load i32, i32* %13, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %70

66:                                               ; preds = %56
  %67 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  %69 = load i32, i32* %13, align 4
  store i32 %69, i32* %11, align 4
  br label %225

70:                                               ; preds = %56
  %71 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %17, align 8
  %72 = bitcast %struct.iio_chan_spec* %71 to i8*
  %73 = load i32, i32* %18, align 4
  %74 = sext i32 %73 to i64
  %75 = call i8* @kmemdup(i8* %72, i64 %74, i32 6291648)
  %76 = bitcast i8* %75 to %struct.iio_chan_spec*
  %77 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %78 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %77, i32 0, i32 19
  store %struct.iio_chan_spec* %76, %struct.iio_chan_spec** %78, align 8
  %79 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %80 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %79, i32 0, i32 19
  %81 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %80, align 8
  %82 = icmp ne %struct.iio_chan_spec* %81, null
  br i1 %82, label %86, label %83

83:                                               ; preds = %70
  %84 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %11, align 4
  br label %225

86:                                               ; preds = %70
  %87 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %88 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %89 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %90 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %89, i32 0, i32 19
  %91 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %90, align 8
  %92 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %93 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %92, i32 0, i32 3
  %94 = load i32, i32* %93, align 8
  %95 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %96 = call i32 @accel_3d_parse_report(%struct.platform_device* %87, %struct.hid_sensor_hub_device* %88, %struct.iio_chan_spec* %91, i32 %94, %struct.accel_3d_state* %95)
  store i32 %96, i32* %13, align 4
  %97 = load i32, i32* %13, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %86
  %100 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %101 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %100, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  br label %219

102:                                              ; preds = %86
  %103 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %104 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %103, i32 0, i32 3
  %105 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %106 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %105, i32 0, i32 4
  %107 = getelementptr inbounds %struct.device, %struct.device* %106, i32 0, i32 0
  store %struct.device* %104, %struct.device** %107, align 8
  %108 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %109 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %108, i32 0, i32 24
  store %struct.iio_info* @accel_3d_info, %struct.iio_info** %109, align 8
  %110 = load i8*, i8** %14, align 8
  %111 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %112 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %111, i32 0, i32 23
  store i8* %110, i8** %112, align 8
  %113 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %114 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %113, i32 0, i32 2
  store i32 1, i32* %114, align 8
  %115 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %116 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %115, i32 (i32, i8*)* @iio_pollfunc_store_time, i32 (i32, i8*)* null, %struct.iio_buffer_setup_ops* null)
  store i32 %116, i32* %13, align 4
  %117 = load i32, i32* %13, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %122

119:                                              ; preds = %102
  %120 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %121 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %120, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %121, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  br label %219

122:                                              ; preds = %102
  %123 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %124 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %123, i32 0, i32 1
  %125 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %124, i32 0, i32 3
  store %struct.atomic_t* %125, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %126 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %127 = bitcast %struct.atomic_t* %126 to i8*
  call void @kasan_check_write(i8* %127, i32 4) #4
  %128 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %129 = load i32, i32* %10, align 4
  store %struct.atomic_t* %128, %struct.atomic_t** %5, align 8
  store i32 %129, i32* %6, align 4
  %130 = bitcast %union.anon.64* %7 to i32*
  %131 = load i32, i32* %6, align 4
  store i32 %131, i32* %130, align 4
  %132 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %133 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %132, i32 0, i32 0
  %134 = bitcast i32* %133 to i8*
  %135 = bitcast %union.anon.64* %7 to [1 x i8]*
  %136 = getelementptr inbounds [1 x i8], [1 x i8]* %135, i32 0, i32 0
  store i8* %134, i8** %2, align 8
  store i8* %136, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %137 = load i32, i32* %4, align 4
  switch i32 %137, label %160 [
    i32 1, label %138
    i32 2, label %142
    i32 4, label %148
    i32 8, label %154
  ]

138:                                              ; preds = %122
  %139 = load i8*, i8** %3, align 8
  %140 = load i8, i8* %139, align 1
  %141 = load i8*, i8** %2, align 8
  store volatile i8 %140, i8* %141, align 1
  br label %165

142:                                              ; preds = %122
  %143 = load i8*, i8** %3, align 8
  %144 = bitcast i8* %143 to i16*
  %145 = load i16, i16* %144, align 2
  %146 = load i8*, i8** %2, align 8
  %147 = bitcast i8* %146 to i16*
  store volatile i16 %145, i16* %147, align 2
  br label %165

148:                                              ; preds = %122
  %149 = load i8*, i8** %3, align 8
  %150 = bitcast i8* %149 to i32*
  %151 = load i32, i32* %150, align 4
  %152 = load i8*, i8** %2, align 8
  %153 = bitcast i8* %152 to i32*
  store volatile i32 %151, i32* %153, align 4
  br label %165

154:                                              ; preds = %122
  %155 = load i8*, i8** %3, align 8
  %156 = bitcast i8* %155 to i64*
  %157 = load i64, i64* %156, align 8
  %158 = load i8*, i8** %2, align 8
  %159 = bitcast i8* %158 to i64*
  store volatile i64 %157, i64* %159, align 8
  br label %165

160:                                              ; preds = %122
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %161 = load i8*, i8** %2, align 8
  %162 = load i8*, i8** %3, align 8
  %163 = load i32, i32* %4, align 4
  %164 = sext i32 %163 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %161, i8* align 1 %162, i64 %164, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %165

165:                                              ; preds = %160, %154, %148, %142, %138
  %166 = bitcast %union.anon.64* %7 to i32*
  %167 = load i32, i32* %166, align 4
  store i32 %167, i32* %8, align 4
  %168 = load i32, i32* %8, align 4
  %169 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %170 = load i8*, i8** %14, align 8
  %171 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %172 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %171, i32 0, i32 1
  %173 = call i32 @hid_sensor_setup_trigger(%struct.iio_dev* %169, i8* %170, %struct.hid_sensor_common* %172)
  store i32 %173, i32* %13, align 4
  %174 = load i32, i32* %13, align 4
  %175 = icmp slt i32 %174, 0
  br i1 %175, label %176, label %179

176:                                              ; preds = %165
  %177 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %178 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %177, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  br label %217

179:                                              ; preds = %165
  %180 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %181 = call i32 @__iio_device_register(%struct.iio_dev* %180, %struct.module* null)
  store i32 %181, i32* %13, align 4
  %182 = load i32, i32* %13, align 4
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %187

184:                                              ; preds = %179
  %185 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %186 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %185, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %186, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  br label %214

187:                                              ; preds = %179
  %188 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %189 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %188, i32 0, i32 0
  %190 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %189, i32 0, i32 4
  store i32 (%struct.hid_sensor_hub_device*, i32, i8*)* @accel_3d_proc_event, i32 (%struct.hid_sensor_hub_device*, i32, i8*)** %190, align 8
  %191 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %192 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %191, i32 0, i32 0
  %193 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %192, i32 0, i32 3
  store i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)* @accel_3d_capture_sample, i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)** %193, align 8
  %194 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %195 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %196 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %195, i32 0, i32 0
  %197 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %196, i32 0, i32 0
  store %struct.platform_device* %194, %struct.platform_device** %197, align 8
  %198 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %199 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %19, align 8
  %200 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %199, i32 0, i32 3
  %201 = load i32, i32* %200, align 8
  %202 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %203 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %202, i32 0, i32 0
  %204 = call i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device* %198, i32 %201, %struct.hid_sensor_hub_callbacks* %203)
  store i32 %204, i32* %13, align 4
  %205 = load i32, i32* %13, align 4
  %206 = icmp slt i32 %205, 0
  br i1 %206, label %207, label %210

207:                                              ; preds = %187
  %208 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %209 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %208, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %209, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  br label %212

210:                                              ; preds = %187
  %211 = load i32, i32* %13, align 4
  store i32 %211, i32* %11, align 4
  br label %225

212:                                              ; preds = %207
  %213 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  call void @iio_device_unregister(%struct.iio_dev* %213)
  br label %214

214:                                              ; preds = %212, %184
  %215 = load %struct.accel_3d_state*, %struct.accel_3d_state** %16, align 8
  %216 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %215, i32 0, i32 1
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %216)
  br label %217

217:                                              ; preds = %214, %176
  %218 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %218)
  br label %219

219:                                              ; preds = %217, %119, %99
  %220 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %221 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %220, i32 0, i32 19
  %222 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %221, align 8
  %223 = bitcast %struct.iio_chan_spec* %222 to i8*
  call void @kfree(i8* %223)
  %224 = load i32, i32* %13, align 4
  store i32 %224, i32* %11, align 4
  br label %225

225:                                              ; preds = %219, %210, %83, %66, %30
  %226 = load i32, i32* %11, align 4
  ret i32 %226
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_accel_3d_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hid_sensor_hub_device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.accel_3d_state*, align 8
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
  %16 = bitcast i8* %15 to %struct.accel_3d_state*
  store %struct.accel_3d_state* %16, %struct.accel_3d_state** %5, align 8
  %17 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %3, align 8
  %18 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %3, align 8
  %19 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = call i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device* %17, i32 %20)
  %22 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @iio_device_unregister(%struct.iio_dev* %22)
  %23 = load %struct.accel_3d_state*, %struct.accel_3d_state** %5, align 8
  %24 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %23, i32 0, i32 1
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %24)
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %25)
  %26 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %27 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %26, i32 0, i32 19
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %27, align 8
  %29 = bitcast %struct.iio_chan_spec* %28 to i8*
  call void @kfree(i8* %29)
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
define internal i32 @accel_3d_parse_report(%struct.platform_device* %0, %struct.hid_sensor_hub_device* %1, %struct.iio_chan_spec* %2, i32 %3, %struct.accel_3d_state* %4) #2 {
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca %struct.hid_sensor_hub_device*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.accel_3d_state*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %6, align 8
  store %struct.hid_sensor_hub_device* %1, %struct.hid_sensor_hub_device** %7, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.accel_3d_state* %4, %struct.accel_3d_state** %10, align 8
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %43, %5
  %14 = load i32, i32* %12, align 4
  %15 = icmp sle i32 %14, 2
  br i1 %15, label %16, label %46

16:                                               ; preds = %13
  %17 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %7, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %12, align 4
  %20 = add nsw i32 2098259, %19
  %21 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %22 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %21, i32 0, i32 2
  %23 = load i32, i32* %12, align 4
  %24 = add nsw i32 0, %23
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %22, i64 0, i64 %25
  %27 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %17, i8 zeroext 0, i32 %18, i32 %20, %struct.hid_sensor_hub_attribute_info* %26)
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %16
  br label %46

31:                                               ; preds = %16
  %32 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %33 = load i32, i32* %12, align 4
  %34 = add nsw i32 0, %33
  %35 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %36 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %35, i32 0, i32 2
  %37 = load i32, i32* %12, align 4
  %38 = add nsw i32 0, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %36, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 4
  call void @accel_3d_adjust_channel_bit_mask(%struct.iio_chan_spec* %32, i32 %34, i32 %42)
  br label %43

43:                                               ; preds = %31
  %44 = load i32, i32* %12, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %12, align 4
  br label %13

46:                                               ; preds = %30, %13
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @accel_3d_parse_report.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %91

58:                                               ; preds = %47
  %59 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %62 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %61, i32 0, i32 2
  %63 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %62, i64 0, i64 0
  %64 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %67 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %66, i32 0, i32 2
  %68 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %67, i64 0, i64 0
  %69 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %72 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %71, i32 0, i32 2
  %73 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %72, i64 0, i64 1
  %74 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %77 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %76, i32 0, i32 2
  %78 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %77, i64 0, i64 1
  %79 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %82 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %81, i32 0, i32 2
  %83 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %82, i64 0, i64 2
  %84 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %87 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %86, i32 0, i32 2
  %88 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %87, i64 0, i64 2
  %89 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @accel_3d_parse_report.descriptor to %struct._ddebug*), %struct.device* %60, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %65, i32 %70, i32 %75, i32 %80, i32 %85, i32 %90)
  br label %91

91:                                               ; preds = %58, %47
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %7, align 8
  %94 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 8
  %96 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %97 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %96, i32 0, i32 2
  %98 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %97, i64 0, i64 0
  %99 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %100 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %99, i32 0, i32 4
  %101 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %102 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %101, i32 0, i32 5
  %103 = call i32 @hid_sensor_format_scale(i32 %95, %struct.hid_sensor_hub_attribute_info* %98, i32* %100, i32* %102)
  %104 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %105 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %104, i32 0, i32 6
  store i32 %103, i32* %105, align 4
  %106 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %107 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %106, i32 0, i32 1
  %108 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %107, i32 0, i32 14
  %109 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %108, i32 0, i32 3
  %110 = load i32, i32* %109, align 4
  %111 = icmp slt i32 %110, 0
  br i1 %111, label %112, label %145

112:                                              ; preds = %92
  %113 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %7, align 8
  %114 = load i32, i32* %9, align 4
  %115 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %116 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %115, i32 0, i32 1
  %117 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %116, i32 0, i32 14
  %118 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %113, i8 zeroext 2, i32 %114, i32 2102354, %struct.hid_sensor_hub_attribute_info* %117)
  br label %119

119:                                              ; preds = %112
  %120 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @accel_3d_parse_report.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %121 = lshr i32 %120, 18
  %122 = and i32 %121, 255
  %123 = and i32 %122, 1
  %124 = icmp ne i32 %123, 0
  %125 = xor i1 %124, true
  %126 = xor i1 %125, true
  %127 = zext i1 %126 to i32
  %128 = sext i32 %127 to i64
  %129 = icmp ne i64 %128, 0
  br i1 %129, label %130, label %143

130:                                              ; preds = %119
  %131 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %132 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %131, i32 0, i32 3
  %133 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %134 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %133, i32 0, i32 1
  %135 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %134, i32 0, i32 14
  %136 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %135, i32 0, i32 3
  %137 = load i32, i32* %136, align 4
  %138 = load %struct.accel_3d_state*, %struct.accel_3d_state** %10, align 8
  %139 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %138, i32 0, i32 1
  %140 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %139, i32 0, i32 14
  %141 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %140, i32 0, i32 2
  %142 = load i32, i32* %141, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @accel_3d_parse_report.descriptor.11 to %struct._ddebug*), %struct.device* %132, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 %137, i32 %142)
  br label %143

143:                                              ; preds = %130, %119
  br label %144

144:                                              ; preds = %143
  br label %145

145:                                              ; preds = %144, %92
  %146 = load i32, i32* %11, align 4
  ret i32 %146
}

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @iio_pollfunc_store_time(i32, i8*) #1

declare i32 @hid_sensor_setup_trigger(%struct.iio_dev*, i8*, %struct.hid_sensor_common*) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @accel_3d_proc_event(%struct.hid_sensor_hub_device* %0, i32 %1, i8* %2) #2 {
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
  %15 = alloca %struct.accel_3d_state*, align 8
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
  %22 = bitcast i8* %21 to %struct.accel_3d_state*
  store %struct.accel_3d_state* %22, %struct.accel_3d_state** %15, align 8
  br label %23

23:                                               ; preds = %3
  %24 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @accel_3d_proc_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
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
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @accel_3d_proc_event.descriptor to %struct._ddebug*), %struct.device* %36, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  br label %37

37:                                               ; preds = %34, %23
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.accel_3d_state*, %struct.accel_3d_state** %15, align 8
  %40 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %39, i32 0, i32 1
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
  br i1 %82, label %83, label %104

83:                                               ; preds = %78
  %84 = load %struct.accel_3d_state*, %struct.accel_3d_state** %15, align 8
  %85 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %84, i32 0, i32 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %93, label %88

88:                                               ; preds = %83
  %89 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %90 = call i64 @iio_get_time_ns(%struct.iio_dev* %89)
  %91 = load %struct.accel_3d_state*, %struct.accel_3d_state** %15, align 8
  %92 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %91, i32 0, i32 8
  store i64 %90, i64* %92, align 8
  br label %93

93:                                               ; preds = %88, %83
  %94 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %95 = load %struct.accel_3d_state*, %struct.accel_3d_state** %15, align 8
  %96 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %95, i32 0, i32 3
  %97 = getelementptr inbounds [6 x i32], [6 x i32]* %96, i32 0, i32 0
  %98 = bitcast i32* %97 to i8*
  %99 = load %struct.accel_3d_state*, %struct.accel_3d_state** %15, align 8
  %100 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %99, i32 0, i32 8
  %101 = load i64, i64* %100, align 8
  call void @hid_sensor_push_data(%struct.iio_dev* %94, i8* %98, i32 24, i64 %101)
  %102 = load %struct.accel_3d_state*, %struct.accel_3d_state** %15, align 8
  %103 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %102, i32 0, i32 8
  store i64 0, i64* %103, align 8
  br label %104

104:                                              ; preds = %93, %78
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @accel_3d_capture_sample(%struct.hid_sensor_hub_device* %0, i32 %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca %struct.hid_sensor_hub_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev*, align 8
  %12 = alloca %struct.accel_3d_state*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.hid_sensor_hub_device* %0, %struct.hid_sensor_hub_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = bitcast i8* %15 to %struct.platform_device*
  %17 = call i8* @platform_get_drvdata(%struct.platform_device* %16)
  %18 = bitcast i8* %17 to %struct.iio_dev*
  store %struct.iio_dev* %18, %struct.iio_dev** %11, align 8
  %19 = load %struct.iio_dev*, %struct.iio_dev** %11, align 8
  %20 = call i8* @iio_priv(%struct.iio_dev* %19)
  %21 = bitcast i8* %20 to %struct.accel_3d_state*
  store %struct.accel_3d_state* %21, %struct.accel_3d_state** %12, align 8
  store i32 -22, i32* %14, align 4
  %22 = load i32, i32* %7, align 4
  switch i32 %22, label %44 [
    i32 2098259, label %23
    i32 2098260, label %23
    i32 2098261, label %23
    i32 2098473, label %35
  ]

23:                                               ; preds = %5, %5, %5
  %24 = load i32, i32* %7, align 4
  %25 = sub i32 %24, 2098259
  store i32 %25, i32* %13, align 4
  %26 = load i8*, i8** %9, align 8
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %30 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %29, i32 0, i32 3
  %31 = load i32, i32* %13, align 4
  %32 = add nsw i32 0, %31
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [6 x i32], [6 x i32]* %30, i64 0, i64 %33
  store i32 %28, i32* %34, align 4
  store i32 0, i32* %14, align 4
  br label %45

35:                                               ; preds = %5
  %36 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %37 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %36, i32 0, i32 1
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = call i64 @hid_sensor_convert_timestamp(%struct.hid_sensor_common* %37, i64 %40)
  %42 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %43 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %42, i32 0, i32 8
  store i64 %41, i64* %43, align 8
  br label %45

44:                                               ; preds = %5
  br label %45

45:                                               ; preds = %44, %35, %23
  %46 = load i32, i32* %14, align 4
  ret i32 %46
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
define internal void @accel_3d_adjust_channel_bit_mask(%struct.iio_chan_spec* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.iio_chan_spec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %7, i64 %9
  %11 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %10, i32 0, i32 5
  %12 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %11, i32 0, i32 0
  store i8 115, i8* %12, align 4
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 %13, 8
  %15 = trunc i32 %14 to i8
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %16, i64 %18
  %20 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %19, i32 0, i32 5
  %21 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %20, i32 0, i32 1
  store i8 %15, i8* %21, align 1
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %22, i64 %24
  %26 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %25, i32 0, i32 5
  %27 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %26, i32 0, i32 2
  store i8 32, i8* %27, align 2
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @hid_sensor_format_scale(i32, %struct.hid_sensor_hub_attribute_info*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @accel_3d_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.accel_3d_state*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.hid_sensor_hub_device*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.accel_3d_state*
  store %struct.accel_3d_state* %19, %struct.accel_3d_state** %12, align 8
  store i32 -1, i32* %13, align 4
  %20 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %21 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %21, i32 0, i32 0
  %23 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %22, align 8
  store %struct.hid_sensor_hub_device* %23, %struct.hid_sensor_hub_device** %16, align 8
  %24 = load i32*, i32** %9, align 8
  store i32 0, i32* %24, align 4
  %25 = load i32*, i32** %10, align 8
  store i32 0, i32* %25, align 4
  %26 = load i64, i64* %11, align 8
  switch i64 %26, label %98 [
    i64 0, label %27
    i64 2, label %69
    i64 3, label %81
    i64 12, label %86
    i64 16, label %92
  ]

27:                                               ; preds = %5
  %28 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %29 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %28, i32 0, i32 1
  %30 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %29, i1 zeroext true)
  %31 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %32 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %31, i32 0, i32 2
  %33 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %34 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 8
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [3 x %struct.hid_sensor_hub_attribute_info], [3 x %struct.hid_sensor_hub_attribute_info]* %32, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %13, align 4
  %40 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %41 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [3 x i32], [3 x i32]* @accel_3d_addresses, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %14, align 4
  %46 = load i32, i32* %13, align 4
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %48, label %60

48:                                               ; preds = %27
  %49 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %50 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %50, i32 0, i32 0
  %52 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %51, align 8
  %53 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %54 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 8
  %56 = load i32, i32* %14, align 4
  %57 = load i32, i32* %13, align 4
  %58 = call i32 @sensor_hub_input_attr_get_raw_value(%struct.hid_sensor_hub_device* %52, i32 %55, i32 %56, i32 %57, i32 0)
  %59 = load i32*, i32** %9, align 8
  store i32 %58, i32* %59, align 4
  br label %65

60:                                               ; preds = %27
  %61 = load i32*, i32** %9, align 8
  store i32 0, i32* %61, align 4
  %62 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %63 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %62, i32 0, i32 1
  %64 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %63, i1 zeroext false)
  store i32 -22, i32* %6, align 4
  br label %101

65:                                               ; preds = %48
  %66 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %67 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %66, i32 0, i32 1
  %68 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %67, i1 zeroext false)
  store i32 1, i32* %15, align 4
  br label %99

69:                                               ; preds = %5
  %70 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %71 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 4
  %73 = load i32*, i32** %9, align 8
  store i32 %72, i32* %73, align 4
  %74 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %75 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 8
  %77 = load i32*, i32** %10, align 8
  store i32 %76, i32* %77, align 4
  %78 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %79 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %78, i32 0, i32 6
  %80 = load i32, i32* %79, align 4
  store i32 %80, i32* %15, align 4
  br label %99

81:                                               ; preds = %5
  %82 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %83 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %82, i32 0, i32 7
  %84 = load i32, i32* %83, align 8
  %85 = load i32*, i32** %9, align 8
  store i32 %84, i32* %85, align 4
  store i32 1, i32* %15, align 4
  br label %99

86:                                               ; preds = %5
  %87 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %88 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %87, i32 0, i32 1
  %89 = load i32*, i32** %9, align 8
  %90 = load i32*, i32** %10, align 8
  %91 = call i32 @hid_sensor_read_samp_freq_value(%struct.hid_sensor_common* %88, i32* %89, i32* %90)
  store i32 %91, i32* %15, align 4
  br label %99

92:                                               ; preds = %5
  %93 = load %struct.accel_3d_state*, %struct.accel_3d_state** %12, align 8
  %94 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %93, i32 0, i32 1
  %95 = load i32*, i32** %9, align 8
  %96 = load i32*, i32** %10, align 8
  %97 = call i32 @hid_sensor_read_raw_hyst_value(%struct.hid_sensor_common* %94, i32* %95, i32* %96)
  store i32 %97, i32* %15, align 4
  br label %99

98:                                               ; preds = %5
  store i32 -22, i32* %15, align 4
  br label %99

99:                                               ; preds = %98, %92, %86, %81, %69, %65
  %100 = load i32, i32* %15, align 4
  store i32 %100, i32* %6, align 4
  br label %101

101:                                              ; preds = %99, %60
  %102 = load i32, i32* %6, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @accel_3d_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.accel_3d_state*, align 8
  %12 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.accel_3d_state*
  store %struct.accel_3d_state* %15, %struct.accel_3d_state** %11, align 8
  store i32 0, i32* %12, align 4
  %16 = load i64, i64* %10, align 8
  switch i64 %16, label %29 [
    i64 12, label %17
    i64 16, label %23
  ]

17:                                               ; preds = %5
  %18 = load %struct.accel_3d_state*, %struct.accel_3d_state** %11, align 8
  %19 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %18, i32 0, i32 1
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @hid_sensor_write_samp_freq_value(%struct.hid_sensor_common* %19, i32 %20, i32 %21)
  store i32 %22, i32* %12, align 4
  br label %30

23:                                               ; preds = %5
  %24 = load %struct.accel_3d_state*, %struct.accel_3d_state** %11, align 8
  %25 = getelementptr inbounds %struct.accel_3d_state, %struct.accel_3d_state* %24, i32 0, i32 1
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

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hid_sensor_push_data(%struct.iio_dev* %0, i8* %1, i32 %2, i64 %3) #2 {
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  br label %9

9:                                                ; preds = %4
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %9
  %21 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %22 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %21, i32 0, i32 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0))
  br label %23

23:                                               ; preds = %20, %9
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = load i64, i64* %8, align 8
  %28 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %25, i8* %26, i64 %27)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %0, i8* %1, i64 %2) #2 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 8
  %18 = sub i64 %17, 1
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i64, i64* %21, i64 %22
  store i64 %19, i64* %23, align 8
  br label %24

24:                                               ; preds = %12, %3
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @iio_push_to_buffers(%struct.iio_dev* %25, i8* %26)
  ret i32 %27
}

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #1

declare i64 @hid_sensor_convert_timestamp(%struct.hid_sensor_common*, i64) #1

declare i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device*, i32) #1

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
!2 = !{i32 -2147091133}
!3 = !{i32 -2147091093}
!4 = !{i32 -2147092022}
!5 = !{i32 -2147091982}
