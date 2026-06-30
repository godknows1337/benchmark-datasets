; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8351.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/extcon/extcon-axp288.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_axp288_extcon_init6:\09\09\09"
module asm ".long\09axp288_extcon_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.x86_cpu_id = type { i16, i16, i16, i16, i64 }
%struct.device_connection = type { [2 x i8*], i8*, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.axp288_extcon_info = type { %struct.device*, %struct.regmap*, %struct.regmap_irq_chip_data*, %struct.usb_role_switch*, %struct.work_struct, [4 x i32], %struct.extcon_dev*, %struct.extcon_dev*, %struct.notifier_block, i32, i8 }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.usb_role_switch = type opaque
%struct.extcon_dev = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.axp20x_dev = type { %struct.device*, i32, i64, %struct.regmap*, %struct.regmap_irq_chip_data*, i64, i32, %struct.mfd_cell*, %struct.regmap_config*, %struct.regmap_irq_chip* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%union.anon.62 = type { %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_axp288_extcon_init461 = internal global i8* bitcast (i32 ()* @axp288_extcon_init to i8*), section ".discard.addressable", align 8
@cherry_trail_cpu_ids = internal constant [2 x %struct.x86_cpu_id] [%struct.x86_cpu_id { i16 0, i16 6, i16 76, i16 0, i64 0 }, %struct.x86_cpu_id zeroinitializer], align 16
@axp288_extcon_role_sw_conn = internal global %struct.device_connection { [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0)], i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), %struct.list_head zeroinitializer }, align 8
@axp288_extcon_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @axp288_extcon_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @axp288_extcon_table, i32 0, i32 0), i8 0 }, align 8
@__exitcall_axp288_extcon_exit = internal global void ()* @axp288_extcon_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"axp288_extcon\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"intel_xhci_usb_sw-role-switch\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"usb-role-switch\00", align 1
@axp288_extcon_table = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"axp288_extcon\00\00\00\00\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"INT3496\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"controlling USB role\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"controlling USB role based on Vbus presence\0A\00", align 1
@axp288_extcon_cables = internal constant [5 x i32] [i32 5, i32 7, i32 6, i32 1, i32 0], align 16
@.str.6 = private unnamed_addr constant [38 x i8] c"failed to allocate memory for extcon\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"failed to register extcon device\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"failed to get virtual interrupt=%d\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"failed to request interrupt=%d\0A\00", align 1
@system_long_wq = external global %struct.workqueue_struct*, align 8
@.str.10 = private unnamed_addr constant [24 x i8] c"failed to set role: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"failed to read vbus status\0A\00", align 1
@axp288_pwr_up_down_info = internal constant [9 x i8*] [i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.21, i32 0, i32 0), i8* null], align 16
@axp288_extcon_log_rsi.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.axp288_extcon_log_rsi, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8 -108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.axp288_extcon_log_rsi = private unnamed_addr constant [22 x i8] c"axp288_extcon_log_rsi\00", align 1
@.str.12 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/extcon/extcon-axp288.c\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.14 = private unnamed_addr constant [51 x i8] c"Last wake caused by user pressing the power button\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"Last wake caused by a charger insertion\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"Last wake caused by a battery insertion\00", align 1
@.str.17 = private unnamed_addr constant [47 x i8] c"Last wake caused by SOC initiated global reset\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"Last wake caused by cold reset\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"Last shutdown caused by PMIC UVLO threshold\00", align 1
@.str.20 = private unnamed_addr constant [47 x i8] c"Last shutdown caused by SOC initiated cold off\00", align 1
@.str.21 = private unnamed_addr constant [55 x i8] c"Last shutdown caused by user pressing the power button\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"failed to handle the interrupt\0A\00", align 1
@axp288_handle_chrg_det_event.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.axp288_handle_chrg_det_event, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.23, i32 0, i32 0), i8 -23, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.axp288_handle_chrg_det_event = private unnamed_addr constant [29 x i8] c"axp288_handle_chrg_det_event\00", align 1
@.str.23 = private unnamed_addr constant [38 x i8] c"can't complete the charger detection\0A\00", align 1
@axp288_handle_chrg_det_event.descriptor.24 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.axp288_handle_chrg_det_event, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0), i8 -11, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.25 = private unnamed_addr constant [24 x i8] c"sdp cable is connected\0A\00", align 1
@axp288_handle_chrg_det_event.descriptor.26 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.axp288_handle_chrg_det_event, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0), i8 -7, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.27 = private unnamed_addr constant [24 x i8] c"cdp cable is connected\0A\00", align 1
@axp288_handle_chrg_det_event.descriptor.28 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__func__.axp288_handle_chrg_det_event, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.29, i32 0, i32 0), i8 -3, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.29 = private unnamed_addr constant [24 x i8] c"dcp cable is connected\0A\00", align 1
@.str.30 = private unnamed_addr constant [37 x i8] c"unknown (reserved) bc detect result\0A\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"failed to detect BC Mod\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_axp288_extcon_init461 to i8*), i8* bitcast (void ()* @axp288_extcon_exit to i8*), i8* bitcast (void ()** @__exitcall_axp288_extcon_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @axp288_extcon_init() #0 section ".init.text" {
  %1 = call %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id* getelementptr inbounds ([2 x %struct.x86_cpu_id], [2 x %struct.x86_cpu_id]* @cherry_trail_cpu_ids, i32 0, i32 0))
  %2 = icmp ne %struct.x86_cpu_id* %1, null
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @device_connection_add(%struct.device_connection* @axp288_extcon_role_sw_conn)
  br label %4

4:                                                ; preds = %3, %0
  %5 = call i32 @__platform_driver_register(%struct.platform_driver* @axp288_extcon_driver, %struct.module* null)
  ret i32 %5
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @axp288_extcon_exit() #0 section ".exit.text" {
  %1 = call %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id* getelementptr inbounds ([2 x %struct.x86_cpu_id], [2 x %struct.x86_cpu_id]* @cherry_trail_cpu_ids, i32 0, i32 0))
  %2 = icmp ne %struct.x86_cpu_id* %1, null
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @device_connection_remove(%struct.device_connection* @axp288_extcon_role_sw_conn)
  br label %4

4:                                                ; preds = %3, %0
  call void @platform_driver_unregister(%struct.platform_driver* @axp288_extcon_driver)
  ret void
}

declare %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id*) #1

declare void @device_connection_remove(%struct.device_connection*) #1

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare void @device_connection_add(%struct.device_connection*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp288_extcon_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.axp288_extcon_info*, align 8
  %5 = alloca %struct.axp20x_dev*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic64_t, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.axp20x_dev*
  store %struct.axp20x_dev* %17, %struct.axp20x_dev** %5, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  store %struct.device* %19, %struct.device** %6, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = call i8* @devm_kzalloc(%struct.device* %21, i64 128, i32 6291648)
  %23 = bitcast i8* %22 to %struct.axp288_extcon_info*
  store %struct.axp288_extcon_info* %23, %struct.axp288_extcon_info** %4, align 8
  %24 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %25 = icmp ne %struct.axp288_extcon_info* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %259

27:                                               ; preds = %1
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %31 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %30, i32 0, i32 0
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %33 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %32, i32 0, i32 3
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %36 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %35, i32 0, i32 1
  store %struct.regmap* %34, %struct.regmap** %36, align 8
  %37 = load %struct.axp20x_dev*, %struct.axp20x_dev** %5, align 8
  %38 = getelementptr inbounds %struct.axp20x_dev, %struct.axp20x_dev* %37, i32 0, i32 4
  %39 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %38, align 8
  %40 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %41 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %40, i32 0, i32 2
  store %struct.regmap_irq_chip_data* %39, %struct.regmap_irq_chip_data** %41, align 8
  %42 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %43 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %42, i32 0, i32 9
  store i32 0, i32* %43, align 8
  br label %44

44:                                               ; preds = %27
  %45 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %46 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %45, i32 0, i32 4
  call void @__init_work(%struct.work_struct* %46, i32 0)
  %47 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %48 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %47, i32 0, i32 4
  %49 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %11, i32 0, i32 0
  store i64 68719476704, i64* %50, align 8
  %51 = bitcast %struct.atomic64_t* %49 to i8*
  %52 = bitcast %struct.atomic64_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %51, i8* align 8 %52, i64 8, i1 false)
  %53 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %54 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %53, i32 0, i32 4
  %55 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %54, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %55)
  %56 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %57 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %56, i32 0, i32 4
  %58 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %57, i32 0, i32 2
  store void (%struct.work_struct*)* @axp288_usb_role_work, void (%struct.work_struct*)** %58, align 8
  br label %59

59:                                               ; preds = %44
  %60 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %61 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %60, i32 0, i32 8
  %62 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %61, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @axp288_extcon_id_evt, i32 (%struct.notifier_block*, i64, i8*)** %62, align 8
  %63 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %64 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %65 = bitcast %struct.axp288_extcon_info* %64 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %63, i8* %65)
  %66 = load %struct.device*, %struct.device** %6, align 8
  %67 = call %struct.usb_role_switch* @usb_role_switch_get(%struct.device* %66)
  %68 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %69 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %68, i32 0, i32 3
  store %struct.usb_role_switch* %67, %struct.usb_role_switch** %69, align 8
  %70 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %71 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %70, i32 0, i32 3
  %72 = load %struct.usb_role_switch*, %struct.usb_role_switch** %71, align 8
  %73 = bitcast %struct.usb_role_switch* %72 to i8*
  %74 = call zeroext i1 @IS_ERR(i8* %73)
  br i1 %74, label %75, label %82

75:                                               ; preds = %59
  %76 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %77 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %76, i32 0, i32 3
  %78 = load %struct.usb_role_switch*, %struct.usb_role_switch** %77, align 8
  %79 = bitcast %struct.usb_role_switch* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %2, align 4
  br label %259

82:                                               ; preds = %59
  %83 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %84 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %83, i32 0, i32 3
  %85 = load %struct.usb_role_switch*, %struct.usb_role_switch** %84, align 8
  %86 = icmp ne %struct.usb_role_switch* %85, null
  br i1 %86, label %87, label %115

87:                                               ; preds = %82
  %88 = load %struct.device*, %struct.device** %6, align 8
  %89 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %90 = bitcast %struct.axp288_extcon_info* %89 to i8*
  %91 = call i32 @devm_add_action_or_reset(%struct.device* %88, void (i8*)* @axp288_put_role_sw, i8* %90)
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %87
  %95 = load i32, i32* %8, align 4
  store i32 %95, i32* %2, align 4
  br label %259

96:                                               ; preds = %87
  %97 = call i8* @acpi_dev_get_first_match_name(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* null, i64 -1)
  store i8* %97, i8** %7, align 8
  %98 = load i8*, i8** %7, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %112

100:                                              ; preds = %96
  %101 = load i8*, i8** %7, align 8
  %102 = call %struct.extcon_dev* @extcon_get_extcon_dev(i8* %101)
  %103 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %104 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %103, i32 0, i32 7
  store %struct.extcon_dev* %102, %struct.extcon_dev** %104, align 8
  %105 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %106 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %105, i32 0, i32 7
  %107 = load %struct.extcon_dev*, %struct.extcon_dev** %106, align 8
  %108 = icmp ne %struct.extcon_dev* %107, null
  br i1 %108, label %110, label %109

109:                                              ; preds = %100
  store i32 -517, i32* %2, align 4
  br label %259

110:                                              ; preds = %100
  %111 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %111, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  br label %114

112:                                              ; preds = %96
  %113 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %113, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0))
  br label %114

114:                                              ; preds = %112, %110
  br label %115

115:                                              ; preds = %114, %82
  %116 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %117 = call zeroext i1 @axp288_get_vbus_attach(%struct.axp288_extcon_info* %116)
  %118 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %119 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %118, i32 0, i32 10
  %120 = zext i1 %117 to i8
  store i8 %120, i8* %119, align 4
  %121 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  call void @axp288_extcon_log_rsi(%struct.axp288_extcon_info* %121)
  %122 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %123 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %122, i32 0, i32 3
  %124 = call %struct.extcon_dev* @devm_extcon_dev_allocate(%struct.device* %123, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @axp288_extcon_cables, i32 0, i32 0))
  %125 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %126 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %125, i32 0, i32 6
  store %struct.extcon_dev* %124, %struct.extcon_dev** %126, align 8
  %127 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %128 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %127, i32 0, i32 6
  %129 = load %struct.extcon_dev*, %struct.extcon_dev** %128, align 8
  %130 = bitcast %struct.extcon_dev* %129 to i8*
  %131 = call zeroext i1 @IS_ERR(i8* %130)
  br i1 %131, label %132, label %141

132:                                              ; preds = %115
  %133 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %134 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %133, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  %135 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %136 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %135, i32 0, i32 6
  %137 = load %struct.extcon_dev*, %struct.extcon_dev** %136, align 8
  %138 = bitcast %struct.extcon_dev* %137 to i8*
  %139 = call i64 @PTR_ERR(i8* %138)
  %140 = trunc i64 %139 to i32
  store i32 %140, i32* %2, align 4
  br label %259

141:                                              ; preds = %115
  %142 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %143 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %142, i32 0, i32 3
  %144 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %145 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %144, i32 0, i32 6
  %146 = load %struct.extcon_dev*, %struct.extcon_dev** %145, align 8
  %147 = call i32 @devm_extcon_dev_register(%struct.device* %143, %struct.extcon_dev* %146)
  store i32 %147, i32* %8, align 4
  %148 = load i32, i32* %8, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %154

150:                                              ; preds = %141
  %151 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %152 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %151, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %152, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  %153 = load i32, i32* %8, align 4
  store i32 %153, i32* %2, align 4
  br label %259

154:                                              ; preds = %141
  store i32 0, i32* %9, align 4
  br label %155

155:                                              ; preds = %223, %154
  %156 = load i32, i32* %9, align 4
  %157 = icmp slt i32 %156, 4
  br i1 %157, label %158, label %226

158:                                              ; preds = %155
  %159 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %160 = load i32, i32* %9, align 4
  %161 = call i32 @platform_get_irq(%struct.platform_device* %159, i32 %160)
  store i32 %161, i32* %10, align 4
  %162 = load i32, i32* %10, align 4
  %163 = icmp slt i32 %162, 0
  br i1 %163, label %164, label %166

164:                                              ; preds = %158
  %165 = load i32, i32* %10, align 4
  store i32 %165, i32* %2, align 4
  br label %259

166:                                              ; preds = %158
  %167 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %168 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %167, i32 0, i32 2
  %169 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %168, align 8
  %170 = load i32, i32* %10, align 4
  %171 = call i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data* %169, i32 %170)
  %172 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %173 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %172, i32 0, i32 5
  %174 = load i32, i32* %9, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [4 x i32], [4 x i32]* %173, i64 0, i64 %175
  store i32 %171, i32* %176, align 4
  %177 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %178 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %177, i32 0, i32 5
  %179 = load i32, i32* %9, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [4 x i32], [4 x i32]* %178, i64 0, i64 %180
  %182 = load i32, i32* %181, align 4
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %184, label %195

184:                                              ; preds = %166
  %185 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %186 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %185, i32 0, i32 3
  %187 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %186, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %187)
  %188 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %189 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %188, i32 0, i32 5
  %190 = load i32, i32* %9, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [4 x i32], [4 x i32]* %189, i64 0, i64 %191
  %193 = load i32, i32* %192, align 4
  store i32 %193, i32* %8, align 4
  %194 = load i32, i32* %8, align 4
  store i32 %194, i32* %2, align 4
  br label %259

195:                                              ; preds = %166
  %196 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %197 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %196, i32 0, i32 3
  %198 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %199 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %198, i32 0, i32 5
  %200 = load i32, i32* %9, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [4 x i32], [4 x i32]* %199, i64 0, i64 %201
  %203 = load i32, i32* %202, align 4
  %204 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %205 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %204, i32 0, i32 0
  %206 = load i8*, i8** %205, align 8
  %207 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %208 = bitcast %struct.axp288_extcon_info* %207 to i8*
  %209 = call i32 @devm_request_threaded_irq(%struct.device* %197, i32 %203, i32 (i32, i8*)* null, i32 (i32, i8*)* @axp288_extcon_isr, i64 24576, i8* %206, i8* %208)
  store i32 %209, i32* %8, align 4
  %210 = load i32, i32* %8, align 4
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %212, label %222

212:                                              ; preds = %195
  %213 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %214 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %213, i32 0, i32 3
  %215 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %216 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %215, i32 0, i32 5
  %217 = load i32, i32* %9, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds [4 x i32], [4 x i32]* %216, i64 0, i64 %218
  %220 = load i32, i32* %219, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %214, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i32 %220)
  %221 = load i32, i32* %8, align 4
  store i32 %221, i32* %2, align 4
  br label %259

222:                                              ; preds = %195
  br label %223

223:                                              ; preds = %222
  %224 = load i32, i32* %9, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %9, align 4
  br label %155

226:                                              ; preds = %155
  %227 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %228 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %227, i32 0, i32 7
  %229 = load %struct.extcon_dev*, %struct.extcon_dev** %228, align 8
  %230 = icmp ne %struct.extcon_dev* %229, null
  br i1 %230, label %231, label %244

231:                                              ; preds = %226
  %232 = load %struct.device*, %struct.device** %6, align 8
  %233 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %234 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %233, i32 0, i32 7
  %235 = load %struct.extcon_dev*, %struct.extcon_dev** %234, align 8
  %236 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %237 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %236, i32 0, i32 8
  %238 = call i32 @devm_extcon_register_notifier_all(%struct.device* %232, %struct.extcon_dev* %235, %struct.notifier_block* %237)
  store i32 %238, i32* %8, align 4
  %239 = load i32, i32* %8, align 4
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %241, label %243

241:                                              ; preds = %231
  %242 = load i32, i32* %8, align 4
  store i32 %242, i32* %2, align 4
  br label %259

243:                                              ; preds = %231
  br label %244

244:                                              ; preds = %243, %226
  %245 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %246 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %245, i32 0, i32 3
  %247 = load %struct.usb_role_switch*, %struct.usb_role_switch** %246, align 8
  %248 = icmp ne %struct.usb_role_switch* %247, null
  br i1 %248, label %249, label %257

249:                                              ; preds = %244
  %250 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_long_wq, align 8
  %251 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %252 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %251, i32 0, i32 4
  %253 = call zeroext i1 @queue_work(%struct.workqueue_struct* %250, %struct.work_struct* %252)
  %254 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  %255 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %254, i32 0, i32 4
  %256 = call zeroext i1 @flush_work(%struct.work_struct* %255)
  br label %257

257:                                              ; preds = %249, %244
  %258 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %4, align 8
  call void @axp288_extcon_enable(%struct.axp288_extcon_info* %258)
  store i32 0, i32* %2, align 4
  br label %259

259:                                              ; preds = %257, %241, %212, %184, %164, %150, %132, %109, %94, %75, %26
  %260 = load i32, i32* %2, align 4
  ret i32 %260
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
  %6 = alloca %union.anon.62, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.62* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.62* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.62* %6 to %struct.list_head**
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
define internal void @axp288_usb_role_work(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.axp288_extcon_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.axp288_extcon_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %9 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %10 = bitcast %struct.work_struct* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -32
  %15 = bitcast i8* %14 to %struct.axp288_extcon_info*
  store %struct.axp288_extcon_info* %15, %struct.axp288_extcon_info** %5, align 8
  %16 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %5, align 8
  store %struct.axp288_extcon_info* %16, %struct.axp288_extcon_info** %3, align 8
  %17 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %18 = call zeroext i1 @axp288_get_id_pin(%struct.axp288_extcon_info* %17)
  %19 = zext i1 %18 to i8
  store i8 %19, i8* %7, align 1
  %20 = load i8, i8* %7, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %23, label %22

22:                                               ; preds = %12
  store i32 1, i32* %6, align 4
  br label %31

23:                                               ; preds = %12
  %24 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %25 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %24, i32 0, i32 10
  %26 = load i8, i8* %25, align 4
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 2, i32* %6, align 4
  br label %30

29:                                               ; preds = %23
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %29, %28
  br label %31

31:                                               ; preds = %30, %22
  %32 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %33 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %32, i32 0, i32 3
  %34 = load %struct.usb_role_switch*, %struct.usb_role_switch** %33, align 8
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @usb_role_switch_set_role(%struct.usb_role_switch* %34, i32 %35)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %31
  %40 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %41 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %40, i32 0, i32 0
  %42 = load %struct.device*, %struct.device** %41, align 8
  %43 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i32 %43)
  br label %44

44:                                               ; preds = %39, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp288_extcon_id_evt(%struct.notifier_block* %0, i64 %1, i8* %2) #2 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.axp288_extcon_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.axp288_extcon_info*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.notifier_block*, %struct.notifier_block** %4, align 8
  %11 = bitcast %struct.notifier_block* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -96
  %16 = bitcast i8* %15 to %struct.axp288_extcon_info*
  store %struct.axp288_extcon_info* %16, %struct.axp288_extcon_info** %9, align 8
  %17 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %9, align 8
  store %struct.axp288_extcon_info* %17, %struct.axp288_extcon_info** %7, align 8
  %18 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_long_wq, align 8
  %19 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %7, align 8
  %20 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %19, i32 0, i32 4
  %21 = call zeroext i1 @queue_work(%struct.workqueue_struct* %18, %struct.work_struct* %20)
  ret i32 1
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

declare %struct.usb_role_switch* @usb_role_switch_get(%struct.device*) #1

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
define internal i32 @devm_add_action_or_reset(%struct.device* %0, void (i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load void (i8*)*, void (i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @devm_add_action(%struct.device* %8, void (i8*)* %9, i8* %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load void (i8*)*, void (i8*)** %5, align 8
  %16 = load i8*, i8** %6, align 8
  call void %15(i8* %16)
  br label %17

17:                                               ; preds = %14, %3
  %18 = load i32, i32* %7, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @axp288_put_role_sw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.axp288_extcon_info*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.axp288_extcon_info*
  store %struct.axp288_extcon_info* %5, %struct.axp288_extcon_info** %3, align 8
  %6 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %7 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %6, i32 0, i32 4
  %8 = call zeroext i1 @cancel_work_sync(%struct.work_struct* %7)
  %9 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %10 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %9, i32 0, i32 3
  %11 = load %struct.usb_role_switch*, %struct.usb_role_switch** %10, align 8
  call void @usb_role_switch_put(%struct.usb_role_switch* %11)
  ret void
}

declare i8* @acpi_dev_get_first_match_name(i8*, i8*, i64) #1

declare %struct.extcon_dev* @extcon_get_extcon_dev(i8*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @axp288_get_vbus_attach(%struct.axp288_extcon_info* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.axp288_extcon_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.axp288_extcon_info* %0, %struct.axp288_extcon_info** %3, align 8
  %6 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %7 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %6, i32 0, i32 1
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = call i32 @regmap_read(%struct.regmap* %8, i32 0, i32* %5)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %14 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %23

16:                                               ; preds = %1
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = and i64 %18, 16
  %20 = icmp ne i64 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  store i1 %22, i1* %2, align 1
  br label %23

23:                                               ; preds = %16, %12
  %24 = load i1, i1* %2, align 1
  ret i1 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @axp288_extcon_log_rsi(%struct.axp288_extcon_info* %0) #2 {
  %2 = alloca %struct.axp288_extcon_info*, align 8
  %3 = alloca i8**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.axp288_extcon_info* %0, %struct.axp288_extcon_info** %2, align 8
  store i32 0, i32* %6, align 4
  %8 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %2, align 8
  %9 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %8, i32 0, i32 1
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = call i32 @regmap_read(%struct.regmap* %10, i32 2, i32* %4)
  store i32 %11, i32* %7, align 4
  store i32 0, i32* %5, align 4
  store i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @axp288_pwr_up_down_info, i32 0, i32 0), i8*** %3, align 8
  br label %12

12:                                               ; preds = %52, %1
  %13 = load i8**, i8*** %3, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %57

16:                                               ; preds = %12
  %17 = load i32, i32* %4, align 4
  %18 = zext i32 %17 to i64
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = shl i64 1, %20
  %22 = and i64 %18, %21
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %51

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_extcon_log_rsi.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %25
  %37 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %2, align 8
  %38 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %37, i32 0, i32 0
  %39 = load %struct.device*, %struct.device** %38, align 8
  %40 = load i8**, i8*** %3, align 8
  %41 = load i8*, i8** %40, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_extcon_log_rsi.descriptor to %struct._ddebug*), %struct.device* %39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* %41)
  br label %42

42:                                               ; preds = %36, %25
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %5, align 4
  %45 = zext i32 %44 to i64
  %46 = shl i64 1, %45
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = or i64 %48, %46
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %6, align 4
  br label %51

51:                                               ; preds = %43, %16
  br label %52

52:                                               ; preds = %51
  %53 = load i8**, i8*** %3, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i32 1
  store i8** %54, i8*** %3, align 8
  %55 = load i32, i32* %5, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %12

57:                                               ; preds = %12
  %58 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %2, align 8
  %59 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %58, i32 0, i32 1
  %60 = load %struct.regmap*, %struct.regmap** %59, align 8
  %61 = load i32, i32* %6, align 4
  %62 = call i32 @regmap_write(%struct.regmap* %60, i32 2, i32 %61)
  ret void
}

declare %struct.extcon_dev* @devm_extcon_dev_allocate(%struct.device*, i32*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @devm_extcon_dev_register(%struct.device*, %struct.extcon_dev*) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @regmap_irq_get_virq(%struct.regmap_irq_chip_data*, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp288_extcon_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.axp288_extcon_info*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.axp288_extcon_info*
  store %struct.axp288_extcon_info* %8, %struct.axp288_extcon_info** %5, align 8
  %9 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %5, align 8
  %10 = call i32 @axp288_handle_chrg_det_event(%struct.axp288_extcon_info* %9)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %5, align 8
  %15 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0))
  br label %17

17:                                               ; preds = %13, %2
  ret i32 1
}

declare i32 @devm_extcon_register_notifier_all(%struct.device*, %struct.extcon_dev*, %struct.notifier_block*) #1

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

declare zeroext i1 @flush_work(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @axp288_extcon_enable(%struct.axp288_extcon_info* %0) #2 {
  %2 = alloca %struct.axp288_extcon_info*, align 8
  store %struct.axp288_extcon_info* %0, %struct.axp288_extcon_info** %2, align 8
  %3 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %2, align 8
  %4 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %3, i32 0, i32 1
  %5 = load %struct.regmap*, %struct.regmap** %4, align 8
  %6 = call i32 @regmap_update_bits_base(%struct.regmap* %5, i32 44, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %7 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %2, align 8
  %8 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %7, i32 0, i32 1
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 44, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @axp288_get_id_pin(%struct.axp288_extcon_info* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.axp288_extcon_info*, align 8
  %4 = alloca i32, align 4
  store %struct.axp288_extcon_info* %0, %struct.axp288_extcon_info** %3, align 8
  %5 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %6 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %5, i32 0, i32 7
  %7 = load %struct.extcon_dev*, %struct.extcon_dev** %6, align 8
  %8 = icmp ne %struct.extcon_dev* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %11 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %10, i32 0, i32 7
  %12 = load %struct.extcon_dev*, %struct.extcon_dev** %11, align 8
  %13 = call i32 @extcon_get_state(%struct.extcon_dev* %12, i32 2)
  %14 = icmp sle i32 %13, 0
  store i1 %14, i1* %2, align 1
  br label %22

15:                                               ; preds = %1
  %16 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %17 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %16, i32 0, i32 3
  %18 = load %struct.usb_role_switch*, %struct.usb_role_switch** %17, align 8
  %19 = call i32 @usb_role_switch_get_role(%struct.usb_role_switch* %18)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 1
  store i1 %21, i1* %2, align 1
  br label %22

22:                                               ; preds = %15, %9
  %23 = load i1, i1* %2, align 1
  ret i1 %23
}

declare i32 @usb_role_switch_set_role(%struct.usb_role_switch*, i32) #1

declare i32 @extcon_get_state(%struct.extcon_dev*, i32) #1

declare i32 @usb_role_switch_get_role(%struct.usb_role_switch*) #1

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

declare i32 @devm_add_action(%struct.device*, void (i8*)*, i8*) #1

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

declare void @usb_role_switch_put(%struct.usb_role_switch*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @axp288_handle_chrg_det_event(%struct.axp288_extcon_info* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.axp288_extcon_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store %struct.axp288_extcon_info* %0, %struct.axp288_extcon_info** %3, align 8
  %10 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %11 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %10, i32 0, i32 9
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %8, align 4
  store i8 0, i8* %9, align 1
  %13 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %14 = call zeroext i1 @axp288_get_vbus_attach(%struct.axp288_extcon_info* %13)
  %15 = zext i1 %14 to i8
  store i8 %15, i8* %9, align 1
  %16 = load i8, i8* %9, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  br label %125

19:                                               ; preds = %1
  %20 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %21 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %20, i32 0, i32 1
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = call i32 @regmap_read(%struct.regmap* %22, i32 44, i32* %6)
  store i32 %23, i32* %4, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  br label %192

27:                                               ; preds = %19
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = and i64 %29, 4
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %50

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %35 = lshr i32 %34, 18
  %36 = and i32 %35, 255
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %33
  %45 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %46 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %45, i32 0, i32 0
  %47 = load %struct.device*, %struct.device** %46, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor to %struct._ddebug*), %struct.device* %47, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.23, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44, %33
  br label %49

49:                                               ; preds = %48
  br label %192

50:                                               ; preds = %27
  %51 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %52 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %51, i32 0, i32 1
  %53 = load %struct.regmap*, %struct.regmap** %52, align 8
  %54 = call i32 @regmap_read(%struct.regmap* %53, i32 47, i32* %5)
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %50
  br label %192

58:                                               ; preds = %50
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = and i64 %60, 224
  %62 = lshr i64 %61, 5
  %63 = trunc i64 %62 to i8
  store i8 %63, i8* %7, align 1
  %64 = load i8, i8* %7, align 1
  %65 = zext i8 %64 to i32
  switch i32 %65, label %120 [
    i32 1, label %66
    i32 2, label %84
    i32 3, label %102
  ]

66:                                               ; preds = %58
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor.24 to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %67
  %79 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %80 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %79, i32 0, i32 0
  %81 = load %struct.device*, %struct.device** %80, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor.24 to %struct._ddebug*), %struct.device* %81, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0))
  br label %82

82:                                               ; preds = %78, %67
  br label %83

83:                                               ; preds = %82
  store i32 5, i32* %8, align 4
  br label %124

84:                                               ; preds = %58
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor.26 to %struct._ddebug*), i32 0, i32 4), align 8
  %87 = lshr i32 %86, 18
  %88 = and i32 %87, 255
  %89 = and i32 %88, 1
  %90 = icmp ne i32 %89, 0
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = zext i1 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %100

96:                                               ; preds = %85
  %97 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %98 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %97, i32 0, i32 0
  %99 = load %struct.device*, %struct.device** %98, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor.26 to %struct._ddebug*), %struct.device* %99, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0))
  br label %100

100:                                              ; preds = %96, %85
  br label %101

101:                                              ; preds = %100
  store i32 7, i32* %8, align 4
  br label %124

102:                                              ; preds = %58
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor.28 to %struct._ddebug*), i32 0, i32 4), align 8
  %105 = lshr i32 %104, 18
  %106 = and i32 %105, 255
  %107 = and i32 %106, 1
  %108 = icmp ne i32 %107, 0
  %109 = xor i1 %108, true
  %110 = xor i1 %109, true
  %111 = zext i1 %110 to i32
  %112 = sext i32 %111 to i64
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %118

114:                                              ; preds = %103
  %115 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %116 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %115, i32 0, i32 0
  %117 = load %struct.device*, %struct.device** %116, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @axp288_handle_chrg_det_event.descriptor.28 to %struct._ddebug*), %struct.device* %117, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.29, i32 0, i32 0))
  br label %118

118:                                              ; preds = %114, %103
  br label %119

119:                                              ; preds = %118
  store i32 6, i32* %8, align 4
  br label %124

120:                                              ; preds = %58
  %121 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %122 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %121, i32 0, i32 0
  %123 = load %struct.device*, %struct.device** %122, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %123, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.30, i32 0, i32 0))
  store i32 5, i32* %8, align 4
  br label %124

124:                                              ; preds = %120, %119, %101, %83
  br label %125

125:                                              ; preds = %124, %18
  %126 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %127 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %126, i32 0, i32 6
  %128 = load %struct.extcon_dev*, %struct.extcon_dev** %127, align 8
  %129 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %130 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %129, i32 0, i32 9
  %131 = load i32, i32* %130, align 8
  %132 = call i32 @extcon_set_state_sync(%struct.extcon_dev* %128, i32 %131, i1 zeroext false)
  %133 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %134 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %133, i32 0, i32 9
  %135 = load i32, i32* %134, align 8
  %136 = icmp eq i32 %135, 5
  br i1 %136, label %137, label %142

137:                                              ; preds = %125
  %138 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %139 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %138, i32 0, i32 6
  %140 = load %struct.extcon_dev*, %struct.extcon_dev** %139, align 8
  %141 = call i32 @extcon_set_state_sync(%struct.extcon_dev* %140, i32 1, i1 zeroext false)
  br label %142

142:                                              ; preds = %137, %125
  %143 = load i8, i8* %9, align 1
  %144 = trunc i8 %143 to i1
  br i1 %144, label %145, label %166

145:                                              ; preds = %142
  %146 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %147 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %146, i32 0, i32 6
  %148 = load %struct.extcon_dev*, %struct.extcon_dev** %147, align 8
  %149 = load i32, i32* %8, align 4
  %150 = load i8, i8* %9, align 1
  %151 = trunc i8 %150 to i1
  %152 = call i32 @extcon_set_state_sync(%struct.extcon_dev* %148, i32 %149, i1 zeroext %151)
  %153 = load i32, i32* %8, align 4
  %154 = icmp eq i32 %153, 5
  br i1 %154, label %155, label %162

155:                                              ; preds = %145
  %156 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %157 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %156, i32 0, i32 6
  %158 = load %struct.extcon_dev*, %struct.extcon_dev** %157, align 8
  %159 = load i8, i8* %9, align 1
  %160 = trunc i8 %159 to i1
  %161 = call i32 @extcon_set_state_sync(%struct.extcon_dev* %158, i32 1, i1 zeroext %160)
  br label %162

162:                                              ; preds = %155, %145
  %163 = load i32, i32* %8, align 4
  %164 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %165 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %164, i32 0, i32 9
  store i32 %163, i32* %165, align 8
  br label %166

166:                                              ; preds = %162, %142
  %167 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %168 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %167, i32 0, i32 3
  %169 = load %struct.usb_role_switch*, %struct.usb_role_switch** %168, align 8
  %170 = icmp ne %struct.usb_role_switch* %169, null
  br i1 %170, label %171, label %191

171:                                              ; preds = %166
  %172 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %173 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %172, i32 0, i32 10
  %174 = load i8, i8* %173, align 4
  %175 = trunc i8 %174 to i1
  %176 = zext i1 %175 to i32
  %177 = load i8, i8* %9, align 1
  %178 = trunc i8 %177 to i1
  %179 = zext i1 %178 to i32
  %180 = icmp ne i32 %176, %179
  br i1 %180, label %181, label %191

181:                                              ; preds = %171
  %182 = load i8, i8* %9, align 1
  %183 = trunc i8 %182 to i1
  %184 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %185 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %184, i32 0, i32 10
  %186 = zext i1 %183 to i8
  store i8 %186, i8* %185, align 4
  %187 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_long_wq, align 8
  %188 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %189 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %188, i32 0, i32 4
  %190 = call zeroext i1 @queue_work(%struct.workqueue_struct* %187, %struct.work_struct* %189)
  br label %191

191:                                              ; preds = %181, %171, %166
  store i32 0, i32* %2, align 4
  br label %201

192:                                              ; preds = %57, %49, %26
  %193 = load i32, i32* %4, align 4
  %194 = icmp slt i32 %193, 0
  br i1 %194, label %195, label %199

195:                                              ; preds = %192
  %196 = load %struct.axp288_extcon_info*, %struct.axp288_extcon_info** %3, align 8
  %197 = getelementptr inbounds %struct.axp288_extcon_info, %struct.axp288_extcon_info* %196, i32 0, i32 0
  %198 = load %struct.device*, %struct.device** %197, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %198, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0))
  br label %199

199:                                              ; preds = %195, %192
  %200 = load i32, i32* %4, align 4
  store i32 %200, i32* %2, align 4
  br label %201

201:                                              ; preds = %199, %191
  %202 = load i32, i32* %2, align 4
  ret i32 %202
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @extcon_set_state_sync(%struct.extcon_dev*, i32, i1 zeroext) #1

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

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
!2 = !{i32 -2147101668}
!3 = !{i32 -2147101628}
