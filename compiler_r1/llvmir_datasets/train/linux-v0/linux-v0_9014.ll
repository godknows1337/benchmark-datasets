; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9014.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-keystone.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_keystone_irq_device_driver_init6:\09\09\09"
module asm ".long\09keystone_irq_device_driver_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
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
%struct.keystone_irq_device = type { %struct.device*, %struct.irq_chip, i32, i32, %struct.irq_domain*, %struct.regmap*, i32, %struct.raw_spinlock }
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_keystone_irq_device_driver_init234 = internal global i8* bitcast (i32 ()* @keystone_irq_device_driver_init to i8*), section ".discard.addressable", align 8
@keystone_irq_device_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @keystone_irq_probe, i32 (%struct.platform_device*)* @keystone_irq_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_keystone_irq_device_driver_exit = internal global void ()* @keystone_irq_device_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"keystone_irq\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"ti,syscon-dev\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"couldn't read the devctrl_offset offset!\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"no irq resource %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"keystone-irq\00", align 1
@keystone_irq_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @keystone_irq_map, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* @irq_domain_xlate_onecell, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.5 = private unnamed_addr constant [32 x i8] c"IRQ domain registration failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"irqchip registered, nr_irqs %u\0A\00", align 1
@keystone_irq_setmask.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.keystone_irq_setmask, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i8 71, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.keystone_irq_setmask = private unnamed_addr constant [21 x i8] c"keystone_irq_setmask\00", align 1
@.str.7 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-keystone.c\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"mask %lu [%x]\0A\00", align 1
@keystone_irq_unmask.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.keystone_irq_unmask, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i8 79, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.keystone_irq_unmask = private unnamed_addr constant [20 x i8] c"keystone_irq_unmask\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"unmask %lu [%x]\0A\00", align 1
@keystone_irq_handler.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.keystone_irq_handler, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8 94, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.keystone_irq_handler = private unnamed_addr constant [21 x i8] c"keystone_irq_handler\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"start irq %d\0A\00", align 1
@keystone_irq_handler.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.keystone_irq_handler, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i8 99, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [26 x i8] c"pending 0x%lx, mask 0x%x\0A\00", align 1
@keystone_irq_handler.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.keystone_irq_handler, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i8 103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [26 x i8] c"pending after mask 0x%lx\0A\00", align 1
@keystone_irq_handler.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.keystone_irq_handler, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i8 109, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [26 x i8] c"dispatch bit %d, virq %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [41 x i8] c"spurious irq detected hwirq %d, virq %d\0A\00", align 1
@keystone_irq_handler.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.keystone_irq_handler, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i8 120, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [12 x i8] c"end irq %d\0A\00", align 1
@keystone_irq_readl.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.keystone_irq_readl, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i8 52, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.keystone_irq_readl = private unnamed_addr constant [19 x i8] c"keystone_irq_readl\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"irq read failed ret(%d)\0A\00", align 1
@keystone_irq_writel.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.keystone_irq_writel, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), i8 63, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.keystone_irq_writel = private unnamed_addr constant [20 x i8] c"keystone_irq_writel\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"irq write failed ret(%d)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_keystone_irq_device_driver_init234 to i8*), i8* bitcast (void ()* @keystone_irq_device_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_keystone_irq_device_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @keystone_irq_device_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @keystone_irq_device_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @keystone_irq_device_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @keystone_irq_device_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @keystone_irq_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.keystone_irq_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %5, align 8
  %14 = load %struct.device_node*, %struct.device_node** %5, align 8
  %15 = icmp eq %struct.device_node* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %130

17:                                               ; preds = %1
  %18 = load %struct.device*, %struct.device** %4, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 312, i32 6291648)
  %20 = bitcast i8* %19 to %struct.keystone_irq_device*
  store %struct.keystone_irq_device* %20, %struct.keystone_irq_device** %6, align 8
  %21 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %22 = icmp ne %struct.keystone_irq_device* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %17
  store i32 -12, i32* %2, align 4
  br label %130

24:                                               ; preds = %17
  %25 = load %struct.device_node*, %struct.device_node** %5, align 8
  %26 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %25, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %27 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %28 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %27, i32 0, i32 5
  store %struct.regmap* %26, %struct.regmap** %28, align 8
  %29 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %30 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %29, i32 0, i32 5
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = bitcast %struct.regmap* %31 to i8*
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %41

34:                                               ; preds = %24
  %35 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %36 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %35, i32 0, i32 5
  %37 = load %struct.regmap*, %struct.regmap** %36, align 8
  %38 = bitcast %struct.regmap* %37 to i8*
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %130

41:                                               ; preds = %24
  %42 = load %struct.device_node*, %struct.device_node** %5, align 8
  %43 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %44 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %43, i32 0, i32 6
  %45 = call i32 @of_property_read_u32_index(%struct.device_node* %42, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 1, i32* %44)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %41
  %49 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  %50 = load i32, i32* %7, align 4
  store i32 %50, i32* %2, align 4
  br label %130

51:                                               ; preds = %41
  %52 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %53 = call i32 @platform_get_irq(%struct.platform_device* %52, i32 0)
  %54 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %55 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %54, i32 0, i32 3
  store i32 %53, i32* %55, align 4
  %56 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %57 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %68

60:                                               ; preds = %51
  %61 = load %struct.device*, %struct.device** %4, align 8
  %62 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %63 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 %64)
  %65 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %66 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %2, align 4
  br label %130

68:                                               ; preds = %51
  %69 = load %struct.device*, %struct.device** %4, align 8
  %70 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %71 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %70, i32 0, i32 0
  store %struct.device* %69, %struct.device** %71, align 8
  %72 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %73 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %72, i32 0, i32 2
  store i32 -1, i32* %73, align 8
  %74 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %75 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %75, i32 0, i32 1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8** %76, align 8
  %77 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %78 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %77, i32 0, i32 1
  %79 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %78, i32 0, i32 6
  store void (%struct.irq_data*)* @keystone_irq_ack, void (%struct.irq_data*)** %79, align 8
  %80 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %81 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %81, i32 0, i32 7
  store void (%struct.irq_data*)* @keystone_irq_setmask, void (%struct.irq_data*)** %82, align 8
  %83 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %84 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %84, i32 0, i32 9
  store void (%struct.irq_data*)* @keystone_irq_unmask, void (%struct.irq_data*)** %85, align 8
  %86 = load %struct.device_node*, %struct.device_node** %5, align 8
  %87 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %88 = bitcast %struct.keystone_irq_device* %87 to i8*
  %89 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %86, i32 28, %struct.irq_domain_ops* @keystone_irq_ops, i8* %88)
  %90 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %91 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %90, i32 0, i32 4
  store %struct.irq_domain* %89, %struct.irq_domain** %91, align 8
  %92 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %93 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %92, i32 0, i32 4
  %94 = load %struct.irq_domain*, %struct.irq_domain** %93, align 8
  %95 = icmp ne %struct.irq_domain* %94, null
  br i1 %95, label %98, label %96

96:                                               ; preds = %68
  %97 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %130

98:                                               ; preds = %68
  br label %99

99:                                               ; preds = %98
  %100 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %101 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %100, i32 0, i32 7
  %102 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %103 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %102, i32 0, i32 0
  %104 = bitcast %union.anon.1* %103 to %struct.atomic_t*
  %105 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %104, i32 0, i32 0
  store i32 0, i32* %105, align 4
  %106 = bitcast %struct.raw_spinlock* %101 to i8*
  %107 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %106, i8* align 4 %107, i64 4, i1 false)
  br label %108

108:                                              ; preds = %99
  %109 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %110 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %111 = bitcast %struct.keystone_irq_device* %110 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %109, i8* %111)
  %112 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %113 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 4
  %115 = load %struct.device*, %struct.device** %4, align 8
  %116 = call i8* @dev_name(%struct.device* %115)
  %117 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %118 = bitcast %struct.keystone_irq_device* %117 to i8*
  %119 = call i32 @request_irq(i32 %114, i32 (i32, i8*)* @keystone_irq_handler, i64 0, i8* %116, i8* %118)
  store i32 %119, i32* %7, align 4
  %120 = load i32, i32* %7, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %127

122:                                              ; preds = %108
  %123 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  %124 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %123, i32 0, i32 4
  %125 = load %struct.irq_domain*, %struct.irq_domain** %124, align 8
  call void @irq_domain_remove(%struct.irq_domain* %125)
  %126 = load i32, i32* %7, align 4
  store i32 %126, i32* %2, align 4
  br label %130

127:                                              ; preds = %108
  %128 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %6, align 8
  call void @keystone_irq_writel(%struct.keystone_irq_device* %128, i32 -1)
  %129 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %129, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 28)
  store i32 0, i32* %2, align 4
  br label %130

130:                                              ; preds = %127, %122, %96, %60, %48, %34, %23, %16
  %131 = load i32, i32* %2, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @keystone_irq_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.keystone_irq_device*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.keystone_irq_device*
  store %struct.keystone_irq_device* %7, %struct.keystone_irq_device** %3, align 8
  %8 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %9 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %12 = bitcast %struct.keystone_irq_device* %11 to i8*
  %13 = call i8* @free_irq(i32 %10, i8* %12)
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %24, %1
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %15, 28
  br i1 %16, label %17, label %27

17:                                               ; preds = %14
  %18 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %19 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %18, i32 0, i32 4
  %20 = load %struct.irq_domain*, %struct.irq_domain** %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = call i32 @irq_find_mapping(%struct.irq_domain* %20, i64 %22)
  call void @irq_dispose_mapping(i32 %23)
  br label %24

24:                                               ; preds = %17
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %14

27:                                               ; preds = %14
  %28 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %29 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %28, i32 0, i32 4
  %30 = load %struct.irq_domain*, %struct.irq_domain** %29, align 8
  call void @irq_domain_remove(%struct.irq_domain* %30)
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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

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
define internal i32 @of_property_read_u32_index(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  ret i32 -38
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @keystone_irq_ack(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @keystone_irq_setmask(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.keystone_irq_device*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.keystone_irq_device*
  store %struct.keystone_irq_device* %6, %struct.keystone_irq_device** %3, align 8
  %7 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %8 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = shl i64 1, %9
  %11 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %12 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = or i64 %14, %10
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %12, align 8
  br label %17

17:                                               ; preds = %1
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_setmask.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %17
  %29 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %30 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %33 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  %35 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %36 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_setmask.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i64 %34, i32 %37)
  br label %38

38:                                               ; preds = %28, %17
  br label %39

39:                                               ; preds = %38
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @keystone_irq_unmask(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.keystone_irq_device*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.keystone_irq_device*
  store %struct.keystone_irq_device* %6, %struct.keystone_irq_device** %3, align 8
  %7 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %8 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = shl i64 1, %9
  %11 = xor i64 %10, -1
  %12 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %13 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, %11
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %13, align 8
  br label %18

18:                                               ; preds = %1
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_unmask.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %18
  %30 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %31 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %30, i32 0, i32 0
  %32 = load %struct.device*, %struct.device** %31, align 8
  %33 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %34 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %33, i32 0, i32 2
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %37 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_unmask.descriptor to %struct._ddebug*), %struct.device* %32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i64 %35, i32 %38)
  br label %39

39:                                               ; preds = %29, %18
  br label %40

40:                                               ; preds = %39
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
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
define internal i32 @keystone_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.keystone_irq_device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = bitcast i8* %16 to %struct.keystone_irq_device*
  store %struct.keystone_irq_device* %17, %struct.keystone_irq_device** %5, align 8
  br label %18

18:                                               ; preds = %2
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %18
  %30 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %31 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %30, i32 0, i32 0
  %32 = load %struct.device*, %struct.device** %31, align 8
  %33 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor to %struct._ddebug*), %struct.device* %32, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i32 %33)
  br label %34

34:                                               ; preds = %29, %18
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %37 = call i32 @keystone_irq_readl(%struct.keystone_irq_device* %36)
  %38 = zext i32 %37 to i64
  store i64 %38, i64* %7, align 8
  %39 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %40 = load i64, i64* %7, align 8
  %41 = trunc i64 %40 to i32
  call void @keystone_irq_writel(%struct.keystone_irq_device* %39, i32 %41)
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %44 = lshr i32 %43, 18
  %45 = and i32 %44, 255
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %61

53:                                               ; preds = %42
  %54 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %55 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %54, i32 0, i32 0
  %56 = load %struct.device*, %struct.device** %55, align 8
  %57 = load i64, i64* %7, align 8
  %58 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %59 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.11 to %struct._ddebug*), %struct.device* %56, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i64 %57, i32 %60)
  br label %61

61:                                               ; preds = %53, %42
  br label %62

62:                                               ; preds = %61
  %63 = load i64, i64* %7, align 8
  %64 = lshr i64 %63, 4
  %65 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %66 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = xor i32 %67, -1
  %69 = zext i32 %68 to i64
  %70 = and i64 %64, %69
  store i64 %70, i64* %7, align 8
  br label %71

71:                                               ; preds = %62
  %72 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %73 = lshr i32 %72, 18
  %74 = and i32 %73, 255
  %75 = and i32 %74, 1
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %71
  %83 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %84 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %83, i32 0, i32 0
  %85 = load %struct.device*, %struct.device** %84, align 8
  %86 = load i64, i64* %7, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.13 to %struct._ddebug*), %struct.device* %85, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i64 %86)
  br label %87

87:                                               ; preds = %82, %71
  br label %88

88:                                               ; preds = %87
  store i32 0, i32* %8, align 4
  br label %89

89:                                               ; preds = %153, %88
  %90 = load i32, i32* %8, align 4
  %91 = icmp slt i32 %90, 28
  br i1 %91, label %92, label %156

92:                                               ; preds = %89
  %93 = load i32, i32* %8, align 4
  %94 = zext i32 %93 to i64
  %95 = shl i64 1, %94
  %96 = load i64, i64* %7, align 8
  %97 = and i64 %95, %96
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %152

99:                                               ; preds = %92
  %100 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %101 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %100, i32 0, i32 4
  %102 = load %struct.irq_domain*, %struct.irq_domain** %101, align 8
  %103 = load i32, i32* %8, align 4
  %104 = sext i32 %103 to i64
  %105 = call i32 @irq_find_mapping(%struct.irq_domain* %102, i64 %104)
  store i32 %105, i32* %9, align 4
  br label %106

106:                                              ; preds = %99
  %107 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %108 = lshr i32 %107, 18
  %109 = and i32 %108, 255
  %110 = and i32 %109, 1
  %111 = icmp ne i32 %110, 0
  %112 = xor i1 %111, true
  %113 = xor i1 %112, true
  %114 = zext i1 %113 to i32
  %115 = sext i32 %114 to i64
  %116 = icmp ne i64 %115, 0
  br i1 %116, label %117, label %123

117:                                              ; preds = %106
  %118 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %119 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %118, i32 0, i32 0
  %120 = load %struct.device*, %struct.device** %119, align 8
  %121 = load i32, i32* %8, align 4
  %122 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.15 to %struct._ddebug*), %struct.device* %120, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i32 %121, i32 %122)
  br label %123

123:                                              ; preds = %117, %106
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %9, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %133, label %127

127:                                              ; preds = %124
  %128 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %129 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %128, i32 0, i32 0
  %130 = load %struct.device*, %struct.device** %129, align 8
  %131 = load i32, i32* %8, align 4
  %132 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %130, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.17, i32 0, i32 0), i32 %131, i32 %132)
  br label %133

133:                                              ; preds = %127, %124
  br label %134

134:                                              ; preds = %133
  %135 = icmp eq i64* %10, %11
  %136 = zext i1 %135 to i32
  store i32 1, i32* %12, align 4
  %137 = load i32, i32* %12, align 4
  %138 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %139 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %138, i32 0, i32 7
  %140 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %139)
  store i64 %140, i64* %6, align 8
  br label %141

141:                                              ; preds = %134
  %142 = load i32, i32* %9, align 4
  %143 = call i32 @generic_handle_irq(i32 %142)
  br label %144

144:                                              ; preds = %141
  %145 = icmp eq i64* %13, %14
  %146 = zext i1 %145 to i32
  store i32 1, i32* %15, align 4
  %147 = load i32, i32* %15, align 4
  %148 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %149 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %148, i32 0, i32 7
  %150 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %149, i64 %150)
  br label %151

151:                                              ; preds = %144
  br label %152

152:                                              ; preds = %151, %92
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* %8, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %8, align 4
  br label %89

156:                                              ; preds = %89
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %159 = lshr i32 %158, 18
  %160 = and i32 %159, 255
  %161 = and i32 %160, 1
  %162 = icmp ne i32 %161, 0
  %163 = xor i1 %162, true
  %164 = xor i1 %163, true
  %165 = zext i1 %164 to i32
  %166 = sext i32 %165 to i64
  %167 = icmp ne i64 %166, 0
  br i1 %167, label %168, label %173

168:                                              ; preds = %157
  %169 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %5, align 8
  %170 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %169, i32 0, i32 0
  %171 = load %struct.device*, %struct.device** %170, align 8
  %172 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_handler.descriptor.18 to %struct._ddebug*), %struct.device* %171, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i32 %172)
  br label %173

173:                                              ; preds = %168, %157
  br label %174

174:                                              ; preds = %173
  ret i32 1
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

declare void @irq_domain_remove(%struct.irq_domain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @keystone_irq_writel(%struct.keystone_irq_device* %0, i32 %1) #2 {
  %3 = alloca %struct.keystone_irq_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.keystone_irq_device* %0, %struct.keystone_irq_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %7 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %6, i32 0, i32 5
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %10 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = call i32 @regmap_write(%struct.regmap* %8, i32 %11, i32 %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %35

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_writel.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %17
  %29 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %3, align 8
  %30 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_writel.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), i32 %32)
  br label %33

33:                                               ; preds = %28, %17
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %2
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @keystone_irq_map(%struct.irq_domain* %0, i32 %1, i64 %2) #2 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.keystone_irq_device*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.keystone_irq_device*
  store %struct.keystone_irq_device* %11, %struct.keystone_irq_device** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %7, align 8
  %14 = bitcast %struct.keystone_irq_device* %13 to i8*
  %15 = call i32 @irq_set_chip_data(i32 %12, i8* %14)
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %7, align 8
  %18 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %17, i32 0, i32 1
  call void @irq_set_chip_and_handler(i32 %16, %struct.irq_chip* %18, void (%struct.irq_desc*)* @handle_level_irq)
  %19 = load i32, i32* %5, align 4
  call void @irq_set_probe(i32 %19)
  ret i32 0
}

declare i32 @irq_domain_xlate_onecell(%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*) #1

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_level_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_probe(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 1024, i64 0)
  ret void
}

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

declare void @irq_modify_status(i32, i64, i64) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @keystone_irq_readl(%struct.keystone_irq_device* %0) #2 {
  %2 = alloca %struct.keystone_irq_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.keystone_irq_device* %0, %struct.keystone_irq_device** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %2, align 8
  %6 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %5, i32 0, i32 5
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %2, align 8
  %9 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %8, i32 0, i32 6
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @regmap_read(%struct.regmap* %7, i32 %10, i32* %4)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %33

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_readl.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %15
  %27 = load %struct.keystone_irq_device*, %struct.keystone_irq_device** %2, align 8
  %28 = getelementptr inbounds %struct.keystone_irq_device, %struct.keystone_irq_device* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load i32, i32* %3, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @keystone_irq_readl.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i32 %30)
  br label %31

31:                                               ; preds = %26, %15
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %1
  %34 = load i32, i32* %4, align 4
  ret i32 %34
}

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @generic_handle_irq(i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i8* @free_irq(i32, i8*) #1

declare void @irq_dispose_mapping(i32) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
