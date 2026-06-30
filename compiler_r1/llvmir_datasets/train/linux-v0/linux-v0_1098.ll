; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1098.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rpmsg/qcom_glink_rpm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_glink_rpm_init4:\09\09\09"
module asm ".long\09glink_rpm_init - .\09\09\09"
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
%struct.qcom_glink = type opaque
%struct.glink_rpm_pipe = type { %struct.qcom_glink_pipe, i8*, i8*, i8* }
%struct.qcom_glink_pipe = type { i64, i64 (%struct.qcom_glink_pipe*)*, void (%struct.qcom_glink_pipe*, i8*, i32, i64)*, void (%struct.qcom_glink_pipe*, i64)*, void (%struct.qcom_glink_pipe*, i8*, i64, i8*, i64)* }
%struct.rpm_toc = type { i32, i32, [0 x %struct.rpm_toc_entry] }
%struct.rpm_toc_entry = type { i32, i32, i32 }

@__addressable_glink_rpm_init341 = internal global i8* bitcast (i32 ()* @glink_rpm_init to i8*), section ".discard.addressable", align 8
@glink_rpm_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @glink_rpm_probe, i32 (%struct.platform_device*)* @glink_rpm_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @glink_rpm_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_glink_rpm_exit = internal global void ()* @glink_rpm_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"qcom_glink_rpm\00", align 1
@glink_rpm_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,glink-rpm\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [17 x i8] c"qcom,rpm-msg-ram\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"RPM TOC has invalid magic\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Invalid number of toc entries\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"TOC entry with invalid size\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"Unable to find rx and tx descriptors\0A\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"Glink Header length must be 4 bytes aligned\0A\00", align 1
@.str.7 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rpmsg/qcom_glink_rpm.c\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_glink_rpm_init341 to i8*), i8* bitcast (void ()* @glink_rpm_exit to i8*), i8* bitcast (void ()** @__exitcall_glink_rpm_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @glink_rpm_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @glink_rpm_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @glink_rpm_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @glink_rpm_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @glink_rpm_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.qcom_glink*, align 8
  %5 = alloca %struct.glink_rpm_pipe*, align 8
  %6 = alloca %struct.glink_rpm_pipe*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.resource, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %10, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 64, i32 6291648)
  %18 = bitcast i8* %17 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %18, %struct.glink_rpm_pipe** %5, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 64, i32 6291648)
  %22 = bitcast i8* %21 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %22, %struct.glink_rpm_pipe** %6, align 8
  %23 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %24 = icmp ne %struct.glink_rpm_pipe* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %1
  %26 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  %27 = icmp ne %struct.glink_rpm_pipe* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25, %1
  store i32 -12, i32* %2, align 4
  br label %103

29:                                               ; preds = %25
  %30 = load %struct.device*, %struct.device** %10, align 8
  %31 = getelementptr inbounds %struct.device, %struct.device* %30, i32 0, i32 26
  %32 = load %struct.device_node*, %struct.device_node** %31, align 8
  %33 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store %struct.device_node* %33, %struct.device_node** %7, align 8
  %34 = load %struct.device_node*, %struct.device_node** %7, align 8
  %35 = call i32 @of_address_to_resource(%struct.device_node* %34, i32 0, %struct.resource* %11)
  store i32 %35, i32* %12, align 4
  %36 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @of_node_put(%struct.device_node* %36)
  %37 = load i32, i32* %12, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %29
  %40 = load i32, i32* %12, align 4
  store i32 %40, i32* %2, align 4
  br label %103

41:                                               ; preds = %29
  %42 = load %struct.device*, %struct.device** %10, align 8
  %43 = getelementptr inbounds %struct.resource, %struct.resource* %11, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = call i64 @resource_size(%struct.resource* %11)
  %46 = call i8* @devm_ioremap(%struct.device* %42, i64 %44, i64 %45)
  store i8* %46, i8** %8, align 8
  %47 = call i64 @resource_size(%struct.resource* %11)
  store i64 %47, i64* %9, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %41
  store i32 -12, i32* %2, align 4
  br label %103

51:                                               ; preds = %41
  %52 = load %struct.device*, %struct.device** %10, align 8
  %53 = load i8*, i8** %8, align 8
  %54 = load i64, i64* %9, align 8
  %55 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %56 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  %57 = call i32 @glink_rpm_parse_toc(%struct.device* %52, i8* %53, i64 %54, %struct.glink_rpm_pipe* %55, %struct.glink_rpm_pipe* %56)
  store i32 %57, i32* %12, align 4
  %58 = load i32, i32* %12, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %51
  %61 = load i32, i32* %12, align 4
  store i32 %61, i32* %2, align 4
  br label %103

62:                                               ; preds = %51
  %63 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %64 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %64, i32 0, i32 1
  store i64 (%struct.qcom_glink_pipe*)* @glink_rpm_rx_avail, i64 (%struct.qcom_glink_pipe*)** %65, align 8
  %66 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %67 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %67, i32 0, i32 2
  store void (%struct.qcom_glink_pipe*, i8*, i32, i64)* @glink_rpm_rx_peak, void (%struct.qcom_glink_pipe*, i8*, i32, i64)** %68, align 8
  %69 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %70 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %70, i32 0, i32 3
  store void (%struct.qcom_glink_pipe*, i64)* @glink_rpm_rx_advance, void (%struct.qcom_glink_pipe*, i64)** %71, align 8
  %72 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  %73 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %73, i32 0, i32 1
  store i64 (%struct.qcom_glink_pipe*)* @glink_rpm_tx_avail, i64 (%struct.qcom_glink_pipe*)** %74, align 8
  %75 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  %76 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %76, i32 0, i32 4
  store void (%struct.qcom_glink_pipe*, i8*, i64, i8*, i64)* @glink_rpm_tx_write, void (%struct.qcom_glink_pipe*, i8*, i64, i8*, i64)** %77, align 8
  %78 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  %79 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %78, i32 0, i32 2
  %80 = load i8*, i8** %79, align 8
  call void @writel(i32 0, i8* %80)
  %81 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %82 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  call void @writel(i32 0, i8* %83)
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %87 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %86, i32 0, i32 0
  %88 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  %89 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %88, i32 0, i32 0
  %90 = call %struct.qcom_glink* @qcom_glink_native_probe(%struct.device* %85, i64 0, %struct.qcom_glink_pipe* %87, %struct.qcom_glink_pipe* %89, i1 zeroext true)
  store %struct.qcom_glink* %90, %struct.qcom_glink** %4, align 8
  %91 = load %struct.qcom_glink*, %struct.qcom_glink** %4, align 8
  %92 = bitcast %struct.qcom_glink* %91 to i8*
  %93 = call zeroext i1 @IS_ERR(i8* %92)
  br i1 %93, label %94, label %99

94:                                               ; preds = %62
  %95 = load %struct.qcom_glink*, %struct.qcom_glink** %4, align 8
  %96 = bitcast %struct.qcom_glink* %95 to i8*
  %97 = call i64 @PTR_ERR(i8* %96)
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %2, align 4
  br label %103

99:                                               ; preds = %62
  %100 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %101 = load %struct.qcom_glink*, %struct.qcom_glink** %4, align 8
  %102 = bitcast %struct.qcom_glink* %101 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %100, i8* %102)
  store i32 0, i32* %2, align 4
  br label %103

103:                                              ; preds = %99, %94, %60, %50, %39, %28
  %104 = load i32, i32* %2, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @glink_rpm_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.qcom_glink*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.qcom_glink*
  store %struct.qcom_glink* %6, %struct.qcom_glink** %3, align 8
  %7 = load %struct.qcom_glink*, %struct.qcom_glink** %3, align 8
  call void @qcom_glink_native_remove(%struct.qcom_glink* %7)
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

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
define internal i32 @glink_rpm_parse_toc(%struct.device* %0, i8* %1, i64 %2, %struct.glink_rpm_pipe* %3, %struct.glink_rpm_pipe* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.glink_rpm_pipe*, align 8
  %11 = alloca %struct.glink_rpm_pipe*, align 8
  %12 = alloca %struct.rpm_toc*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.glink_rpm_pipe* %3, %struct.glink_rpm_pipe** %10, align 8
  store %struct.glink_rpm_pipe* %4, %struct.glink_rpm_pipe** %11, align 8
  %19 = call i8* @kzalloc(i64 256, i32 6291648)
  store i8* %19, i8** %17, align 8
  %20 = load i8*, i8** %17, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %152

23:                                               ; preds = %5
  %24 = load i8*, i8** %17, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = load i64, i64* %9, align 8
  %27 = getelementptr i8, i8* %25, i64 %26
  %28 = getelementptr i8, i8* %27, i64 -256
  call void @__ioread32_copy(i8* %24, i8* %28, i64 64)
  %29 = load i8*, i8** %17, align 8
  %30 = bitcast i8* %29 to %struct.rpm_toc*
  store %struct.rpm_toc* %30, %struct.rpm_toc** %12, align 8
  %31 = load %struct.rpm_toc*, %struct.rpm_toc** %12, align 8
  %32 = getelementptr inbounds %struct.rpm_toc, %struct.rpm_toc* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 1
  %34 = icmp ne i32 %33, 1735554096
  br i1 %34, label %35, label %37

35:                                               ; preds = %23
  %36 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  br label %150

37:                                               ; preds = %23
  %38 = load %struct.rpm_toc*, %struct.rpm_toc** %12, align 8
  %39 = getelementptr inbounds %struct.rpm_toc, %struct.rpm_toc* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 1
  store i32 %40, i32* %13, align 4
  %41 = load i32, i32* %13, align 4
  %42 = sext i32 %41 to i64
  %43 = icmp ugt i64 %42, 20
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  %45 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  br label %150

46:                                               ; preds = %37
  store i32 0, i32* %18, align 4
  br label %47

47:                                               ; preds = %133, %46
  %48 = load i32, i32* %18, align 4
  %49 = load i32, i32* %13, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %136

51:                                               ; preds = %47
  %52 = load %struct.rpm_toc*, %struct.rpm_toc** %12, align 8
  %53 = getelementptr inbounds %struct.rpm_toc, %struct.rpm_toc* %52, i32 0, i32 2
  %54 = load i32, i32* %18, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [0 x %struct.rpm_toc_entry], [0 x %struct.rpm_toc_entry]* %53, i64 0, i64 %55
  %57 = getelementptr inbounds %struct.rpm_toc_entry, %struct.rpm_toc_entry* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 1
  store i32 %58, i32* %14, align 4
  %59 = load %struct.rpm_toc*, %struct.rpm_toc** %12, align 8
  %60 = getelementptr inbounds %struct.rpm_toc, %struct.rpm_toc* %59, i32 0, i32 2
  %61 = load i32, i32* %18, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [0 x %struct.rpm_toc_entry], [0 x %struct.rpm_toc_entry]* %60, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.rpm_toc_entry, %struct.rpm_toc_entry* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 1
  %66 = zext i32 %65 to i64
  store i64 %66, i64* %15, align 8
  %67 = load %struct.rpm_toc*, %struct.rpm_toc** %12, align 8
  %68 = getelementptr inbounds %struct.rpm_toc, %struct.rpm_toc* %67, i32 0, i32 2
  %69 = load i32, i32* %18, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [0 x %struct.rpm_toc_entry], [0 x %struct.rpm_toc_entry]* %68, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.rpm_toc_entry, %struct.rpm_toc_entry* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 1
  %74 = zext i32 %73 to i64
  store i64 %74, i64* %16, align 8
  %75 = load i64, i64* %15, align 8
  %76 = load i64, i64* %9, align 8
  %77 = icmp ugt i64 %75, %76
  br i1 %77, label %84, label %78

78:                                               ; preds = %51
  %79 = load i64, i64* %15, align 8
  %80 = load i64, i64* %16, align 8
  %81 = add i64 %79, %80
  %82 = load i64, i64* %9, align 8
  %83 = icmp ugt i64 %81, %82
  br i1 %83, label %84, label %86

84:                                               ; preds = %78, %51
  %85 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  br label %133

86:                                               ; preds = %78
  %87 = load i32, i32* %14, align 4
  switch i32 %87, label %132 [
    i32 1915904368, label %88
    i32 1634742898, label %110
  ]

88:                                               ; preds = %86
  %89 = load i64, i64* %16, align 8
  %90 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %10, align 8
  %91 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %91, i32 0, i32 0
  store i64 %89, i64* %92, align 8
  %93 = load i8*, i8** %8, align 8
  %94 = load i64, i64* %15, align 8
  %95 = getelementptr i8, i8* %93, i64 %94
  %96 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %10, align 8
  %97 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %96, i32 0, i32 1
  store i8* %95, i8** %97, align 8
  %98 = load i8*, i8** %8, align 8
  %99 = load i64, i64* %15, align 8
  %100 = getelementptr i8, i8* %98, i64 %99
  %101 = getelementptr i8, i8* %100, i64 4
  %102 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %10, align 8
  %103 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %102, i32 0, i32 2
  store i8* %101, i8** %103, align 8
  %104 = load i8*, i8** %8, align 8
  %105 = load i64, i64* %15, align 8
  %106 = getelementptr i8, i8* %104, i64 %105
  %107 = getelementptr i8, i8* %106, i64 8
  %108 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %10, align 8
  %109 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %108, i32 0, i32 3
  store i8* %107, i8** %109, align 8
  br label %132

110:                                              ; preds = %86
  %111 = load i64, i64* %16, align 8
  %112 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %113 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %113, i32 0, i32 0
  store i64 %111, i64* %114, align 8
  %115 = load i8*, i8** %8, align 8
  %116 = load i64, i64* %15, align 8
  %117 = getelementptr i8, i8* %115, i64 %116
  %118 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %119 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %118, i32 0, i32 1
  store i8* %117, i8** %119, align 8
  %120 = load i8*, i8** %8, align 8
  %121 = load i64, i64* %15, align 8
  %122 = getelementptr i8, i8* %120, i64 %121
  %123 = getelementptr i8, i8* %122, i64 4
  %124 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %125 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %124, i32 0, i32 2
  store i8* %123, i8** %125, align 8
  %126 = load i8*, i8** %8, align 8
  %127 = load i64, i64* %15, align 8
  %128 = getelementptr i8, i8* %126, i64 %127
  %129 = getelementptr i8, i8* %128, i64 8
  %130 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %131 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %130, i32 0, i32 3
  store i8* %129, i8** %131, align 8
  br label %132

132:                                              ; preds = %110, %88, %86
  br label %133

133:                                              ; preds = %132, %84
  %134 = load i32, i32* %18, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %18, align 4
  br label %47

136:                                              ; preds = %47
  %137 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %10, align 8
  %138 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %137, i32 0, i32 3
  %139 = load i8*, i8** %138, align 8
  %140 = icmp ne i8* %139, null
  br i1 %140, label %141, label %146

141:                                              ; preds = %136
  %142 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %143 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %142, i32 0, i32 3
  %144 = load i8*, i8** %143, align 8
  %145 = icmp ne i8* %144, null
  br i1 %145, label %148, label %146

146:                                              ; preds = %141, %136
  %147 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %147, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  br label %150

148:                                              ; preds = %141
  %149 = load i8*, i8** %17, align 8
  call void @kfree(i8* %149)
  store i32 0, i32* %6, align 4
  br label %152

150:                                              ; preds = %146, %44, %35
  %151 = load i8*, i8** %17, align 8
  call void @kfree(i8* %151)
  store i32 -22, i32* %6, align 4
  br label %152

152:                                              ; preds = %150, %148, %22
  %153 = load i32, i32* %6, align 4
  ret i32 %153
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @glink_rpm_rx_avail(%struct.qcom_glink_pipe* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.qcom_glink_pipe*, align 8
  %4 = alloca %struct.glink_rpm_pipe*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.glink_rpm_pipe*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.qcom_glink_pipe* %0, %struct.qcom_glink_pipe** %3, align 8
  %9 = load %struct.qcom_glink_pipe*, %struct.qcom_glink_pipe** %3, align 8
  %10 = bitcast %struct.qcom_glink_pipe* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %15, %struct.glink_rpm_pipe** %6, align 8
  %16 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  store %struct.glink_rpm_pipe* %16, %struct.glink_rpm_pipe** %4, align 8
  %17 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %4, align 8
  %18 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %7, align 4
  %21 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %4, align 8
  %22 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ult i32 %25, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %12
  %29 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %4, align 8
  %30 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = sub i64 %32, %34
  %36 = load i32, i32* %7, align 4
  %37 = zext i32 %36 to i64
  %38 = add i64 %35, %37
  store i64 %38, i64* %2, align 8
  br label %44

39:                                               ; preds = %12
  %40 = load i32, i32* %7, align 4
  %41 = load i32, i32* %8, align 4
  %42 = sub i32 %40, %41
  %43 = zext i32 %42 to i64
  store i64 %43, i64* %2, align 8
  br label %44

44:                                               ; preds = %39, %28
  %45 = load i64, i64* %2, align 8
  ret i64 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @glink_rpm_rx_peak(%struct.qcom_glink_pipe* %0, i8* %1, i32 %2, i64 %3) #2 {
  %5 = alloca %struct.qcom_glink_pipe*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.glink_rpm_pipe*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.glink_rpm_pipe*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.qcom_glink_pipe* %0, %struct.qcom_glink_pipe** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %17 = load %struct.qcom_glink_pipe*, %struct.qcom_glink_pipe** %5, align 8
  %18 = bitcast %struct.qcom_glink_pipe* %17 to i8*
  store i8* %18, i8** %10, align 8
  br label %19

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %23, %struct.glink_rpm_pipe** %11, align 8
  %24 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  store %struct.glink_rpm_pipe* %24, %struct.glink_rpm_pipe** %9, align 8
  %25 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %9, align 8
  %26 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @readl(i8* %27)
  store i32 %28, i32* %12, align 4
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %12, align 4
  %31 = add i32 %30, %29
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = zext i32 %32 to i64
  %34 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %9, align 8
  %35 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = icmp uge i64 %33, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %20
  %40 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %9, align 8
  %41 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load i32, i32* %12, align 4
  %45 = zext i32 %44 to i64
  %46 = sub i64 %45, %43
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %12, align 4
  br label %48

48:                                               ; preds = %39, %20
  %49 = load i64, i64* %8, align 8
  store i64 %49, i64* %14, align 8
  %50 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %9, align 8
  %51 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = load i32, i32* %12, align 4
  %55 = zext i32 %54 to i64
  %56 = sub i64 %53, %55
  store i64 %56, i64* %15, align 8
  %57 = load i64, i64* %14, align 8
  %58 = load i64, i64* %15, align 8
  %59 = icmp ult i64 %57, %58
  br i1 %59, label %60, label %62

60:                                               ; preds = %48
  %61 = load i64, i64* %14, align 8
  br label %64

62:                                               ; preds = %48
  %63 = load i64, i64* %15, align 8
  br label %64

64:                                               ; preds = %62, %60
  %65 = phi i64 [ %61, %60 ], [ %63, %62 ]
  store i64 %65, i64* %16, align 8
  %66 = load i64, i64* %16, align 8
  store i64 %66, i64* %13, align 8
  %67 = load i64, i64* %13, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %79

69:                                               ; preds = %64
  %70 = load i8*, i8** %6, align 8
  %71 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %9, align 8
  %72 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %71, i32 0, i32 3
  %73 = load i8*, i8** %72, align 8
  %74 = load i32, i32* %12, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr i8, i8* %73, i64 %75
  %77 = load i64, i64* %13, align 8
  %78 = udiv i64 %77, 4
  call void @__ioread32_copy(i8* %70, i8* %76, i64 %78)
  br label %79

79:                                               ; preds = %69, %64
  %80 = load i64, i64* %13, align 8
  %81 = load i64, i64* %8, align 8
  %82 = icmp ne i64 %80, %81
  br i1 %82, label %83, label %94

83:                                               ; preds = %79
  %84 = load i8*, i8** %6, align 8
  %85 = load i64, i64* %13, align 8
  %86 = getelementptr i8, i8* %84, i64 %85
  %87 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %9, align 8
  %88 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %87, i32 0, i32 3
  %89 = load i8*, i8** %88, align 8
  %90 = load i64, i64* %8, align 8
  %91 = load i64, i64* %13, align 8
  %92 = sub i64 %90, %91
  %93 = udiv i64 %92, 4
  call void @__ioread32_copy(i8* %86, i8* %89, i64 %93)
  br label %94

94:                                               ; preds = %83, %79
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @glink_rpm_rx_advance(%struct.qcom_glink_pipe* %0, i64 %1) #2 {
  %3 = alloca %struct.qcom_glink_pipe*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.glink_rpm_pipe*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.glink_rpm_pipe*, align 8
  %8 = alloca i32, align 4
  store %struct.qcom_glink_pipe* %0, %struct.qcom_glink_pipe** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.qcom_glink_pipe*, %struct.qcom_glink_pipe** %3, align 8
  %10 = bitcast %struct.qcom_glink_pipe* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %15, %struct.glink_rpm_pipe** %7, align 8
  %16 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %7, align 8
  store %struct.glink_rpm_pipe* %16, %struct.glink_rpm_pipe** %5, align 8
  %17 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %18 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i64, i64* %4, align 8
  %22 = load i32, i32* %8, align 4
  %23 = zext i32 %22 to i64
  %24 = add i64 %23, %21
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = zext i32 %26 to i64
  %28 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %29 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = icmp uge i64 %27, %31
  br i1 %32, label %33, label %42

33:                                               ; preds = %12
  %34 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %35 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = load i32, i32* %8, align 4
  %39 = zext i32 %38 to i64
  %40 = sub i64 %39, %37
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %33, %12
  %43 = load i32, i32* %8, align 4
  %44 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %45 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  call void @writel(i32 %43, i8* %46)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @glink_rpm_tx_avail(%struct.qcom_glink_pipe* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.qcom_glink_pipe*, align 8
  %4 = alloca %struct.glink_rpm_pipe*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.glink_rpm_pipe*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.qcom_glink_pipe* %0, %struct.qcom_glink_pipe** %3, align 8
  %9 = load %struct.qcom_glink_pipe*, %struct.qcom_glink_pipe** %3, align 8
  %10 = bitcast %struct.qcom_glink_pipe* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %15, %struct.glink_rpm_pipe** %6, align 8
  %16 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %6, align 8
  store %struct.glink_rpm_pipe* %16, %struct.glink_rpm_pipe** %4, align 8
  %17 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %4, align 8
  %18 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @readl(i8* %19)
  store i32 %20, i32* %7, align 4
  %21 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %4, align 8
  %22 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp ule i32 %25, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %12
  %29 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %4, align 8
  %30 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = load i32, i32* %7, align 4
  %34 = zext i32 %33 to i64
  %35 = sub i64 %32, %34
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = add i64 %35, %37
  store i64 %38, i64* %2, align 8
  br label %44

39:                                               ; preds = %12
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %7, align 4
  %42 = sub i32 %40, %41
  %43 = zext i32 %42 to i64
  store i64 %43, i64* %2, align 8
  br label %44

44:                                               ; preds = %39, %28
  %45 = load i64, i64* %2, align 8
  ret i64 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @glink_rpm_tx_write(%struct.qcom_glink_pipe* %0, i8* %1, i64 %2, i8* %3, i64 %4) #2 {
  %6 = alloca %struct.qcom_glink_pipe*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.glink_rpm_pipe*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.glink_rpm_pipe*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca [8 x i8], align 1
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.qcom_glink_pipe* %0, %struct.qcom_glink_pipe** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %24 = load %struct.qcom_glink_pipe*, %struct.qcom_glink_pipe** %6, align 8
  %25 = bitcast %struct.qcom_glink_pipe* %24 to i8*
  store i8* %25, i8** %12, align 8
  br label %26

26:                                               ; preds = %5
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %12, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.glink_rpm_pipe*
  store %struct.glink_rpm_pipe* %30, %struct.glink_rpm_pipe** %13, align 8
  %31 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %13, align 8
  store %struct.glink_rpm_pipe* %31, %struct.glink_rpm_pipe** %11, align 8
  %32 = load i64, i64* %8, align 8
  %33 = load i64, i64* %10, align 8
  %34 = add i64 %32, %33
  store i64 %34, i64* %14, align 8
  %35 = bitcast [8 x i8]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %35, i8 0, i64 8, i1 false)
  %36 = load i64, i64* %8, align 8
  %37 = urem i64 %36, 4
  %38 = icmp ne i64 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  store i32 %41, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %27
  br label %50

50:                                               ; preds = %49
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0))
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i32 161, i32 2305, i64 12) #5, !srcloc !2
  br label %53

53:                                               ; preds = %52
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 45) #5, !srcloc !3
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55, %27
  %57 = load i32, i32* %19, align 4
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  store i64 %62, i64* %20, align 8
  %63 = load i64, i64* %20, align 8
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %56
  br label %121

66:                                               ; preds = %56
  %67 = load i64, i64* %10, align 8
  %68 = sub i64 %67, 3
  %69 = add i64 %68, 3
  %70 = and i64 %69, -4
  store i64 %70, i64* %15, align 8
  %71 = load i64, i64* %15, align 8
  %72 = load i64, i64* %10, align 8
  %73 = icmp ne i64 %71, %72
  br i1 %73, label %74, label %85

74:                                               ; preds = %66
  %75 = load i64, i64* %10, align 8
  %76 = load i64, i64* %15, align 8
  %77 = sub i64 %75, %76
  store i64 %77, i64* %21, align 8
  %78 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i32 0, i32 0
  %79 = load i8*, i8** %9, align 8
  %80 = load i64, i64* %15, align 8
  %81 = getelementptr i8, i8* %79, i64 %80
  %82 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %78, i8* align 1 %81, i64 %82, i1 false)
  store i8* %78, i8** %22, align 8
  %83 = load i8*, i8** %22, align 8
  store i8* %83, i8** %23, align 8
  %84 = load i8*, i8** %23, align 8
  br label %85

85:                                               ; preds = %74, %66
  %86 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %87 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %86, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8
  %89 = call i32 @readl(i8* %88)
  store i32 %89, i32* %16, align 4
  %90 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %91 = load i32, i32* %16, align 4
  %92 = load i8*, i8** %7, align 8
  %93 = load i64, i64* %8, align 8
  %94 = call i32 @glink_rpm_tx_write_one(%struct.glink_rpm_pipe* %90, i32 %91, i8* %92, i64 %93)
  store i32 %94, i32* %16, align 4
  %95 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %96 = load i32, i32* %16, align 4
  %97 = load i8*, i8** %9, align 8
  %98 = load i64, i64* %15, align 8
  %99 = call i32 @glink_rpm_tx_write_one(%struct.glink_rpm_pipe* %95, i32 %96, i8* %97, i64 %98)
  store i32 %99, i32* %16, align 4
  %100 = load i64, i64* %14, align 8
  %101 = add i64 %100, 7
  %102 = and i64 %101, -8
  %103 = load i64, i64* %14, align 8
  %104 = sub i64 %103, 3
  %105 = add i64 %104, 3
  %106 = and i64 %105, -4
  %107 = sub i64 %102, %106
  store i64 %107, i64* %18, align 8
  %108 = load i64, i64* %18, align 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %85
  %111 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %112 = load i32, i32* %16, align 4
  %113 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i32 0, i32 0
  %114 = load i64, i64* %18, align 8
  %115 = call i32 @glink_rpm_tx_write_one(%struct.glink_rpm_pipe* %111, i32 %112, i8* %113, i64 %114)
  store i32 %115, i32* %16, align 4
  br label %116

116:                                              ; preds = %110, %85
  %117 = load i32, i32* %16, align 4
  %118 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %11, align 8
  %119 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %118, i32 0, i32 2
  %120 = load i8*, i8** %119, align 8
  call void @writel(i32 %117, i8* %120)
  br label %121

121:                                              ; preds = %116, %65
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !4
  ret void
}

declare %struct.qcom_glink* @qcom_glink_native_probe(%struct.device*, i64, %struct.qcom_glink_pipe*, %struct.qcom_glink_pipe*, i1 zeroext) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare void @__ioread32_copy(i8*, i8*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @glink_rpm_tx_write_one(%struct.glink_rpm_pipe* %0, i32 %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.glink_rpm_pipe*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.glink_rpm_pipe* %0, %struct.glink_rpm_pipe** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %10, align 8
  %14 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %15 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = sub i64 %17, %19
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64, i64* %11, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %4
  %25 = load i64, i64* %10, align 8
  br label %28

26:                                               ; preds = %4
  %27 = load i64, i64* %11, align 8
  br label %28

28:                                               ; preds = %26, %24
  %29 = phi i64 [ %25, %24 ], [ %27, %26 ]
  store i64 %29, i64* %12, align 8
  %30 = load i64, i64* %12, align 8
  store i64 %30, i64* %9, align 8
  %31 = load i64, i64* %9, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %28
  %34 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %35 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr i8, i8* %36, i64 %38
  %40 = load i8*, i8** %7, align 8
  %41 = load i64, i64* %9, align 8
  %42 = udiv i64 %41, 4
  call void @__iowrite32_copy(i8* %39, i8* %40, i64 %42)
  br label %43

43:                                               ; preds = %33, %28
  %44 = load i64, i64* %9, align 8
  %45 = load i64, i64* %8, align 8
  %46 = icmp ne i64 %44, %45
  br i1 %46, label %47, label %58

47:                                               ; preds = %43
  %48 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %49 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %48, i32 0, i32 3
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = load i64, i64* %9, align 8
  %53 = getelementptr i8, i8* %51, i64 %52
  %54 = load i64, i64* %8, align 8
  %55 = load i64, i64* %9, align 8
  %56 = sub i64 %54, %55
  %57 = udiv i64 %56, 4
  call void @__iowrite32_copy(i8* %50, i8* %53, i64 %57)
  br label %58

58:                                               ; preds = %47, %43
  %59 = load i64, i64* %8, align 8
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = add i64 %61, %59
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %67 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %67, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = icmp uge i64 %65, %69
  br i1 %70, label %71, label %80

71:                                               ; preds = %58
  %72 = load %struct.glink_rpm_pipe*, %struct.glink_rpm_pipe** %5, align 8
  %73 = getelementptr inbounds %struct.glink_rpm_pipe, %struct.glink_rpm_pipe* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.qcom_glink_pipe, %struct.qcom_glink_pipe* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  %76 = load i32, i32* %6, align 4
  %77 = zext i32 %76 to i64
  %78 = sub i64 %77, %75
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %6, align 4
  br label %80

80:                                               ; preds = %71, %58
  %81 = load i32, i32* %6, align 4
  ret i32 %81
}

declare void @__iowrite32_copy(i8*, i8*, i64) #1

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

declare void @qcom_glink_native_remove(%struct.qcom_glink*) #1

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
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
!2 = !{i32 -2143237706, i32 -2143237676, i32 -2143237630, i32 -2143237572, i32 -2143237518, i32 -2143237464, i32 -2143237409, i32 -2143237378}
!3 = !{i32 -2143236800, i32 -2143236793, i32 -2143236741, i32 -2143236710, i32 -2143236680}
!4 = !{i32 -2145027038}
!5 = !{i32 -2145029161}
