; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8462.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/int340x_thermal/int3400_thermal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_int3400_thermal_driver_init6:\09\09\09"
module asm ".long\09int3400_thermal_driver_init - .\09\09\09"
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
%struct.exception_table_entry = type opaque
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
%struct.thermal_zone_device_ops = type { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)*, i32 (%struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_zone_device*, i32)*, i32 (%struct.thermal_zone_device*, i32, i32*)*, i32 (%struct.thermal_zone_device*, i32, i32)* }
%struct.thermal_zone_device = type { i32, [20 x i8], %struct.device, %struct.attribute_group, %struct.thermal_attr*, %struct.thermal_attr*, %struct.thermal_attr*, i8*, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, %struct.thermal_governor*, i8*, %struct.list_head, %struct.ida, %struct.mutex, %struct.list_head, %struct.delayed_work, i32 }
%struct.thermal_attr = type { %struct.device_attribute, [20 x i8] }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.thermal_zone_params = type { [20 x i8], i8, i32, %struct.thermal_bind_params*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.thermal_bind_params = type { %struct.thermal_cooling_device*, i32, i32, i64*, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* }
%struct.thermal_governor = type { [20 x i8], i32 (%struct.thermal_zone_device*)*, void (%struct.thermal_zone_device*)*, i32 (%struct.thermal_zone_device*, i32)*, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_cooling_device = type { i32, [20 x i8], %struct.device, %struct.device_node*, i8*, i8*, %struct.thermal_cooling_device_ops*, i8, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.thermal_cooling_device_ops = type { i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64*)*, i32 (%struct.thermal_cooling_device*, i64)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i64, i32*)*, i32 (%struct.thermal_cooling_device*, %struct.thermal_zone_device*, i32, i64*)* }
%struct.acpi_buffer = type { i64, i8* }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.67 }
%struct.anon.67 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.69, i32, i32, %struct.list_head }
%struct.anon.69 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.70, i8, i8, i32 }
%struct.anon.70 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.int3400_thermal_priv = type { %struct.acpi_device*, %struct.thermal_zone_device*, i32, i32, %struct.art*, i32, %struct.trt*, i8, i32, i32 }
%struct.art = type { i8*, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.trt = type { i8*, i8*, i64, i64, i64, i64, i64, i64 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.guid_t = type { [16 x i8] }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%struct.anon.65 = type { i32, i32, %union.acpi_object* }
%struct.anon.64 = type { i32, i32, i8* }
%struct.acpi_osc_context = type { i8*, i32, %struct.acpi_buffer, %struct.acpi_buffer }

@__addressable_int3400_thermal_driver_init381 = internal global i8* bitcast (i32 ()* @int3400_thermal_driver_init to i8*), section ".discard.addressable", align 8
@int3400_thermal_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @int3400_thermal_probe, i32 (%struct.platform_device*)* @int3400_thermal_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* getelementptr inbounds ([2 x %struct.acpi_device_id], [2 x %struct.acpi_device_id]* @int3400_thermal_match, i32 0, i32 0), i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_int3400_thermal_driver_exit = internal global void ()* @int3400_thermal_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"int3400 thermal\00", align 1
@int3400_thermal_match = internal constant [2 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"INT3400\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@int3400_thermal_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.int3400_thermal_probe, i32 0, i32 0), i8* getelementptr inbounds ([220 x i8], [220 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8 40, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.int3400_thermal_probe = private unnamed_addr constant [22 x i8] c"int3400_thermal_probe\00", align 1
@.str.1 = private unnamed_addr constant [220 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/int340x_thermal/int3400_thermal.c\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"_ART table parsing error\0A\00", align 1
@int3400_thermal_probe.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.int3400_thermal_probe, i32 0, i32 0), i8* getelementptr inbounds ([220 x i8], [220 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8 45, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [26 x i8] c"_TRT table parsing error\0A\00", align 1
@int3400_thermal_ops = internal global %struct.thermal_zone_device_ops { i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, %struct.thermal_cooling_device*)* null, i32 (%struct.thermal_zone_device*, i32*)* @int3400_thermal_get_temp, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null, i32 (%struct.thermal_zone_device*, i32*)* null, i32 (%struct.thermal_zone_device*, i32)* null, i32 (%struct.thermal_zone_device*, i32, i32*)* null, i32 (%struct.thermal_zone_device*, i32, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [16 x i8] c"INT3400 Thermal\00", align 1
@int3400_thermal_params = internal global %struct.thermal_zone_params { [20 x i8] c"user_space\00\00\00\00\00\00\00\00\00\00", i8 1, i32 0, %struct.thermal_bind_params* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, align 8
@uuid_attribute_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @uuid_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@int3400_thermal_get_uuids.buf = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"IDSP\00", align 1
@int3400_thermal_uuids = internal global [3 x i8*] [i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.7 = private unnamed_addr constant [37 x i8] c"42A441D6-AE6A-462b-A84B-4A8CE79027D3\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"3A95C389-E4B8-4629-A526-C52C88626BAE\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"97C68AE7-15FA-499c-B8C9-5DA81D606E0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"uuids\00", align 1
@uuid_attrs = internal global [3 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_available_uuids, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_current_uuid, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_available_uuids = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @available_uuids_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_current_uuid = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @current_uuid_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @current_uuid_store }, align 8
@.str.11 = private unnamed_addr constant [16 x i8] c"available_uuids\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"current_uuid\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"INVALID\0A\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"NAME=%s\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"TEMP=%d\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"TRIP=\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"EVENT=%d\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_int3400_thermal_driver_init381 to i8*), i8* bitcast (void ()* @int3400_thermal_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_int3400_thermal_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @int3400_thermal_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @int3400_thermal_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @int3400_thermal_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @int3400_thermal_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int3400_thermal_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.acpi_device*, align 8
  %5 = alloca %struct.fwnode_handle*, align 8
  %6 = alloca %struct.acpi_device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.acpi_device*, align 8
  %9 = alloca %struct.int3400_thermal_priv*, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 27
  %14 = load %struct.fwnode_handle*, %struct.fwnode_handle** %13, align 8
  store %struct.fwnode_handle* %14, %struct.fwnode_handle** %5, align 8
  %15 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %16 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %15)
  br i1 %16, label %17, label %26

17:                                               ; preds = %1
  %18 = load %struct.fwnode_handle*, %struct.fwnode_handle** %5, align 8
  %19 = bitcast %struct.fwnode_handle* %18 to i8*
  store i8* %19, i8** %7, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr i8, i8* %22, i64 -16
  %24 = bitcast i8* %23 to %struct.acpi_device*
  store %struct.acpi_device* %24, %struct.acpi_device** %8, align 8
  %25 = load %struct.acpi_device*, %struct.acpi_device** %8, align 8
  br label %27

26:                                               ; preds = %1
  br label %27

27:                                               ; preds = %26, %21
  %28 = phi %struct.acpi_device* [ %25, %21 ], [ null, %26 ]
  store %struct.acpi_device* %28, %struct.acpi_device** %6, align 8
  %29 = load %struct.acpi_device*, %struct.acpi_device** %6, align 8
  store %struct.acpi_device* %29, %struct.acpi_device** %4, align 8
  %30 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %31 = icmp ne %struct.acpi_device* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i32 -19, i32* %2, align 4
  br label %199

33:                                               ; preds = %27
  %34 = call i8* @kzalloc(i64 64, i32 6291648)
  %35 = bitcast i8* %34 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %35, %struct.int3400_thermal_priv** %9, align 8
  %36 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %37 = icmp ne %struct.int3400_thermal_priv* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %33
  store i32 -12, i32* %2, align 4
  br label %199

39:                                               ; preds = %33
  %40 = load %struct.acpi_device*, %struct.acpi_device** %4, align 8
  %41 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %42 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %41, i32 0, i32 0
  store %struct.acpi_device* %40, %struct.acpi_device** %42, align 8
  %43 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %44 = call i32 @int3400_thermal_get_uuids(%struct.int3400_thermal_priv* %43)
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %39
  br label %195

48:                                               ; preds = %39
  %49 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %50 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %49, i32 0, i32 0
  %51 = load %struct.acpi_device*, %struct.acpi_device** %50, align 8
  %52 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %55 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %54, i32 0, i32 3
  %56 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %57 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %56, i32 0, i32 4
  %58 = call i32 @acpi_parse_art(i8* %53, i32* %55, %struct.art** %57, i1 zeroext true)
  store i32 %58, i32* %10, align 4
  %59 = load i32, i32* %10, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %78

61:                                               ; preds = %48
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @int3400_thermal_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %64 = lshr i32 %63, 18
  %65 = and i32 %64, 255
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %62
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @int3400_thermal_probe.descriptor to %struct._ddebug*), %struct.device* %75, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %76

76:                                               ; preds = %73, %62
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %48
  %79 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %80 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %79, i32 0, i32 0
  %81 = load %struct.acpi_device*, %struct.acpi_device** %80, align 8
  %82 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %85 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %84, i32 0, i32 5
  %86 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %87 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %86, i32 0, i32 6
  %88 = call i32 @acpi_parse_trt(i8* %83, i32* %85, %struct.trt** %87, i1 zeroext true)
  store i32 %88, i32* %10, align 4
  %89 = load i32, i32* %10, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %108

91:                                               ; preds = %78
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @int3400_thermal_probe.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %94 = lshr i32 %93, 18
  %95 = and i32 %94, 255
  %96 = and i32 %95, 1
  %97 = icmp ne i32 %96, 0
  %98 = xor i1 %97, true
  %99 = xor i1 %98, true
  %100 = zext i1 %99 to i32
  %101 = sext i32 %100 to i64
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %103, label %106

103:                                              ; preds = %92
  %104 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @int3400_thermal_probe.descriptor.3 to %struct._ddebug*), %struct.device* %105, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  br label %106

106:                                              ; preds = %103, %92
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107, %78
  %109 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %110 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %111 = bitcast %struct.int3400_thermal_priv* %110 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %109, i8* %111)
  %112 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %113 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %112, i32 0, i32 7
  %114 = load i8, i8* %113, align 8
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 1
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %108
  store i32 (%struct.thermal_zone_device*, i32*)* @int3400_thermal_get_mode, i32 (%struct.thermal_zone_device*, i32*)** getelementptr inbounds (%struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* @int3400_thermal_ops, i32 0, i32 4), align 8
  store i32 (%struct.thermal_zone_device*, i32)* @int3400_thermal_set_mode, i32 (%struct.thermal_zone_device*, i32)** getelementptr inbounds (%struct.thermal_zone_device_ops, %struct.thermal_zone_device_ops* @int3400_thermal_ops, i32 0, i32 5), align 8
  br label %119

119:                                              ; preds = %118, %108
  %120 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %121 = bitcast %struct.int3400_thermal_priv* %120 to i8*
  %122 = call %struct.thermal_zone_device* @thermal_zone_device_register(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 0, i8* %121, %struct.thermal_zone_device_ops* @int3400_thermal_ops, %struct.thermal_zone_params* @int3400_thermal_params, i32 0, i32 0)
  %123 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %124 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %123, i32 0, i32 1
  store %struct.thermal_zone_device* %122, %struct.thermal_zone_device** %124, align 8
  %125 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %126 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %125, i32 0, i32 1
  %127 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %126, align 8
  %128 = bitcast %struct.thermal_zone_device* %127 to i8*
  %129 = call zeroext i1 @IS_ERR(i8* %128)
  br i1 %129, label %130, label %137

130:                                              ; preds = %119
  %131 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %132 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %131, i32 0, i32 1
  %133 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %132, align 8
  %134 = bitcast %struct.thermal_zone_device* %133 to i8*
  %135 = call i64 @PTR_ERR(i8* %134)
  %136 = trunc i64 %135 to i32
  store i32 %136, i32* %10, align 4
  br label %186

137:                                              ; preds = %119
  %138 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %139 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %138, i32 0, i32 0
  %140 = load %struct.acpi_device*, %struct.acpi_device** %139, align 8
  %141 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %140, i32 0, i32 1
  %142 = load i8*, i8** %141, align 8
  %143 = call i32 @acpi_thermal_rel_misc_device_add(i8* %142)
  %144 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %145 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %144, i32 0, i32 8
  store i32 %143, i32* %145, align 4
  %146 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %147 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %146, i32 0, i32 3
  %148 = getelementptr inbounds %struct.device, %struct.device* %147, i32 0, i32 2
  %149 = call i32 @sysfs_create_group(%struct.kobject* %148, %struct.attribute_group* @uuid_attribute_group)
  store i32 %149, i32* %10, align 4
  %150 = load i32, i32* %10, align 4
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %137
  br label %170

153:                                              ; preds = %137
  %154 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %155 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %154, i32 0, i32 0
  %156 = load %struct.acpi_device*, %struct.acpi_device** %155, align 8
  %157 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %156, i32 0, i32 1
  %158 = load i8*, i8** %157, align 8
  %159 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %160 = bitcast %struct.int3400_thermal_priv* %159 to i8*
  %161 = call i32 @acpi_install_notify_handler(i8* %158, i32 2, void (i8*, i32, i8*)* @int3400_notify, i8* %160)
  store i32 %161, i32* %10, align 4
  %162 = load i32, i32* %10, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %153
  br label %166

165:                                              ; preds = %153
  store i32 0, i32* %2, align 4
  br label %199

166:                                              ; preds = %164
  %167 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %168 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %167, i32 0, i32 3
  %169 = getelementptr inbounds %struct.device, %struct.device* %168, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %169, %struct.attribute_group* @uuid_attribute_group)
  br label %170

170:                                              ; preds = %166, %152
  %171 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %172 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %171, i32 0, i32 8
  %173 = load i32, i32* %172, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %182, label %175

175:                                              ; preds = %170
  %176 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %177 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %176, i32 0, i32 0
  %178 = load %struct.acpi_device*, %struct.acpi_device** %177, align 8
  %179 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %178, i32 0, i32 1
  %180 = load i8*, i8** %179, align 8
  %181 = call i32 @acpi_thermal_rel_misc_device_remove(i8* %180)
  br label %182

182:                                              ; preds = %175, %170
  %183 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %184 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %183, i32 0, i32 1
  %185 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %184, align 8
  call void @thermal_zone_device_unregister(%struct.thermal_zone_device* %185)
  br label %186

186:                                              ; preds = %182, %130
  %187 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %188 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %187, i32 0, i32 6
  %189 = load %struct.trt*, %struct.trt** %188, align 8
  %190 = bitcast %struct.trt* %189 to i8*
  call void @kfree(i8* %190)
  %191 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %192 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %191, i32 0, i32 4
  %193 = load %struct.art*, %struct.art** %192, align 8
  %194 = bitcast %struct.art* %193 to i8*
  call void @kfree(i8* %194)
  br label %195

195:                                              ; preds = %186, %47
  %196 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %9, align 8
  %197 = bitcast %struct.int3400_thermal_priv* %196 to i8*
  call void @kfree(i8* %197)
  %198 = load i32, i32* %10, align 4
  store i32 %198, i32* %2, align 4
  br label %199

199:                                              ; preds = %195, %165, %38, %32
  %200 = load i32, i32* %2, align 4
  ret i32 %200
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int3400_thermal_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.int3400_thermal_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %6, %struct.int3400_thermal_priv** %3, align 8
  %7 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %8 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %7, i32 0, i32 0
  %9 = load %struct.acpi_device*, %struct.acpi_device** %8, align 8
  %10 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @acpi_remove_notify_handler(i8* %11, i32 2, void (i8*, i32, i8*)* @int3400_notify)
  %13 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %14 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %24, label %17

17:                                               ; preds = %1
  %18 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %19 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %18, i32 0, i32 0
  %20 = load %struct.acpi_device*, %struct.acpi_device** %19, align 8
  %21 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @acpi_thermal_rel_misc_device_remove(i8* %22)
  br label %24

24:                                               ; preds = %17, %1
  %25 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %26 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %25, i32 0, i32 3
  %27 = getelementptr inbounds %struct.device, %struct.device* %26, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %27, %struct.attribute_group* @uuid_attribute_group)
  %28 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %29 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %28, i32 0, i32 1
  %30 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %29, align 8
  call void @thermal_zone_device_unregister(%struct.thermal_zone_device* %30)
  %31 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %32 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %31, i32 0, i32 6
  %33 = load %struct.trt*, %struct.trt** %32, align 8
  %34 = bitcast %struct.trt* %33 to i8*
  call void @kfree(i8* %34)
  %35 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %36 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %35, i32 0, i32 4
  %37 = load %struct.art*, %struct.art** %36, align 8
  %38 = bitcast %struct.art* %37 to i8*
  call void @kfree(i8* %38)
  %39 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %40 = bitcast %struct.int3400_thermal_priv* %39 to i8*
  call void @kfree(i8* %40)
  ret i32 0
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int3400_thermal_get_uuids(%struct.int3400_thermal_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.int3400_thermal_priv*, align 8
  %4 = alloca %struct.acpi_buffer, align 8
  %5 = alloca %union.acpi_object*, align 8
  %6 = alloca %union.acpi_object*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.guid_t, align 1
  store %struct.int3400_thermal_priv* %0, %struct.int3400_thermal_priv** %3, align 8
  %12 = bitcast %struct.acpi_buffer* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 bitcast (%struct.acpi_buffer* @int3400_thermal_get_uuids.buf to i8*), i64 16, i1 false)
  store i32 0, i32* %9, align 4
  %13 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %14 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %13, i32 0, i32 0
  %15 = load %struct.acpi_device*, %struct.acpi_device** %14, align 8
  %16 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @acpi_evaluate_object(i8* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct.acpi_object_list* null, %struct.acpi_buffer* %4)
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %97

22:                                               ; preds = %1
  %23 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %4, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %union.acpi_object*
  store %union.acpi_object* %25, %union.acpi_object** %5, align 8
  %26 = load %union.acpi_object*, %union.acpi_object** %5, align 8
  %27 = bitcast %union.acpi_object* %26 to i32*
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 4
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  store i32 -22, i32* %9, align 4
  br label %93

31:                                               ; preds = %22
  store i32 0, i32* %7, align 4
  br label %32

32:                                               ; preds = %89, %31
  %33 = load i32, i32* %7, align 4
  %34 = load %union.acpi_object*, %union.acpi_object** %5, align 8
  %35 = bitcast %union.acpi_object* %34 to %struct.anon.65*
  %36 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp ult i32 %33, %37
  br i1 %38, label %39, label %92

39:                                               ; preds = %32
  %40 = load %union.acpi_object*, %union.acpi_object** %5, align 8
  %41 = bitcast %union.acpi_object* %40 to %struct.anon.65*
  %42 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %41, i32 0, i32 2
  %43 = load %union.acpi_object*, %union.acpi_object** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %union.acpi_object, %union.acpi_object* %43, i64 %45
  store %union.acpi_object* %46, %union.acpi_object** %6, align 8
  %47 = load %union.acpi_object*, %union.acpi_object** %6, align 8
  %48 = bitcast %union.acpi_object* %47 to i32*
  %49 = load i32, i32* %48, align 8
  %50 = icmp ne i32 %49, 3
  br i1 %50, label %51, label %52

51:                                               ; preds = %39
  store i32 -22, i32* %9, align 4
  br label %93

52:                                               ; preds = %39
  %53 = load %union.acpi_object*, %union.acpi_object** %6, align 8
  %54 = bitcast %union.acpi_object* %53 to %struct.anon.64*
  %55 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = icmp ne i32 %56, 16
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  store i32 -22, i32* %9, align 4
  br label %93

59:                                               ; preds = %52
  store i32 0, i32* %8, align 4
  br label %60

60:                                               ; preds = %85, %59
  %61 = load i32, i32* %8, align 4
  %62 = icmp slt i32 %61, 3
  br i1 %62, label %63, label %88

63:                                               ; preds = %60
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [3 x i8*], [3 x i8*]* @int3400_thermal_uuids, i64 0, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 @guid_parse(i8* %67, %struct.guid_t* %11)
  %69 = load %union.acpi_object*, %union.acpi_object** %6, align 8
  %70 = bitcast %union.acpi_object* %69 to %struct.anon.64*
  %71 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %70, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8
  %73 = bitcast i8* %72 to %struct.guid_t*
  %74 = call zeroext i1 @guid_equal(%struct.guid_t* %73, %struct.guid_t* %11)
  br i1 %74, label %75, label %84

75:                                               ; preds = %63
  %76 = load i32, i32* %8, align 4
  %77 = shl i32 1, %76
  %78 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %3, align 8
  %79 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %78, i32 0, i32 7
  %80 = load i8, i8* %79, align 8
  %81 = zext i8 %80 to i32
  %82 = or i32 %81, %77
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %79, align 8
  br label %88

84:                                               ; preds = %63
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %8, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %8, align 4
  br label %60

88:                                               ; preds = %75, %60
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %7, align 4
  br label %32

92:                                               ; preds = %32
  br label %93

93:                                               ; preds = %92, %58, %51, %30
  %94 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %4, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  call void @kfree(i8* %95)
  %96 = load i32, i32* %9, align 4
  store i32 %96, i32* %2, align 4
  br label %97

97:                                               ; preds = %93, %21
  %98 = load i32, i32* %2, align 4
  ret i32 %98
}

declare i32 @acpi_parse_art(i8*, i32*, %struct.art**, i1 zeroext) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @acpi_parse_trt(i8*, i32*, %struct.trt**, i1 zeroext) #1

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
define internal i32 @int3400_thermal_get_mode(%struct.thermal_zone_device* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_zone_device*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.int3400_thermal_priv*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %8 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %7, i32 0, i32 7
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %10, %struct.int3400_thermal_priv** %6, align 8
  %11 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %12 = icmp ne %struct.int3400_thermal_priv* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %19

14:                                               ; preds = %2
  %15 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %16 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = load i32*, i32** %5, align 8
  store i32 %17, i32* %18, align 4
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int3400_thermal_set_mode(%struct.thermal_zone_device* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.thermal_zone_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.int3400_thermal_priv*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %4, align 8
  %10 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %12, %struct.int3400_thermal_priv** %6, align 8
  store i32 0, i32* %8, align 4
  %13 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %14 = icmp ne %struct.int3400_thermal_priv* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %53

16:                                               ; preds = %2
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i8 1, i8* %7, align 1
  br label %26

20:                                               ; preds = %16
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i8 0, i8* %7, align 1
  br label %25

24:                                               ; preds = %20
  store i32 -22, i32* %3, align 4
  br label %53

25:                                               ; preds = %23
  br label %26

26:                                               ; preds = %25, %19
  %27 = load i8, i8* %7, align 1
  %28 = trunc i8 %27 to i1
  %29 = zext i1 %28 to i32
  %30 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %31 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %29, %32
  br i1 %33, label %34, label %51

34:                                               ; preds = %26
  %35 = load i8, i8* %7, align 1
  %36 = trunc i8 %35 to i1
  %37 = zext i1 %36 to i32
  %38 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %39 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 8
  %40 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %41 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %40, i32 0, i32 0
  %42 = load %struct.acpi_device*, %struct.acpi_device** %41, align 8
  %43 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %6, align 8
  %46 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %45, i32 0, i32 9
  %47 = load i32, i32* %46, align 8
  %48 = load i8, i8* %7, align 1
  %49 = trunc i8 %48 to i1
  %50 = call i32 @int3400_thermal_run_osc(i8* %44, i32 %47, i1 zeroext %49)
  store i32 %50, i32* %8, align 4
  br label %51

51:                                               ; preds = %34, %26
  %52 = load i32, i32* %8, align 4
  store i32 %52, i32* %3, align 4
  br label %53

53:                                               ; preds = %51, %24, %15
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

declare %struct.thermal_zone_device* @thermal_zone_device_register(i8*, i32, i32, i8*, %struct.thermal_zone_device_ops*, %struct.thermal_zone_params*, i32, i32) #1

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

declare i32 @acpi_thermal_rel_misc_device_add(i8*) #1

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

declare i32 @acpi_install_notify_handler(i8*, i32, void (i8*, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @int3400_notify(i8* %0, i32 %1, i8* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.int3400_thermal_priv*, align 8
  %8 = alloca [5 x i8*], align 16
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = bitcast i8* %9 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %10, %struct.int3400_thermal_priv** %7, align 8
  %11 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %7, align 8
  %12 = icmp ne %struct.int3400_thermal_priv* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  br label %44

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  switch i32 %15, label %43 [
    i32 131, label %16
  ]

16:                                               ; preds = %14
  %17 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %7, align 8
  %18 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %17, i32 0, i32 1
  %19 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %18, align 8
  %20 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %19, i32 0, i32 1
  %21 = getelementptr inbounds [20 x i8], [20 x i8]* %20, i32 0, i32 0
  %22 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i8* %21)
  %23 = getelementptr inbounds [5 x i8*], [5 x i8*]* %8, i64 0, i64 0
  store i8* %22, i8** %23, align 16
  %24 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %7, align 8
  %25 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %24, i32 0, i32 1
  %26 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %25, align 8
  %27 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %26, i32 0, i32 12
  %28 = load i32, i32* %27, align 8
  %29 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 %28)
  %30 = getelementptr inbounds [5 x i8*], [5 x i8*]* %8, i64 0, i64 1
  store i8* %29, i8** %30, align 8
  %31 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  %32 = getelementptr inbounds [5 x i8*], [5 x i8*]* %8, i64 0, i64 2
  store i8* %31, i8** %32, align 16
  %33 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i32 7)
  %34 = getelementptr inbounds [5 x i8*], [5 x i8*]* %8, i64 0, i64 3
  store i8* %33, i8** %34, align 8
  %35 = getelementptr inbounds [5 x i8*], [5 x i8*]* %8, i64 0, i64 4
  store i8* null, i8** %35, align 16
  %36 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %7, align 8
  %37 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %36, i32 0, i32 1
  %38 = load %struct.thermal_zone_device*, %struct.thermal_zone_device** %37, align 8
  %39 = getelementptr inbounds %struct.thermal_zone_device, %struct.thermal_zone_device* %38, i32 0, i32 2
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 2
  %41 = getelementptr inbounds [5 x i8*], [5 x i8*]* %8, i32 0, i32 0
  %42 = call i32 @kobject_uevent_env(%struct.kobject* %40, i32 2, i8** %41)
  br label %44

43:                                               ; preds = %14
  br label %44

44:                                               ; preds = %43, %16, %13
  ret void
}

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

declare i32 @acpi_thermal_rel_misc_device_remove(i8*) #1

declare void @thermal_zone_device_unregister(%struct.thermal_zone_device*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i32 @acpi_evaluate_object(i8*, i8*, %struct.acpi_object_list*, %struct.acpi_buffer*) #1

declare i32 @guid_parse(i8*, %struct.guid_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @guid_equal(%struct.guid_t* %0, %struct.guid_t* %1) #2 {
  %3 = alloca %struct.guid_t*, align 8
  %4 = alloca %struct.guid_t*, align 8
  store %struct.guid_t* %0, %struct.guid_t** %3, align 8
  store %struct.guid_t* %1, %struct.guid_t** %4, align 8
  %5 = load %struct.guid_t*, %struct.guid_t** %3, align 8
  %6 = bitcast %struct.guid_t* %5 to i8*
  %7 = load %struct.guid_t*, %struct.guid_t** %4, align 8
  %8 = bitcast %struct.guid_t* %7 to i8*
  %9 = call i32 @memcmp(i8* %6, i8* %8, i64 16)
  %10 = icmp eq i32 %9, 0
  ret i1 %10
}

declare i32 @memcmp(i8*, i8*, i64) #1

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
define internal i32 @int3400_thermal_get_temp(%struct.thermal_zone_device* %0, i32* %1) #2 {
  %3 = alloca %struct.thermal_zone_device*, align 8
  %4 = alloca i32*, align 8
  store %struct.thermal_zone_device* %0, %struct.thermal_zone_device** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  store i32 20000, i32* %5, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int3400_thermal_run_osc(i8* %0, i32 %1, i1 zeroext %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca [2 x i32], align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.acpi_osc_context, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = zext i1 %2 to i8
  store i8 %12, i8* %6, align 1
  store i32 0, i32* %10, align 4
  %13 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 0
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [3 x i8*], [3 x i8*]* @int3400_thermal_uuids, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %13, align 8
  %18 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 1
  store i32 1, i32* %18, align 8
  %19 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 2
  %20 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %19, i32 0, i32 0
  store i64 8, i64* %20, align 8
  %21 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %19, i32 0, i32 1
  store i8* null, i8** %21, align 8
  %22 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 3
  %23 = bitcast %struct.acpi_buffer* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 16, i1 false)
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  store i32 0, i32* %24, align 4
  %25 = load i8, i8* %6, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i32
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  store i32 %27, i32* %28, align 4
  %29 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i32 0, i32 0
  %30 = bitcast i32* %29 to i8*
  %31 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 2
  %32 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %31, i32 0, i32 1
  store i8* %30, i8** %32, align 8
  %33 = load i8*, i8** %4, align 8
  %34 = call i32 @acpi_run_osc(i8* %33, %struct.acpi_osc_context* %11)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %51, label %37

37:                                               ; preds = %3
  %38 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 3
  %39 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = getelementptr i8, i8* %40, i64 4
  %42 = bitcast i8* %41 to i32*
  %43 = load i32, i32* %42, align 4
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = load i8, i8* %6, align 1
  %46 = trunc i8 %45 to i1
  %47 = zext i1 %46 to i32
  %48 = icmp ne i32 %44, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %37
  store i32 -1, i32* %10, align 4
  br label %50

50:                                               ; preds = %49, %37
  br label %52

51:                                               ; preds = %3
  store i32 -1, i32* %10, align 4
  br label %52

52:                                               ; preds = %51, %50
  %53 = getelementptr inbounds %struct.acpi_osc_context, %struct.acpi_osc_context* %11, i32 0, i32 3
  %54 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  call void @kfree(i8* %55)
  %56 = load i32, i32* %10, align 4
  ret i32 %56
}

declare i32 @acpi_run_osc(i8*, %struct.acpi_osc_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @available_uuids_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.platform_device*, align 8
  %10 = alloca %struct.int3400_thermal_priv*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = bitcast %struct.device* %13 to i8*
  store i8* %14, i8** %8, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %8, align 8
  %18 = getelementptr i8, i8* %17, i64 -16
  %19 = bitcast i8* %18 to %struct.platform_device*
  store %struct.platform_device* %19, %struct.platform_device** %9, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  store %struct.platform_device* %20, %struct.platform_device** %7, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %22 = call i8* @platform_get_drvdata(%struct.platform_device* %21)
  %23 = bitcast i8* %22 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %23, %struct.int3400_thermal_priv** %10, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %24

24:                                               ; preds = %58, %16
  %25 = load i32, i32* %11, align 4
  %26 = icmp slt i32 %25, 3
  br i1 %26, label %27, label %61

27:                                               ; preds = %24
  %28 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %10, align 8
  %29 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %28, i32 0, i32 7
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = load i32, i32* %11, align 4
  %33 = shl i32 1, %32
  %34 = and i32 %31, %33
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %57

36:                                               ; preds = %27
  %37 = load i32, i32* %12, align 4
  %38 = sext i32 %37 to i64
  %39 = sub i64 4096, %38
  %40 = icmp ugt i64 %39, 0
  br i1 %40, label %41, label %56

41:                                               ; preds = %36
  %42 = load i8*, i8** %6, align 8
  %43 = load i32, i32* %12, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i32, i32* %12, align 4
  %47 = sext i32 %46 to i64
  %48 = sub i64 4096, %47
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [3 x i8*], [3 x i8*]* @int3400_thermal_uuids, i64 0, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %45, i64 %48, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* %52)
  %54 = load i32, i32* %12, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %12, align 4
  br label %56

56:                                               ; preds = %41, %36
  br label %57

57:                                               ; preds = %56, %27
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %11, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %11, align 4
  br label %24

61:                                               ; preds = %24
  %62 = load i32, i32* %12, align 4
  %63 = sext i32 %62 to i64
  ret i64 %63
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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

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
define internal i64 @current_uuid_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.platform_device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.platform_device*, align 8
  %11 = alloca %struct.int3400_thermal_priv*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 -16
  %18 = bitcast i8* %17 to %struct.platform_device*
  store %struct.platform_device* %18, %struct.platform_device** %10, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  store %struct.platform_device* %19, %struct.platform_device** %8, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %21 = call i8* @platform_get_drvdata(%struct.platform_device* %20)
  %22 = bitcast i8* %21 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %22, %struct.int3400_thermal_priv** %11, align 8
  %23 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %11, align 8
  %24 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %23, i32 0, i32 7
  %25 = load i8, i8* %24, align 8
  %26 = zext i8 %25 to i32
  %27 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %11, align 8
  %28 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %27, i32 0, i32 9
  %29 = load i32, i32* %28, align 8
  %30 = shl i32 1, %29
  %31 = and i32 %26, %30
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %15
  %34 = load i8*, i8** %7, align 8
  %35 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %11, align 8
  %36 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %35, i32 0, i32 9
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [3 x i8*], [3 x i8*]* @int3400_thermal_uuids, i64 0, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (i8*, i8*, ...) @sprintf(i8* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* %40)
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %4, align 8
  br label %47

43:                                               ; preds = %15
  %44 = load i8*, i8** %7, align 8
  %45 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0))
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %47

47:                                               ; preds = %43, %33
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @current_uuid_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.platform_device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.platform_device*, align 8
  %13 = alloca %struct.int3400_thermal_priv*, align 8
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = load %struct.device*, %struct.device** %6, align 8
  %16 = bitcast %struct.device* %15 to i8*
  store i8* %16, i8** %11, align 8
  br label %17

17:                                               ; preds = %4
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %11, align 8
  %20 = getelementptr i8, i8* %19, i64 -16
  %21 = bitcast i8* %20 to %struct.platform_device*
  store %struct.platform_device* %21, %struct.platform_device** %12, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  store %struct.platform_device* %22, %struct.platform_device** %10, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  %24 = call i8* @platform_get_drvdata(%struct.platform_device* %23)
  %25 = bitcast i8* %24 to %struct.int3400_thermal_priv*
  store %struct.int3400_thermal_priv* %25, %struct.int3400_thermal_priv** %13, align 8
  store i32 0, i32* %14, align 4
  br label %26

26:                                               ; preds = %52, %18
  %27 = load i32, i32* %14, align 4
  %28 = icmp slt i32 %27, 3
  br i1 %28, label %29, label %55

29:                                               ; preds = %26
  %30 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %13, align 8
  %31 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %30, i32 0, i32 7
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = load i32, i32* %14, align 4
  %35 = shl i32 1, %34
  %36 = and i32 %33, %35
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %51

38:                                               ; preds = %29
  %39 = load i8*, i8** %8, align 8
  %40 = load i32, i32* %14, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [3 x i8*], [3 x i8*]* @int3400_thermal_uuids, i64 0, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @strncmp(i8* %39, i8* %43, i64 7)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %51, label %46

46:                                               ; preds = %38
  %47 = load i32, i32* %14, align 4
  %48 = load %struct.int3400_thermal_priv*, %struct.int3400_thermal_priv** %13, align 8
  %49 = getelementptr inbounds %struct.int3400_thermal_priv, %struct.int3400_thermal_priv* %48, i32 0, i32 9
  store i32 %47, i32* %49, align 8
  %50 = load i64, i64* %9, align 8
  store i64 %50, i64* %5, align 8
  br label %56

51:                                               ; preds = %38, %29
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %14, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %14, align 4
  br label %26

55:                                               ; preds = %26
  store i64 -22, i64* %5, align 8
  br label %56

56:                                               ; preds = %55, %46
  %57 = load i64, i64* %5, align 8
  ret i64 %57
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare i32 @kobject_uevent_env(%struct.kobject*, i32, i8**) #1

declare i32 @acpi_remove_notify_handler(i8*, i32, void (i8*, i32, i8*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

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
