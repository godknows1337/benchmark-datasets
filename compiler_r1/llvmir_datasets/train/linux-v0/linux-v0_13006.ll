; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13006.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/w90p910_ts.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w90x900ts_driver_init6:\09\09\09"
module asm ".long\09w90x900ts_driver_init - .\09\09\09"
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
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.w90p910_ts = type { %struct.input_dev*, %struct.timer_list, %struct.clk*, i32, i8*, %struct.spinlock, i32 }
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
%struct.clk = type opaque

@__addressable_w90x900ts_driver_init330 = internal global i8* bitcast (i32 ()* @w90x900ts_driver_init to i8*), section ".discard.addressable", align 8
@w90x900ts_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @w90x900ts_probe, i32 (%struct.platform_device*)* @w90x900ts_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_w90x900ts_driver_exit = internal global void ()* @w90x900ts_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"nuc900-ts\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"W90P910 TouchScreen\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"w90p910ts/event0\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"w90p910ts\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_w90x900ts_driver_init330 to i8*), i8* bitcast (void ()* @w90x900ts_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_w90x900ts_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w90x900ts_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @w90x900ts_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w90x900ts_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @w90x900ts_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w90x900ts_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.w90p910_ts*, align 8
  %6 = alloca %struct.input_dev*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %10 = call i8* @kzalloc(i64 80, i32 6291648)
  %11 = bitcast i8* %10 to %struct.w90p910_ts*
  store %struct.w90p910_ts* %11, %struct.w90p910_ts** %5, align 8
  %12 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %12, %struct.input_dev** %6, align 8
  %13 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %14 = icmp ne %struct.w90p910_ts* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %17 = icmp ne %struct.input_dev* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15, %1
  store i32 -12, i32* %8, align 4
  br label %177

19:                                               ; preds = %15
  %20 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %21 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %22 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %21, i32 0, i32 0
  store %struct.input_dev* %20, %struct.input_dev** %22, align 8
  %23 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %24 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %23, i32 0, i32 6
  store i32 3, i32* %24, align 4
  br label %25

25:                                               ; preds = %19
  %26 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %27 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %26, i32 0, i32 5
  store %struct.spinlock* %27, %struct.spinlock** %2, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.raw_spinlock*
  br label %31

31:                                               ; preds = %25
  %32 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %33 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %32, i32 0, i32 5
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  %36 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %37 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.1* %37 to %struct.atomic_t*
  %39 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %38, i32 0, i32 0
  store i32 0, i32* %39, align 4
  %40 = bitcast %struct.raw_spinlock* %35 to i8*
  %41 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 4 %41, i64 4, i1 false)
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %45 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %44, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %45, void (%struct.timer_list*)* @w90p910_check_pen_up, i32 0, i8* null, %struct.lock_class_key* null)
  %46 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %47 = call %struct.resource* @platform_get_resource(%struct.platform_device* %46, i32 512, i32 0)
  store %struct.resource* %47, %struct.resource** %7, align 8
  %48 = load %struct.resource*, %struct.resource** %7, align 8
  %49 = icmp ne %struct.resource* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %43
  store i32 -6, i32* %8, align 4
  br label %177

51:                                               ; preds = %43
  %52 = load %struct.resource*, %struct.resource** %7, align 8
  %53 = getelementptr inbounds %struct.resource, %struct.resource* %52, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.resource*, %struct.resource** %7, align 8
  %56 = call i64 @resource_size(%struct.resource* %55)
  %57 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  %60 = call %struct.resource* @__request_region(%struct.resource* @iomem_resource, i64 %54, i64 %56, i8* %59, i32 0)
  %61 = icmp ne %struct.resource* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %51
  store i32 -16, i32* %8, align 4
  br label %177

63:                                               ; preds = %51
  %64 = load %struct.resource*, %struct.resource** %7, align 8
  %65 = getelementptr inbounds %struct.resource, %struct.resource* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = load %struct.resource*, %struct.resource** %7, align 8
  %68 = call i64 @resource_size(%struct.resource* %67)
  %69 = call i8* @ioremap(i64 %66, i64 %68)
  %70 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %71 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %70, i32 0, i32 4
  store i8* %69, i8** %71, align 8
  %72 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %73 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %72, i32 0, i32 4
  %74 = load i8*, i8** %73, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %77, label %76

76:                                               ; preds = %63
  store i32 -12, i32* %8, align 4
  br label %171

77:                                               ; preds = %63
  %78 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  %80 = call %struct.clk* @clk_get(%struct.device* %79, i8* null)
  %81 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %82 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %81, i32 0, i32 2
  store %struct.clk* %80, %struct.clk** %82, align 8
  %83 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %84 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %83, i32 0, i32 2
  %85 = load %struct.clk*, %struct.clk** %84, align 8
  %86 = bitcast %struct.clk* %85 to i8*
  %87 = call zeroext i1 @IS_ERR(i8* %86)
  br i1 %87, label %88, label %95

88:                                               ; preds = %77
  %89 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %90 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %89, i32 0, i32 2
  %91 = load %struct.clk*, %struct.clk** %90, align 8
  %92 = bitcast %struct.clk* %91 to i8*
  %93 = call i64 @PTR_ERR(i8* %92)
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %8, align 4
  br label %167

95:                                               ; preds = %77
  %96 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %97 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %96, i32 0, i32 0
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8** %97, align 8
  %98 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %99 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %98, i32 0, i32 1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8** %99, align 8
  %100 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %101 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %100, i32 0, i32 3
  %102 = getelementptr inbounds %struct.input_id, %struct.input_id* %101, i32 0, i32 0
  store i16 25, i16* %102, align 8
  %103 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %104 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %103, i32 0, i32 3
  %105 = getelementptr inbounds %struct.input_id, %struct.input_id* %104, i32 0, i32 1
  store i16 5, i16* %105, align 2
  %106 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %107 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %106, i32 0, i32 3
  %108 = getelementptr inbounds %struct.input_id, %struct.input_id* %107, i32 0, i32 2
  store i16 1, i16* %108, align 4
  %109 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %110 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %109, i32 0, i32 3
  %111 = getelementptr inbounds %struct.input_id, %struct.input_id* %110, i32 0, i32 3
  store i16 256, i16* %111, align 2
  %112 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %113 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %112, i32 0, i32 3
  %114 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %115 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %114, i32 0, i32 39
  %116 = getelementptr inbounds %struct.device, %struct.device* %115, i32 0, i32 0
  store %struct.device* %113, %struct.device** %116, align 8
  %117 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %118 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %117, i32 0, i32 30
  store i32 (%struct.input_dev*)* @w90p910_open, i32 (%struct.input_dev*)** %118, align 8
  %119 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %120 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %119, i32 0, i32 31
  store void (%struct.input_dev*)* @w90p910_close, void (%struct.input_dev*)** %120, align 8
  %121 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %122 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %121, i32 0, i32 5
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %122, i64 0, i64 0
  store i64 10, i64* %123, align 8
  %124 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %125 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %124, i32 0, i32 6
  %126 = getelementptr inbounds [12 x i64], [12 x i64]* %125, i64 0, i64 5
  store i64 1024, i64* %126, align 8
  %127 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  call void @input_set_abs_params(%struct.input_dev* %127, i32 0, i32 0, i32 1024, i32 0, i32 0)
  %128 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  call void @input_set_abs_params(%struct.input_dev* %128, i32 1, i32 0, i32 1024, i32 0, i32 0)
  %129 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %130 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %131 = bitcast %struct.w90p910_ts* %130 to i8*
  call void @input_set_drvdata(%struct.input_dev* %129, i8* %131)
  %132 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %133 = call i32 @platform_get_irq(%struct.platform_device* %132, i32 0)
  %134 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %135 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %134, i32 0, i32 3
  store i32 %133, i32* %135, align 8
  %136 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %137 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %136, i32 0, i32 3
  %138 = load i32, i32* %137, align 8
  %139 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %140 = bitcast %struct.w90p910_ts* %139 to i8*
  %141 = call i32 @request_irq(i32 %138, i32 (i32, i8*)* @w90p910_ts_interrupt, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %140)
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %95
  store i32 -16, i32* %8, align 4
  br label %163

144:                                              ; preds = %95
  %145 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %146 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %145, i32 0, i32 0
  %147 = load %struct.input_dev*, %struct.input_dev** %146, align 8
  %148 = call i32 @input_register_device(%struct.input_dev* %147)
  store i32 %148, i32* %8, align 4
  %149 = load i32, i32* %8, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %144
  br label %156

152:                                              ; preds = %144
  %153 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %154 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %155 = bitcast %struct.w90p910_ts* %154 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %153, i8* %155)
  store i32 0, i32* %3, align 4
  br label %182

156:                                              ; preds = %151
  %157 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %158 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %157, i32 0, i32 3
  %159 = load i32, i32* %158, align 8
  %160 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %161 = bitcast %struct.w90p910_ts* %160 to i8*
  %162 = call i8* @free_irq(i32 %159, i8* %161)
  br label %163

163:                                              ; preds = %156, %143
  %164 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %165 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %164, i32 0, i32 2
  %166 = load %struct.clk*, %struct.clk** %165, align 8
  call void @clk_put(%struct.clk* %166)
  br label %167

167:                                              ; preds = %163, %88
  %168 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %169 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %168, i32 0, i32 4
  %170 = load i8*, i8** %169, align 8
  call void @iounmap(i8* %170)
  br label %171

171:                                              ; preds = %167, %76
  %172 = load %struct.resource*, %struct.resource** %7, align 8
  %173 = getelementptr inbounds %struct.resource, %struct.resource* %172, i32 0, i32 0
  %174 = load i64, i64* %173, align 8
  %175 = load %struct.resource*, %struct.resource** %7, align 8
  %176 = call i64 @resource_size(%struct.resource* %175)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %174, i64 %176)
  br label %177

177:                                              ; preds = %171, %62, %50, %18
  %178 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  call void @input_free_device(%struct.input_dev* %178)
  %179 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %180 = bitcast %struct.w90p910_ts* %179 to i8*
  call void @kfree(i8* %180)
  %181 = load i32, i32* %8, align 4
  store i32 %181, i32* %3, align 4
  br label %182

182:                                              ; preds = %177, %152
  %183 = load i32, i32* %3, align 4
  ret i32 %183
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w90x900ts_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.w90p910_ts*, align 8
  %4 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.w90p910_ts*
  store %struct.w90p910_ts* %7, %struct.w90p910_ts** %3, align 8
  %8 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %9 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %12 = bitcast %struct.w90p910_ts* %11 to i8*
  %13 = call i8* @free_irq(i32 %10, i8* %12)
  %14 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %15 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %14, i32 0, i32 1
  %16 = call i32 @del_timer_sync(%struct.timer_list* %15)
  %17 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %18 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  call void @iounmap(i8* %19)
  %20 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %21 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %20, i32 0, i32 2
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  call void @clk_put(%struct.clk* %22)
  %23 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %24 = call %struct.resource* @platform_get_resource(%struct.platform_device* %23, i32 512, i32 0)
  store %struct.resource* %24, %struct.resource** %4, align 8
  %25 = load %struct.resource*, %struct.resource** %4, align 8
  %26 = getelementptr inbounds %struct.resource, %struct.resource* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = load %struct.resource*, %struct.resource** %4, align 8
  %29 = call i64 @resource_size(%struct.resource* %28)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %27, i64 %29)
  %30 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %31 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %30, i32 0, i32 0
  %32 = load %struct.input_dev*, %struct.input_dev** %31, align 8
  call void @input_unregister_device(%struct.input_dev* %32)
  %33 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %34 = bitcast %struct.w90p910_ts* %33 to i8*
  call void @kfree(i8* %34)
  ret i32 0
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

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w90p910_check_pen_up(%struct.timer_list* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.timer_list*, align 8
  %9 = alloca %struct.w90p910_ts*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.w90p910_ts*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.timer_list* %0, %struct.timer_list** %8, align 8
  %16 = load %struct.timer_list*, %struct.timer_list** %8, align 8
  %17 = bitcast %struct.timer_list* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 -8
  %22 = bitcast i8* %21 to %struct.w90p910_ts*
  store %struct.w90p910_ts* %22, %struct.w90p910_ts** %11, align 8
  %23 = load %struct.w90p910_ts*, %struct.w90p910_ts** %11, align 8
  store %struct.w90p910_ts* %23, %struct.w90p910_ts** %9, align 8
  br label %24

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %13, %14
  %27 = zext i1 %26 to i32
  store i32 1, i32* %15, align 4
  %28 = load i32, i32* %15, align 4
  %29 = load %struct.w90p910_ts*, %struct.w90p910_ts** %9, align 8
  %30 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %29, i32 0, i32 5
  store %struct.spinlock* %30, %struct.spinlock** %7, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %12, align 8
  br label %35

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.w90p910_ts*, %struct.w90p910_ts** %9, align 8
  %38 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %51

41:                                               ; preds = %36
  %42 = load %struct.w90p910_ts*, %struct.w90p910_ts** %9, align 8
  %43 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %42, i32 0, i32 4
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr i8, i8* %44, i64 4
  %46 = call i32 @__readl(i8* %45)
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %51, label %49

49:                                               ; preds = %41
  %50 = load %struct.w90p910_ts*, %struct.w90p910_ts** %9, align 8
  call void @w90p910_report_event(%struct.w90p910_ts* %50, i1 zeroext false)
  br label %51

51:                                               ; preds = %49, %41, %36
  %52 = load %struct.w90p910_ts*, %struct.w90p910_ts** %9, align 8
  %53 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %52, i32 0, i32 5
  %54 = load i64, i64* %12, align 8
  store %struct.spinlock* %53, %struct.spinlock** %2, align 8
  store i64 %54, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon.0* %57 to %struct.raw_spinlock*
  %59 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %58, i64 %59) #5
  ret void
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #1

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
define internal i8* @ioremap(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w90p910_open(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.w90p910_ts*, align 8
  %4 = alloca i64, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %6 = call i8* @input_get_drvdata(%struct.input_dev* %5)
  %7 = bitcast i8* %6 to %struct.w90p910_ts*
  store %struct.w90p910_ts* %7, %struct.w90p910_ts** %3, align 8
  %8 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %9 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %8, i32 0, i32 2
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i32 @clk_enable(%struct.clk* %10)
  %12 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %13 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  call void @__writel(i32 65536, i8* %14)
  call void @msleep(i32 1)
  %15 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %16 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %15, i32 0, i32 4
  %17 = load i8*, i8** %16, align 8
  call void @__writel(i32 0, i8* %17)
  call void @msleep(i32 1)
  %18 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %19 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %18, i32 0, i32 4
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 4
  %22 = call i32 @__readl(i8* %21)
  %23 = zext i32 %22 to i64
  store i64 %23, i64* %4, align 8
  %24 = load i64, i64* %4, align 8
  %25 = and i64 %24, -7
  %26 = trunc i64 %25 to i32
  %27 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %28 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %27, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 4
  call void @__writel(i32 %26, i8* %30)
  %31 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %32 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %31, i32 0, i32 4
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 8
  call void @__writel(i32 3840, i8* %34)
  %35 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %36 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %35, i32 0, i32 6
  store i32 0, i32* %36, align 4
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %37 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %38 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %37, i32 0, i32 4
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 @__readl(i8* %39)
  %41 = zext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  %42 = load i64, i64* %4, align 8
  %43 = or i64 %42, 8568840
  store i64 %43, i64* %4, align 8
  %44 = load i64, i64* %4, align 8
  %45 = trunc i64 %44 to i32
  %46 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %47 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %46, i32 0, i32 4
  %48 = load i8*, i8** %47, align 8
  call void @__writel(i32 %45, i8* %48)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w90p910_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca %struct.w90p910_ts*, align 8
  %6 = alloca i64, align 8
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = call i8* @input_get_drvdata(%struct.input_dev* %7)
  %9 = bitcast i8* %8 to %struct.w90p910_ts*
  store %struct.w90p910_ts* %9, %struct.w90p910_ts** %5, align 8
  %10 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %11 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %10, i32 0, i32 5
  store %struct.spinlock* %11, %struct.spinlock** %3, align 8
  %12 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %13 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %12, i32 0, i32 0
  %14 = bitcast %union.anon.0* %13 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %14) #5
  %15 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %16 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %15, i32 0, i32 6
  store i32 3, i32* %16, align 4
  %17 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %18 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @__readl(i8* %19)
  %21 = zext i32 %20 to i64
  store i64 %21, i64* %6, align 8
  %22 = load i64, i64* %6, align 8
  %23 = and i64 %22, -10665993
  store i64 %23, i64* %6, align 8
  %24 = load i64, i64* %6, align 8
  %25 = trunc i64 %24 to i32
  %26 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %27 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %26, i32 0, i32 4
  %28 = load i8*, i8** %27, align 8
  call void @__writel(i32 %25, i8* %28)
  %29 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %30 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %29, i32 0, i32 5
  store %struct.spinlock* %30, %struct.spinlock** %2, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %33) #5
  %34 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %35 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %34, i32 0, i32 1
  %36 = call i32 @del_timer_sync(%struct.timer_list* %35)
  %37 = load %struct.w90p910_ts*, %struct.w90p910_ts** %5, align 8
  %38 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %37, i32 0, i32 2
  %39 = load %struct.clk*, %struct.clk** %38, align 8
  call void @clk_disable(%struct.clk* %39)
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w90p910_ts_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.w90p910_ts*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i32 %0, i32* %10, align 4
  store i8* %1, i8** %11, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = bitcast i8* %17 to %struct.w90p910_ts*
  store %struct.w90p910_ts* %18, %struct.w90p910_ts** %12, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = icmp eq i64* %14, %15
  %22 = zext i1 %21 to i32
  store i32 1, i32* %16, align 4
  %23 = load i32, i32* %16, align 4
  %24 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  %25 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %24, i32 0, i32 5
  store %struct.spinlock* %25, %struct.spinlock** %9, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.raw_spinlock*
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %13, align 8
  br label %30

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  %33 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %32, i32 0, i32 6
  %34 = load i32, i32* %33, align 4
  switch i32 %34, label %53 [
    i32 0, label %35
    i32 1, label %40
    i32 2, label %42
    i32 3, label %52
  ]

35:                                               ; preds = %31
  %36 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  %37 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %36, i32 0, i32 1
  %38 = call i32 @del_timer(%struct.timer_list* %37)
  %39 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  call void @w90p910_prepare_x_reading(%struct.w90p910_ts* %39)
  br label %53

40:                                               ; preds = %31
  %41 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  call void @w90p910_prepare_y_reading(%struct.w90p910_ts* %41)
  br label %53

42:                                               ; preds = %31
  %43 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  call void @w90p910_report_event(%struct.w90p910_ts* %43, i1 zeroext true)
  %44 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  call void @w90p910_prepare_next_packet(%struct.w90p910_ts* %44)
  %45 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  %46 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %45, i32 0, i32 1
  %47 = load volatile i64, i64* @jiffies, align 64
  store i32 100, i32* %3, align 4
  %48 = load i32, i32* %3, align 4
  %49 = call i64 @__msecs_to_jiffies(i32 %48) #5
  %50 = add i64 %47, %49
  %51 = call i32 @mod_timer(%struct.timer_list* %46, i64 %50)
  br label %53

52:                                               ; preds = %31
  br label %53

53:                                               ; preds = %52, %42, %40, %35, %31
  %54 = load %struct.w90p910_ts*, %struct.w90p910_ts** %12, align 8
  %55 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %54, i32 0, i32 5
  %56 = load i64, i64* %13, align 8
  store %struct.spinlock* %55, %struct.spinlock** %4, align 8
  store i64 %56, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %57 = load i32, i32* %8, align 4
  %58 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %59 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %58, i32 0, i32 0
  %60 = bitcast %union.anon.0* %59 to %struct.raw_spinlock*
  %61 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %60, i64 %61) #5
  ret i32 1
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

declare void @clk_put(%struct.clk*) #1

declare void @iounmap(i8*) #1

declare void @__release_region(%struct.resource*, i64, i64) #1

declare void @input_free_device(%struct.input_dev*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w90p910_report_event(%struct.w90p910_ts* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.w90p910_ts*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.input_dev*, align 8
  store %struct.w90p910_ts* %0, %struct.w90p910_ts** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %8 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %7, i32 0, i32 0
  %9 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  store %struct.input_dev* %9, %struct.input_dev** %5, align 8
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %25

12:                                               ; preds = %2
  %13 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %14 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %15 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %14, i32 0, i32 4
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr i8, i8* %16, i64 12
  %18 = call i32 @__readl(i8* %17)
  call void @input_report_abs(%struct.input_dev* %13, i32 0, i32 %18)
  %19 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %20 = load %struct.w90p910_ts*, %struct.w90p910_ts** %3, align 8
  %21 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %20, i32 0, i32 4
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 16
  %24 = call i32 @__readl(i8* %23)
  call void @input_report_abs(%struct.input_dev* %19, i32 1, i32 %24)
  br label %25

25:                                               ; preds = %12, %2
  %26 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %27 = load i8, i8* %4, align 1
  %28 = trunc i8 %27 to i1
  %29 = zext i1 %28 to i32
  call void @input_report_key(%struct.input_dev* %26, i32 330, i32 %29)
  %30 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_sync(%struct.input_dev* %30)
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
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @clk_enable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !5
  ret void
}

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @del_timer_sync(%struct.timer_list*) #1

declare void @clk_disable(%struct.clk*) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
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
define internal void @arch_local_irq_enable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #5, !srcloc !7
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !8
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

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

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i32 @del_timer(%struct.timer_list*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w90p910_prepare_x_reading(%struct.w90p910_ts* %0) #2 {
  %2 = alloca %struct.w90p910_ts*, align 8
  %3 = alloca i64, align 8
  store %struct.w90p910_ts* %0, %struct.w90p910_ts** %2, align 8
  %4 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %5 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %4, i32 0, i32 4
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 4
  call void @__writel(i32 0, i8* %7)
  %8 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %9 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @__readl(i8* %10)
  %12 = zext i32 %11 to i64
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = and i64 %13, -9486337
  store i64 %14, i64* %3, align 8
  %15 = load i64, i64* %3, align 8
  %16 = or i64 %15, 2121728
  store i64 %16, i64* %3, align 8
  %17 = load i64, i64* %3, align 8
  %18 = trunc i64 %17 to i32
  %19 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %20 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %19, i32 0, i32 4
  %21 = load i8*, i8** %20, align 8
  call void @__writel(i32 %18, i8* %21)
  %22 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %23 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %22, i32 0, i32 6
  store i32 1, i32* %23, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w90p910_prepare_y_reading(%struct.w90p910_ts* %0) #2 {
  %2 = alloca %struct.w90p910_ts*, align 8
  %3 = alloca i64, align 8
  store %struct.w90p910_ts* %0, %struct.w90p910_ts** %2, align 8
  %4 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %5 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %4, i32 0, i32 4
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 4
  call void @__writel(i32 256, i8* %7)
  %8 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %9 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @__readl(i8* %10)
  %12 = zext i32 %11 to i64
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = and i64 %13, -8699905
  store i64 %14, i64* %3, align 8
  %15 = load i64, i64* %3, align 8
  %16 = or i64 %15, 2121728
  store i64 %16, i64* %3, align 8
  %17 = load i64, i64* %3, align 8
  %18 = trunc i64 %17 to i32
  %19 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %20 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %19, i32 0, i32 4
  %21 = load i8*, i8** %20, align 8
  call void @__writel(i32 %18, i8* %21)
  %22 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %23 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %22, i32 0, i32 6
  store i32 2, i32* %23, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w90p910_prepare_next_packet(%struct.w90p910_ts* %0) #2 {
  %2 = alloca %struct.w90p910_ts*, align 8
  %3 = alloca i64, align 8
  store %struct.w90p910_ts* %0, %struct.w90p910_ts** %2, align 8
  %4 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %5 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %4, i32 0, i32 4
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @__readl(i8* %6)
  %8 = zext i32 %7 to i64
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = and i64 %9, -2383873
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = or i64 %11, 8437760
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = trunc i64 %13 to i32
  %15 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %16 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %15, i32 0, i32 4
  %17 = load i8*, i8** %16, align 8
  call void @__writel(i32 %14, i8* %17)
  %18 = load %struct.w90p910_ts*, %struct.w90p910_ts** %2, align 8
  %19 = getelementptr inbounds %struct.w90p910_ts, %struct.w90p910_ts* %18, i32 0, i32 6
  store i32 0, i32* %19, align 4
  ret void
}

declare i32 @mod_timer(%struct.timer_list*, i64) #1

declare i64 @__msecs_to_jiffies(i32) #1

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
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143413357}
!4 = !{i32 -2145013404}
!5 = !{i32 -2145011371}
!6 = !{i32 -2145588501}
!7 = !{i32 -2145739257, i32 -2145738564, i32 -2145738330, i32 -2145738279, i32 -2145738251, i32 -2145738226, i32 -2145738542, i32 -2145738529, i32 -2145738091, i32 -2145738024, i32 -2145738437, i32 -2145738410, i32 -2145738382, i32 -2145738352}
!8 = !{i32 -2145762410, i32 -2145761676, i32 -2145761442, i32 -2145761391, i32 -2145761363, i32 -2145761338, i32 -2145761654, i32 -2145761641, i32 -2145761203, i32 -2145761136, i32 -2145761549, i32 -2145761522, i32 -2145761494, i32 -2145761464}
