; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2490.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rtc/rtc-mv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mv_rtc_driver_init6:\09\09\09"
module asm ".long\09mv_rtc_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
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
%struct.rtc_class_ops = type { i32 (%struct.device*, i32, i64)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.seq_file*)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i64*)*, i32 (%struct.device*, i64)* }
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rtc_wkalrm = type { i8, i8, %struct.rtc_time }
%struct.rtc_plat_data = type { %struct.rtc_device*, i8*, i32, %struct.clk* }
%struct.rtc_device = type { %struct.device, %struct.module*, i32, %struct.rtc_class_ops*, %struct.mutex, %struct.cdev, i64, i64, %struct.spinlock, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, %struct.timerqueue_head, %struct.rtc_timer, %struct.rtc_timer, %struct.hrtimer, i32, %struct.work_struct, i32, i64, i8, %struct.nvmem_device*, i8, %struct.bin_attribute*, i64, i64, i64, i64, i8 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.rtc_timer = type { %struct.timerqueue_node, i64, void (i8*)*, i8*, i32 }
%struct.nvmem_device = type opaque
%struct.clk = type opaque

@__addressable_mv_rtc_driver_init325 = internal global i8* bitcast (i32 ()* @mv_rtc_driver_init to i8*), section ".discard.addressable", align 8
@mv_rtc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mv_rtc_driver_exit = internal global void ()* @mv_rtc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [44 x i8] c"12 Hour mode is enabled but not supported.\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"internal RTC not ticking\0A\00", align 1
@mv_rtc_alarm_ops = internal constant %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @mv_rtc_read_time, i32 (%struct.device*, %struct.rtc_time*)* @mv_rtc_set_time, i32 (%struct.device*, %struct.rtc_wkalrm*)* @mv_rtc_read_alarm, i32 (%struct.device*, %struct.rtc_wkalrm*)* @mv_rtc_set_alarm, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* @mv_rtc_alarm_irq_enable, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, align 8
@mv_rtc_ops = internal constant %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @mv_rtc_read_time, i32 (%struct.device*, %struct.rtc_time*)* @mv_rtc_set_time, i32 (%struct.device*, %struct.rtc_wkalrm*)* null, i32 (%struct.device*, %struct.rtc_wkalrm*)* null, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, align 8
@.str.2 = private unnamed_addr constant [26 x i8] c"interrupt not available.\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"retrieved alarm date/time is not valid.\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"rtc-mv\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i32 (%struct.platform_device*)* @mv_rtc_remove to i8*), i8* bitcast (i8** @__addressable_mv_rtc_driver_init325 to i8*), i8* bitcast (void ()* @mv_rtc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mv_rtc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mv_rtc_remove(%struct.platform_device* %0) #0 section ".exit.text" {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.rtc_plat_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %6, %struct.rtc_plat_data** %3, align 8
  %7 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %3, align 8
  %8 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i32 @device_init_wakeup(%struct.device* %13, i1 zeroext false)
  br label %15

15:                                               ; preds = %11, %1
  %16 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %3, align 8
  %17 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %16, i32 0, i32 3
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = bitcast %struct.clk* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %25, label %21

21:                                               ; preds = %15
  %22 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %3, align 8
  %23 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %22, i32 0, i32 3
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  call void @clk_disable_unprepare(%struct.clk* %24)
  br label %25

25:                                               ; preds = %21, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #1 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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
define internal void @clk_disable_unprepare(%struct.clk* %0) #1 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mv_rtc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_probe(%struct.platform_driver* @mv_rtc_driver, i32 (%struct.platform_device*)* @mv_rtc_probe, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mv_rtc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mv_rtc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #1 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @clk_disable(%struct.clk*) #2

declare void @clk_unprepare(%struct.clk*) #2

declare i32 @__platform_driver_probe(%struct.platform_driver*, i32 (%struct.platform_device*)*, %struct.module*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mv_rtc_probe(%struct.platform_device* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.resource*, align 8
  %5 = alloca %struct.rtc_plat_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %7, align 4
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 32, i32 6291648)
  %11 = bitcast i8* %10 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %11, %struct.rtc_plat_data** %5, align 8
  %12 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %13 = icmp ne %struct.rtc_plat_data* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %165

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call %struct.resource* @platform_get_resource(%struct.platform_device* %16, i32 512, i32 0)
  store %struct.resource* %17, %struct.resource** %4, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load %struct.resource*, %struct.resource** %4, align 8
  %21 = call i8* @devm_ioremap_resource(%struct.device* %19, %struct.resource* %20)
  %22 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %23 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %22, i32 0, i32 1
  store i8* %21, i8** %23, align 8
  %24 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %25 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %15
  %29 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %30 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = call i64 @PTR_ERR(i8* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %2, align 4
  br label %165

34:                                               ; preds = %15
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = call %struct.clk* @devm_clk_get(%struct.device* %36, i8* null)
  %38 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %39 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %38, i32 0, i32 3
  store %struct.clk* %37, %struct.clk** %39, align 8
  %40 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %41 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %40, i32 0, i32 3
  %42 = load %struct.clk*, %struct.clk** %41, align 8
  %43 = bitcast %struct.clk* %42 to i8*
  %44 = call zeroext i1 @IS_ERR(i8* %43)
  br i1 %44, label %50, label %45

45:                                               ; preds = %34
  %46 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %47 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %46, i32 0, i32 3
  %48 = load %struct.clk*, %struct.clk** %47, align 8
  %49 = call i32 @clk_prepare_enable(%struct.clk* %48)
  br label %50

50:                                               ; preds = %45, %34
  %51 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %52 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr i8, i8* %53, i64 0
  %55 = call i32 @readl(i8* %54)
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %6, align 4
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, 4194304
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %50
  %61 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %7, align 4
  br label %153

63:                                               ; preds = %50
  %64 = load i32, i32* %6, align 4
  %65 = icmp eq i32 %64, 16777216
  br i1 %65, label %66, label %78

66:                                               ; preds = %63
  call void @ssleep(i32 1)
  %67 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %68 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = getelementptr i8, i8* %69, i64 0
  %71 = call i32 @readl(i8* %70)
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = icmp eq i32 %72, 16777216
  br i1 %73, label %74, label %77

74:                                               ; preds = %66
  %75 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %76 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %75, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %7, align 4
  br label %153

77:                                               ; preds = %66
  br label %78

78:                                               ; preds = %77, %63
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = call i32 @platform_get_irq(%struct.platform_device* %79, i32 0)
  %81 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %82 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %81, i32 0, i32 2
  store i32 %80, i32* %82, align 8
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %85 = bitcast %struct.rtc_plat_data* %84 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %83, i8* %85)
  %86 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %87 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = icmp sge i32 %88, 0
  br i1 %89, label %90, label %102

90:                                               ; preds = %78
  %91 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %92 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %91, i32 0, i32 3
  %93 = call i32 @device_init_wakeup(%struct.device* %92, i1 zeroext true)
  %94 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %95 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %94, i32 0, i32 3
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 0
  %98 = load i8*, i8** %97, align 8
  %99 = call %struct.rtc_device* @devm_rtc_device_register(%struct.device* %95, i8* %98, %struct.rtc_class_ops* @mv_rtc_alarm_ops, %struct.module* null)
  %100 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %101 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %100, i32 0, i32 0
  store %struct.rtc_device* %99, %struct.rtc_device** %101, align 8
  br label %111

102:                                              ; preds = %78
  %103 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %104 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %103, i32 0, i32 3
  %105 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %106 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %105, i32 0, i32 0
  %107 = load i8*, i8** %106, align 8
  %108 = call %struct.rtc_device* @devm_rtc_device_register(%struct.device* %104, i8* %107, %struct.rtc_class_ops* @mv_rtc_ops, %struct.module* null)
  %109 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %110 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %109, i32 0, i32 0
  store %struct.rtc_device* %108, %struct.rtc_device** %110, align 8
  br label %111

111:                                              ; preds = %102, %90
  %112 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %113 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %112, i32 0, i32 0
  %114 = load %struct.rtc_device*, %struct.rtc_device** %113, align 8
  %115 = bitcast %struct.rtc_device* %114 to i8*
  %116 = call zeroext i1 @IS_ERR(i8* %115)
  br i1 %116, label %117, label %124

117:                                              ; preds = %111
  %118 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %119 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %118, i32 0, i32 0
  %120 = load %struct.rtc_device*, %struct.rtc_device** %119, align 8
  %121 = bitcast %struct.rtc_device* %120 to i8*
  %122 = call i64 @PTR_ERR(i8* %121)
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %7, align 4
  br label %153

124:                                              ; preds = %111
  %125 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %126 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %125, i32 0, i32 2
  %127 = load i32, i32* %126, align 8
  %128 = icmp sge i32 %127, 0
  br i1 %128, label %129, label %152

129:                                              ; preds = %124
  %130 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %131 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %130, i32 0, i32 1
  %132 = load i8*, i8** %131, align 8
  %133 = getelementptr i8, i8* %132, i64 16
  call void @writel(i32 0, i8* %133)
  %134 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %135 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %134, i32 0, i32 3
  %136 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %137 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 8
  %139 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %140 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %139, i32 0, i32 0
  %141 = load i8*, i8** %140, align 8
  %142 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %143 = bitcast %struct.rtc_plat_data* %142 to i8*
  %144 = call i32 @devm_request_irq(%struct.device* %135, i32 %138, i32 (i32, i8*)* @mv_rtc_interrupt, i64 128, i8* %141, i8* %143)
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %151

146:                                              ; preds = %129
  %147 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %148 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %147, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %148, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  %149 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %150 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %149, i32 0, i32 2
  store i32 -1, i32* %150, align 8
  br label %151

151:                                              ; preds = %146, %129
  br label %152

152:                                              ; preds = %151, %124
  store i32 0, i32* %2, align 4
  br label %165

153:                                              ; preds = %117, %74, %60
  %154 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %155 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %154, i32 0, i32 3
  %156 = load %struct.clk*, %struct.clk** %155, align 8
  %157 = bitcast %struct.clk* %156 to i8*
  %158 = call zeroext i1 @IS_ERR(i8* %157)
  br i1 %158, label %163, label %159

159:                                              ; preds = %153
  %160 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %161 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %160, i32 0, i32 3
  %162 = load %struct.clk*, %struct.clk** %161, align 8
  call void @clk_disable_unprepare(%struct.clk* %162)
  br label %163

163:                                              ; preds = %159, %153
  %164 = load i32, i32* %7, align 4
  store i32 %164, i32* %2, align 4
  br label %165

165:                                              ; preds = %163, %152, %28, %14
  %166 = load i32, i32* %2, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #1 {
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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #2

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ssleep(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 1000
  call void @msleep(i32 %4)
  ret void
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #1 {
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

declare %struct.rtc_device* @devm_rtc_device_register(%struct.device*, i8*, %struct.rtc_class_ops*, %struct.module*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #1 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mv_rtc_interrupt(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rtc_plat_data*, align 8
  %7 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %9, %struct.rtc_plat_data** %6, align 8
  %10 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %6, align 8
  %11 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 20
  %15 = call i32 @readl(i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %24

18:                                               ; preds = %2
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 20
  call void @writel(i32 0, i8* %20)
  %21 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %6, align 8
  %22 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %21, i32 0, i32 0
  %23 = load %struct.rtc_device*, %struct.rtc_device** %22, align 8
  call void @rtc_update_irq(%struct.rtc_device* %23, i64 1, i64 160)
  store i32 1, i32* %3, align 4
  br label %24

24:                                               ; preds = %18, %17
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare void @_dev_warn(%struct.device*, i8*, ...) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

declare i32 @clk_prepare(%struct.clk*) #2

declare i32 @clk_enable(%struct.clk*) #2

declare void @msleep(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #1 {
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
define internal i32 @mv_rtc_read_time(%struct.device* %0, %struct.rtc_time* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca %struct.rtc_plat_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %18, %struct.rtc_plat_data** %5, align 8
  %19 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %20 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %6, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %7, align 4
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr i8, i8* %25, i64 4
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = and i32 %28, 127
  store i32 %29, i32* %14, align 4
  %30 = load i32, i32* %7, align 4
  %31 = lshr i32 %30, 8
  %32 = and i32 %31, 127
  store i32 %32, i32* %13, align 4
  %33 = load i32, i32* %7, align 4
  %34 = lshr i32 %33, 16
  %35 = and i32 %34, 63
  store i32 %35, i32* %12, align 4
  %36 = load i32, i32* %7, align 4
  %37 = lshr i32 %36, 24
  %38 = and i32 %37, 7
  store i32 %38, i32* %15, align 4
  %39 = load i32, i32* %8, align 4
  %40 = and i32 %39, 63
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %8, align 4
  %42 = lshr i32 %41, 8
  %43 = and i32 %42, 63
  store i32 %43, i32* %10, align 4
  %44 = load i32, i32* %8, align 4
  %45 = lshr i32 %44, 16
  %46 = and i32 %45, 255
  store i32 %46, i32* %9, align 4
  %47 = load i32, i32* %14, align 4
  %48 = trunc i32 %47 to i8
  %49 = call i32 @_bcd2bin(i8 zeroext %48) #5
  %50 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %51 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %50, i32 0, i32 0
  store i32 %49, i32* %51, align 4
  %52 = load i32, i32* %13, align 4
  %53 = trunc i32 %52 to i8
  %54 = call i32 @_bcd2bin(i8 zeroext %53) #5
  %55 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %56 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %55, i32 0, i32 1
  store i32 %54, i32* %56, align 4
  %57 = load i32, i32* %12, align 4
  %58 = trunc i32 %57 to i8
  %59 = call i32 @_bcd2bin(i8 zeroext %58) #5
  %60 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %61 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %60, i32 0, i32 2
  store i32 %59, i32* %61, align 4
  %62 = load i32, i32* %11, align 4
  %63 = trunc i32 %62 to i8
  %64 = call i32 @_bcd2bin(i8 zeroext %63) #5
  %65 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %66 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %65, i32 0, i32 3
  store i32 %64, i32* %66, align 4
  %67 = load i32, i32* %15, align 4
  %68 = trunc i32 %67 to i8
  %69 = call i32 @_bcd2bin(i8 zeroext %68) #5
  %70 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %71 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %70, i32 0, i32 6
  store i32 %69, i32* %71, align 4
  %72 = load i32, i32* %10, align 4
  %73 = trunc i32 %72 to i8
  %74 = call i32 @_bcd2bin(i8 zeroext %73) #5
  %75 = sub i32 %74, 1
  %76 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %77 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %76, i32 0, i32 4
  store i32 %75, i32* %77, align 4
  %78 = load i32, i32* %9, align 4
  %79 = trunc i32 %78 to i8
  %80 = call i32 @_bcd2bin(i8 zeroext %79) #5
  %81 = add i32 %80, 100
  %82 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %83 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %82, i32 0, i32 5
  store i32 %81, i32* %83, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mv_rtc_set_time(%struct.device* %0, %struct.rtc_time* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca %struct.rtc_plat_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %10, %struct.rtc_plat_data** %5, align 8
  %11 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %12 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %6, align 8
  %14 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %15 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = call zeroext i8 @_bin2bcd(i32 %16) #5
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 0
  %20 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %21 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = call zeroext i8 @_bin2bcd(i32 %22) #5
  %24 = zext i8 %23 to i32
  %25 = shl i32 %24, 8
  %26 = or i32 %19, %25
  %27 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %28 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = call zeroext i8 @_bin2bcd(i32 %29) #5
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 16
  %33 = or i32 %26, %32
  %34 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %35 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 4
  %37 = call zeroext i8 @_bin2bcd(i32 %36) #5
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 24
  %40 = or i32 %33, %39
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load i8*, i8** %6, align 8
  %43 = getelementptr i8, i8* %42, i64 0
  call void @writel(i32 %41, i8* %43)
  %44 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %45 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = call zeroext i8 @_bin2bcd(i32 %46) #5
  %48 = zext i8 %47 to i32
  %49 = shl i32 %48, 0
  %50 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %51 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  %53 = add nsw i32 %52, 1
  %54 = call zeroext i8 @_bin2bcd(i32 %53) #5
  %55 = zext i8 %54 to i32
  %56 = shl i32 %55, 8
  %57 = or i32 %49, %56
  %58 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %59 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 4
  %61 = srem i32 %60, 100
  %62 = call zeroext i8 @_bin2bcd(i32 %61) #5
  %63 = zext i8 %62 to i32
  %64 = shl i32 %63, 16
  %65 = or i32 %57, %64
  store i32 %65, i32* %7, align 4
  %66 = load i32, i32* %7, align 4
  %67 = load i8*, i8** %6, align 8
  %68 = getelementptr i8, i8* %67, i64 4
  call void @writel(i32 %66, i8* %68)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mv_rtc_read_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.rtc_plat_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %18, %struct.rtc_plat_data** %5, align 8
  %19 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %20 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %6, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr i8, i8* %22, i64 8
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %7, align 4
  %25 = load i8*, i8** %6, align 8
  %26 = getelementptr i8, i8* %25, i64 12
  %27 = call i32 @readl(i8* %26)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = and i32 %28, 127
  store i32 %29, i32* %14, align 4
  %30 = load i32, i32* %7, align 4
  %31 = lshr i32 %30, 8
  %32 = and i32 %31, 127
  store i32 %32, i32* %13, align 4
  %33 = load i32, i32* %7, align 4
  %34 = lshr i32 %33, 16
  %35 = and i32 %34, 63
  store i32 %35, i32* %12, align 4
  %36 = load i32, i32* %7, align 4
  %37 = lshr i32 %36, 24
  %38 = and i32 %37, 7
  store i32 %38, i32* %15, align 4
  %39 = load i32, i32* %8, align 4
  %40 = and i32 %39, 63
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %8, align 4
  %42 = lshr i32 %41, 8
  %43 = and i32 %42, 63
  store i32 %43, i32* %10, align 4
  %44 = load i32, i32* %8, align 4
  %45 = lshr i32 %44, 16
  %46 = and i32 %45, 255
  store i32 %46, i32* %9, align 4
  %47 = load i32, i32* %14, align 4
  %48 = trunc i32 %47 to i8
  %49 = call i32 @_bcd2bin(i8 zeroext %48) #5
  %50 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %51 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %50, i32 0, i32 2
  %52 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %51, i32 0, i32 0
  store i32 %49, i32* %52, align 4
  %53 = load i32, i32* %13, align 4
  %54 = trunc i32 %53 to i8
  %55 = call i32 @_bcd2bin(i8 zeroext %54) #5
  %56 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %57 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %56, i32 0, i32 2
  %58 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %57, i32 0, i32 1
  store i32 %55, i32* %58, align 4
  %59 = load i32, i32* %12, align 4
  %60 = trunc i32 %59 to i8
  %61 = call i32 @_bcd2bin(i8 zeroext %60) #5
  %62 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %63 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %62, i32 0, i32 2
  %64 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %63, i32 0, i32 2
  store i32 %61, i32* %64, align 4
  %65 = load i32, i32* %11, align 4
  %66 = trunc i32 %65 to i8
  %67 = call i32 @_bcd2bin(i8 zeroext %66) #5
  %68 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %69 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %69, i32 0, i32 3
  store i32 %67, i32* %70, align 4
  %71 = load i32, i32* %15, align 4
  %72 = trunc i32 %71 to i8
  %73 = call i32 @_bcd2bin(i8 zeroext %72) #5
  %74 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %75 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %74, i32 0, i32 2
  %76 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %75, i32 0, i32 6
  store i32 %73, i32* %76, align 4
  %77 = load i32, i32* %10, align 4
  %78 = trunc i32 %77 to i8
  %79 = call i32 @_bcd2bin(i8 zeroext %78) #5
  %80 = sub i32 %79, 1
  %81 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %82 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %81, i32 0, i32 2
  %83 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %82, i32 0, i32 4
  store i32 %80, i32* %83, align 4
  %84 = load i32, i32* %9, align 4
  %85 = trunc i32 %84 to i8
  %86 = call i32 @_bcd2bin(i8 zeroext %85) #5
  %87 = add i32 %86, 100
  %88 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %89 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %88, i32 0, i32 2
  %90 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %89, i32 0, i32 5
  store i32 %87, i32* %90, align 4
  %91 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %92 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %91, i32 0, i32 2
  %93 = call i32 @rtc_valid_tm(%struct.rtc_time* %92)
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %99

95:                                               ; preds = %2
  %96 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  %97 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %98 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %97, i32 0, i32 2
  call void @rtc_time_to_tm(i64 0, %struct.rtc_time* %98)
  br label %99

99:                                               ; preds = %95, %2
  %100 = load i8*, i8** %6, align 8
  %101 = getelementptr i8, i8* %100, i64 16
  %102 = call i32 @readl(i8* %101)
  %103 = icmp ne i32 %102, 0
  %104 = xor i1 %103, true
  %105 = xor i1 %104, true
  %106 = zext i1 %105 to i32
  %107 = trunc i32 %106 to i8
  %108 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %109 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %108, i32 0, i32 0
  store i8 %107, i8* %109, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mv_rtc_set_alarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #1 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.rtc_plat_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %10, %struct.rtc_plat_data** %5, align 8
  %11 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %5, align 8
  %12 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %14 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %15 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %14, i32 0, i32 2
  %16 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %33

19:                                               ; preds = %2
  %20 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %21 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %20, i32 0, i32 2
  %22 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call zeroext i8 @_bin2bcd(i32 %23) #5
  %25 = zext i8 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = or i64 128, %26
  %28 = shl i64 %27, 0
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, %28
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %7, align 4
  br label %33

33:                                               ; preds = %19, %2
  %34 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %35 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp sge i32 %37, 0
  br i1 %38, label %39, label %53

39:                                               ; preds = %33
  %40 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %41 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %40, i32 0, i32 2
  %42 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = call zeroext i8 @_bin2bcd(i32 %43) #5
  %45 = zext i8 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = or i64 128, %46
  %48 = shl i64 %47, 8
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = or i64 %50, %48
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %7, align 4
  br label %53

53:                                               ; preds = %39, %33
  %54 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %55 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %73

59:                                               ; preds = %53
  %60 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %61 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %60, i32 0, i32 2
  %62 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 4
  %64 = call zeroext i8 @_bin2bcd(i32 %63) #5
  %65 = zext i8 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = or i64 128, %66
  %68 = shl i64 %67, 16
  %69 = load i32, i32* %7, align 4
  %70 = zext i32 %69 to i64
  %71 = or i64 %70, %68
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %7, align 4
  br label %73

73:                                               ; preds = %59, %53
  %74 = load i32, i32* %7, align 4
  %75 = load i8*, i8** %6, align 8
  %76 = getelementptr i8, i8* %75, i64 8
  call void @writel(i32 %74, i8* %76)
  %77 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %78 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %77, i32 0, i32 2
  %79 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = icmp sge i32 %80, 0
  br i1 %81, label %82, label %93

82:                                               ; preds = %73
  %83 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %84 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %83, i32 0, i32 2
  %85 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 4
  %87 = call zeroext i8 @_bin2bcd(i32 %86) #5
  %88 = zext i8 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = or i64 128, %89
  %91 = shl i64 %90, 0
  %92 = trunc i64 %91 to i32
  store i32 %92, i32* %7, align 4
  br label %94

93:                                               ; preds = %73
  store i32 0, i32* %7, align 4
  br label %94

94:                                               ; preds = %93, %82
  %95 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %96 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %95, i32 0, i32 2
  %97 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %96, i32 0, i32 4
  %98 = load i32, i32* %97, align 4
  %99 = icmp sge i32 %98, 0
  br i1 %99, label %100, label %115

100:                                              ; preds = %94
  %101 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %102 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %101, i32 0, i32 2
  %103 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 4
  %105 = add nsw i32 %104, 1
  %106 = call zeroext i8 @_bin2bcd(i32 %105) #5
  %107 = zext i8 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = or i64 128, %108
  %110 = shl i64 %109, 8
  %111 = load i32, i32* %7, align 4
  %112 = zext i32 %111 to i64
  %113 = or i64 %112, %110
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %7, align 4
  br label %115

115:                                              ; preds = %100, %94
  %116 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %117 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %116, i32 0, i32 2
  %118 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %117, i32 0, i32 5
  %119 = load i32, i32* %118, align 4
  %120 = icmp sge i32 %119, 0
  br i1 %120, label %121, label %136

121:                                              ; preds = %115
  %122 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %123 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %122, i32 0, i32 2
  %124 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %123, i32 0, i32 5
  %125 = load i32, i32* %124, align 4
  %126 = srem i32 %125, 100
  %127 = call zeroext i8 @_bin2bcd(i32 %126) #5
  %128 = zext i8 %127 to i32
  %129 = sext i32 %128 to i64
  %130 = or i64 128, %129
  %131 = shl i64 %130, 16
  %132 = load i32, i32* %7, align 4
  %133 = zext i32 %132 to i64
  %134 = or i64 %133, %131
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %7, align 4
  br label %136

136:                                              ; preds = %121, %115
  %137 = load i32, i32* %7, align 4
  %138 = load i8*, i8** %6, align 8
  %139 = getelementptr i8, i8* %138, i64 12
  call void @writel(i32 %137, i8* %139)
  %140 = load i8*, i8** %6, align 8
  %141 = getelementptr i8, i8* %140, i64 20
  call void @writel(i32 0, i8* %141)
  %142 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %143 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %142, i32 0, i32 0
  %144 = load i8, i8* %143, align 4
  %145 = zext i8 %144 to i32
  %146 = icmp ne i32 %145, 0
  %147 = zext i1 %146 to i64
  %148 = select i1 %146, i32 1, i32 0
  %149 = load i8*, i8** %6, align 8
  %150 = getelementptr i8, i8* %149, i64 16
  call void @writel(i32 %148, i8* %150)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mv_rtc_alarm_irq_enable(%struct.device* %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rtc_plat_data*, align 8
  %7 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.rtc_plat_data*
  store %struct.rtc_plat_data* %10, %struct.rtc_plat_data** %6, align 8
  %11 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %6, align 8
  %12 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %7, align 8
  %14 = load %struct.rtc_plat_data*, %struct.rtc_plat_data** %6, align 8
  %15 = getelementptr inbounds %struct.rtc_plat_data, %struct.rtc_plat_data* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %29

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr i8, i8* %23, i64 16
  call void @writel(i32 1, i8* %24)
  br label %28

25:                                               ; preds = %19
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr i8, i8* %26, i64 16
  call void @writel(i32 0, i8* %27)
  br label %28

28:                                               ; preds = %25, %22
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %18
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: nounwind readnone
declare i32 @_bcd2bin(i8 zeroext) #3

; Function Attrs: nounwind readnone
declare zeroext i8 @_bin2bcd(i32) #3

declare i32 @rtc_valid_tm(%struct.rtc_time*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rtc_time_to_tm(i64 %0, %struct.rtc_time* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.rtc_time*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  call void @rtc_time64_to_tm(i64 %5, %struct.rtc_time* %6)
  ret void
}

declare void @rtc_time64_to_tm(i64, %struct.rtc_time*) #2

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #2

declare void @rtc_update_irq(%struct.rtc_device*, i64, i64) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145391508}
!3 = !{i32 -2145389385}
