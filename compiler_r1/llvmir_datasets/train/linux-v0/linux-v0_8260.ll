; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8260.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/backlight/pm8941-wled.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pm8941_wled_driver_init6:\09\09\09"
module asm ".long\09pm8941_wled_driver_init - .\09\09\09"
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
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.62, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.62 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.pm8941_wled_var_cfg = type { i32*, i32 (i32)*, i32 }
%struct.pm8941_wled_config = type { i32, i32, i32, i32, i32, i8, i8, i8 }
%struct.pm8941_wled = type { i8*, %struct.regmap*, i16, %struct.pm8941_wled_config }
%struct.regmap = type opaque
%struct.anon.63 = type { i8*, i32*, %struct.pm8941_wled_var_cfg* }
%struct.anon.64 = type { i8*, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_pm8941_wled_driver_init429 = internal global i8* bitcast (i32 ()* @pm8941_wled_driver_init to i8*), section ".discard.addressable", align 8
@pm8941_wled_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pm8941_wled_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @pm8941_wled_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pm8941_wled_driver_exit = internal global void ()* @pm8941_wled_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"pm8941-wled\00", align 1
@pm8941_wled_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,pm8941-wled\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [22 x i8] c"Unable to get regmap\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"default-brightness\00", align 1
@pm8941_wled_ops = internal constant %struct.backlight_ops { i32 0, i32 (%struct.backlight_device*)* @pm8941_wled_update_status, i32 (%struct.backlight_device*)* null, i32 (%struct.backlight_device*, %struct.fb_info*)* null }, align 8
@.str.3 = private unnamed_addr constant [25 x i8] c"qcom,current-boost-limit\00", align 1
@pm8941_wled_i_boost_limit_cfg = internal constant %struct.pm8941_wled_var_cfg { i32* getelementptr inbounds ([8 x i32], [8 x i32]* @pm8941_wled_i_boost_limit_values, i32 0, i32 0), i32 (i32)* null, i32 8 }, align 8
@.str.4 = private unnamed_addr constant [19 x i8] c"qcom,current-limit\00", align 1
@pm8941_wled_i_limit_cfg = internal constant %struct.pm8941_wled_var_cfg { i32* null, i32 (i32)* null, i32 26 }, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"qcom,ovp\00", align 1
@pm8941_wled_ovp_cfg = internal constant %struct.pm8941_wled_var_cfg { i32* getelementptr inbounds ([4 x i32], [4 x i32]* @pm8941_wled_ovp_values, i32 0, i32 0), i32 (i32)* null, i32 4 }, align 8
@.str.6 = private unnamed_addr constant [20 x i8] c"qcom,switching-freq\00", align 1
@pm8941_wled_switch_freq_cfg = internal constant %struct.pm8941_wled_var_cfg { i32* null, i32 (i32)* @pm8941_wled_switch_freq_values_fn, i32 16 }, align 8
@.str.7 = private unnamed_addr constant [17 x i8] c"qcom,num-strings\00", align 1
@pm8941_wled_num_strings_cfg = internal constant %struct.pm8941_wled_var_cfg { i32* null, i32 (i32)* @pm8941_wled_num_strings_values_fn, i32 3 }, align 8
@.str.8 = private unnamed_addr constant [12 x i8] c"qcom,cs-out\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"qcom,ext-gen\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"qcom,cabc\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"invalid IO resources\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@pm8941_wled_config_defaults = internal constant %struct.pm8941_wled_config { i32 3, i32 2, i32 5, i32 0, i32 20, i8 0, i8 0, i8 0 }, align 4
@.str.14 = private unnamed_addr constant [20 x i8] c"error reading '%s'\0A\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"invalid value for '%s'\0A\00", align 1
@pm8941_wled_configure.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.pm8941_wled_configure, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8 99, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pm8941_wled_configure = private unnamed_addr constant [22 x i8] c"pm8941_wled_configure\00", align 1
@.str.16 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/backlight/pm8941-wled.c\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"'%s' = %u\0A\00", align 1
@pm8941_wled_i_boost_limit_values = internal constant [8 x i32] [i32 105, i32 385, i32 525, i32 805, i32 980, i32 1260, i32 1400, i32 1680], align 16
@pm8941_wled_ovp_values = internal constant [4 x i32] [i32 35, i32 32, i32 29, i32 27], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pm8941_wled_driver_init429 to i8*), i8* bitcast (void ()* @pm8941_wled_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pm8941_wled_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pm8941_wled_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pm8941_wled_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pm8941_wled_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.backlight_properties, align 4
  %5 = alloca %struct.backlight_device*, align 8
  %6 = alloca %struct.pm8941_wled*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call %struct.regmap* @dev_get_regmap(%struct.device* %13, i8* null)
  store %struct.regmap* %14, %struct.regmap** %7, align 8
  %15 = load %struct.regmap*, %struct.regmap** %7, align 8
  %16 = icmp ne %struct.regmap* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %71

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 48, i32 6291648)
  %24 = bitcast i8* %23 to %struct.pm8941_wled*
  store %struct.pm8941_wled* %24, %struct.pm8941_wled** %6, align 8
  %25 = load %struct.pm8941_wled*, %struct.pm8941_wled** %6, align 8
  %26 = icmp ne %struct.pm8941_wled* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 -12, i32* %2, align 4
  br label %71

28:                                               ; preds = %20
  %29 = load %struct.regmap*, %struct.regmap** %7, align 8
  %30 = load %struct.pm8941_wled*, %struct.pm8941_wled** %6, align 8
  %31 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %30, i32 0, i32 1
  store %struct.regmap* %29, %struct.regmap** %31, align 8
  %32 = load %struct.pm8941_wled*, %struct.pm8941_wled** %6, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = call i32 @pm8941_wled_configure(%struct.pm8941_wled* %32, %struct.device* %34)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %28
  %39 = load i32, i32* %9, align 4
  store i32 %39, i32* %2, align 4
  br label %71

40:                                               ; preds = %28
  %41 = load %struct.pm8941_wled*, %struct.pm8941_wled** %6, align 8
  %42 = call i32 @pm8941_wled_setup(%struct.pm8941_wled* %41)
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load i32, i32* %9, align 4
  store i32 %46, i32* %2, align 4
  br label %71

47:                                               ; preds = %40
  store i32 2048, i32* %8, align 4
  %48 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %49 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.device, %struct.device* %49, i32 0, i32 26
  %51 = load %struct.device_node*, %struct.device_node** %50, align 8
  %52 = call i32 @of_property_read_u32(%struct.device_node* %51, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i32* %8)
  %53 = bitcast %struct.backlight_properties* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %53, i8 0, i64 24, i1 false)
  %54 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %4, i32 0, i32 4
  store i32 1, i32* %54, align 4
  %55 = load i32, i32* %8, align 4
  %56 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %4, i32 0, i32 0
  store i32 %55, i32* %56, align 4
  %57 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %4, i32 0, i32 1
  store i32 4095, i32* %57, align 4
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %58, i32 0, i32 3
  %60 = load %struct.pm8941_wled*, %struct.pm8941_wled** %6, align 8
  %61 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  %65 = load %struct.pm8941_wled*, %struct.pm8941_wled** %6, align 8
  %66 = bitcast %struct.pm8941_wled* %65 to i8*
  %67 = call %struct.backlight_device* @devm_backlight_device_register(%struct.device* %59, i8* %62, %struct.device* %64, i8* %66, %struct.backlight_ops* @pm8941_wled_ops, %struct.backlight_properties* %4)
  store %struct.backlight_device* %67, %struct.backlight_device** %5, align 8
  %68 = load %struct.backlight_device*, %struct.backlight_device** %5, align 8
  %69 = bitcast %struct.backlight_device* %68 to i8*
  %70 = call i32 @PTR_ERR_OR_ZERO(i8* %69)
  store i32 %70, i32* %2, align 4
  br label %71

71:                                               ; preds = %47, %45, %38, %27, %17
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

declare %struct.regmap* @dev_get_regmap(%struct.device*, i8*) #1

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
define internal i32 @pm8941_wled_configure(%struct.pm8941_wled* %0, %struct.device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm8941_wled*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.pm8941_wled_config*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [5 x %struct.anon.63], align 16
  %13 = alloca [3 x %struct.anon.64], align 16
  store %struct.pm8941_wled* %0, %struct.pm8941_wled** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  %14 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %15 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %14, i32 0, i32 3
  store %struct.pm8941_wled_config* %15, %struct.pm8941_wled_config** %6, align 8
  %16 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 0
  %17 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %16, i32 0, i32 0
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8** %17, align 8
  %18 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %16, i32 0, i32 1
  %19 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %20 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %19, i32 0, i32 0
  store i32* %20, i32** %18, align 8
  %21 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %16, i32 0, i32 2
  store %struct.pm8941_wled_var_cfg* @pm8941_wled_i_boost_limit_cfg, %struct.pm8941_wled_var_cfg** %21, align 8
  %22 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %16, i64 1
  %23 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %22, i32 0, i32 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8** %23, align 8
  %24 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %22, i32 0, i32 1
  %25 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %26 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %25, i32 0, i32 4
  store i32* %26, i32** %24, align 8
  %27 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %22, i32 0, i32 2
  store %struct.pm8941_wled_var_cfg* @pm8941_wled_i_limit_cfg, %struct.pm8941_wled_var_cfg** %27, align 8
  %28 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %22, i64 1
  %29 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %28, i32 0, i32 0
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8** %29, align 8
  %30 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %28, i32 0, i32 1
  %31 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %32 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %31, i32 0, i32 1
  store i32* %32, i32** %30, align 8
  %33 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %28, i32 0, i32 2
  store %struct.pm8941_wled_var_cfg* @pm8941_wled_ovp_cfg, %struct.pm8941_wled_var_cfg** %33, align 8
  %34 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %28, i64 1
  %35 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %34, i32 0, i32 0
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8** %35, align 8
  %36 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %34, i32 0, i32 1
  %37 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %38 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %37, i32 0, i32 2
  store i32* %38, i32** %36, align 8
  %39 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %34, i32 0, i32 2
  store %struct.pm8941_wled_var_cfg* @pm8941_wled_switch_freq_cfg, %struct.pm8941_wled_var_cfg** %39, align 8
  %40 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %34, i64 1
  %41 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %40, i32 0, i32 0
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8** %41, align 8
  %42 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %40, i32 0, i32 1
  %43 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %44 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %43, i32 0, i32 3
  store i32* %44, i32** %42, align 8
  %45 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %40, i32 0, i32 2
  store %struct.pm8941_wled_var_cfg* @pm8941_wled_num_strings_cfg, %struct.pm8941_wled_var_cfg** %45, align 8
  %46 = getelementptr inbounds [3 x %struct.anon.64], [3 x %struct.anon.64]* %13, i64 0, i64 0
  %47 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %46, i32 0, i32 0
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8** %47, align 16
  %48 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %46, i32 0, i32 1
  %49 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %50 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %49, i32 0, i32 5
  store i8* %50, i8** %48, align 8
  %51 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %46, i64 1
  %52 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %51, i32 0, i32 0
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8** %52, align 16
  %53 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %51, i32 0, i32 1
  %54 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %55 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %54, i32 0, i32 6
  store i8* %55, i8** %53, align 8
  %56 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %51, i64 1
  %57 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %56, i32 0, i32 0
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** %57, align 16
  %58 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %56, i32 0, i32 1
  %59 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %60 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %59, i32 0, i32 7
  store i8* %60, i8** %58, align 8
  %61 = load %struct.device*, %struct.device** %5, align 8
  %62 = getelementptr inbounds %struct.device, %struct.device* %61, i32 0, i32 26
  %63 = load %struct.device_node*, %struct.device_node** %62, align 8
  %64 = call i32 @of_property_read_u32(%struct.device_node* %63, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32* %7)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %70, label %67

67:                                               ; preds = %2
  %68 = load i32, i32* %7, align 4
  %69 = icmp ugt i32 %68, 65535
  br i1 %69, label %70, label %79

70:                                               ; preds = %67, %2
  %71 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %70
  %75 = load i32, i32* %8, align 4
  br label %77

76:                                               ; preds = %70
  br label %77

77:                                               ; preds = %76, %74
  %78 = phi i32 [ %75, %74 ], [ -22, %76 ]
  store i32 %78, i32* %3, align 4
  br label %221

79:                                               ; preds = %67
  %80 = load i32, i32* %7, align 4
  %81 = trunc i32 %80 to i16
  %82 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %83 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %82, i32 0, i32 2
  store i16 %81, i16* %83, align 8
  %84 = load %struct.device*, %struct.device** %5, align 8
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 26
  %86 = load %struct.device_node*, %struct.device_node** %85, align 8
  %87 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %88 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %87, i32 0, i32 0
  %89 = call i32 @of_property_read_string(%struct.device_node* %86, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i8** %88)
  store i32 %89, i32* %8, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %100

92:                                               ; preds = %79
  %93 = load %struct.device*, %struct.device** %5, align 8
  %94 = getelementptr inbounds %struct.device, %struct.device* %93, i32 0, i32 26
  %95 = load %struct.device_node*, %struct.device_node** %94, align 8
  %96 = getelementptr inbounds %struct.device_node, %struct.device_node* %95, i32 0, i32 0
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %99 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %98, i32 0, i32 0
  store i8* %97, i8** %99, align 8
  br label %100

100:                                              ; preds = %92, %79
  %101 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %102 = bitcast %struct.pm8941_wled_config* %101 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %102, i8* align 4 bitcast (%struct.pm8941_wled_config* @pm8941_wled_config_defaults to i8*), i64 24, i1 false)
  store i32 0, i32* %10, align 4
  br label %103

103:                                              ; preds = %186, %100
  %104 = load i32, i32* %10, align 4
  %105 = sext i32 %104 to i64
  %106 = icmp ult i64 %105, 5
  br i1 %106, label %107, label %189

107:                                              ; preds = %103
  %108 = load %struct.device*, %struct.device** %5, align 8
  %109 = getelementptr inbounds %struct.device, %struct.device* %108, i32 0, i32 26
  %110 = load %struct.device_node*, %struct.device_node** %109, align 8
  %111 = load i32, i32* %10, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 %112
  %114 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %113, i32 0, i32 0
  %115 = load i8*, i8** %114, align 8
  %116 = call i32 @of_property_read_u32(%struct.device_node* %110, i8* %115, i32* %7)
  store i32 %116, i32* %8, align 4
  %117 = load i32, i32* %8, align 4
  %118 = icmp eq i32 %117, -22
  br i1 %118, label %119, label %120

119:                                              ; preds = %107
  br label %186

120:                                              ; preds = %107
  %121 = load i32, i32* %8, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %131

123:                                              ; preds = %120
  %124 = load %struct.device*, %struct.device** %5, align 8
  %125 = load i32, i32* %10, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %127, i32 0, i32 0
  %129 = load i8*, i8** %128, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %124, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i8* %129)
  %130 = load i32, i32* %8, align 4
  store i32 %130, i32* %3, align 4
  br label %221

131:                                              ; preds = %120
  br label %132

132:                                              ; preds = %131
  store i32 -1, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %133

133:                                              ; preds = %155, %132
  %134 = load i32, i32* %9, align 4
  %135 = load i32, i32* %7, align 4
  %136 = icmp ne i32 %134, %135
  br i1 %136, label %137, label %158

137:                                              ; preds = %133
  %138 = load i32, i32* %10, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 %139
  %141 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %140, i32 0, i32 2
  %142 = load %struct.pm8941_wled_var_cfg*, %struct.pm8941_wled_var_cfg** %141, align 8
  %143 = load i32, i32* %11, align 4
  %144 = call i32 @pm8941_wled_values(%struct.pm8941_wled_var_cfg* %142, i32 %143)
  store i32 %144, i32* %9, align 4
  %145 = load i32, i32* %9, align 4
  %146 = icmp eq i32 %145, -1
  br i1 %146, label %147, label %154

147:                                              ; preds = %137
  %148 = load %struct.device*, %struct.device** %5, align 8
  %149 = load i32, i32* %10, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 %150
  %152 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %151, i32 0, i32 0
  %153 = load i8*, i8** %152, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %148, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0), i8* %153)
  store i32 -22, i32* %3, align 4
  br label %221

154:                                              ; preds = %137
  br label %155

155:                                              ; preds = %154
  %156 = load i32, i32* %11, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %11, align 4
  br label %133

158:                                              ; preds = %133
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm8941_wled_configure.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %161 = lshr i32 %160, 18
  %162 = and i32 %161, 255
  %163 = and i32 %162, 1
  %164 = icmp ne i32 %163, 0
  %165 = xor i1 %164, true
  %166 = xor i1 %165, true
  %167 = zext i1 %166 to i32
  %168 = sext i32 %167 to i64
  %169 = icmp ne i64 %168, 0
  br i1 %169, label %170, label %178

170:                                              ; preds = %159
  %171 = load %struct.device*, %struct.device** %5, align 8
  %172 = load i32, i32* %10, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 %173
  %175 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %174, i32 0, i32 0
  %176 = load i8*, i8** %175, align 8
  %177 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm8941_wled_configure.descriptor to %struct._ddebug*), %struct.device* %171, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8* %176, i32 %177)
  br label %178

178:                                              ; preds = %170, %159
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* %11, align 4
  %181 = load i32, i32* %10, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [5 x %struct.anon.63], [5 x %struct.anon.63]* %12, i64 0, i64 %182
  %184 = getelementptr inbounds %struct.anon.63, %struct.anon.63* %183, i32 0, i32 1
  %185 = load i32*, i32** %184, align 8
  store i32 %180, i32* %185, align 4
  br label %186

186:                                              ; preds = %179, %119
  %187 = load i32, i32* %10, align 4
  %188 = add nsw i32 %187, 1
  store i32 %188, i32* %10, align 4
  br label %103

189:                                              ; preds = %103
  store i32 0, i32* %10, align 4
  br label %190

190:                                              ; preds = %211, %189
  %191 = load i32, i32* %10, align 4
  %192 = sext i32 %191 to i64
  %193 = icmp ult i64 %192, 3
  br i1 %193, label %194, label %214

194:                                              ; preds = %190
  %195 = load %struct.device*, %struct.device** %5, align 8
  %196 = getelementptr inbounds %struct.device, %struct.device* %195, i32 0, i32 26
  %197 = load %struct.device_node*, %struct.device_node** %196, align 8
  %198 = load i32, i32* %10, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [3 x %struct.anon.64], [3 x %struct.anon.64]* %13, i64 0, i64 %199
  %201 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %200, i32 0, i32 0
  %202 = load i8*, i8** %201, align 16
  %203 = call zeroext i1 @of_property_read_bool(%struct.device_node* %197, i8* %202)
  br i1 %203, label %204, label %210

204:                                              ; preds = %194
  %205 = load i32, i32* %10, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds [3 x %struct.anon.64], [3 x %struct.anon.64]* %13, i64 0, i64 %206
  %208 = getelementptr inbounds %struct.anon.64, %struct.anon.64* %207, i32 0, i32 1
  %209 = load i8*, i8** %208, align 8
  store i8 1, i8* %209, align 1
  br label %210

210:                                              ; preds = %204, %194
  br label %211

211:                                              ; preds = %210
  %212 = load i32, i32* %10, align 4
  %213 = add nsw i32 %212, 1
  store i32 %213, i32* %10, align 4
  br label %190

214:                                              ; preds = %190
  %215 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %216 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %215, i32 0, i32 3
  %217 = load i32, i32* %216, align 4
  %218 = add i32 %217, 1
  %219 = load %struct.pm8941_wled_config*, %struct.pm8941_wled_config** %6, align 8
  %220 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %219, i32 0, i32 3
  store i32 %218, i32* %220, align 4
  store i32 0, i32* %3, align 4
  br label %221

221:                                              ; preds = %214, %147, %123, %77
  %222 = load i32, i32* %3, align 4
  ret i32 %222
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_setup(%struct.pm8941_wled* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pm8941_wled*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  store %struct.pm8941_wled* %0, %struct.pm8941_wled** %3, align 8
  %8 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %9 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %8, i32 0, i32 1
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %12 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %11, i32 0, i32 2
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = add nsw i32 %14, 77
  %16 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %17 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %16, i32 0, i32 3
  %18 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %10, i32 %15, i32 3, i32 %19, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %1
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %181

25:                                               ; preds = %1
  %26 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %27 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %30 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %29, i32 0, i32 2
  %31 = load i16, i16* %30, align 8
  %32 = zext i16 %31 to i32
  %33 = add nsw i32 %32, 78
  %34 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %35 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = call i32 @regmap_update_bits_base(%struct.regmap* %28, i32 %33, i32 7, i32 %37, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %25
  %42 = load i32, i32* %4, align 4
  store i32 %42, i32* %2, align 4
  br label %181

43:                                               ; preds = %25
  %44 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %45 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %44, i32 0, i32 1
  %46 = load %struct.regmap*, %struct.regmap** %45, align 8
  %47 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %48 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 8
  %50 = zext i16 %49 to i32
  %51 = add nsw i32 %50, 76
  %52 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %53 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %52, i32 0, i32 3
  %54 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = call i32 @regmap_update_bits_base(%struct.regmap* %46, i32 %51, i32 15, i32 %55, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %56, i32* %4, align 4
  %57 = load i32, i32* %4, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %43
  %60 = load i32, i32* %4, align 4
  store i32 %60, i32* %2, align 4
  br label %181

61:                                               ; preds = %43
  %62 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %63 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %62, i32 0, i32 3
  %64 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %63, i32 0, i32 5
  %65 = load i8, i8* %64, align 4
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %93

67:                                               ; preds = %61
  %68 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %69 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %68, i32 0, i32 3
  %70 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = zext i32 %71 to i64
  %73 = shl i64 1, %72
  %74 = sub i64 %73, 1
  %75 = shl i64 %74, 5
  %76 = trunc i64 %75 to i8
  store i8 %76, i8* %6, align 1
  %77 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %78 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %77, i32 0, i32 1
  %79 = load %struct.regmap*, %struct.regmap** %78, align 8
  %80 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %81 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %80, i32 0, i32 2
  %82 = load i16, i16* %81, align 8
  %83 = zext i16 %82 to i32
  %84 = add nsw i32 %83, 79
  %85 = load i8, i8* %6, align 1
  %86 = zext i8 %85 to i32
  %87 = call i32 @regmap_update_bits_base(%struct.regmap* %79, i32 %84, i32 224, i32 %86, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %87, i32* %4, align 4
  %88 = load i32, i32* %4, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %67
  %91 = load i32, i32* %4, align 4
  store i32 %91, i32* %2, align 4
  br label %181

92:                                               ; preds = %67
  br label %93

93:                                               ; preds = %92, %61
  store i32 0, i32* %5, align 4
  br label %94

94:                                               ; preds = %177, %93
  %95 = load i32, i32* %5, align 4
  %96 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %97 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %96, i32 0, i32 3
  %98 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %97, i32 0, i32 3
  %99 = load i32, i32* %98, align 4
  %100 = icmp ult i32 %95, %99
  br i1 %100, label %101, label %180

101:                                              ; preds = %94
  %102 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %103 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %102, i32 0, i32 2
  %104 = load i16, i16* %103, align 8
  %105 = zext i16 %104 to i32
  %106 = load i32, i32* %5, align 4
  %107 = mul nsw i32 16, %106
  %108 = add nsw i32 %105, %107
  %109 = trunc i32 %108 to i16
  store i16 %109, i16* %7, align 2
  %110 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %111 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %110, i32 0, i32 1
  %112 = load %struct.regmap*, %struct.regmap** %111, align 8
  %113 = load i16, i16* %7, align 2
  %114 = zext i16 %113 to i32
  %115 = add nsw i32 %114, 96
  %116 = call i32 @regmap_update_bits_base(%struct.regmap* %112, i32 %115, i32 128, i32 128, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %116, i32* %4, align 4
  %117 = load i32, i32* %4, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %101
  %120 = load i32, i32* %4, align 4
  store i32 %120, i32* %2, align 4
  br label %181

121:                                              ; preds = %101
  %122 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %123 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %122, i32 0, i32 3
  %124 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %123, i32 0, i32 6
  %125 = load i8, i8* %124, align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %127, label %140

127:                                              ; preds = %121
  %128 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %129 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %128, i32 0, i32 1
  %130 = load %struct.regmap*, %struct.regmap** %129, align 8
  %131 = load i16, i16* %7, align 2
  %132 = zext i16 %131 to i32
  %133 = add nsw i32 %132, 99
  %134 = call i32 @regmap_update_bits_base(%struct.regmap* %130, i32 %133, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %134, i32* %4, align 4
  %135 = load i32, i32* %4, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %139

137:                                              ; preds = %127
  %138 = load i32, i32* %4, align 4
  store i32 %138, i32* %2, align 4
  br label %181

139:                                              ; preds = %127
  br label %140

140:                                              ; preds = %139, %121
  %141 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %142 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %141, i32 0, i32 1
  %143 = load %struct.regmap*, %struct.regmap** %142, align 8
  %144 = load i16, i16* %7, align 2
  %145 = zext i16 %144 to i32
  %146 = add nsw i32 %145, 98
  %147 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %148 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %147, i32 0, i32 3
  %149 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %148, i32 0, i32 4
  %150 = load i32, i32* %149, align 4
  %151 = call i32 @regmap_update_bits_base(%struct.regmap* %143, i32 %146, i32 31, i32 %150, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %151, i32* %4, align 4
  %152 = load i32, i32* %4, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %156

154:                                              ; preds = %140
  %155 = load i32, i32* %4, align 4
  store i32 %155, i32* %2, align 4
  br label %181

156:                                              ; preds = %140
  %157 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %158 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %157, i32 0, i32 1
  %159 = load %struct.regmap*, %struct.regmap** %158, align 8
  %160 = load i16, i16* %7, align 2
  %161 = zext i16 %160 to i32
  %162 = add nsw i32 %161, 102
  %163 = load %struct.pm8941_wled*, %struct.pm8941_wled** %3, align 8
  %164 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %163, i32 0, i32 3
  %165 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %164, i32 0, i32 7
  %166 = load i8, i8* %165, align 2
  %167 = trunc i8 %166 to i1
  %168 = zext i1 %167 to i64
  %169 = select i1 %167, i64 128, i64 0
  %170 = trunc i64 %169 to i32
  %171 = call i32 @regmap_update_bits_base(%struct.regmap* %159, i32 %162, i32 128, i32 %170, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %171, i32* %4, align 4
  %172 = load i32, i32* %4, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %176

174:                                              ; preds = %156
  %175 = load i32, i32* %4, align 4
  store i32 %175, i32* %2, align 4
  br label %181

176:                                              ; preds = %156
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %5, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %5, align 4
  br label %94

180:                                              ; preds = %94
  store i32 0, i32* %2, align 4
  br label %181

181:                                              ; preds = %180, %174, %154, %137, %119, %90, %59, %41, %23
  %182 = load i32, i32* %2, align 4
  ret i32 %182
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare %struct.backlight_device* @devm_backlight_device_register(%struct.device*, i8*, %struct.device*, i8*, %struct.backlight_ops*, %struct.backlight_properties*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_values(%struct.pm8941_wled_var_cfg* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm8941_wled_var_cfg*, align 8
  %5 = alloca i32, align 4
  store %struct.pm8941_wled_var_cfg* %0, %struct.pm8941_wled_var_cfg** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.pm8941_wled_var_cfg*, %struct.pm8941_wled_var_cfg** %4, align 8
  %8 = getelementptr inbounds %struct.pm8941_wled_var_cfg, %struct.pm8941_wled_var_cfg* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp uge i32 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %38

12:                                               ; preds = %2
  %13 = load %struct.pm8941_wled_var_cfg*, %struct.pm8941_wled_var_cfg** %4, align 8
  %14 = getelementptr inbounds %struct.pm8941_wled_var_cfg, %struct.pm8941_wled_var_cfg* %13, i32 0, i32 1
  %15 = load i32 (i32)*, i32 (i32)** %14, align 8
  %16 = icmp ne i32 (i32)* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %12
  %18 = load %struct.pm8941_wled_var_cfg*, %struct.pm8941_wled_var_cfg** %4, align 8
  %19 = getelementptr inbounds %struct.pm8941_wled_var_cfg, %struct.pm8941_wled_var_cfg* %18, i32 0, i32 1
  %20 = load i32 (i32)*, i32 (i32)** %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = call i32 %20(i32 %21)
  store i32 %22, i32* %3, align 4
  br label %38

23:                                               ; preds = %12
  %24 = load %struct.pm8941_wled_var_cfg*, %struct.pm8941_wled_var_cfg** %4, align 8
  %25 = getelementptr inbounds %struct.pm8941_wled_var_cfg, %struct.pm8941_wled_var_cfg* %24, i32 0, i32 0
  %26 = load i32*, i32** %25, align 8
  %27 = icmp ne i32* %26, null
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  %29 = load %struct.pm8941_wled_var_cfg*, %struct.pm8941_wled_var_cfg** %4, align 8
  %30 = getelementptr inbounds %struct.pm8941_wled_var_cfg, %struct.pm8941_wled_var_cfg* %29, i32 0, i32 0
  %31 = load i32*, i32** %30, align 8
  %32 = load i32, i32* %5, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %3, align 4
  br label %38

36:                                               ; preds = %23
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %36, %28, %17, %11
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_switch_freq_values_fn(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 1, %3
  %5 = mul i32 2, %4
  %6 = udiv i32 19200, %5
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_num_strings_values_fn(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 1
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm8941_wled_update_status(%struct.backlight_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.backlight_device*, align 8
  %4 = alloca %struct.pm8941_wled*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [2 x i8], align 1
  store %struct.backlight_device* %0, %struct.backlight_device** %3, align 8
  %10 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %11 = call i8* @bl_get_data(%struct.backlight_device* %10)
  %12 = bitcast i8* %11 to %struct.pm8941_wled*
  store %struct.pm8941_wled* %12, %struct.pm8941_wled** %4, align 8
  %13 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %14 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %5, align 2
  store i8 0, i8* %6, align 1
  %18 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %19 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %36, label %23

23:                                               ; preds = %1
  %24 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %25 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %36, label %29

29:                                               ; preds = %23
  %30 = load %struct.backlight_device*, %struct.backlight_device** %3, align 8
  %31 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.backlight_properties, %struct.backlight_properties* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 2
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29, %23, %1
  store i16 0, i16* %5, align 2
  br label %37

37:                                               ; preds = %36, %29
  %38 = load i16, i16* %5, align 2
  %39 = zext i16 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i8 -128, i8* %6, align 1
  br label %42

42:                                               ; preds = %41, %37
  %43 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %44 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %43, i32 0, i32 1
  %45 = load %struct.regmap*, %struct.regmap** %44, align 8
  %46 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %47 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %46, i32 0, i32 2
  %48 = load i16, i16* %47, align 8
  %49 = zext i16 %48 to i32
  %50 = add nsw i32 %49, 70
  %51 = load i8, i8* %6, align 1
  %52 = zext i8 %51 to i32
  %53 = call i32 @regmap_update_bits_base(%struct.regmap* %45, i32 %50, i32 128, i32 %52, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %42
  %57 = load i32, i32* %7, align 4
  store i32 %57, i32* %2, align 4
  br label %124

58:                                               ; preds = %42
  store i32 0, i32* %8, align 4
  br label %59

59:                                               ; preds = %96, %58
  %60 = load i32, i32* %8, align 4
  %61 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %62 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %61, i32 0, i32 3
  %63 = getelementptr inbounds %struct.pm8941_wled_config, %struct.pm8941_wled_config* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = icmp ult i32 %60, %64
  br i1 %65, label %66, label %99

66:                                               ; preds = %59
  %67 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 0
  %68 = load i16, i16* %5, align 2
  %69 = zext i16 %68 to i32
  %70 = and i32 %69, 255
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %67, align 1
  %72 = getelementptr inbounds i8, i8* %67, i64 1
  %73 = load i16, i16* %5, align 2
  %74 = zext i16 %73 to i32
  %75 = ashr i32 %74, 8
  %76 = and i32 %75, 15
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %72, align 1
  %78 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %79 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %78, i32 0, i32 1
  %80 = load %struct.regmap*, %struct.regmap** %79, align 8
  %81 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %82 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %81, i32 0, i32 2
  %83 = load i16, i16* %82, align 8
  %84 = zext i16 %83 to i32
  %85 = add nsw i32 %84, 64
  %86 = load i32, i32* %8, align 4
  %87 = mul nsw i32 2, %86
  %88 = add nsw i32 %85, %87
  %89 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i32 0, i32 0
  %90 = call i32 @regmap_bulk_write(%struct.regmap* %80, i32 %88, i8* %89, i64 2)
  store i32 %90, i32* %7, align 4
  %91 = load i32, i32* %7, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %66
  %94 = load i32, i32* %7, align 4
  store i32 %94, i32* %2, align 4
  br label %124

95:                                               ; preds = %66
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %8, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %8, align 4
  br label %59

99:                                               ; preds = %59
  %100 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %101 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %100, i32 0, i32 1
  %102 = load %struct.regmap*, %struct.regmap** %101, align 8
  %103 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %104 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %103, i32 0, i32 2
  %105 = load i16, i16* %104, align 8
  %106 = zext i16 %105 to i32
  %107 = add nsw i32 %106, 71
  %108 = call i32 @regmap_update_bits_base(%struct.regmap* %102, i32 %107, i32 7, i32 7, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %108, i32* %7, align 4
  %109 = load i32, i32* %7, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %99
  %112 = load i32, i32* %7, align 4
  store i32 %112, i32* %2, align 4
  br label %124

113:                                              ; preds = %99
  %114 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %115 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %114, i32 0, i32 1
  %116 = load %struct.regmap*, %struct.regmap** %115, align 8
  %117 = load %struct.pm8941_wled*, %struct.pm8941_wled** %4, align 8
  %118 = getelementptr inbounds %struct.pm8941_wled, %struct.pm8941_wled* %117, i32 0, i32 2
  %119 = load i16, i16* %118, align 8
  %120 = zext i16 %119 to i32
  %121 = add nsw i32 %120, 71
  %122 = call i32 @regmap_update_bits_base(%struct.regmap* %116, i32 %121, i32 7, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %122, i32* %7, align 4
  %123 = load i32, i32* %7, align 4
  store i32 %123, i32* %2, align 4
  br label %124

124:                                              ; preds = %113, %111, %93, %56
  %125 = load i32, i32* %2, align 4
  ret i32 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bl_get_data(%struct.backlight_device* %0) #2 {
  %2 = alloca %struct.backlight_device*, align 8
  store %struct.backlight_device* %0, %struct.backlight_device** %2, align 8
  %3 = load %struct.backlight_device*, %struct.backlight_device** %2, align 8
  %4 = getelementptr inbounds %struct.backlight_device, %struct.backlight_device* %3, i32 0, i32 6
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @regmap_bulk_write(%struct.regmap*, i32, i8*, i64) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
