; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13007.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/tps6507x-ts.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tps6507x_ts_driver_init6:\09\09\09"
module asm ".long\09tps6507x_ts_driver_init - .\09\09\09"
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
%struct.tps6507x_dev = type { %struct.device*, %struct.i2c_client*, i32 (%struct.tps6507x_dev*, i8, i32, i8*)*, i32 (%struct.tps6507x_dev*, i8, i32, i8*)*, %struct.tps6507x_pmic* }
%struct.i2c_client = type opaque
%struct.tps6507x_pmic = type opaque
%struct.tps6507x_board = type { %struct.regulator_init_data*, %struct.touchscreen_init_data* }
%struct.regulator_init_data = type opaque
%struct.touchscreen_init_data = type { i32, i16, i16, i16, i16 }
%struct.tps6507x_ts = type { %struct.device*, %struct.input_polled_dev*, %struct.tps6507x_dev*, [32 x i8], %struct.ts_event, i16, i8 }
%struct.input_polled_dev = type { i8*, void (%struct.input_polled_dev*)*, void (%struct.input_polled_dev*)*, void (%struct.input_polled_dev*)*, i32, i32, i32, %struct.input_dev*, %struct.delayed_work, i8 }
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
%struct.ts_event = type { i16, i16, i16 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_tps6507x_ts_driver_init291 = internal global i8* bitcast (i32 ()* @tps6507x_ts_driver_init to i8*), section ".discard.addressable", align 8
@tps6507x_ts_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tps6507x_ts_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tps6507x_ts_driver_exit = internal global void ()* @tps6507x_ts_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"tps6507x-ts\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"Could not find tps6507x platform data\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"failed to allocate driver data\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s/input0\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"Failed to allocate polled input device.\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"TPS6507x Touchscreen\00", align 1
@tps6507x_ts_poll.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.tps6507x_ts_poll, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8 -90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tps6507x_ts_poll = private unnamed_addr constant [17 x i8] c"tps6507x_ts_poll\00", align 1
@.str.6 = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/tps6507x-ts.c\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"UP\0A\00", align 1
@tps6507x_ts_poll.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.tps6507x_ts_poll, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8 -80, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [6 x i8] c"DOWN\0A\00", align 1
@tps6507x_ts_poll.descriptor.10 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.tps6507x_ts_poll, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i8 -77, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.11 = private unnamed_addr constant [12 x i8] c"still down\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"TSC mode read failed\0A\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"ADC config write failed\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"ADC config read failed\0A\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"ADC result 2 read failed\0A\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"ADC result 1 read failed\0A\00", align 1
@tps6507x_adc_conversion.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.tps6507x_adc_conversion, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), i8 110, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tps6507x_adc_conversion = private unnamed_addr constant [24 x i8] c"tps6507x_adc_conversion\00", align 1
@.str.17 = private unnamed_addr constant [23 x i8] c"TSC channel %d = 0x%X\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tps6507x_ts_driver_init291 to i8*), i8* bitcast (void ()* @tps6507x_ts_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tps6507x_ts_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tps6507x_ts_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tps6507x_ts_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tps6507x_ts_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tps6507x_ts_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps6507x_ts_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.tps6507x_dev*, align 8
  %5 = alloca %struct.tps6507x_board*, align 8
  %6 = alloca %struct.touchscreen_init_data*, align 8
  %7 = alloca %struct.tps6507x_ts*, align 8
  %8 = alloca %struct.input_polled_dev*, align 8
  %9 = alloca %struct.input_dev*, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.tps6507x_dev*
  store %struct.tps6507x_dev* %16, %struct.tps6507x_dev** %4, align 8
  %17 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %4, align 8
  %18 = getelementptr inbounds %struct.tps6507x_dev, %struct.tps6507x_dev* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = call i8* @dev_get_platdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.tps6507x_board*
  store %struct.tps6507x_board* %21, %struct.tps6507x_board** %5, align 8
  %22 = load %struct.tps6507x_board*, %struct.tps6507x_board** %5, align 8
  %23 = icmp ne %struct.tps6507x_board* %22, null
  br i1 %23, label %28, label %24

24:                                               ; preds = %1
  %25 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %4, align 8
  %26 = getelementptr inbounds %struct.tps6507x_dev, %struct.tps6507x_dev* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %166

28:                                               ; preds = %1
  %29 = load %struct.tps6507x_board*, %struct.tps6507x_board** %5, align 8
  %30 = getelementptr inbounds %struct.tps6507x_board, %struct.tps6507x_board* %29, i32 0, i32 1
  %31 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %30, align 8
  store %struct.touchscreen_init_data* %31, %struct.touchscreen_init_data** %6, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = call i8* @devm_kzalloc(%struct.device* %33, i64 72, i32 6291648)
  %35 = bitcast i8* %34 to %struct.tps6507x_ts*
  store %struct.tps6507x_ts* %35, %struct.tps6507x_ts** %7, align 8
  %36 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %37 = icmp ne %struct.tps6507x_ts* %36, null
  br i1 %37, label %42, label %38

38:                                               ; preds = %28
  %39 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %4, align 8
  %40 = getelementptr inbounds %struct.tps6507x_dev, %struct.tps6507x_dev* %39, i32 0, i32 0
  %41 = load %struct.device*, %struct.device** %40, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %166

42:                                               ; preds = %28
  %43 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %4, align 8
  %44 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %45 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %44, i32 0, i32 2
  store %struct.tps6507x_dev* %43, %struct.tps6507x_dev** %45, align 8
  %46 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %4, align 8
  %47 = getelementptr inbounds %struct.tps6507x_dev, %struct.tps6507x_dev* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %50 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %49, i32 0, i32 0
  store %struct.device* %48, %struct.device** %50, align 8
  %51 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %52 = icmp ne %struct.touchscreen_init_data* %51, null
  br i1 %52, label %53, label %58

53:                                               ; preds = %42
  %54 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %55 = getelementptr inbounds %struct.touchscreen_init_data, %struct.touchscreen_init_data* %54, i32 0, i32 1
  %56 = load i16, i16* %55, align 4
  %57 = zext i16 %56 to i32
  br label %59

58:                                               ; preds = %42
  br label %59

59:                                               ; preds = %58, %53
  %60 = phi i32 [ %57, %53 ], [ 48, %58 ]
  %61 = trunc i32 %60 to i16
  %62 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %63 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %62, i32 0, i32 5
  store i16 %61, i16* %63, align 2
  %64 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %65 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %64, i32 0, i32 3
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %65, i32 0, i32 0
  %67 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %68 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %67, i32 0, i32 0
  %69 = load %struct.device*, %struct.device** %68, align 8
  %70 = call i8* @dev_name(%struct.device* %69)
  %71 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %66, i64 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* %70)
  %72 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  %74 = call %struct.input_polled_dev* @devm_input_allocate_polled_device(%struct.device* %73)
  store %struct.input_polled_dev* %74, %struct.input_polled_dev** %8, align 8
  %75 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %76 = icmp ne %struct.input_polled_dev* %75, null
  br i1 %76, label %81, label %77

77:                                               ; preds = %59
  %78 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %79 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %78, i32 0, i32 0
  %80 = load %struct.device*, %struct.device** %79, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %166

81:                                               ; preds = %59
  %82 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %83 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %84 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %83, i32 0, i32 1
  store %struct.input_polled_dev* %82, %struct.input_polled_dev** %84, align 8
  %85 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %86 = bitcast %struct.tps6507x_ts* %85 to i8*
  %87 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %88 = getelementptr inbounds %struct.input_polled_dev, %struct.input_polled_dev* %87, i32 0, i32 0
  store i8* %86, i8** %88, align 8
  %89 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %90 = getelementptr inbounds %struct.input_polled_dev, %struct.input_polled_dev* %89, i32 0, i32 3
  store void (%struct.input_polled_dev*)* @tps6507x_ts_poll, void (%struct.input_polled_dev*)** %90, align 8
  %91 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %92 = icmp ne %struct.touchscreen_init_data* %91, null
  br i1 %92, label %93, label %97

93:                                               ; preds = %81
  %94 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %95 = getelementptr inbounds %struct.touchscreen_init_data, %struct.touchscreen_init_data* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  br label %98

97:                                               ; preds = %81
  br label %98

98:                                               ; preds = %97, %93
  %99 = phi i32 [ %96, %93 ], [ 30, %97 ]
  %100 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %101 = getelementptr inbounds %struct.input_polled_dev, %struct.input_polled_dev* %100, i32 0, i32 4
  store i32 %99, i32* %101, align 8
  %102 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %103 = getelementptr inbounds %struct.input_polled_dev, %struct.input_polled_dev* %102, i32 0, i32 7
  %104 = load %struct.input_dev*, %struct.input_dev** %103, align 8
  store %struct.input_dev* %104, %struct.input_dev** %9, align 8
  %105 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %106 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %105, i32 0, i32 5
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %106, i64 0, i64 0
  store i64 10, i64* %107, align 8
  %108 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %109 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %108, i32 0, i32 6
  %110 = getelementptr inbounds [12 x i64], [12 x i64]* %109, i64 0, i64 5
  store i64 1024, i64* %110, align 8
  %111 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_set_abs_params(%struct.input_dev* %111, i32 0, i32 0, i32 1023, i32 0, i32 0)
  %112 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_set_abs_params(%struct.input_dev* %112, i32 1, i32 0, i32 1023, i32 0, i32 0)
  %113 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_set_abs_params(%struct.input_dev* %113, i32 24, i32 0, i32 1023, i32 0, i32 0)
  %114 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %115 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %114, i32 0, i32 0
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8** %115, align 8
  %116 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %117 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %116, i32 0, i32 3
  %118 = getelementptr inbounds [32 x i8], [32 x i8]* %117, i32 0, i32 0
  %119 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %120 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %119, i32 0, i32 1
  store i8* %118, i8** %120, align 8
  %121 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %122 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  %124 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %125 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %124, i32 0, i32 39
  %126 = getelementptr inbounds %struct.device, %struct.device* %125, i32 0, i32 0
  store %struct.device* %123, %struct.device** %126, align 8
  %127 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %128 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %127, i32 0, i32 3
  %129 = getelementptr inbounds %struct.input_id, %struct.input_id* %128, i32 0, i32 0
  store i16 24, i16* %129, align 8
  %130 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %131 = icmp ne %struct.touchscreen_init_data* %130, null
  br i1 %131, label %132, label %151

132:                                              ; preds = %98
  %133 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %134 = getelementptr inbounds %struct.touchscreen_init_data, %struct.touchscreen_init_data* %133, i32 0, i32 2
  %135 = load i16, i16* %134, align 2
  %136 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %137 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %136, i32 0, i32 3
  %138 = getelementptr inbounds %struct.input_id, %struct.input_id* %137, i32 0, i32 1
  store i16 %135, i16* %138, align 2
  %139 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %140 = getelementptr inbounds %struct.touchscreen_init_data, %struct.touchscreen_init_data* %139, i32 0, i32 3
  %141 = load i16, i16* %140, align 4
  %142 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %143 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %142, i32 0, i32 3
  %144 = getelementptr inbounds %struct.input_id, %struct.input_id* %143, i32 0, i32 2
  store i16 %141, i16* %144, align 4
  %145 = load %struct.touchscreen_init_data*, %struct.touchscreen_init_data** %6, align 8
  %146 = getelementptr inbounds %struct.touchscreen_init_data, %struct.touchscreen_init_data* %145, i32 0, i32 4
  %147 = load i16, i16* %146, align 2
  %148 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %149 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %148, i32 0, i32 3
  %150 = getelementptr inbounds %struct.input_id, %struct.input_id* %149, i32 0, i32 3
  store i16 %147, i16* %150, align 2
  br label %151

151:                                              ; preds = %132, %98
  %152 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %7, align 8
  %153 = call i32 @tps6507x_adc_standby(%struct.tps6507x_ts* %152)
  store i32 %153, i32* %10, align 4
  %154 = load i32, i32* %10, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %158

156:                                              ; preds = %151
  %157 = load i32, i32* %10, align 4
  store i32 %157, i32* %2, align 4
  br label %166

158:                                              ; preds = %151
  %159 = load %struct.input_polled_dev*, %struct.input_polled_dev** %8, align 8
  %160 = call i32 @input_register_polled_device(%struct.input_polled_dev* %159)
  store i32 %160, i32* %10, align 4
  %161 = load i32, i32* %10, align 4
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %165

163:                                              ; preds = %158
  %164 = load i32, i32* %10, align 4
  store i32 %164, i32* %2, align 4
  br label %166

165:                                              ; preds = %158
  store i32 0, i32* %2, align 4
  br label %166

166:                                              ; preds = %165, %163, %156, %77, %38, %24
  %167 = load i32, i32* %2, align 4
  ret i32 %167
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

declare %struct.input_polled_dev* @devm_input_allocate_polled_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tps6507x_ts_poll(%struct.input_polled_dev* %0) #2 {
  %2 = alloca %struct.input_polled_dev*, align 8
  %3 = alloca %struct.tps6507x_ts*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.input_polled_dev* %0, %struct.input_polled_dev** %2, align 8
  %7 = load %struct.input_polled_dev*, %struct.input_polled_dev** %2, align 8
  %8 = getelementptr inbounds %struct.input_polled_dev, %struct.input_polled_dev* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.tps6507x_ts*
  store %struct.tps6507x_ts* %10, %struct.tps6507x_ts** %3, align 8
  %11 = load %struct.input_polled_dev*, %struct.input_polled_dev** %2, align 8
  %12 = getelementptr inbounds %struct.input_polled_dev, %struct.input_polled_dev* %11, i32 0, i32 7
  %13 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  store %struct.input_dev* %13, %struct.input_dev** %4, align 8
  %14 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %15 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %16 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %15, i32 0, i32 4
  %17 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %16, i32 0, i32 2
  %18 = call i32 @tps6507x_adc_conversion(%struct.tps6507x_ts* %14, i8 zeroext 2, i16* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %1
  br label %157

22:                                               ; preds = %1
  %23 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %24 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %23, i32 0, i32 4
  %25 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %24, i32 0, i32 2
  %26 = load i16, i16* %25, align 4
  %27 = zext i16 %26 to i32
  %28 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %29 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %28, i32 0, i32 5
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp sgt i32 %27, %31
  %33 = zext i1 %32 to i8
  store i8 %33, i8* %5, align 1
  %34 = load i8, i8* %5, align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %41, label %36

36:                                               ; preds = %22
  %37 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %38 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %37, i32 0, i32 6
  %39 = load i8, i8* %38, align 8
  %40 = trunc i8 %39 to i1
  br label %41

41:                                               ; preds = %36, %22
  %42 = phi i1 [ false, %22 ], [ %40, %36 ]
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %71

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_ts_poll.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %51 = lshr i32 %50, 18
  %52 = and i32 %51, 255
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %49
  %61 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %62 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %61, i32 0, i32 0
  %63 = load %struct.device*, %struct.device** %62, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_ts_poll.descriptor to %struct._ddebug*), %struct.device* %63, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  br label %64

64:                                               ; preds = %60, %49
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_report_key(%struct.input_dev* %66, i32 330, i32 0)
  %67 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_report_abs(%struct.input_dev* %67, i32 24, i32 0)
  %68 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_sync(%struct.input_dev* %68)
  %69 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %70 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %69, i32 0, i32 6
  store i8 0, i8* %70, align 8
  br label %71

71:                                               ; preds = %65, %41
  %72 = load i8, i8* %5, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %156

74:                                               ; preds = %71
  %75 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %76 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %75, i32 0, i32 6
  %77 = load i8, i8* %76, align 8
  %78 = trunc i8 %77 to i1
  br i1 %78, label %98, label %79

79:                                               ; preds = %74
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_ts_poll.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %82 = lshr i32 %81, 18
  %83 = and i32 %82, 255
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %95

91:                                               ; preds = %80
  %92 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %93 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %92, i32 0, i32 0
  %94 = load %struct.device*, %struct.device** %93, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_ts_poll.descriptor.8 to %struct._ddebug*), %struct.device* %94, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  br label %95

95:                                               ; preds = %91, %80
  br label %96

96:                                               ; preds = %95
  %97 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_report_key(%struct.input_dev* %97, i32 330, i32 1)
  br label %116

98:                                               ; preds = %74
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_ts_poll.descriptor.10 to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %114

110:                                              ; preds = %99
  %111 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %112 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %111, i32 0, i32 0
  %113 = load %struct.device*, %struct.device** %112, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_ts_poll.descriptor.10 to %struct._ddebug*), %struct.device* %113, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  br label %114

114:                                              ; preds = %110, %99
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115, %96
  %117 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %118 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %119 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %118, i32 0, i32 4
  %120 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %119, i32 0, i32 0
  %121 = call i32 @tps6507x_adc_conversion(%struct.tps6507x_ts* %117, i8 zeroext 0, i16* %120)
  store i32 %121, i32* %6, align 4
  %122 = load i32, i32* %6, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %116
  br label %157

125:                                              ; preds = %116
  %126 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %127 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %128 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %127, i32 0, i32 4
  %129 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %128, i32 0, i32 1
  %130 = call i32 @tps6507x_adc_conversion(%struct.tps6507x_ts* %126, i8 zeroext 1, i16* %129)
  store i32 %130, i32* %6, align 4
  %131 = load i32, i32* %6, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %134

133:                                              ; preds = %125
  br label %157

134:                                              ; preds = %125
  %135 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %136 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %137 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %136, i32 0, i32 4
  %138 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %137, i32 0, i32 0
  %139 = load i16, i16* %138, align 8
  %140 = zext i16 %139 to i32
  call void @input_report_abs(%struct.input_dev* %135, i32 0, i32 %140)
  %141 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %142 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %143 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %142, i32 0, i32 4
  %144 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %143, i32 0, i32 1
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  call void @input_report_abs(%struct.input_dev* %141, i32 1, i32 %146)
  %147 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %148 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %149 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %148, i32 0, i32 4
  %150 = getelementptr inbounds %struct.ts_event, %struct.ts_event* %149, i32 0, i32 2
  %151 = load i16, i16* %150, align 4
  %152 = zext i16 %151 to i32
  call void @input_report_abs(%struct.input_dev* %147, i32 24, i32 %152)
  %153 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  call void @input_sync(%struct.input_dev* %153)
  %154 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %155 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %154, i32 0, i32 6
  store i8 1, i8* %155, align 8
  br label %156

156:                                              ; preds = %134, %71
  br label %157

157:                                              ; preds = %156, %133, %124, %21
  %158 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %159 = call i32 @tps6507x_adc_standby(%struct.tps6507x_ts* %158)
  ret void
}

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps6507x_adc_standby(%struct.tps6507x_ts* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tps6507x_ts*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  store %struct.tps6507x_ts* %0, %struct.tps6507x_ts** %3, align 8
  store i32 0, i32* %5, align 4
  %8 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %9 = call i32 @tps6507x_write_u8(%struct.tps6507x_ts* %8, i8 zeroext 7, i8 zeroext 15)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %52

14:                                               ; preds = %1
  %15 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %16 = call i32 @tps6507x_write_u8(%struct.tps6507x_ts* %15, i8 zeroext 8, i8 zeroext 5)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = load i32, i32* %4, align 4
  store i32 %20, i32* %2, align 4
  br label %52

21:                                               ; preds = %14
  %22 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %23 = call i32 @tps6507x_read_u8(%struct.tps6507x_ts* %22, i8 zeroext 2, i8* %6)
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %21
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %2, align 4
  br label %52

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %47, %28
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i64
  %32 = and i64 %31, 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %50

34:                                               ; preds = %29
  store i64 10, i64* %7, align 8
  br label %35

35:                                               ; preds = %39, %34
  %36 = load i64, i64* %7, align 8
  %37 = add i64 %36, -1
  store i64 %37, i64* %7, align 8
  %38 = icmp ne i64 %36, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  call void @__const_udelay(i64 4295000)
  br label %35

40:                                               ; preds = %35
  %41 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %3, align 8
  %42 = call i32 @tps6507x_read_u8(%struct.tps6507x_ts* %41, i8 zeroext 2, i8* %6)
  store i32 %42, i32* %4, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %2, align 4
  br label %52

47:                                               ; preds = %40
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %29

50:                                               ; preds = %29
  %51 = load i32, i32* %4, align 4
  store i32 %51, i32* %2, align 4
  br label %52

52:                                               ; preds = %50, %45, %26, %19, %12
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

declare i32 @input_register_polled_device(%struct.input_polled_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps6507x_adc_conversion(%struct.tps6507x_ts* %0, i8 zeroext %1, i16* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tps6507x_ts*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store %struct.tps6507x_ts* %0, %struct.tps6507x_ts** %5, align 8
  store i8 %1, i8* %6, align 1
  store i16* %2, i16** %7, align 8
  %11 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %12 = load i8, i8* %6, align 1
  %13 = call i32 @tps6507x_write_u8(%struct.tps6507x_ts* %11, i8 zeroext 8, i8 zeroext %12)
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %3
  %17 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %18 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  br label %100

20:                                               ; preds = %3
  %21 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %22 = call i32 @tps6507x_write_u8(%struct.tps6507x_ts* %21, i8 zeroext 7, i8 zeroext -50)
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %20
  %26 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %27 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %26, i32 0, i32 0
  %28 = load %struct.device*, %struct.device** %27, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0))
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %4, align 4
  br label %102

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %41, %30
  %32 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %33 = call i32 @tps6507x_read_u8(%struct.tps6507x_ts* %32, i8 zeroext 7, i8* %9)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %38 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %37, i32 0, i32 0
  %39 = load %struct.device*, %struct.device** %38, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  br label %100

40:                                               ; preds = %31
  br label %41

41:                                               ; preds = %40
  %42 = load i8, i8* %9, align 1
  %43 = zext i8 %42 to i64
  %44 = and i64 %43, 64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %31, label %46

46:                                               ; preds = %41
  %47 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %48 = call i32 @tps6507x_read_u8(%struct.tps6507x_ts* %47, i8 zeroext 10, i8* %10)
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %55

51:                                               ; preds = %46
  %52 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %53 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %52, i32 0, i32 0
  %54 = load %struct.device*, %struct.device** %53, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0))
  br label %100

55:                                               ; preds = %46
  %56 = load i8, i8* %10, align 1
  %57 = zext i8 %56 to i64
  %58 = and i64 %57, 3
  %59 = shl i64 %58, 8
  %60 = trunc i64 %59 to i16
  %61 = load i16*, i16** %7, align 8
  store i16 %60, i16* %61, align 2
  %62 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %63 = call i32 @tps6507x_read_u8(%struct.tps6507x_ts* %62, i8 zeroext 9, i8* %10)
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %70

66:                                               ; preds = %55
  %67 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %68 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %67, i32 0, i32 0
  %69 = load %struct.device*, %struct.device** %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  br label %100

70:                                               ; preds = %55
  %71 = load i8, i8* %10, align 1
  %72 = zext i8 %71 to i32
  %73 = load i16*, i16** %7, align 8
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = or i32 %75, %72
  %77 = trunc i32 %76 to i16
  store i16 %77, i16* %73, align 2
  br label %78

78:                                               ; preds = %70
  %79 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_adc_conversion.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %80 = lshr i32 %79, 18
  %81 = and i32 %80, 255
  %82 = and i32 %81, 1
  %83 = icmp ne i32 %82, 0
  %84 = xor i1 %83, true
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i32
  %87 = sext i32 %86 to i64
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %98

89:                                               ; preds = %78
  %90 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %5, align 8
  %91 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %90, i32 0, i32 0
  %92 = load %struct.device*, %struct.device** %91, align 8
  %93 = load i8, i8* %6, align 1
  %94 = zext i8 %93 to i32
  %95 = load i16*, i16** %7, align 8
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tps6507x_adc_conversion.descriptor to %struct._ddebug*), %struct.device* %92, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.17, i32 0, i32 0), i32 %94, i32 %97)
  br label %98

98:                                               ; preds = %89, %78
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99, %66, %51, %36, %16
  %101 = load i32, i32* %8, align 4
  store i32 %101, i32* %4, align 4
  br label %102

102:                                              ; preds = %100, %25
  %103 = load i32, i32* %4, align 4
  ret i32 %103
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps6507x_write_u8(%struct.tps6507x_ts* %0, i8 zeroext %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.tps6507x_ts*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.tps6507x_ts* %0, %struct.tps6507x_ts** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %4, align 8
  %8 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %7, i32 0, i32 2
  %9 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %8, align 8
  %10 = getelementptr inbounds %struct.tps6507x_dev, %struct.tps6507x_dev* %9, i32 0, i32 3
  %11 = load i32 (%struct.tps6507x_dev*, i8, i32, i8*)*, i32 (%struct.tps6507x_dev*, i8, i32, i8*)** %10, align 8
  %12 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %4, align 8
  %13 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %12, i32 0, i32 2
  %14 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %13, align 8
  %15 = load i8, i8* %5, align 1
  %16 = call i32 %11(%struct.tps6507x_dev* %14, i8 signext %15, i32 1, i8* %6)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps6507x_read_u8(%struct.tps6507x_ts* %0, i8 zeroext %1, i8* %2) #2 {
  %4 = alloca %struct.tps6507x_ts*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store %struct.tps6507x_ts* %0, %struct.tps6507x_ts** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %7 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %4, align 8
  %8 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %7, i32 0, i32 2
  %9 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %8, align 8
  %10 = getelementptr inbounds %struct.tps6507x_dev, %struct.tps6507x_dev* %9, i32 0, i32 2
  %11 = load i32 (%struct.tps6507x_dev*, i8, i32, i8*)*, i32 (%struct.tps6507x_dev*, i8, i32, i8*)** %10, align 8
  %12 = load %struct.tps6507x_ts*, %struct.tps6507x_ts** %4, align 8
  %13 = getelementptr inbounds %struct.tps6507x_ts, %struct.tps6507x_ts* %12, i32 0, i32 2
  %14 = load %struct.tps6507x_dev*, %struct.tps6507x_dev** %13, align 8
  %15 = load i8, i8* %5, align 1
  %16 = load i8*, i8** %6, align 8
  %17 = call i32 %11(%struct.tps6507x_dev* %14, i8 signext %15, i32 1, i8* %16)
  ret i32 %17
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

declare void @__const_udelay(i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
