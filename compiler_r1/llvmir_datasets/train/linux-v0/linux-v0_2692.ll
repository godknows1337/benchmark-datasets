; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2692.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-ts5500.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ts5500_dio_driver_init6:\09\09\09"
module asm ".long\09ts5500_dio_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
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
%struct.ts5500_dio = type { i8, i8, i8, i8, i8, i8, i8 }
%struct.ts5500_dio_platform_data = type { i32, i8 }
%struct.ts5500_priv = type { %struct.ts5500_dio*, %struct.gpio_chip, %struct.spinlock, i8, i8 }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }

@__addressable_ts5500_dio_driver_init454 = internal global i8* bitcast (i32 ()* @ts5500_dio_driver_init to i8*), section ".discard.addressable", align 8
@ts5500_dio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ts5500_dio_probe, i32 (%struct.platform_device*)* @ts5500_dio_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([5 x %struct.platform_device_id], [5 x %struct.platform_device_id]* @ts5500_dio_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_ts5500_dio_driver_exit = internal global void ()* @ts5500_dio_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"ts5500-dio\00", align 1
@ts5500_dio_ids = internal constant [5 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"ts5500-dio1\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id { [20 x i8] c"ts5500-dio2\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.platform_device_id { [20 x i8] c"ts5500-dio-lcd\00\00\00\00\00\00", i64 2 }, %struct.platform_device_id { [20 x i8] c"ts5600-dio-lcd\00\00\00\00\00\00", i64 3 }, %struct.platform_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"missing IRQ resource\0A\00", align 1
@ts5500_dio1 = internal constant [14 x %struct.ts5500_dio] [%struct.ts5500_dio { i8 123, i8 1, i8 122, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 2, i8 122, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 4, i8 122, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 8, i8 122, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 16, i8 122, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 32, i8 122, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 64, i8 122, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 123, i8 -128, i8 122, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 124, i8 1, i8 122, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 124, i8 2, i8 122, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 124, i8 4, i8 122, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 124, i8 8, i8 122, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 124, i8 16, i8 0, i8 0, i8 0, i8 1, i8 0 }, %struct.ts5500_dio { i8 124, i8 32, i8 0, i8 0, i8 0, i8 1, i8 7 }], align 16
@ioport_resource = external global %struct.resource, align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"failed to request %s ports\0A\00", align 1
@ts5500_dio2 = internal constant [13 x %struct.ts5500_dio] [%struct.ts5500_dio { i8 126, i8 1, i8 125, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 2, i8 125, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 4, i8 125, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 8, i8 125, i8 1, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 16, i8 125, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 32, i8 125, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 64, i8 125, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 126, i8 -128, i8 125, i8 2, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 127, i8 1, i8 125, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 127, i8 2, i8 125, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 127, i8 4, i8 125, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 127, i8 8, i8 125, i8 32, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 127, i8 16, i8 0, i8 0, i8 0, i8 1, i8 6 }], align 16
@hex7d_reserved = internal global i8 0, align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"failed to request %s 7D\0A\00", align 1
@ts5500_lcd = internal constant [11 x %struct.ts5500_dio] [%struct.ts5500_dio { i8 114, i8 1, i8 125, i8 4, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 2, i8 125, i8 4, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 4, i8 125, i8 4, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 8, i8 125, i8 4, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 16, i8 125, i8 8, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 32, i8 125, i8 8, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 64, i8 125, i8 8, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 114, i8 -128, i8 125, i8 8, i8 0, i8 0, i8 0 }, %struct.ts5500_dio { i8 115, i8 1, i8 0, i8 0, i8 1, i8 0, i8 0 }, %struct.ts5500_dio { i8 115, i8 64, i8 0, i8 0, i8 0, i8 1, i8 0 }, %struct.ts5500_dio { i8 115, i8 -128, i8 0, i8 0, i8 0, i8 1, i8 1 }], align 16
@.str.4 = private unnamed_addr constant [34 x i8] c"failed to register the gpio chip\0A\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"invalid interrupt %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"invalid hwirq %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ts5500_dio_driver_init454 to i8*), i8* bitcast (void ()* @ts5500_dio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ts5500_dio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ts5500_dio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ts5500_dio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ts5500_dio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ts5500_dio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_dio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.platform_device*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ts5500_dio_platform_data*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.ts5500_priv*, align 8
  %16 = alloca %struct.resource*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.raw_spinlock, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %10, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 6
  %25 = load %struct.platform_device_id*, %struct.platform_device_id** %24, align 8
  %26 = getelementptr inbounds %struct.platform_device_id, %struct.platform_device_id* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %11, align 4
  %29 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = call i8* @dev_get_platdata(%struct.device* %30)
  %32 = bitcast i8* %31 to %struct.ts5500_dio_platform_data*
  store %struct.ts5500_dio_platform_data* %32, %struct.ts5500_dio_platform_data** %12, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  store %struct.device* %34, %struct.device** %13, align 8
  %35 = load %struct.device*, %struct.device** %13, align 8
  %36 = call i8* @dev_name(%struct.device* %35)
  store i8* %36, i8** %14, align 8
  %37 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  %38 = call %struct.resource* @platform_get_resource(%struct.platform_device* %37, i32 1024, i32 0)
  store %struct.resource* %38, %struct.resource** %16, align 8
  %39 = load %struct.resource*, %struct.resource** %16, align 8
  %40 = icmp ne %struct.resource* %39, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %1
  %42 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %9, align 4
  br label %238

43:                                               ; preds = %1
  %44 = load %struct.device*, %struct.device** %13, align 8
  %45 = call i8* @devm_kzalloc(%struct.device* %44, i64 392, i32 6291648)
  %46 = bitcast i8* %45 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %46, %struct.ts5500_priv** %15, align 8
  %47 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %48 = icmp ne %struct.ts5500_priv* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %43
  store i32 -12, i32* %9, align 4
  br label %238

50:                                               ; preds = %43
  %51 = load %struct.platform_device*, %struct.platform_device** %10, align 8
  %52 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %53 = bitcast %struct.ts5500_priv* %52 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %51, i8* %53)
  %54 = load %struct.resource*, %struct.resource** %16, align 8
  %55 = getelementptr inbounds %struct.resource, %struct.resource* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = trunc i64 %56 to i8
  %58 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %59 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %58, i32 0, i32 4
  store i8 %57, i8* %59, align 1
  br label %60

60:                                               ; preds = %50
  %61 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %62 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %61, i32 0, i32 2
  store %struct.spinlock* %62, %struct.spinlock** %8, align 8
  %63 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.0* %64 to %struct.raw_spinlock*
  br label %66

66:                                               ; preds = %60
  %67 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %68 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %67, i32 0, i32 2
  %69 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %68, i32 0, i32 0
  %70 = bitcast %union.anon.0* %69 to %struct.raw_spinlock*
  %71 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %19, i32 0, i32 0
  %72 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %71, i32 0, i32 0
  %73 = bitcast %union.anon.1* %72 to %struct.atomic_t*
  %74 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %73, i32 0, i32 0
  store i32 0, i32* %74, align 4
  %75 = bitcast %struct.raw_spinlock* %70 to i8*
  %76 = bitcast %struct.raw_spinlock* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 4, i1 false)
  br label %77

77:                                               ; preds = %66
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %80 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %79, i32 0, i32 1
  %81 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %80, i32 0, i32 3
  store %struct.module* null, %struct.module** %81, align 8
  %82 = load i8*, i8** %14, align 8
  %83 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %84 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %84, i32 0, i32 0
  store i8* %82, i8** %85, align 8
  %86 = load %struct.device*, %struct.device** %13, align 8
  %87 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %88 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %87, i32 0, i32 1
  %89 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %88, i32 0, i32 2
  store %struct.device* %86, %struct.device** %89, align 8
  %90 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %91 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %91, i32 0, i32 7
  store i32 (%struct.gpio_chip*, i32)* @ts5500_gpio_input, i32 (%struct.gpio_chip*, i32)** %92, align 8
  %93 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %94 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %93, i32 0, i32 1
  %95 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %94, i32 0, i32 8
  store i32 (%struct.gpio_chip*, i32, i32)* @ts5500_gpio_output, i32 (%struct.gpio_chip*, i32, i32)** %95, align 8
  %96 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %97 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %96, i32 0, i32 1
  %98 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %97, i32 0, i32 9
  store i32 (%struct.gpio_chip*, i32)* @ts5500_gpio_get, i32 (%struct.gpio_chip*, i32)** %98, align 8
  %99 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %100 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %99, i32 0, i32 1
  %101 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %100, i32 0, i32 11
  store void (%struct.gpio_chip*, i32, i32)* @ts5500_gpio_set, void (%struct.gpio_chip*, i32, i32)** %101, align 8
  %102 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %103 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %102, i32 0, i32 1
  %104 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %103, i32 0, i32 14
  store i32 (%struct.gpio_chip*, i32)* @ts5500_gpio_to_irq, i32 (%struct.gpio_chip*, i32)** %104, align 8
  %105 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %106 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %105, i32 0, i32 1
  %107 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %106, i32 0, i32 16
  store i32 -1, i32* %107, align 8
  %108 = load %struct.ts5500_dio_platform_data*, %struct.ts5500_dio_platform_data** %12, align 8
  %109 = icmp ne %struct.ts5500_dio_platform_data* %108, null
  br i1 %109, label %110, label %124

110:                                              ; preds = %78
  %111 = load %struct.ts5500_dio_platform_data*, %struct.ts5500_dio_platform_data** %12, align 8
  %112 = getelementptr inbounds %struct.ts5500_dio_platform_data, %struct.ts5500_dio_platform_data* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 4
  %114 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %115 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %114, i32 0, i32 1
  %116 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %115, i32 0, i32 16
  store i32 %113, i32* %116, align 8
  %117 = load %struct.ts5500_dio_platform_data*, %struct.ts5500_dio_platform_data** %12, align 8
  %118 = getelementptr inbounds %struct.ts5500_dio_platform_data, %struct.ts5500_dio_platform_data* %117, i32 0, i32 1
  %119 = load i8, i8* %118, align 4
  %120 = trunc i8 %119 to i1
  %121 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %122 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %121, i32 0, i32 3
  %123 = zext i1 %120 to i8
  store i8 %123, i8* %122, align 4
  br label %124

124:                                              ; preds = %110, %78
  %125 = load i32, i32* %11, align 4
  switch i32 %125, label %213 [
    i32 0, label %126
    i32 1, label %140
    i32 2, label %166
    i32 3, label %166
  ]

126:                                              ; preds = %124
  %127 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %128 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %127, i32 0, i32 0
  store %struct.ts5500_dio* getelementptr inbounds ([14 x %struct.ts5500_dio], [14 x %struct.ts5500_dio]* @ts5500_dio1, i32 0, i32 0), %struct.ts5500_dio** %128, align 8
  %129 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %130 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %129, i32 0, i32 1
  %131 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %130, i32 0, i32 17
  store i16 14, i16* %131, align 4
  %132 = load %struct.device*, %struct.device** %13, align 8
  %133 = load i8*, i8** %14, align 8
  %134 = call %struct.resource* @__devm_request_region(%struct.device* %132, %struct.resource* @ioport_resource, i64 122, i64 3, i8* %133)
  %135 = icmp ne %struct.resource* %134, null
  br i1 %135, label %139, label %136

136:                                              ; preds = %126
  %137 = load %struct.device*, %struct.device** %13, align 8
  %138 = load i8*, i8** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8* %138)
  store i32 -16, i32* %9, align 4
  br label %238

139:                                              ; preds = %126
  br label %213

140:                                              ; preds = %124
  %141 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %142 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %141, i32 0, i32 0
  store %struct.ts5500_dio* getelementptr inbounds ([13 x %struct.ts5500_dio], [13 x %struct.ts5500_dio]* @ts5500_dio2, i32 0, i32 0), %struct.ts5500_dio** %142, align 8
  %143 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %144 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %143, i32 0, i32 1
  %145 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %144, i32 0, i32 17
  store i16 13, i16* %145, align 4
  %146 = load %struct.device*, %struct.device** %13, align 8
  %147 = load i8*, i8** %14, align 8
  %148 = call %struct.resource* @__devm_request_region(%struct.device* %146, %struct.resource* @ioport_resource, i64 126, i64 2, i8* %147)
  %149 = icmp ne %struct.resource* %148, null
  br i1 %149, label %153, label %150

150:                                              ; preds = %140
  %151 = load %struct.device*, %struct.device** %13, align 8
  %152 = load i8*, i8** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %151, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8* %152)
  store i32 -16, i32* %9, align 4
  br label %238

153:                                              ; preds = %140
  %154 = load i8, i8* @hex7d_reserved, align 1
  %155 = trunc i8 %154 to i1
  br i1 %155, label %156, label %157

156:                                              ; preds = %153
  br label %213

157:                                              ; preds = %153
  %158 = load %struct.device*, %struct.device** %13, align 8
  %159 = load i8*, i8** %14, align 8
  %160 = call %struct.resource* @__devm_request_region(%struct.device* %158, %struct.resource* @ioport_resource, i64 125, i64 1, i8* %159)
  %161 = icmp ne %struct.resource* %160, null
  br i1 %161, label %165, label %162

162:                                              ; preds = %157
  %163 = load %struct.device*, %struct.device** %13, align 8
  %164 = load i8*, i8** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %163, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %164)
  store i32 -16, i32* %9, align 4
  br label %238

165:                                              ; preds = %157
  store i8 1, i8* @hex7d_reserved, align 1
  br label %213

166:                                              ; preds = %124, %124
  %167 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %168 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %167, i32 0, i32 0
  store %struct.ts5500_dio* getelementptr inbounds ([11 x %struct.ts5500_dio], [11 x %struct.ts5500_dio]* @ts5500_lcd, i32 0, i32 0), %struct.ts5500_dio** %168, align 8
  %169 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %170 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %169, i32 0, i32 1
  %171 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %170, i32 0, i32 17
  store i16 11, i16* %171, align 4
  %172 = load %struct.device*, %struct.device** %13, align 8
  %173 = load i8*, i8** %14, align 8
  %174 = call %struct.resource* @__devm_request_region(%struct.device* %172, %struct.resource* @ioport_resource, i64 114, i64 2, i8* %173)
  %175 = icmp ne %struct.resource* %174, null
  br i1 %175, label %179, label %176

176:                                              ; preds = %166
  %177 = load %struct.device*, %struct.device** %13, align 8
  %178 = load i8*, i8** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %177, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8* %178)
  store i32 -16, i32* %9, align 4
  br label %238

179:                                              ; preds = %166
  %180 = load i8, i8* @hex7d_reserved, align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %191, label %182

182:                                              ; preds = %179
  %183 = load %struct.device*, %struct.device** %13, align 8
  %184 = load i8*, i8** %14, align 8
  %185 = call %struct.resource* @__devm_request_region(%struct.device* %183, %struct.resource* @ioport_resource, i64 125, i64 1, i8* %184)
  %186 = icmp ne %struct.resource* %185, null
  br i1 %186, label %190, label %187

187:                                              ; preds = %182
  %188 = load %struct.device*, %struct.device** %13, align 8
  %189 = load i8*, i8** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %188, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %189)
  store i32 -16, i32* %9, align 4
  br label %238

190:                                              ; preds = %182
  store i8 1, i8* @hex7d_reserved, align 1
  br label %191

191:                                              ; preds = %190, %179
  br label %192

192:                                              ; preds = %191
  br label %193

193:                                              ; preds = %192
  %194 = icmp eq i64* %20, %21
  %195 = zext i1 %194 to i32
  store i32 1, i32* %22, align 4
  %196 = load i32, i32* %22, align 4
  %197 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %198 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %197, i32 0, i32 2
  store %struct.spinlock* %198, %struct.spinlock** %7, align 8
  %199 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %200 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %199, i32 0, i32 0
  %201 = bitcast %union.anon.0* %200 to %struct.raw_spinlock*
  %202 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %201)
  store i64 %202, i64* %17, align 8
  br label %203

203:                                              ; preds = %193
  br label %204

204:                                              ; preds = %203
  call void @ts5500_clear_mask(i8 zeroext 16, i8 zeroext 125)
  %205 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %206 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %205, i32 0, i32 2
  %207 = load i64, i64* %17, align 8
  store %struct.spinlock* %206, %struct.spinlock** %2, align 8
  store i64 %207, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %208 = load i32, i32* %6, align 4
  %209 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %210 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %209, i32 0, i32 0
  %211 = bitcast %union.anon.0* %210 to %struct.raw_spinlock*
  %212 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %211, i64 %212) #4
  br label %213

213:                                              ; preds = %204, %165, %156, %139, %124
  %214 = load %struct.device*, %struct.device** %13, align 8
  %215 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %216 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %215, i32 0, i32 1
  %217 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %218 = bitcast %struct.ts5500_priv* %217 to i8*
  %219 = call i32 @devm_gpiochip_add_data(%struct.device* %214, %struct.gpio_chip* %216, i8* %218)
  store i32 %219, i32* %18, align 4
  %220 = load i32, i32* %18, align 4
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %225

222:                                              ; preds = %213
  %223 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %223, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  %224 = load i32, i32* %18, align 4
  store i32 %224, i32* %9, align 4
  br label %238

225:                                              ; preds = %213
  %226 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %227 = call i32 @ts5500_enable_irq(%struct.ts5500_priv* %226)
  store i32 %227, i32* %18, align 4
  %228 = load i32, i32* %18, align 4
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %237

230:                                              ; preds = %225
  %231 = load %struct.device*, %struct.device** %13, align 8
  %232 = load %struct.ts5500_priv*, %struct.ts5500_priv** %15, align 8
  %233 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %232, i32 0, i32 4
  %234 = load i8, i8* %233, align 1
  %235 = zext i8 %234 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %231, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 %235)
  %236 = load i32, i32* %18, align 4
  store i32 %236, i32* %9, align 4
  br label %238

237:                                              ; preds = %225
  store i32 0, i32* %9, align 4
  br label %238

238:                                              ; preds = %237, %230, %222, %187, %176, %162, %150, %136, %49, %41
  %239 = load i32, i32* %9, align 4
  ret i32 %239
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_dio_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ts5500_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %6, %struct.ts5500_priv** %3, align 8
  %7 = load %struct.ts5500_priv*, %struct.ts5500_priv** %3, align 8
  call void @ts5500_disable_irq(%struct.ts5500_priv* %7)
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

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
define internal i32 @ts5500_gpio_input(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.gpio_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ts5500_priv*, align 8
  %13 = alloca %struct.ts5500_dio, align 1
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %10, align 8
  store i32 %1, i32* %11, align 4
  %18 = load %struct.gpio_chip*, %struct.gpio_chip** %10, align 8
  %19 = call i8* @gpiochip_get_data(%struct.gpio_chip* %18)
  %20 = bitcast i8* %19 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %20, %struct.ts5500_priv** %12, align 8
  %21 = load %struct.ts5500_priv*, %struct.ts5500_priv** %12, align 8
  %22 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %21, i32 0, i32 0
  %23 = load %struct.ts5500_dio*, %struct.ts5500_dio** %22, align 8
  %24 = load i32, i32* %11, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %23, i64 %25
  %27 = bitcast %struct.ts5500_dio* %13 to i8*
  %28 = bitcast %struct.ts5500_dio* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 7, i1 false)
  %29 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %13, i32 0, i32 4
  %30 = load i8, i8* %29, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %33

32:                                               ; preds = %2
  store i32 -6, i32* %9, align 4
  br label %64

33:                                               ; preds = %2
  %34 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %13, i32 0, i32 5
  %35 = load i8, i8* %34, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 0, i32* %9, align 4
  br label %64

38:                                               ; preds = %33
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %15, %16
  %42 = zext i1 %41 to i32
  store i32 1, i32* %17, align 4
  %43 = load i32, i32* %17, align 4
  %44 = load %struct.ts5500_priv*, %struct.ts5500_priv** %12, align 8
  %45 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %44, i32 0, i32 2
  store %struct.spinlock* %45, %struct.spinlock** %8, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  %49 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %48)
  store i64 %49, i64* %14, align 8
  br label %50

50:                                               ; preds = %40
  br label %51

51:                                               ; preds = %50
  %52 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %13, i32 0, i32 3
  %53 = load i8, i8* %52, align 1
  %54 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %13, i32 0, i32 2
  %55 = load i8, i8* %54, align 1
  call void @ts5500_clear_mask(i8 zeroext %53, i8 zeroext %55)
  %56 = load %struct.ts5500_priv*, %struct.ts5500_priv** %12, align 8
  %57 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %56, i32 0, i32 2
  %58 = load i64, i64* %14, align 8
  store %struct.spinlock* %57, %struct.spinlock** %3, align 8
  store i64 %58, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %59 = load i32, i32* %7, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #4
  store i32 0, i32* %9, align 4
  br label %64

64:                                               ; preds = %51, %37, %32
  %65 = load i32, i32* %9, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_gpio_output(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.gpio_chip*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.ts5500_priv*, align 8
  %15 = alloca %struct.ts5500_dio, align 1
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  %20 = load %struct.gpio_chip*, %struct.gpio_chip** %11, align 8
  %21 = call i8* @gpiochip_get_data(%struct.gpio_chip* %20)
  %22 = bitcast i8* %21 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %22, %struct.ts5500_priv** %14, align 8
  %23 = load %struct.ts5500_priv*, %struct.ts5500_priv** %14, align 8
  %24 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %23, i32 0, i32 0
  %25 = load %struct.ts5500_dio*, %struct.ts5500_dio** %24, align 8
  %26 = load i32, i32* %12, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %25, i64 %27
  %29 = bitcast %struct.ts5500_dio* %15 to i8*
  %30 = bitcast %struct.ts5500_dio* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %30, i64 7, i1 false)
  %31 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 5
  %32 = load i8, i8* %31, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i32 -6, i32* %10, align 4
  br label %79

35:                                               ; preds = %3
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = icmp eq i64* %17, %18
  %39 = zext i1 %38 to i32
  store i32 1, i32* %19, align 4
  %40 = load i32, i32* %19, align 4
  %41 = load %struct.ts5500_priv*, %struct.ts5500_priv** %14, align 8
  %42 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %41, i32 0, i32 2
  store %struct.spinlock* %42, %struct.spinlock** %9, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  %46 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %45)
  store i64 %46, i64* %16, align 8
  br label %47

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47
  %49 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 4
  %50 = load i8, i8* %49, align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %57, label %52

52:                                               ; preds = %48
  %53 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 3
  %54 = load i8, i8* %53, align 1
  %55 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  call void @ts5500_set_mask(i8 zeroext %54, i8 zeroext %56)
  br label %57

57:                                               ; preds = %52, %48
  %58 = load i32, i32* %13, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 1
  %62 = load i8, i8* %61, align 1
  %63 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 0
  %64 = load i8, i8* %63, align 1
  call void @ts5500_set_mask(i8 zeroext %62, i8 zeroext %64)
  br label %70

65:                                               ; preds = %57
  %66 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 1
  %67 = load i8, i8* %66, align 1
  %68 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i32 0, i32 0
  %69 = load i8, i8* %68, align 1
  call void @ts5500_clear_mask(i8 zeroext %67, i8 zeroext %69)
  br label %70

70:                                               ; preds = %65, %60
  %71 = load %struct.ts5500_priv*, %struct.ts5500_priv** %14, align 8
  %72 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %71, i32 0, i32 2
  %73 = load i64, i64* %16, align 8
  store %struct.spinlock* %72, %struct.spinlock** %4, align 8
  store i64 %73, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %74 = load i32, i32* %8, align 4
  %75 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %76 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %75, i32 0, i32 0
  %77 = bitcast %union.anon.0* %76 to %struct.raw_spinlock*
  %78 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %77, i64 %78) #4
  store i32 0, i32* %10, align 4
  br label %79

79:                                               ; preds = %70, %34
  %80 = load i32, i32* %10, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_gpio_get(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca %struct.gpio_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ts5500_priv*, align 8
  %6 = alloca %struct.ts5500_dio, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %8 = call i8* @gpiochip_get_data(%struct.gpio_chip* %7)
  %9 = bitcast i8* %8 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %9, %struct.ts5500_priv** %5, align 8
  %10 = load %struct.ts5500_priv*, %struct.ts5500_priv** %5, align 8
  %11 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %10, i32 0, i32 0
  %12 = load %struct.ts5500_dio*, %struct.ts5500_dio** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %12, i64 %14
  %16 = bitcast %struct.ts5500_dio* %6 to i8*
  %17 = bitcast %struct.ts5500_dio* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %17, i64 7, i1 false)
  %18 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %6, i32 0, i32 0
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call zeroext i8 @inb(i32 %20)
  %22 = zext i8 %21 to i32
  %23 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %6, i32 0, i32 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %22, %25
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts5500_gpio_set(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.gpio_chip*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.ts5500_priv*, align 8
  %14 = alloca %struct.ts5500_dio, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  %19 = load %struct.gpio_chip*, %struct.gpio_chip** %10, align 8
  %20 = call i8* @gpiochip_get_data(%struct.gpio_chip* %19)
  %21 = bitcast i8* %20 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %21, %struct.ts5500_priv** %13, align 8
  %22 = load %struct.ts5500_priv*, %struct.ts5500_priv** %13, align 8
  %23 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %22, i32 0, i32 0
  %24 = load %struct.ts5500_dio*, %struct.ts5500_dio** %23, align 8
  %25 = load i32, i32* %11, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %24, i64 %26
  %28 = bitcast %struct.ts5500_dio* %14 to i8*
  %29 = bitcast %struct.ts5500_dio* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %28, i8* align 1 %29, i64 7, i1 false)
  br label %30

30:                                               ; preds = %3
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %16, %17
  %33 = zext i1 %32 to i32
  store i32 1, i32* %18, align 4
  %34 = load i32, i32* %18, align 4
  %35 = load %struct.ts5500_priv*, %struct.ts5500_priv** %13, align 8
  %36 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %35, i32 0, i32 2
  store %struct.spinlock* %36, %struct.spinlock** %9, align 8
  %37 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %39)
  store i64 %40, i64* %15, align 8
  br label %41

41:                                               ; preds = %31
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %14, i32 0, i32 1
  %47 = load i8, i8* %46, align 1
  %48 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %14, i32 0, i32 0
  %49 = load i8, i8* %48, align 1
  call void @ts5500_set_mask(i8 zeroext %47, i8 zeroext %49)
  br label %55

50:                                               ; preds = %42
  %51 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %14, i32 0, i32 1
  %52 = load i8, i8* %51, align 1
  %53 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %14, i32 0, i32 0
  %54 = load i8, i8* %53, align 1
  call void @ts5500_clear_mask(i8 zeroext %52, i8 zeroext %54)
  br label %55

55:                                               ; preds = %50, %45
  %56 = load %struct.ts5500_priv*, %struct.ts5500_priv** %13, align 8
  %57 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %56, i32 0, i32 2
  %58 = load i64, i64* %15, align 8
  store %struct.spinlock* %57, %struct.spinlock** %4, align 8
  store i64 %58, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_gpio_to_irq(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ts5500_priv*, align 8
  %7 = alloca %struct.ts5500_dio*, align 8
  %8 = alloca %struct.ts5500_dio, align 1
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %10 = call i8* @gpiochip_get_data(%struct.gpio_chip* %9)
  %11 = bitcast i8* %10 to %struct.ts5500_priv*
  store %struct.ts5500_priv* %11, %struct.ts5500_priv** %6, align 8
  %12 = load %struct.ts5500_priv*, %struct.ts5500_priv** %6, align 8
  %13 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %12, i32 0, i32 0
  %14 = load %struct.ts5500_dio*, %struct.ts5500_dio** %13, align 8
  store %struct.ts5500_dio* %14, %struct.ts5500_dio** %7, align 8
  %15 = load %struct.ts5500_dio*, %struct.ts5500_dio** %7, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %15, i64 %17
  %19 = bitcast %struct.ts5500_dio* %8 to i8*
  %20 = bitcast %struct.ts5500_dio* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 7, i1 false)
  %21 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %8, i32 0, i32 6
  %22 = load i8, i8* %21, align 1
  %23 = icmp ne i8 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %2
  %25 = getelementptr inbounds %struct.ts5500_dio, %struct.ts5500_dio* %8, i32 0, i32 6
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  store i32 %27, i32* %3, align 4
  br label %39

28:                                               ; preds = %2
  %29 = load %struct.ts5500_priv*, %struct.ts5500_priv** %6, align 8
  %30 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %29, i32 0, i32 3
  %31 = load i8, i8* %30, align 4
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load %struct.ts5500_priv*, %struct.ts5500_priv** %6, align 8
  %35 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %34, i32 0, i32 4
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %39

38:                                               ; preds = %28
  store i32 -6, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %33, %24
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare %struct.resource* @__devm_request_region(%struct.device*, %struct.resource*, i64, i64, i8*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts5500_clear_mask(i8 zeroext %0, i8 zeroext %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = call zeroext i8 @inb(i32 %7)
  store i8 %8, i8* %5, align 1
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = xor i32 %10, -1
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, %11
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %5, align 1
  %16 = load i8, i8* %5, align 1
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  call void @outb(i8 zeroext %16, i32 %18)
  ret void
}

declare i32 @devm_gpiochip_add_data(%struct.device*, %struct.gpio_chip*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts5500_enable_irq(%struct.ts5500_priv* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.ts5500_priv*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.ts5500_priv* %0, %struct.ts5500_priv** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = icmp eq i64* %11, %12
  %17 = zext i1 %16 to i32
  store i32 1, i32* %13, align 4
  %18 = load i32, i32* %13, align 4
  %19 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %20 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %19, i32 0, i32 2
  store %struct.spinlock* %20, %struct.spinlock** %7, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon.0* %22 to %struct.raw_spinlock*
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %10, align 8
  br label %25

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %28 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %27, i32 0, i32 4
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %30, 7
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  call void @ts5500_set_mask(i8 zeroext -128, i8 zeroext 122)
  br label %50

33:                                               ; preds = %26
  %34 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %35 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %34, i32 0, i32 4
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 6
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  call void @ts5500_set_mask(i8 zeroext -128, i8 zeroext 125)
  br label %49

40:                                               ; preds = %33
  %41 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %42 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %41, i32 0, i32 4
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 1
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  call void @ts5500_set_mask(i8 zeroext 64, i8 zeroext 125)
  br label %48

47:                                               ; preds = %40
  store i32 -22, i32* %9, align 4
  br label %48

48:                                               ; preds = %47, %46
  br label %49

49:                                               ; preds = %48, %39
  br label %50

50:                                               ; preds = %49, %32
  %51 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %52 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %51, i32 0, i32 2
  %53 = load i64, i64* %10, align 8
  store %struct.spinlock* %52, %struct.spinlock** %2, align 8
  store i64 %53, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  %58 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %57, i64 %58) #4
  %59 = load i32, i32* %9, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare i8* @gpiochip_get_data(%struct.gpio_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ts5500_set_mask(i8 zeroext %0, i8 zeroext %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = call zeroext i8 @inb(i32 %7)
  store i8 %8, i8* %5, align 1
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = or i32 %12, %10
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %5, align 1
  %15 = load i8, i8* %5, align 1
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i32
  call void @outb(i8 zeroext %15, i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #4, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #4, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
define internal void @ts5500_disable_irq(%struct.ts5500_priv* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.ts5500_priv*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.ts5500_priv* %0, %struct.ts5500_priv** %8, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = icmp eq i64* %10, %11
  %16 = zext i1 %15 to i32
  store i32 1, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %19 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %18, i32 0, i32 2
  store %struct.spinlock* %19, %struct.spinlock** %7, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.0* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  store i64 %23, i64* %9, align 8
  br label %24

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %27 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %26, i32 0, i32 4
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 7
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  call void @ts5500_clear_mask(i8 zeroext -128, i8 zeroext 122)
  br label %57

32:                                               ; preds = %25
  %33 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %34 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %33, i32 0, i32 4
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  call void @ts5500_clear_mask(i8 zeroext -128, i8 zeroext 125)
  br label %56

39:                                               ; preds = %32
  %40 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %41 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %40, i32 0, i32 4
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %46

45:                                               ; preds = %39
  call void @ts5500_clear_mask(i8 zeroext 64, i8 zeroext 125)
  br label %55

46:                                               ; preds = %39
  %47 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %48 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %48, i32 0, i32 2
  %50 = load %struct.device*, %struct.device** %49, align 8
  %51 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %52 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %51, i32 0, i32 4
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 %54)
  br label %55

55:                                               ; preds = %46, %45
  br label %56

56:                                               ; preds = %55, %38
  br label %57

57:                                               ; preds = %56, %31
  %58 = load %struct.ts5500_priv*, %struct.ts5500_priv** %8, align 8
  %59 = getelementptr inbounds %struct.ts5500_priv, %struct.ts5500_priv* %58, i32 0, i32 2
  %60 = load i64, i64* %9, align 8
  store %struct.spinlock* %59, %struct.spinlock** %2, align 8
  store i64 %60, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %63 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %62, i32 0, i32 0
  %64 = bitcast %union.anon.0* %63 to %struct.raw_spinlock*
  %65 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %64, i64 %65) #4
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
!2 = !{i32 -2144920672}
!3 = !{i32 -2144920874}
