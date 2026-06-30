; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7473.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/orientation/hid-sensor-rotation.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hid_dev_rot_platform_driver_init6:\09\09\09"
module asm ".long\09hid_dev_rot_platform_driver_init - .\09\09\09"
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
%struct.dev_rot_state = type { %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_common, %struct.hid_sensor_hub_attribute_info, [4 x i32], i32, i32, i32, i32 }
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

@__addressable_hid_dev_rot_platform_driver_init381 = internal global i8* bitcast (i32 ()* @hid_dev_rot_platform_driver_init to i8*), section ".discard.addressable", align 8
@hid_dev_rot_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hid_dev_rot_probe, i32 (%struct.platform_device*)* @hid_dev_rot_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @hid_sensor_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([4 x %struct.platform_device_id], [4 x %struct.platform_device_id]* @hid_dev_rot_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_hid_dev_rot_platform_driver_exit = internal global void ()* @hid_dev_rot_platform_driver_exit, section ".exitcall.exit", align 8
@hid_sensor_pm_ops = external constant %struct.dev_pm_ops, align 8
@hid_dev_rot_ids = internal constant [4 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"HID-SENSOR-20008a\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"HID-SENSOR-20008e\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"HID-SENSOR-2000c1\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [13 x i8] c"dev_rotation\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"relative_orientation\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"geomagnetic_orientation\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"failed to setup common attributes\0A\00", align 1
@dev_rot_channels = internal constant [1 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 11, i32 0, i32 20, i64 0, i32 0, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }], align 16
@.str.4 = private unnamed_addr constant [30 x i8] c"failed to duplicate channels\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"failed to setup attributes\0A\00", align 1
@dev_rot_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* @dev_rot_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @dev_rot_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@.str.6 = private unnamed_addr constant [37 x i8] c"failed to initialize trigger buffer\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"trigger setup failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"device register failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"callback reg failed\0A\00", align 1
@dev_rot_parse_report.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.dev_rot_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8 -45, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dev_rot_parse_report = private unnamed_addr constant [21 x i8] c"dev_rot_parse_report\00", align 1
@.str.10 = private unnamed_addr constant [216 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/orientation/hid-sensor-rotation.c\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"dev_rot %x:%x\0A\00", align 1
@dev_rot_parse_report.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.dev_rot_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i8 -42, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [25 x i8] c"dev_rot: attrib size %d\0A\00", align 1
@dev_rot_parse_report.descriptor.14 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.dev_rot_parse_report, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0), i8 -26, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.15 = private unnamed_addr constant [32 x i8] c"Sensitivity index:report %d:%d\0A\00", align 1
@dev_rot_proc_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.dev_rot_proc_event, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8 -94, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dev_rot_proc_event = private unnamed_addr constant [19 x i8] c"dev_rot_proc_event\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"dev_rot_proc_event\0A\00", align 1
@hid_sensor_push_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.hid_sensor_push_data, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i8 -108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.hid_sensor_push_data = private unnamed_addr constant [21 x i8] c"hid_sensor_push_data\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"hid_sensor_push_data >>\0A\00", align 1
@hid_sensor_push_data.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.hid_sensor_push_data, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i8 -106, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [25 x i8] c"hid_sensor_push_data <<\0A\00", align 1
@dev_rot_capture_sample.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.dev_rot_capture_sample, i32 0, i32 0), i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0), i8 -72, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dev_rot_capture_sample = private unnamed_addr constant [23 x i8] c"dev_rot_capture_sample\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"Recd Quat len:%zu::%zu\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hid_dev_rot_platform_driver_init381 to i8*), i8* bitcast (void ()* @hid_dev_rot_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hid_dev_rot_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hid_dev_rot_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hid_dev_rot_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hid_dev_rot_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hid_dev_rot_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_dev_rot_probe(%struct.platform_device* %0) #2 {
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
  %16 = alloca %struct.dev_rot_state*, align 8
  %17 = alloca %struct.hid_sensor_hub_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %12, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 8
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.hid_sensor_hub_device*
  store %struct.hid_sensor_hub_device* %22, %struct.hid_sensor_hub_device** %17, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %24, i32 384)
  store %struct.iio_dev* %25, %struct.iio_dev** %15, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %27 = icmp eq %struct.iio_dev* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %1
  store i32 -12, i32* %11, align 4
  br label %216

29:                                               ; preds = %1
  %30 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %31 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %32 = bitcast %struct.iio_dev* %31 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %30, i8* %32)
  %33 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %34 = call i8* @iio_priv(%struct.iio_dev* %33)
  %35 = bitcast i8* %34 to %struct.dev_rot_state*
  store %struct.dev_rot_state* %35, %struct.dev_rot_state** %16, align 8
  %36 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %37 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %38 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %38, i32 0, i32 0
  store %struct.hid_sensor_hub_device* %36, %struct.hid_sensor_hub_device** %39, align 8
  %40 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %41 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %42 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %42, i32 0, i32 1
  store %struct.platform_device* %40, %struct.platform_device** %43, align 8
  %44 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %45 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  switch i32 %46, label %50 [
    i32 2097290, label %47
    i32 2097294, label %48
    i32 2097345, label %49
  ]

47:                                               ; preds = %29
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  br label %51

48:                                               ; preds = %29
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8** %14, align 8
  br label %51

49:                                               ; preds = %29
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8** %14, align 8
  br label %51

50:                                               ; preds = %29
  store i32 -22, i32* %11, align 4
  br label %216

51:                                               ; preds = %49, %48, %47
  %52 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %53 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %54 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %57 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %56, i32 0, i32 1
  %58 = call i32 @hid_sensor_parse_common_attributes(%struct.hid_sensor_hub_device* %52, i32 %55, %struct.hid_sensor_common* %57)
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %13, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %65

61:                                               ; preds = %51
  %62 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  %64 = load i32, i32* %13, align 4
  store i32 %64, i32* %11, align 4
  br label %216

65:                                               ; preds = %51
  %66 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = call i8* @devm_kmemdup(%struct.device* %67, i8* bitcast ([1 x %struct.iio_chan_spec]* @dev_rot_channels to i8*), i64 152, i32 6291648)
  %69 = bitcast i8* %68 to %struct.iio_chan_spec*
  %70 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %71 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %70, i32 0, i32 19
  store %struct.iio_chan_spec* %69, %struct.iio_chan_spec** %71, align 8
  %72 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %73 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %72, i32 0, i32 19
  %74 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %73, align 8
  %75 = icmp ne %struct.iio_chan_spec* %74, null
  br i1 %75, label %79, label %76

76:                                               ; preds = %65
  %77 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %78 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %77, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  store i32 -12, i32* %11, align 4
  br label %216

79:                                               ; preds = %65
  %80 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %81 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %82 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %83 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %82, i32 0, i32 19
  %84 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %83, align 8
  %85 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %86 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 8
  %88 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %89 = call i32 @dev_rot_parse_report(%struct.platform_device* %80, %struct.hid_sensor_hub_device* %81, %struct.iio_chan_spec* %84, i32 %87, %struct.dev_rot_state* %88)
  store i32 %89, i32* %13, align 4
  %90 = load i32, i32* %13, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %79
  %93 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  %95 = load i32, i32* %13, align 4
  store i32 %95, i32* %11, align 4
  br label %216

96:                                               ; preds = %79
  %97 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %98 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %97, i32 0, i32 20
  store i32 1, i32* %98, align 8
  %99 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  %101 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %102 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %101, i32 0, i32 4
  %103 = getelementptr inbounds %struct.device, %struct.device* %102, i32 0, i32 0
  store %struct.device* %100, %struct.device** %103, align 8
  %104 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %105 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %104, i32 0, i32 24
  store %struct.iio_info* @dev_rot_info, %struct.iio_info** %105, align 8
  %106 = load i8*, i8** %14, align 8
  %107 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %108 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %107, i32 0, i32 23
  store i8* %106, i8** %108, align 8
  %109 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %110 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %109, i32 0, i32 2
  store i32 1, i32* %110, align 8
  %111 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %112 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %111, i32 (i32, i8*)* @iio_pollfunc_store_time, i32 (i32, i8*)* null, %struct.iio_buffer_setup_ops* null)
  store i32 %112, i32* %13, align 4
  %113 = load i32, i32* %13, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %119

115:                                              ; preds = %96
  %116 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %117 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %116, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %117, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0))
  %118 = load i32, i32* %13, align 4
  store i32 %118, i32* %11, align 4
  br label %216

119:                                              ; preds = %96
  %120 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %121 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %120, i32 0, i32 1
  %122 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %121, i32 0, i32 3
  store %struct.atomic_t* %122, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %123 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %124 = bitcast %struct.atomic_t* %123 to i8*
  call void @kasan_check_write(i8* %124, i32 4) #4
  %125 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %126 = load i32, i32* %10, align 4
  store %struct.atomic_t* %125, %struct.atomic_t** %5, align 8
  store i32 %126, i32* %6, align 4
  %127 = bitcast %union.anon.64* %7 to i32*
  %128 = load i32, i32* %6, align 4
  store i32 %128, i32* %127, align 4
  %129 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %130 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %129, i32 0, i32 0
  %131 = bitcast i32* %130 to i8*
  %132 = bitcast %union.anon.64* %7 to [1 x i8]*
  %133 = getelementptr inbounds [1 x i8], [1 x i8]* %132, i32 0, i32 0
  store i8* %131, i8** %2, align 8
  store i8* %133, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %134 = load i32, i32* %4, align 4
  switch i32 %134, label %157 [
    i32 1, label %135
    i32 2, label %139
    i32 4, label %145
    i32 8, label %151
  ]

135:                                              ; preds = %119
  %136 = load i8*, i8** %3, align 8
  %137 = load i8, i8* %136, align 1
  %138 = load i8*, i8** %2, align 8
  store volatile i8 %137, i8* %138, align 1
  br label %162

139:                                              ; preds = %119
  %140 = load i8*, i8** %3, align 8
  %141 = bitcast i8* %140 to i16*
  %142 = load i16, i16* %141, align 2
  %143 = load i8*, i8** %2, align 8
  %144 = bitcast i8* %143 to i16*
  store volatile i16 %142, i16* %144, align 2
  br label %162

145:                                              ; preds = %119
  %146 = load i8*, i8** %3, align 8
  %147 = bitcast i8* %146 to i32*
  %148 = load i32, i32* %147, align 4
  %149 = load i8*, i8** %2, align 8
  %150 = bitcast i8* %149 to i32*
  store volatile i32 %148, i32* %150, align 4
  br label %162

151:                                              ; preds = %119
  %152 = load i8*, i8** %3, align 8
  %153 = bitcast i8* %152 to i64*
  %154 = load i64, i64* %153, align 8
  %155 = load i8*, i8** %2, align 8
  %156 = bitcast i8* %155 to i64*
  store volatile i64 %154, i64* %156, align 8
  br label %162

157:                                              ; preds = %119
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %158 = load i8*, i8** %2, align 8
  %159 = load i8*, i8** %3, align 8
  %160 = load i32, i32* %4, align 4
  %161 = sext i32 %160 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %158, i8* align 1 %159, i64 %161, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %162

162:                                              ; preds = %157, %151, %145, %139, %135
  %163 = bitcast %union.anon.64* %7 to i32*
  %164 = load i32, i32* %163, align 4
  store i32 %164, i32* %8, align 4
  %165 = load i32, i32* %8, align 4
  %166 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %167 = load i8*, i8** %14, align 8
  %168 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %169 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %168, i32 0, i32 1
  %170 = call i32 @hid_sensor_setup_trigger(%struct.iio_dev* %166, i8* %167, %struct.hid_sensor_common* %169)
  store i32 %170, i32* %13, align 4
  %171 = load i32, i32* %13, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %162
  %174 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %175 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %174, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %175, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  br label %213

176:                                              ; preds = %162
  %177 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  %178 = call i32 @__iio_device_register(%struct.iio_dev* %177, %struct.module* null)
  store i32 %178, i32* %13, align 4
  %179 = load i32, i32* %13, align 4
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %184

181:                                              ; preds = %176
  %182 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %183 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %182, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %183, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  br label %210

184:                                              ; preds = %176
  %185 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %186 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %185, i32 0, i32 0
  %187 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %186, i32 0, i32 4
  store i32 (%struct.hid_sensor_hub_device*, i32, i8*)* @dev_rot_proc_event, i32 (%struct.hid_sensor_hub_device*, i32, i8*)** %187, align 8
  %188 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %189 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %188, i32 0, i32 0
  %190 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %189, i32 0, i32 3
  store i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)* @dev_rot_capture_sample, i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)** %190, align 8
  %191 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %192 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %193 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %192, i32 0, i32 0
  %194 = getelementptr inbounds %struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* %193, i32 0, i32 0
  store %struct.platform_device* %191, %struct.platform_device** %194, align 8
  %195 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %196 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %17, align 8
  %197 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %196, i32 0, i32 3
  %198 = load i32, i32* %197, align 8
  %199 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %200 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %199, i32 0, i32 0
  %201 = call i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device* %195, i32 %198, %struct.hid_sensor_hub_callbacks* %200)
  store i32 %201, i32* %13, align 4
  %202 = load i32, i32* %13, align 4
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %207

204:                                              ; preds = %184
  %205 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %206 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %205, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %206, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  br label %208

207:                                              ; preds = %184
  store i32 0, i32* %11, align 4
  br label %216

208:                                              ; preds = %204
  %209 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  call void @iio_device_unregister(%struct.iio_dev* %209)
  br label %210

210:                                              ; preds = %208, %181
  %211 = load %struct.dev_rot_state*, %struct.dev_rot_state** %16, align 8
  %212 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %211, i32 0, i32 1
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %212)
  br label %213

213:                                              ; preds = %210, %173
  %214 = load %struct.iio_dev*, %struct.iio_dev** %15, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %214)
  %215 = load i32, i32* %13, align 4
  store i32 %215, i32* %11, align 4
  br label %216

216:                                              ; preds = %213, %207, %115, %92, %76, %61, %50, %28
  %217 = load i32, i32* %11, align 4
  ret i32 %217
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_dev_rot_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hid_sensor_hub_device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.dev_rot_state*, align 8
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
  %16 = bitcast i8* %15 to %struct.dev_rot_state*
  store %struct.dev_rot_state* %16, %struct.dev_rot_state** %5, align 8
  %17 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %3, align 8
  %18 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %3, align 8
  %19 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = call i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device* %17, i32 %20)
  %22 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @iio_device_unregister(%struct.iio_dev* %22)
  %23 = load %struct.dev_rot_state*, %struct.dev_rot_state** %5, align 8
  %24 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %23, i32 0, i32 1
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %24)
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %25)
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

declare i8* @devm_kmemdup(%struct.device*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_rot_parse_report(%struct.platform_device* %0, %struct.hid_sensor_hub_device* %1, %struct.iio_chan_spec* %2, i32 %3, %struct.dev_rot_state* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.hid_sensor_hub_device*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.dev_rot_state*, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %7, align 8
  store %struct.hid_sensor_hub_device* %1, %struct.hid_sensor_hub_device** %8, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.dev_rot_state* %4, %struct.dev_rot_state** %11, align 8
  %13 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %14 = load i32, i32* %10, align 4
  %15 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %16 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %15, i32 0, i32 2
  %17 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %13, i8 zeroext 0, i32 %14, i32 2098307, %struct.hid_sensor_hub_attribute_info* %16)
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %5
  %21 = load i32, i32* %12, align 4
  store i32 %21, i32* %6, align 4
  br label %126

22:                                               ; preds = %5
  %23 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %24 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %23, i64 0
  %25 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %26 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %25, i32 0, i32 2
  %27 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 8
  %29 = sdiv i32 %28, 4
  call void @dev_rot_adjust_channel_bit_mask(%struct.iio_chan_spec* %24, i32 %29)
  br label %30

30:                                               ; preds = %22
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_parse_report.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %52

41:                                               ; preds = %30
  %42 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %45 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %49 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %48, i32 0, i32 2
  %50 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_parse_report.descriptor to %struct._ddebug*), %struct.device* %43, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i32 %47, i32 %51)
  br label %52

52:                                               ; preds = %41, %30
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_parse_report.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %56 = lshr i32 %55, 18
  %57 = and i32 %56, 255
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %72

65:                                               ; preds = %54
  %66 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %69 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %69, i32 0, i32 6
  %71 = load i32, i32* %70, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_parse_report.descriptor.12 to %struct._ddebug*), %struct.device* %67, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 %71)
  br label %72

72:                                               ; preds = %65, %54
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %75 = getelementptr inbounds %struct.hid_sensor_hub_device, %struct.hid_sensor_hub_device* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 8
  %77 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %78 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %77, i32 0, i32 2
  %79 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %80 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %79, i32 0, i32 4
  %81 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %82 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %81, i32 0, i32 5
  %83 = call i32 @hid_sensor_format_scale(i32 %76, %struct.hid_sensor_hub_attribute_info* %78, i32* %80, i32* %82)
  %84 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %85 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %84, i32 0, i32 6
  store i32 %83, i32* %85, align 4
  %86 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %87 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %86, i32 0, i32 1
  %88 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %87, i32 0, i32 14
  %89 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %88, i32 0, i32 3
  %90 = load i32, i32* %89, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %125

92:                                               ; preds = %73
  %93 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %94 = load i32, i32* %10, align 4
  %95 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %96 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %95, i32 0, i32 1
  %97 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %96, i32 0, i32 14
  %98 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %93, i8 zeroext 2, i32 %94, i32 2102384, %struct.hid_sensor_hub_attribute_info* %97)
  br label %99

99:                                               ; preds = %92
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_parse_report.descriptor.14 to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %123

110:                                              ; preds = %99
  %111 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %112 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %111, i32 0, i32 3
  %113 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %114 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %113, i32 0, i32 1
  %115 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %114, i32 0, i32 14
  %116 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %119 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %118, i32 0, i32 1
  %120 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %119, i32 0, i32 14
  %121 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %120, i32 0, i32 2
  %122 = load i32, i32* %121, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_parse_report.descriptor.14 to %struct._ddebug*), %struct.device* %112, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0), i32 %117, i32 %122)
  br label %123

123:                                              ; preds = %110, %99
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124, %73
  store i32 0, i32* %6, align 4
  br label %126

126:                                              ; preds = %125, %20
  %127 = load i32, i32* %6, align 4
  ret i32 %127
}

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @iio_pollfunc_store_time(i32, i8*) #1

declare i32 @hid_sensor_setup_trigger(%struct.iio_dev*, i8*, %struct.hid_sensor_common*) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_rot_proc_event(%struct.hid_sensor_hub_device* %0, i32 %1, i8* %2) #2 {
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
  %15 = alloca %struct.dev_rot_state*, align 8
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
  %22 = bitcast i8* %21 to %struct.dev_rot_state*
  store %struct.dev_rot_state* %22, %struct.dev_rot_state** %15, align 8
  br label %23

23:                                               ; preds = %3
  %24 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_proc_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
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
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_proc_event.descriptor to %struct._ddebug*), %struct.device* %36, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0))
  br label %37

37:                                               ; preds = %34, %23
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.dev_rot_state*, %struct.dev_rot_state** %15, align 8
  %40 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %39, i32 0, i32 1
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
  %85 = load %struct.dev_rot_state*, %struct.dev_rot_state** %15, align 8
  %86 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %85, i32 0, i32 3
  %87 = getelementptr inbounds [4 x i32], [4 x i32]* %86, i32 0, i32 0
  %88 = bitcast i32* %87 to i8*
  call void @hid_sensor_push_data(%struct.iio_dev* %84, i8* %88, i32 16)
  br label %89

89:                                               ; preds = %83, %78
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_rot_capture_sample(%struct.hid_sensor_hub_device* %0, i32 %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca %struct.hid_sensor_hub_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev*, align 8
  %12 = alloca %struct.dev_rot_state*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.hid_sensor_hub_device* %0, %struct.hid_sensor_hub_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %16 = load i8*, i8** %10, align 8
  %17 = bitcast i8* %16 to %struct.platform_device*
  %18 = call i8* @platform_get_drvdata(%struct.platform_device* %17)
  %19 = bitcast i8* %18 to %struct.iio_dev*
  store %struct.iio_dev* %19, %struct.iio_dev** %11, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %11, align 8
  %21 = call i8* @iio_priv(%struct.iio_dev* %20)
  %22 = bitcast i8* %21 to %struct.dev_rot_state*
  store %struct.dev_rot_state* %22, %struct.dev_rot_state** %12, align 8
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 %23, 2098307
  br i1 %24, label %25, label %63

25:                                               ; preds = %5
  store i64 16, i64* %13, align 8
  %26 = load i64, i64* %13, align 8
  %27 = icmp uge i64 %26, 64
  br i1 %27, label %28, label %36

28:                                               ; preds = %25
  %29 = load %struct.dev_rot_state*, %struct.dev_rot_state** %12, align 8
  %30 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %29, i32 0, i32 3
  %31 = getelementptr inbounds [4 x i32], [4 x i32]* %30, i32 0, i32 0
  %32 = bitcast i32* %31 to i8*
  %33 = load i8*, i8** %9, align 8
  %34 = load i64, i64* %13, align 8
  %35 = call i8* @__memcpy(i8* %32, i8* %33, i64 %34)
  store i8* %35, i8** %14, align 8
  br label %43

36:                                               ; preds = %25
  %37 = load %struct.dev_rot_state*, %struct.dev_rot_state** %12, align 8
  %38 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %37, i32 0, i32 3
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %38, i32 0, i32 0
  %40 = bitcast i32* %39 to i8*
  %41 = load i8*, i8** %9, align 8
  %42 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %42, i1 false)
  store i8* %40, i8** %14, align 8
  br label %43

43:                                               ; preds = %36, %28
  %44 = load i8*, i8** %14, align 8
  store i8* %44, i8** %15, align 8
  %45 = load i8*, i8** %15, align 8
  br label %46

46:                                               ; preds = %43
  %47 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_capture_sample.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %48 = lshr i32 %47, 18
  %49 = and i32 %48, 255
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %46
  %58 = load %struct.iio_dev*, %struct.iio_dev** %11, align 8
  %59 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %58, i32 0, i32 4
  %60 = load i64, i64* %8, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dev_rot_capture_sample.descriptor to %struct._ddebug*), %struct.device* %59, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0), i64 %60, i64 16)
  br label %61

61:                                               ; preds = %57, %46
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %5
  ret i32 0
}

declare i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device*, i32, %struct.hid_sensor_hub_callbacks*) #1

declare void @iio_device_unregister(%struct.iio_dev*) #1

declare void @hid_sensor_remove_trigger(%struct.hid_sensor_common*) #1

declare void @iio_triggered_buffer_cleanup(%struct.iio_dev*) #1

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
define internal void @dev_rot_adjust_channel_bit_mask(%struct.iio_chan_spec* %0, i32 %1) #2 {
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
  %17 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %3, align 8
  %18 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %17, i32 0, i32 5
  %19 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %18, i32 0, i32 4
  store i8 4, i8* %19, align 4
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @hid_sensor_format_scale(i32, %struct.hid_sensor_hub_attribute_info*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_rot_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32* %3, i32* %4, i64 %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.dev_rot_state*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %8, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32* %3, i32** %11, align 8
  store i32* %4, i32** %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.dev_rot_state*
  store %struct.dev_rot_state* %19, %struct.dev_rot_state** %14, align 8
  %20 = load i32*, i32** %11, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 0
  store i32 0, i32* %21, align 4
  %22 = load i32*, i32** %11, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 1
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %13, align 8
  switch i64 %24, label %85 [
    i64 0, label %25
    i64 2, label %50
    i64 3, label %64
    i64 12, label %69
    i64 16, label %77
  ]

25:                                               ; preds = %6
  %26 = load i32, i32* %10, align 4
  %27 = icmp sge i32 %26, 4
  br i1 %27, label %28, label %48

28:                                               ; preds = %25
  store i32 0, i32* %16, align 4
  br label %29

29:                                               ; preds = %43, %28
  %30 = load i32, i32* %16, align 4
  %31 = icmp slt i32 %30, 4
  br i1 %31, label %32, label %46

32:                                               ; preds = %29
  %33 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %34 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %33, i32 0, i32 3
  %35 = load i32, i32* %16, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* %34, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32*, i32** %11, align 8
  %40 = load i32, i32* %16, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %39, i64 %41
  store i32 %38, i32* %42, align 4
  br label %43

43:                                               ; preds = %32
  %44 = load i32, i32* %16, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %16, align 4
  br label %29

46:                                               ; preds = %29
  store i32 5, i32* %15, align 4
  %47 = load i32*, i32** %12, align 8
  store i32 4, i32* %47, align 4
  br label %49

48:                                               ; preds = %25
  store i32 -22, i32* %15, align 4
  br label %49

49:                                               ; preds = %48, %46
  br label %86

50:                                               ; preds = %6
  %51 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %52 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 4
  %54 = load i32*, i32** %11, align 8
  %55 = getelementptr inbounds i32, i32* %54, i64 0
  store i32 %53, i32* %55, align 4
  %56 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %57 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 8
  %59 = load i32*, i32** %11, align 8
  %60 = getelementptr inbounds i32, i32* %59, i64 1
  store i32 %58, i32* %60, align 4
  %61 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %62 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %61, i32 0, i32 6
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %7, align 4
  br label %88

64:                                               ; preds = %6
  %65 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %66 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %65, i32 0, i32 7
  %67 = load i32, i32* %66, align 8
  %68 = load i32*, i32** %11, align 8
  store i32 %67, i32* %68, align 4
  store i32 1, i32* %7, align 4
  br label %88

69:                                               ; preds = %6
  %70 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %71 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %70, i32 0, i32 1
  %72 = load i32*, i32** %11, align 8
  %73 = getelementptr inbounds i32, i32* %72, i64 0
  %74 = load i32*, i32** %11, align 8
  %75 = getelementptr inbounds i32, i32* %74, i64 1
  %76 = call i32 @hid_sensor_read_samp_freq_value(%struct.hid_sensor_common* %71, i32* %73, i32* %75)
  store i32 %76, i32* %15, align 4
  br label %86

77:                                               ; preds = %6
  %78 = load %struct.dev_rot_state*, %struct.dev_rot_state** %14, align 8
  %79 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %78, i32 0, i32 1
  %80 = load i32*, i32** %11, align 8
  %81 = getelementptr inbounds i32, i32* %80, i64 0
  %82 = load i32*, i32** %11, align 8
  %83 = getelementptr inbounds i32, i32* %82, i64 1
  %84 = call i32 @hid_sensor_read_raw_hyst_value(%struct.hid_sensor_common* %79, i32* %81, i32* %83)
  store i32 %84, i32* %15, align 4
  br label %86

85:                                               ; preds = %6
  store i32 -22, i32* %15, align 4
  br label %86

86:                                               ; preds = %85, %77, %69, %49
  %87 = load i32, i32* %15, align 4
  store i32 %87, i32* %7, align 4
  br label %88

88:                                               ; preds = %86, %64, %50
  %89 = load i32, i32* %7, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dev_rot_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.dev_rot_state*, align 8
  %12 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.dev_rot_state*
  store %struct.dev_rot_state* %15, %struct.dev_rot_state** %11, align 8
  %16 = load i64, i64* %10, align 8
  switch i64 %16, label %29 [
    i64 12, label %17
    i64 16, label %23
  ]

17:                                               ; preds = %5
  %18 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %19 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %18, i32 0, i32 1
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @hid_sensor_write_samp_freq_value(%struct.hid_sensor_common* %19, i32 %20, i32 %21)
  store i32 %22, i32* %12, align 4
  br label %30

23:                                               ; preds = %5
  %24 = load %struct.dev_rot_state*, %struct.dev_rot_state** %11, align 8
  %25 = getelementptr inbounds %struct.dev_rot_state, %struct.dev_rot_state* %24, i32 0, i32 1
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
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor to %struct._ddebug*), %struct.device* %20, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0))
  br label %21

21:                                               ; preds = %18, %7
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = call i32 @iio_push_to_buffers(%struct.iio_dev* %23, i8* %24)
  br label %26

26:                                               ; preds = %22
  %27 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %28 = lshr i32 %27, 18
  %29 = and i32 %28, 255
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %26
  %38 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %39 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %38, i32 0, i32 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @hid_sensor_push_data.descriptor.18 to %struct._ddebug*), %struct.device* %39, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0))
  br label %40

40:                                               ; preds = %37, %26
  br label %41

41:                                               ; preds = %40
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

declare i8* @__memcpy(i8*, i8*, i64) #1

declare i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147094670}
!3 = !{i32 -2147094630}
!4 = !{i32 -2147095559}
!5 = !{i32 -2147095519}
