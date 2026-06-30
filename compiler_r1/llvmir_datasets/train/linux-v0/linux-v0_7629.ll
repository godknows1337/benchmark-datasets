; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7629.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/wm831x-ts.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_wm831x_ts_driver_init6:\09\09\09"
module asm ".long\09wm831x_ts_driver_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.wm831x_ts = type { %struct.input_dev*, %struct.wm831x*, i32, i32, i8, i8, %struct.work_struct }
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
%struct.wm831x = type { %struct.mutex, %struct.device*, %struct.regmap*, %struct.wm831x_pdata, i32, i32, %struct.mutex, %struct.irq_domain*, [5 x i32], [5 x i32], i8, i8, i32, [16 x i32], [16 x i8], [16 x i8], %struct.mutex, %struct.list_head, i16, i32 (%struct.wm831x*, i32)*, %struct.mutex, i8 }
%struct.regmap = type opaque
%struct.wm831x_pdata = type { i32, i32 (%struct.wm831x*)*, i32 (%struct.wm831x*)*, i8, i8, i8, i32, i32, [16 x i32], %struct.wm831x_backlight_pdata*, %struct.wm831x_backup_pdata*, %struct.wm831x_battery_pdata*, %struct.wm831x_touch_pdata*, %struct.wm831x_watchdog_pdata*, [2 x %struct.wm831x_status_pdata*], [4 x %struct.regulator_init_data*], [2 x %struct.regulator_init_data*], [11 x %struct.regulator_init_data*], [2 x %struct.regulator_init_data*] }
%struct.wm831x_backlight_pdata = type { i32, i32 }
%struct.wm831x_backup_pdata = type { i32, i32, i32, i32 }
%struct.wm831x_battery_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm831x_touch_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wm831x_watchdog_pdata = type { i32, i32, i32, i8 }
%struct.wm831x_status_pdata = type { i32, i8*, i8* }
%struct.regulator_init_data = type opaque
%union.anon.63 = type { %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_wm831x_ts_driver_init399 = internal global i8* bitcast (i32 ()* @wm831x_ts_driver_init to i8*), section ".discard.addressable", align 8
@wm831x_ts_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @wm831x_ts_probe, i32 (%struct.platform_device*)* @wm831x_ts_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_wm831x_ts_driver_exit = internal global void ()* @wm831x_ts_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"wm831x-touch\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"TCHDATA\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"TCHPD\00", align 1
@.str.3 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/wm831x-ts.c\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Unsupported ISEL setting: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"Touchscreen data\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"Failed to request data IRQ %d: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Touchscreen pen down\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Failed to request pen down IRQ %d: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"WM831x touchscreen\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"wm831x\00", align 1
@wm831x_pd_data_work.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.wm831x_pd_data_work, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8 80, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.wm831x_pd_data_work = private unnamed_addr constant [20 x i8] c"wm831x_pd_data_work\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"IRQ PD->DATA done\0A\00", align 1
@wm831x_pd_data_work.descriptor.12 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.wm831x_pd_data_work, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i8 83, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.13 = private unnamed_addr constant [19 x i8] c"IRQ DATA->PD done\0A\00", align 1
@wm831x_ts_data_irq.data_types = internal global [3 x i32] [i32 0, i32 1, i32 24], align 4
@.str.14 = private unnamed_addr constant [31 x i8] c"Failed to read touch data: %d\0A\00", align 1
@wm831x_ts_data_irq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.wm831x_ts_data_irq, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8 -128, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.wm831x_ts_data_irq = private unnamed_addr constant [19 x i8] c"wm831x_ts_data_irq\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"IRQ DATA->PD\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@wm831x_ts_pen_down_irq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.wm831x_ts_pen_down_irq, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i8 -72, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.wm831x_ts_pen_down_irq = private unnamed_addr constant [23 x i8] c"wm831x_ts_pen_down_irq\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"IRQ PD->DATA\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_wm831x_ts_driver_init399 to i8*), i8* bitcast (void ()* @wm831x_ts_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_wm831x_ts_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @wm831x_ts_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @wm831x_ts_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @wm831x_ts_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @wm831x_ts_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_ts_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.platform_device*, align 8
  %10 = alloca %struct.wm831x_ts*, align 8
  %11 = alloca %struct.wm831x*, align 8
  %12 = alloca %struct.wm831x_pdata*, align 8
  %13 = alloca %struct.wm831x_touch_pdata*, align 8
  %14 = alloca %struct.input_dev*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic64_t, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.platform_device* %0, %struct.platform_device** %9, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = call i8* @dev_get_drvdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.wm831x*
  store %struct.wm831x* %25, %struct.wm831x** %11, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = call i8* @dev_get_platdata(%struct.device* %29)
  %31 = bitcast i8* %30 to %struct.wm831x_pdata*
  store %struct.wm831x_pdata* %31, %struct.wm831x_pdata** %12, align 8
  store %struct.wm831x_touch_pdata* null, %struct.wm831x_touch_pdata** %13, align 8
  %32 = load %struct.wm831x_pdata*, %struct.wm831x_pdata** %12, align 8
  %33 = icmp ne %struct.wm831x_pdata* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %1
  %35 = load %struct.wm831x_pdata*, %struct.wm831x_pdata** %12, align 8
  %36 = getelementptr inbounds %struct.wm831x_pdata, %struct.wm831x_pdata* %35, i32 0, i32 12
  %37 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %36, align 8
  store %struct.wm831x_touch_pdata* %37, %struct.wm831x_touch_pdata** %13, align 8
  br label %38

38:                                               ; preds = %34, %1
  %39 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  %41 = call i8* @devm_kzalloc(%struct.device* %40, i64 64, i32 6291648)
  %42 = bitcast i8* %41 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %42, %struct.wm831x_ts** %10, align 8
  %43 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %44 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %43, i32 0, i32 3
  %45 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %44)
  store %struct.input_dev* %45, %struct.input_dev** %14, align 8
  %46 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %47 = icmp ne %struct.wm831x_ts* %46, null
  br i1 %47, label %48, label %51

48:                                               ; preds = %38
  %49 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %50 = icmp ne %struct.input_dev* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %48, %38
  store i32 -12, i32* %15, align 4
  br label %333

52:                                               ; preds = %48
  %53 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %54 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %55 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %54, i32 0, i32 1
  store %struct.wm831x* %53, %struct.wm831x** %55, align 8
  %56 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %57 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %58 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %57, i32 0, i32 0
  store %struct.input_dev* %56, %struct.input_dev** %58, align 8
  br label %59

59:                                               ; preds = %52
  %60 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %61 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %60, i32 0, i32 6
  call void @__init_work(%struct.work_struct* %61, i32 0)
  %62 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %63 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %62, i32 0, i32 6
  %64 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %17, i32 0, i32 0
  store i64 68719476704, i64* %65, align 8
  %66 = bitcast %struct.atomic64_t* %64 to i8*
  %67 = bitcast %struct.atomic64_t* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %66, i8* align 8 %67, i64 8, i1 false)
  %68 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %69 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %68, i32 0, i32 6
  %70 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %69, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %70)
  %71 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %72 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %71, i32 0, i32 6
  %73 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %72, i32 0, i32 2
  store void (%struct.work_struct*)* @wm831x_pd_data_work, void (%struct.work_struct*)** %73, align 8
  br label %74

74:                                               ; preds = %59
  %75 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %76 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %77 = call i32 @platform_get_irq_byname(%struct.platform_device* %76, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %78 = call i32 @wm831x_irq(%struct.wm831x* %75, i32 %77)
  %79 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %80 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %79, i32 0, i32 2
  store i32 %78, i32* %80, align 8
  %81 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %82 = icmp ne %struct.wm831x_touch_pdata* %81, null
  br i1 %82, label %83, label %94

83:                                               ; preds = %74
  %84 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %85 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %84, i32 0, i32 4
  %86 = load i32, i32* %85, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %94

88:                                               ; preds = %83
  %89 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %90 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %89, i32 0, i32 4
  %91 = load i32, i32* %90, align 4
  %92 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %93 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %92, i32 0, i32 2
  store i32 %91, i32* %93, align 8
  br label %94

94:                                               ; preds = %88, %83, %74
  %95 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %96 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %97 = call i32 @platform_get_irq_byname(%struct.platform_device* %96, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  %98 = call i32 @wm831x_irq(%struct.wm831x* %95, i32 %97)
  %99 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %100 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %99, i32 0, i32 3
  store i32 %98, i32* %100, align 4
  %101 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %102 = icmp ne %struct.wm831x_touch_pdata* %101, null
  br i1 %102, label %103, label %114

103:                                              ; preds = %94
  %104 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %105 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %104, i32 0, i32 6
  %106 = load i32, i32* %105, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %103
  %109 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %110 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %109, i32 0, i32 6
  %111 = load i32, i32* %110, align 4
  %112 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %113 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %112, i32 0, i32 3
  store i32 %111, i32* %113, align 4
  br label %114

114:                                              ; preds = %108, %103, %94
  %115 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %116 = icmp ne %struct.wm831x_touch_pdata* %115, null
  br i1 %116, label %117, label %125

117:                                              ; preds = %114
  %118 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %119 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %118, i32 0, i32 3
  %120 = load i32, i32* %119, align 4
  %121 = icmp ne i32 %120, 0
  %122 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %123 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %122, i32 0, i32 4
  %124 = zext i1 %121 to i8
  store i8 %124, i8* %123, align 8
  br label %128

125:                                              ; preds = %114
  %126 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %127 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %126, i32 0, i32 4
  store i8 1, i8* %127, align 8
  br label %128

128:                                              ; preds = %125, %117
  %129 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %130 = icmp ne %struct.wm831x_touch_pdata* %129, null
  br i1 %130, label %131, label %175

131:                                              ; preds = %128
  %132 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %133 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %175

136:                                              ; preds = %131
  %137 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %138 = call i32 @wm831x_set_bits(%struct.wm831x* %137, i16 zeroext 16425, i16 zeroext 4096, i16 zeroext 4096)
  %139 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %140 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %139, i32 0, i32 3
  %141 = load i32, i32* %140, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %148

143:                                              ; preds = %136
  %144 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %145 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %144, i32 0, i32 0
  %146 = load i32, i32* %145, align 4
  %147 = icmp ne i32 %146, 0
  br label %148

148:                                              ; preds = %143, %136
  %149 = phi i1 [ false, %136 ], [ %147, %143 ]
  %150 = xor i1 %149, true
  %151 = xor i1 %150, true
  %152 = zext i1 %151 to i32
  store i32 %152, i32* %18, align 4
  %153 = load i32, i32* %18, align 4
  %154 = icmp ne i32 %153, 0
  %155 = xor i1 %154, true
  %156 = xor i1 %155, true
  %157 = zext i1 %156 to i32
  %158 = sext i32 %157 to i64
  %159 = icmp ne i64 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %148
  br label %161

161:                                              ; preds = %160
  br label %162

162:                                              ; preds = %161
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.3, i32 0, i32 0), i32 285, i32 2305, i64 12) #4, !srcloc !2
  br label %163

163:                                              ; preds = %162
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 29) #4, !srcloc !3
  br label %164

164:                                              ; preds = %163
  br label %165

165:                                              ; preds = %164, %148
  %166 = load i32, i32* %18, align 4
  %167 = icmp ne i32 %166, 0
  %168 = xor i1 %167, true
  %169 = xor i1 %168, true
  %170 = zext i1 %169 to i32
  %171 = sext i32 %170 to i64
  store i64 %171, i64* %19, align 8
  %172 = load i64, i64* %19, align 8
  %173 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %174 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %173, i32 0, i32 4
  store i8 0, i8* %174, align 8
  br label %178

175:                                              ; preds = %131, %128
  %176 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %177 = call i32 @wm831x_set_bits(%struct.wm831x* %176, i16 zeroext 16425, i16 zeroext 4096, i16 zeroext 0)
  br label %178

178:                                              ; preds = %175, %165
  %179 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %180 = icmp ne %struct.wm831x_touch_pdata* %179, null
  br i1 %180, label %181, label %198

181:                                              ; preds = %178
  %182 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %183 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %182, i32 0, i32 1
  %184 = load i32, i32* %183, align 4
  switch i32 %184, label %185 [
    i32 200, label %191
    i32 0, label %191
    i32 400, label %194
  ]

185:                                              ; preds = %181
  %186 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %187 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %186, i32 0, i32 3
  %188 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %189 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %187, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %190)
  br label %191

191:                                              ; preds = %185, %181, %181
  %192 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %193 = call i32 @wm831x_set_bits(%struct.wm831x* %192, i16 zeroext 16425, i16 zeroext 256, i16 zeroext 0)
  br label %197

194:                                              ; preds = %181
  %195 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %196 = call i32 @wm831x_set_bits(%struct.wm831x* %195, i16 zeroext 16425, i16 zeroext 256, i16 zeroext 256)
  br label %197

197:                                              ; preds = %194, %191
  br label %198

198:                                              ; preds = %197, %178
  %199 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %200 = call i32 @wm831x_set_bits(%struct.wm831x* %199, i16 zeroext 16425, i16 zeroext 2048, i16 zeroext 0)
  %201 = load %struct.wm831x*, %struct.wm831x** %11, align 8
  %202 = call i32 @wm831x_set_bits(%struct.wm831x* %201, i16 zeroext 16424, i16 zeroext 31, i16 zeroext 6)
  %203 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %204 = icmp ne %struct.wm831x_touch_pdata* %203, null
  br i1 %204, label %205, label %214

205:                                              ; preds = %198
  %206 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %207 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %206, i32 0, i32 5
  %208 = load i32, i32* %207, align 4
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %210, label %214

210:                                              ; preds = %205
  %211 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %212 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %211, i32 0, i32 5
  %213 = load i32, i32* %212, align 4
  store i32 %213, i32* %16, align 4
  br label %215

214:                                              ; preds = %205, %198
  store i32 4, i32* %16, align 4
  br label %215

215:                                              ; preds = %214, %210
  %216 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %217 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %216, i32 0, i32 2
  %218 = load i32, i32* %217, align 8
  %219 = load i32, i32* %16, align 4
  %220 = or i32 %219, 8192
  %221 = sext i32 %220 to i64
  %222 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %223 = bitcast %struct.wm831x_ts* %222 to i8*
  %224 = call i32 @request_threaded_irq(i32 %218, i32 (i32, i8*)* null, i32 (i32, i8*)* @wm831x_ts_data_irq, i64 %221, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8* %223)
  store i32 %224, i32* %15, align 4
  %225 = load i32, i32* %15, align 4
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %227, label %234

227:                                              ; preds = %215
  %228 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %229 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %228, i32 0, i32 3
  %230 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %231 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %230, i32 0, i32 2
  %232 = load i32, i32* %231, align 8
  %233 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %229, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %232, i32 %233)
  br label %333

234:                                              ; preds = %215
  %235 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %236 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %235, i32 0, i32 2
  %237 = load i32, i32* %236, align 8
  call void @disable_irq(i32 %237)
  %238 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %239 = icmp ne %struct.wm831x_touch_pdata* %238, null
  br i1 %239, label %240, label %249

240:                                              ; preds = %234
  %241 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %242 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %241, i32 0, i32 7
  %243 = load i32, i32* %242, align 4
  %244 = icmp ne i32 %243, 0
  br i1 %244, label %245, label %249

245:                                              ; preds = %240
  %246 = load %struct.wm831x_touch_pdata*, %struct.wm831x_touch_pdata** %13, align 8
  %247 = getelementptr inbounds %struct.wm831x_touch_pdata, %struct.wm831x_touch_pdata* %246, i32 0, i32 7
  %248 = load i32, i32* %247, align 4
  store i32 %248, i32* %16, align 4
  br label %250

249:                                              ; preds = %240, %234
  store i32 4, i32* %16, align 4
  br label %250

250:                                              ; preds = %249, %245
  %251 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %252 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %251, i32 0, i32 3
  %253 = load i32, i32* %252, align 4
  %254 = load i32, i32* %16, align 4
  %255 = or i32 %254, 8192
  %256 = sext i32 %255 to i64
  %257 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %258 = bitcast %struct.wm831x_ts* %257 to i8*
  %259 = call i32 @request_threaded_irq(i32 %253, i32 (i32, i8*)* null, i32 (i32, i8*)* @wm831x_ts_pen_down_irq, i64 %256, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i8* %258)
  store i32 %259, i32* %15, align 4
  %260 = load i32, i32* %15, align 4
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %269

262:                                              ; preds = %250
  %263 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %264 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %263, i32 0, i32 3
  %265 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %266 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %265, i32 0, i32 3
  %267 = load i32, i32* %266, align 4
  %268 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %264, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i32 %267, i32 %268)
  br label %326

269:                                              ; preds = %250
  %270 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %271 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %270, i32 0, i32 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8** %271, align 8
  %272 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %273 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %272, i32 0, i32 1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8** %273, align 8
  %274 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %275 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %274, i32 0, i32 30
  store i32 (%struct.input_dev*)* @wm831x_ts_input_open, i32 (%struct.input_dev*)** %275, align 8
  %276 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %277 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %276, i32 0, i32 31
  store void (%struct.input_dev*)* @wm831x_ts_input_close, void (%struct.input_dev*)** %277, align 8
  %278 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %279 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %278, i32 0, i32 5
  %280 = getelementptr inbounds [1 x i64], [1 x i64]* %279, i32 0, i32 0
  store i64 3, i64* %6, align 8
  store i64* %280, i64** %7, align 8
  %281 = load i64*, i64** %7, align 8
  %282 = load i64, i64* %6, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %281, i64 %282, i64* %281) #4, !srcloc !4
  %283 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %284 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %283, i32 0, i32 5
  %285 = getelementptr inbounds [1 x i64], [1 x i64]* %284, i32 0, i32 0
  store i64 1, i64* %4, align 8
  store i64* %285, i64** %5, align 8
  %286 = load i64*, i64** %5, align 8
  %287 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %286, i64 %287, i64* %286) #4, !srcloc !4
  %288 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %289 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %288, i32 0, i32 6
  %290 = getelementptr inbounds [12 x i64], [12 x i64]* %289, i32 0, i32 0
  store i64 330, i64* %2, align 8
  store i64* %290, i64** %3, align 8
  %291 = load i64*, i64** %3, align 8
  %292 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %291, i64 %292, i64* %291) #4, !srcloc !4
  %293 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  call void @input_set_abs_params(%struct.input_dev* %293, i32 0, i32 0, i32 4095, i32 5, i32 0)
  %294 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  call void @input_set_abs_params(%struct.input_dev* %294, i32 1, i32 0, i32 4095, i32 5, i32 0)
  %295 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %296 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %295, i32 0, i32 4
  %297 = load i8, i8* %296, align 8
  %298 = trunc i8 %297 to i1
  br i1 %298, label %299, label %301

299:                                              ; preds = %269
  %300 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  call void @input_set_abs_params(%struct.input_dev* %300, i32 24, i32 0, i32 4095, i32 5, i32 0)
  br label %301

301:                                              ; preds = %299, %269
  %302 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %303 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %304 = bitcast %struct.wm831x_ts* %303 to i8*
  call void @input_set_drvdata(%struct.input_dev* %302, i8* %304)
  %305 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %306 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %305, i32 0, i32 3
  %307 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %308 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %307, i32 0, i32 39
  %309 = getelementptr inbounds %struct.device, %struct.device* %308, i32 0, i32 0
  store %struct.device* %306, %struct.device** %309, align 8
  %310 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %311 = call i32 @input_register_device(%struct.input_dev* %310)
  store i32 %311, i32* %15, align 4
  %312 = load i32, i32* %15, align 4
  %313 = icmp ne i32 %312, 0
  br i1 %313, label %314, label %315

314:                                              ; preds = %301
  br label %319

315:                                              ; preds = %301
  %316 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %317 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %318 = bitcast %struct.wm831x_ts* %317 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %316, i8* %318)
  store i32 0, i32* %8, align 4
  br label %335

319:                                              ; preds = %314
  %320 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %321 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %320, i32 0, i32 3
  %322 = load i32, i32* %321, align 4
  %323 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %324 = bitcast %struct.wm831x_ts* %323 to i8*
  %325 = call i8* @free_irq(i32 %322, i8* %324)
  br label %326

326:                                              ; preds = %319, %262
  %327 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %328 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %327, i32 0, i32 2
  %329 = load i32, i32* %328, align 8
  %330 = load %struct.wm831x_ts*, %struct.wm831x_ts** %10, align 8
  %331 = bitcast %struct.wm831x_ts* %330 to i8*
  %332 = call i8* @free_irq(i32 %329, i8* %331)
  br label %333

333:                                              ; preds = %326, %227, %51
  %334 = load i32, i32* %15, align 4
  store i32 %334, i32* %8, align 4
  br label %335

335:                                              ; preds = %333, %315
  %336 = load i32, i32* %8, align 4
  ret i32 %336
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_ts_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.wm831x_ts*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %6, %struct.wm831x_ts** %3, align 8
  %7 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %8 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %11 = bitcast %struct.wm831x_ts* %10 to i8*
  %12 = call i8* @free_irq(i32 %9, i8* %11)
  %13 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %14 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %17 = bitcast %struct.wm831x_ts* %16 to i8*
  %18 = call i8* @free_irq(i32 %15, i8* %17)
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

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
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
define internal void @wm831x_pd_data_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.wm831x_ts*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wm831x_ts*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -32
  %12 = bitcast i8* %11 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %12, %struct.wm831x_ts** %5, align 8
  %13 = load %struct.wm831x_ts*, %struct.wm831x_ts** %5, align 8
  store %struct.wm831x_ts* %13, %struct.wm831x_ts** %3, align 8
  %14 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %15 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %14, i32 0, i32 5
  %16 = load i8, i8* %15, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %41

18:                                               ; preds = %9
  %19 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %20 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  call void @enable_irq(i32 %21)
  br label %22

22:                                               ; preds = %18
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_pd_data_work.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %22
  %34 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %35 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %34, i32 0, i32 1
  %36 = load %struct.wm831x*, %struct.wm831x** %35, align 8
  %37 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %36, i32 0, i32 1
  %38 = load %struct.device*, %struct.device** %37, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_pd_data_work.descriptor to %struct._ddebug*), %struct.device* %38, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  br label %39

39:                                               ; preds = %33, %22
  br label %40

40:                                               ; preds = %39
  br label %64

41:                                               ; preds = %9
  %42 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %43 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  call void @enable_irq(i32 %44)
  br label %45

45:                                               ; preds = %41
  %46 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_pd_data_work.descriptor.12 to %struct._ddebug*), i32 0, i32 4), align 8
  %47 = lshr i32 %46, 18
  %48 = and i32 %47, 255
  %49 = and i32 %48, 1
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %45
  %57 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %58 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %57, i32 0, i32 1
  %59 = load %struct.wm831x*, %struct.wm831x** %58, align 8
  %60 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %59, i32 0, i32 1
  %61 = load %struct.device*, %struct.device** %60, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_pd_data_work.descriptor.12 to %struct._ddebug*), %struct.device* %61, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0))
  br label %62

62:                                               ; preds = %56, %45
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_irq(%struct.wm831x* %0, i32 %1) #2 {
  %3 = alloca %struct.wm831x*, align 8
  %4 = alloca i32, align 4
  store %struct.wm831x* %0, %struct.wm831x** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.wm831x*, %struct.wm831x** %3, align 8
  %6 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %5, i32 0, i32 7
  %7 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = call i32 @irq_create_mapping(%struct.irq_domain* %7, i64 %9)
  ret i32 %10
}

declare i32 @platform_get_irq_byname(%struct.platform_device*, i8*) #1

declare i32 @wm831x_set_bits(%struct.wm831x*, i16 zeroext, i16 zeroext, i16 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_ts_data_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_ts*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca [3 x i16], align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %13, %struct.wm831x_ts** %6, align 8
  %14 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %15 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %14, i32 0, i32 1
  %16 = load %struct.wm831x*, %struct.wm831x** %15, align 8
  store %struct.wm831x* %16, %struct.wm831x** %7, align 8
  %17 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %18 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %17, i32 0, i32 4
  %19 = load i8, i8* %18, align 8
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 3, i32* %9, align 4
  br label %23

22:                                               ; preds = %2
  store i32 2, i32* %9, align 4
  br label %23

23:                                               ; preds = %22, %21
  %24 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %25 = call i32 @wm831x_set_bits(%struct.wm831x* %24, i16 zeroext 16401, i16 zeroext 1024, i16 zeroext 1024)
  %26 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %27 = load i32, i32* %9, align 4
  %28 = getelementptr inbounds [3 x i16], [3 x i16]* %8, i32 0, i32 0
  %29 = call i32 @wm831x_bulk_read(%struct.wm831x* %26, i16 zeroext 16426, i32 %27, i16* %28)
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %23
  %33 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %34 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %33, i32 0, i32 1
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i32 %36)
  store i32 0, i32* %3, align 4
  br label %129

37:                                               ; preds = %23
  %38 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %39 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %38, i32 0, i32 5
  store i8 1, i8* %39, align 1
  store i32 0, i32* %10, align 4
  br label %40

40:                                               ; preds = %69, %37
  %41 = load i32, i32* %10, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %72

44:                                               ; preds = %40
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [3 x i16], [3 x i16]* %8, i64 0, i64 %46
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = and i32 %49, 32768
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %44
  %53 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %54 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %53, i32 0, i32 5
  store i8 0, i8* %54, align 1
  br label %69

55:                                               ; preds = %44
  %56 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %57 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %56, i32 0, i32 0
  %58 = load %struct.input_dev*, %struct.input_dev** %57, align 8
  %59 = load i32, i32* %10, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [3 x i32], [3 x i32]* @wm831x_ts_data_irq.data_types, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %10, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [3 x i16], [3 x i16]* %8, i64 0, i64 %64
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = and i32 %67, 4095
  call void @input_report_abs(%struct.input_dev* %58, i32 %62, i32 %68)
  br label %69

69:                                               ; preds = %55, %52
  %70 = load i32, i32* %10, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %10, align 4
  br label %40

72:                                               ; preds = %40
  %73 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %74 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %73, i32 0, i32 5
  %75 = load i8, i8* %74, align 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %121, label %77

77:                                               ; preds = %72
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_ts_data_irq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %80 = lshr i32 %79, 18
  %81 = and i32 %80, 255
  %82 = and i32 %81, 1
  %83 = icmp ne i32 %82, 0
  %84 = xor i1 %83, true
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i32
  %87 = sext i32 %86 to i64
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %78
  %90 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %91 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %90, i32 0, i32 1
  %92 = load %struct.device*, %struct.device** %91, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_ts_data_irq.descriptor to %struct._ddebug*), %struct.device* %92, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0))
  br label %93

93:                                               ; preds = %89, %78
  br label %94

94:                                               ; preds = %93
  %95 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %96 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %95, i32 0, i32 2
  %97 = load i32, i32* %96, align 8
  call void @disable_irq_nosync(i32 %97)
  %98 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %99 = call i32 @wm831x_set_bits(%struct.wm831x* %98, i16 zeroext 16424, i16 zeroext 1792, i16 zeroext 0)
  %100 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %101 = call i32 @wm831x_set_bits(%struct.wm831x* %100, i16 zeroext 16401, i16 zeroext 1024, i16 zeroext 1024)
  %102 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %103 = load i32, i32* %9, align 4
  %104 = getelementptr inbounds [3 x i16], [3 x i16]* %8, i32 0, i32 0
  %105 = call i32 @wm831x_bulk_read(%struct.wm831x* %102, i16 zeroext 16426, i32 %103, i16* %104)
  %106 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %107 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %106, i32 0, i32 4
  %108 = load i8, i8* %107, align 8
  %109 = trunc i8 %108 to i1
  br i1 %109, label %110, label %114

110:                                              ; preds = %94
  %111 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %112 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %111, i32 0, i32 0
  %113 = load %struct.input_dev*, %struct.input_dev** %112, align 8
  call void @input_report_abs(%struct.input_dev* %113, i32 24, i32 0)
  br label %114

114:                                              ; preds = %110, %94
  %115 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %116 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %115, i32 0, i32 0
  %117 = load %struct.input_dev*, %struct.input_dev** %116, align 8
  call void @input_report_key(%struct.input_dev* %117, i32 330, i32 0)
  %118 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %119 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %118, i32 0, i32 6
  %120 = call zeroext i1 @schedule_work(%struct.work_struct* %119)
  br label %125

121:                                              ; preds = %72
  %122 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %123 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %122, i32 0, i32 0
  %124 = load %struct.input_dev*, %struct.input_dev** %123, align 8
  call void @input_report_key(%struct.input_dev* %124, i32 330, i32 1)
  br label %125

125:                                              ; preds = %121, %114
  %126 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %127 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %126, i32 0, i32 0
  %128 = load %struct.input_dev*, %struct.input_dev** %127, align 8
  call void @input_sync(%struct.input_dev* %128)
  store i32 1, i32* %3, align 4
  br label %129

129:                                              ; preds = %125, %32
  %130 = load i32, i32* %3, align 4
  ret i32 %130
}

declare void @disable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_ts_pen_down_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.wm831x_ts*, align 8
  %7 = alloca %struct.wm831x*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %10, %struct.wm831x_ts** %6, align 8
  %11 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %12 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %11, i32 0, i32 1
  %13 = load %struct.wm831x*, %struct.wm831x** %12, align 8
  store %struct.wm831x* %13, %struct.wm831x** %7, align 8
  store i32 0, i32* %8, align 4
  %14 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %15 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %14, i32 0, i32 5
  %16 = load i8, i8* %15, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %60

19:                                               ; preds = %2
  %20 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %21 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  call void @disable_irq_nosync(i32 %22)
  %23 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %24 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 8
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %30

27:                                               ; preds = %19
  %28 = load i32, i32* %8, align 4
  %29 = or i32 %28, 1024
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %27, %19
  %31 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %32 = load i32, i32* %8, align 4
  %33 = or i32 768, %32
  %34 = trunc i32 %33 to i16
  %35 = call i32 @wm831x_set_bits(%struct.wm831x* %31, i16 zeroext 16424, i16 zeroext 1792, i16 zeroext %34)
  %36 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %37 = call i32 @wm831x_set_bits(%struct.wm831x* %36, i16 zeroext 16401, i16 zeroext 512, i16 zeroext 512)
  %38 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %39 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %38, i32 0, i32 5
  store i8 1, i8* %39, align 1
  br label %40

40:                                               ; preds = %30
  %41 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_ts_pen_down_irq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %42 = lshr i32 %41, 18
  %43 = and i32 %42, 255
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %55

51:                                               ; preds = %40
  %52 = load %struct.wm831x*, %struct.wm831x** %7, align 8
  %53 = getelementptr inbounds %struct.wm831x, %struct.wm831x* %52, i32 0, i32 1
  %54 = load %struct.device*, %struct.device** %53, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @wm831x_ts_pen_down_irq.descriptor to %struct._ddebug*), %struct.device* %54, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0))
  br label %55

55:                                               ; preds = %51, %40
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.wm831x_ts*, %struct.wm831x_ts** %6, align 8
  %58 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %57, i32 0, i32 6
  %59 = call zeroext i1 @schedule_work(%struct.work_struct* %58)
  store i32 1, i32* %3, align 4
  br label %60

60:                                               ; preds = %56, %18
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wm831x_ts_input_open(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.wm831x_ts*, align 8
  %4 = alloca %struct.wm831x*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %6 = call i8* @input_get_drvdata(%struct.input_dev* %5)
  %7 = bitcast i8* %6 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %7, %struct.wm831x_ts** %3, align 8
  %8 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %9 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %8, i32 0, i32 1
  %10 = load %struct.wm831x*, %struct.wm831x** %9, align 8
  store %struct.wm831x* %10, %struct.wm831x** %4, align 8
  %11 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %12 = call i32 @wm831x_set_bits(%struct.wm831x* %11, i16 zeroext 16424, i16 zeroext -14592, i16 zeroext -32768)
  %13 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %14 = call i32 @wm831x_set_bits(%struct.wm831x* %13, i16 zeroext 16424, i16 zeroext 16384, i16 zeroext 16384)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wm831x_ts_input_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.wm831x_ts*, align 8
  %4 = alloca %struct.wm831x*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %6 = call i8* @input_get_drvdata(%struct.input_dev* %5)
  %7 = bitcast i8* %6 to %struct.wm831x_ts*
  store %struct.wm831x_ts* %7, %struct.wm831x_ts** %3, align 8
  %8 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %9 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %8, i32 0, i32 1
  %10 = load %struct.wm831x*, %struct.wm831x** %9, align 8
  store %struct.wm831x* %10, %struct.wm831x** %4, align 8
  %11 = load %struct.wm831x*, %struct.wm831x** %4, align 8
  %12 = call i32 @wm831x_set_bits(%struct.wm831x* %11, i16 zeroext 16424, i16 zeroext -30976, i16 zeroext 0)
  %13 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %14 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  call void @synchronize_irq(i32 %15)
  %16 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %17 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  call void @synchronize_irq(i32 %18)
  %19 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %20 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %19, i32 0, i32 6
  %21 = call zeroext i1 @flush_work(%struct.work_struct* %20)
  %22 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %23 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %22, i32 0, i32 5
  %24 = load i8, i8* %23, align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %26, label %35

26:                                               ; preds = %1
  %27 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %28 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  call void @disable_irq(i32 %29)
  %30 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %31 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  call void @enable_irq(i32 %32)
  %33 = load %struct.wm831x_ts*, %struct.wm831x_ts** %3, align 8
  %34 = getelementptr inbounds %struct.wm831x_ts, %struct.wm831x_ts* %33, i32 0, i32 5
  store i8 0, i8* %34, align 1
  br label %35

35:                                               ; preds = %26, %1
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

declare i8* @free_irq(i32, i8*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @enable_irq(i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @irq_create_mapping(%struct.irq_domain*, i64) #1

declare i32 @wm831x_bulk_read(%struct.wm831x*, i16 zeroext, i32, i16*) #1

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

declare void @disable_irq_nosync(i32) #1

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
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #2 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @synchronize_irq(i32) #1

declare zeroext i1 @flush_work(%struct.work_struct*) #1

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
!2 = !{i32 -2143201861, i32 -2143201831, i32 -2143201785, i32 -2143201727, i32 -2143201673, i32 -2143201619, i32 -2143201564, i32 -2143201533}
!3 = !{i32 -2143200948, i32 -2143200941, i32 -2143200889, i32 -2143200858, i32 -2143200828}
!4 = !{i32 -2146987544}
!5 = !{i32 -2147051911}
!6 = !{i32 -2147051871}
