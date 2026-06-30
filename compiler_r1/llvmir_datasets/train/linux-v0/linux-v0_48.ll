; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/48.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/pinctrl-tb10x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tb10x_pinctrl_pdrv_init6:\09\09\09"
module asm ".long\09tb10x_pinctrl_pdrv_init - .\09\09\09"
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
%struct.tb10x_pinfuncgrp = type { i8*, i32*, i32, i32, i32, i32 }
%struct.pinctrl_desc = type { i8*, %struct.pinctrl_pin_desc*, i32, %struct.pinctrl_ops*, %struct.pinmux_ops*, %struct.pinconf_ops*, %struct.module*, i32, %struct.pinconf_generic_params*, %struct.pin_config_item* }
%struct.pinctrl_pin_desc = type { i32, i8*, i8* }
%struct.pinctrl_ops = type { i32 (%struct.pinctrl_dev*)*, i8* (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32, i32**, i32*)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, i32 (%struct.pinctrl_dev*, %struct.device_node*, %struct.pinctrl_map**, i32*)*, void (%struct.pinctrl_dev*, %struct.pinctrl_map*, i32)* }
%struct.pinctrl_dev = type opaque
%struct.pinctrl_map = type { i8*, i8*, i32, i8*, %union.anon.68 }
%union.anon.68 = type { %struct.pinctrl_map_configs }
%struct.pinctrl_map_configs = type { i8*, i64*, i32 }
%struct.pinmux_ops = type { i32 (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*)*, i8* (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32, i8***, i32*)*, i32 (%struct.pinctrl_dev*, i32, i32)*, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)*, void (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)*, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32, i1)*, i8 }
%struct.pinctrl_gpio_range = type { %struct.list_head, i8*, i32, i32, i32, i32*, i32, %struct.gpio_chip* }
%struct.gpio_chip = type opaque
%struct.pinconf_ops = type opaque
%struct.pinconf_generic_params = type opaque
%struct.pin_config_item = type opaque
%struct.tb10x_pinctrl = type { %struct.pinctrl_dev*, i8*, %struct.tb10x_pinfuncgrp*, i32, %struct.tb10x_of_pinfunc*, i32, %struct.mutex, [9 x %struct.tb10x_port], [5 x i64] }
%struct.tb10x_of_pinfunc = type { i8*, i8* }
%struct.tb10x_port = type { i32, i32 }

@__addressable_tb10x_pinctrl_pdrv_init848 = internal global i8* bitcast (i32 ()* @tb10x_pinctrl_pdrv_init to i8*), section ".discard.addressable", align 8
@tb10x_pinctrl_pdrv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tb10x_pinctrl_probe, i32 (%struct.platform_device*)* @tb10x_pinctrl_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tb10x_pinctrl_pdrv_exit = internal global void ()* @tb10x_pinctrl_pdrv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"tb10x_pinctrl\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"No device tree node found.\0A\00", align 1
@tb10x_pinctrl_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"&state->mutex\00", align 1
@tb10x_pingroups = internal constant [40 x %struct.tb10x_pinfuncgrp] [%struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis0_pins, i32 0, i32 0), i32 4, i32 0, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @gpioa_pins, i32 0, i32 0), i32 3, i32 0, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis1_pins, i32 0, i32 0), i32 4, i32 0, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32* getelementptr inbounds ([11 x i32], [11 x i32]* @mip1_pins, i32 0, i32 0), i32 11, i32 0, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis2_pins, i32 0, i32 0), i32 4, i32 1, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @gpioc_pins, i32 0, i32 0), i32 3, i32 1, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis3_pins, i32 0, i32 0), i32 4, i32 1, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32* getelementptr inbounds ([11 x i32], [11 x i32]* @mip3_pins, i32 0, i32 0), i32 11, i32 1, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis4_pins, i32 0, i32 0), i32 4, i32 2, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @gpioe_pins, i32 0, i32 0), i32 3, i32 2, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis5_pins, i32 0, i32 0), i32 4, i32 2, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32* getelementptr inbounds ([11 x i32], [11 x i32]* @mip5_pins, i32 0, i32 0), i32 11, i32 2, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis6_pins, i32 0, i32 0), i32 4, i32 3, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @gpiog_pins, i32 0, i32 0), i32 3, i32 3, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @mis7_pins, i32 0, i32 0), i32 4, i32 3, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i32* getelementptr inbounds ([11 x i32], [11 x i32]* @mip7_pins, i32 0, i32 0), i32 11, i32 3, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i32* getelementptr inbounds ([32 x i32], [32 x i32]* @gpioj_pins, i32 0, i32 0), i32 32, i32 4, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32* getelementptr inbounds ([22 x i32], [22 x i32]* @gpiok_pins, i32 0, i32 0), i32 22, i32 4, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i32* getelementptr inbounds ([54 x i32], [54 x i32]* @ciplus_pins, i32 0, i32 0), i32 54, i32 4, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i32* getelementptr inbounds ([25 x i32], [25 x i32]* @mcard_pins, i32 0, i32 0), i32 25, i32 4, i32 2, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i32* getelementptr inbounds ([7 x i32], [7 x i32]* @stc0_pins, i32 0, i32 0), i32 7, i32 4, i32 3, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i32* getelementptr inbounds ([7 x i32], [7 x i32]* @stc1_pins, i32 0, i32 0), i32 7, i32 4, i32 3, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i32* getelementptr inbounds ([10 x i32], [10 x i32]* @mop_pins, i32 0, i32 0), i32 10, i32 5, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @mos0_pins, i32 0, i32 0), i32 3, i32 5, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @mos1_pins, i32 0, i32 0), i32 3, i32 5, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @mos2_pins, i32 0, i32 0), i32 3, i32 5, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @mos3_pins, i32 0, i32 0), i32 1, i32 5, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @uart0_pins, i32 0, i32 0), i32 4, i32 6, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @uart1_pins, i32 0, i32 0), i32 4, i32 6, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @gpiol_pins, i32 0, i32 0), i32 4, i32 6, i32 1, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @gpiom_pins, i32 0, i32 0), i32 4, i32 6, i32 1, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @spi3_pins, i32 0, i32 0), i32 4, i32 7, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @jtag_pins, i32 0, i32 0), i32 4, i32 7, i32 1, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @spi1_pins, i32 0, i32 0), i32 5, i32 8, i32 0, i32 0 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @gpion_pins, i32 0, i32 0), i32 5, i32 8, i32 1, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @gpiob_pins, i32 0, i32 0), i32 2, i32 -1, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @gpiod_pins, i32 0, i32 0), i32 2, i32 -1, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @gpiof_pins, i32 0, i32 0), i32 2, i32 -1, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @gpioh_pins, i32 0, i32 0), i32 2, i32 -1, i32 0, i32 1 }, %struct.tb10x_pinfuncgrp { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i32 0, i32 0), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @gpioi_pins, i32 0, i32 0), i32 12, i32 -1, i32 0, i32 1 }], align 16
@.str.3 = private unnamed_addr constant [16 x i8] c"abilis,function\00", align 1
@tb10x_pindesc = internal global %struct.pinctrl_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), %struct.pinctrl_pin_desc* getelementptr inbounds ([150 x %struct.pinctrl_pin_desc], [150 x %struct.pinctrl_pin_desc]* @tb10x_pins, i32 0, i32 0), i32 150, %struct.pinctrl_ops* @tb10x_pinctrl_ops, %struct.pinmux_ops* @tb10x_pinmux_ops, %struct.pinconf_ops* null, %struct.module* null, i32 0, %struct.pinconf_generic_params* null, %struct.pin_config_item* null }, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"could not register TB10x pin driver\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"mis0\00", align 1
@mis0_pins = internal constant [4 x i32] [i32 0, i32 1, i32 2, i32 3], align 16
@.str.6 = private unnamed_addr constant [6 x i8] c"gpioa\00", align 1
@gpioa_pins = internal constant [3 x i32] [i32 4, i32 5, i32 6], align 4
@.str.7 = private unnamed_addr constant [5 x i8] c"mis1\00", align 1
@mis1_pins = internal constant [4 x i32] [i32 7, i32 8, i32 9, i32 10], align 16
@.str.8 = private unnamed_addr constant [5 x i8] c"mip1\00", align 1
@mip1_pins = internal constant [11 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10], align 16
@.str.9 = private unnamed_addr constant [5 x i8] c"mis2\00", align 1
@mis2_pins = internal constant [4 x i32] [i32 16, i32 17, i32 18, i32 19], align 16
@.str.10 = private unnamed_addr constant [6 x i8] c"gpioc\00", align 1
@gpioc_pins = internal constant [3 x i32] [i32 20, i32 21, i32 22], align 4
@.str.11 = private unnamed_addr constant [5 x i8] c"mis3\00", align 1
@mis3_pins = internal constant [4 x i32] [i32 23, i32 24, i32 25, i32 26], align 16
@.str.12 = private unnamed_addr constant [5 x i8] c"mip3\00", align 1
@mip3_pins = internal constant [11 x i32] [i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26], align 16
@.str.13 = private unnamed_addr constant [5 x i8] c"mis4\00", align 1
@mis4_pins = internal constant [4 x i32] [i32 32, i32 33, i32 34, i32 35], align 16
@.str.14 = private unnamed_addr constant [6 x i8] c"gpioe\00", align 1
@gpioe_pins = internal constant [3 x i32] [i32 36, i32 37, i32 38], align 4
@.str.15 = private unnamed_addr constant [5 x i8] c"mis5\00", align 1
@mis5_pins = internal constant [4 x i32] [i32 39, i32 40, i32 41, i32 42], align 16
@.str.16 = private unnamed_addr constant [5 x i8] c"mip5\00", align 1
@mip5_pins = internal constant [11 x i32] [i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42], align 16
@.str.17 = private unnamed_addr constant [5 x i8] c"mis6\00", align 1
@mis6_pins = internal constant [4 x i32] [i32 48, i32 49, i32 50, i32 51], align 16
@.str.18 = private unnamed_addr constant [6 x i8] c"gpiog\00", align 1
@gpiog_pins = internal constant [3 x i32] [i32 52, i32 53, i32 54], align 4
@.str.19 = private unnamed_addr constant [5 x i8] c"mis7\00", align 1
@mis7_pins = internal constant [4 x i32] [i32 55, i32 56, i32 57, i32 58], align 16
@.str.20 = private unnamed_addr constant [5 x i8] c"mip7\00", align 1
@mip7_pins = internal constant [11 x i32] [i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58], align 16
@.str.21 = private unnamed_addr constant [6 x i8] c"gpioj\00", align 1
@gpioj_pins = internal constant [32 x i32] [i32 128, i32 129, i32 130, i32 131, i32 132, i32 133, i32 134, i32 135, i32 136, i32 137, i32 138, i32 139, i32 140, i32 141, i32 142, i32 143, i32 144, i32 145, i32 146, i32 147, i32 148, i32 149, i32 150, i32 151, i32 152, i32 153, i32 154, i32 155, i32 156, i32 157, i32 158, i32 159], align 16
@.str.22 = private unnamed_addr constant [6 x i8] c"gpiok\00", align 1
@gpiok_pins = internal constant [22 x i32] [i32 160, i32 161, i32 162, i32 163, i32 164, i32 165, i32 166, i32 167, i32 168, i32 169, i32 170, i32 171, i32 172, i32 173, i32 174, i32 175, i32 176, i32 177, i32 178, i32 179, i32 180, i32 181], align 16
@.str.23 = private unnamed_addr constant [7 x i8] c"ciplus\00", align 1
@ciplus_pins = internal constant [54 x i32] [i32 128, i32 129, i32 130, i32 131, i32 132, i32 133, i32 134, i32 135, i32 136, i32 137, i32 138, i32 139, i32 140, i32 141, i32 142, i32 143, i32 144, i32 145, i32 146, i32 147, i32 148, i32 149, i32 150, i32 151, i32 152, i32 153, i32 154, i32 155, i32 156, i32 157, i32 158, i32 159, i32 160, i32 161, i32 162, i32 163, i32 164, i32 165, i32 166, i32 167, i32 168, i32 169, i32 170, i32 171, i32 172, i32 173, i32 174, i32 175, i32 176, i32 177, i32 178, i32 179, i32 180, i32 181], align 16
@.str.24 = private unnamed_addr constant [6 x i8] c"mcard\00", align 1
@mcard_pins = internal constant [25 x i32] [i32 131, i32 138, i32 139, i32 140, i32 150, i32 151, i32 161, i32 163, i32 164, i32 165, i32 166, i32 167, i32 168, i32 169, i32 170, i32 171, i32 173, i32 174, i32 175, i32 176, i32 177, i32 178, i32 179, i32 180, i32 181], align 16
@.str.25 = private unnamed_addr constant [5 x i8] c"stc0\00", align 1
@stc0_pins = internal constant [7 x i32] [i32 162, i32 163, i32 164, i32 165, i32 166, i32 167, i32 168], align 16
@.str.26 = private unnamed_addr constant [5 x i8] c"stc1\00", align 1
@stc1_pins = internal constant [7 x i32] [i32 153, i32 154, i32 155, i32 156, i32 157, i32 158, i32 172], align 16
@.str.27 = private unnamed_addr constant [4 x i8] c"mop\00", align 1
@mop_pins = internal constant [10 x i32] [i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73], align 16
@.str.28 = private unnamed_addr constant [5 x i8] c"mos0\00", align 1
@mos0_pins = internal constant [3 x i32] [i32 64, i32 65, i32 66], align 4
@.str.29 = private unnamed_addr constant [5 x i8] c"mos1\00", align 1
@mos1_pins = internal constant [3 x i32] [i32 67, i32 68, i32 69], align 4
@.str.30 = private unnamed_addr constant [5 x i8] c"mos2\00", align 1
@mos2_pins = internal constant [3 x i32] [i32 70, i32 71, i32 72], align 4
@.str.31 = private unnamed_addr constant [5 x i8] c"mos3\00", align 1
@mos3_pins = internal constant [1 x i32] [i32 73], align 4
@.str.32 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@uart0_pins = internal constant [4 x i32] [i32 80, i32 81, i32 82, i32 83], align 16
@.str.33 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@uart1_pins = internal constant [4 x i32] [i32 84, i32 85, i32 86, i32 87], align 16
@.str.34 = private unnamed_addr constant [6 x i8] c"gpiol\00", align 1
@gpiol_pins = internal constant [4 x i32] [i32 80, i32 81, i32 82, i32 83], align 16
@.str.35 = private unnamed_addr constant [6 x i8] c"gpiom\00", align 1
@gpiom_pins = internal constant [4 x i32] [i32 84, i32 85, i32 86, i32 87], align 16
@.str.36 = private unnamed_addr constant [5 x i8] c"spi3\00", align 1
@spi3_pins = internal constant [4 x i32] [i32 96, i32 97, i32 98, i32 99], align 16
@.str.37 = private unnamed_addr constant [5 x i8] c"jtag\00", align 1
@jtag_pins = internal constant [4 x i32] [i32 96, i32 97, i32 98, i32 99], align 16
@.str.38 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@spi1_pins = internal constant [5 x i32] [i32 112, i32 113, i32 114, i32 115, i32 116], align 16
@.str.39 = private unnamed_addr constant [6 x i8] c"gpion\00", align 1
@gpion_pins = internal constant [5 x i32] [i32 112, i32 113, i32 114, i32 115, i32 116], align 16
@.str.40 = private unnamed_addr constant [6 x i8] c"gpiob\00", align 1
@gpiob_pins = internal constant [2 x i32] [i32 256, i32 257], align 4
@.str.41 = private unnamed_addr constant [6 x i8] c"gpiod\00", align 1
@gpiod_pins = internal constant [2 x i32] [i32 258, i32 259], align 4
@.str.42 = private unnamed_addr constant [6 x i8] c"gpiof\00", align 1
@gpiof_pins = internal constant [2 x i32] [i32 260, i32 261], align 4
@.str.43 = private unnamed_addr constant [6 x i8] c"gpioh\00", align 1
@gpioh_pins = internal constant [2 x i32] [i32 262, i32 263], align 4
@.str.44 = private unnamed_addr constant [6 x i8] c"gpioi\00", align 1
@gpioi_pins = internal constant [12 x i32] [i32 264, i32 265, i32 266, i32 267, i32 268, i32 269, i32 270, i32 271, i32 272, i32 273, i32 274, i32 275], align 16
@.str.45 = private unnamed_addr constant [6 x i8] c"TB10x\00", align 1
@tb10x_pins = internal constant [150 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.48, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.54, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.55, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.56, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.57, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.58, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.59, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.60, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.61, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.62, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.63, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.64, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.67, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.68, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.70, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.71, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.72, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 37, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.73, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.74, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 39, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.75, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.76, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 41, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.77, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 42, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.78, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 48, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.79, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 49, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.80, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 50, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.81, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 51, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.82, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 52, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.83, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 53, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.84, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 54, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.85, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 55, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.86, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 56, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.87, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 57, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.88, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.89, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.90, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 129, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.91, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 130, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.92, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 131, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.93, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 132, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.94, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 133, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.95, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 134, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.96, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 135, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.97, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 136, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.98, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 137, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.99, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 138, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.100, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 139, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.101, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 140, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.102, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 141, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.103, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 142, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.104, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 143, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.105, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 144, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.106, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 145, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.107, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 146, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.108, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 147, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.109, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 148, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.110, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 149, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.111, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 150, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.112, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 151, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.113, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 152, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.114, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 153, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.115, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 154, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.116, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 155, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.117, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 156, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.118, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 157, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.119, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 158, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.120, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 159, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.121, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 160, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.122, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 161, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.123, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 162, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.124, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 163, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.125, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 164, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.126, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 165, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.127, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 166, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.128, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 167, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.129, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 168, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.130, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 169, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.131, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 170, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.132, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 171, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.133, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 172, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.134, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 173, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.135, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 174, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.136, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 175, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.137, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 176, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.138, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 177, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.139, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 178, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.140, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 179, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.141, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 180, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.142, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 181, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.143, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 64, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.144, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 65, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.145, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 66, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.146, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 67, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.147, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 68, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.148, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 69, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.149, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 70, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.150, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 71, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 72, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.152, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.153, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 80, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.154, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 81, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.155, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 82, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.156, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 83, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.157, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 84, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.158, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 85, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.159, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 86, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.160, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 87, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.161, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 96, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.162, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 97, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.163, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 98, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.164, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 99, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.165, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 112, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.166, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 113, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.167, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 114, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.168, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 115, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.169, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 116, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.170, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 256, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.171, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 257, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.172, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 258, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.173, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 259, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.174, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 260, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.175, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 261, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.176, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 262, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.177, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 263, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.178, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 264, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.179, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 265, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.180, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 266, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.181, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 267, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.182, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 268, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.183, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 269, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.184, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 270, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.185, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 271, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.186, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 272, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.187, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 273, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.188, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 274, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.189, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 275, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.190, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 276, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.191, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 277, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.192, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 278, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.193, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 279, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.194, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 280, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.195, i32 0, i32 0), i8* null }], align 16
@tb10x_pinctrl_ops = internal constant %struct.pinctrl_ops { i32 (%struct.pinctrl_dev*)* @tb10x_get_groups_count, i8* (%struct.pinctrl_dev*, i32)* @tb10x_get_group_name, i32 (%struct.pinctrl_dev*, i32, i32**, i32*)* @tb10x_get_group_pins, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)* null, i32 (%struct.pinctrl_dev*, %struct.device_node*, %struct.pinctrl_map**, i32*)* @tb10x_dt_node_to_map, void (%struct.pinctrl_dev*, %struct.pinctrl_map*, i32)* @pinctrl_utils_free_map }, align 8
@tb10x_pinmux_ops = internal constant %struct.pinmux_ops { i32 (%struct.pinctrl_dev*, i32)* null, i32 (%struct.pinctrl_dev*, i32)* null, i32 (%struct.pinctrl_dev*)* @tb10x_get_functions_count, i8* (%struct.pinctrl_dev*, i32)* @tb10x_get_function_name, i32 (%struct.pinctrl_dev*, i32, i8***, i32*)* @tb10x_get_function_groups, i32 (%struct.pinctrl_dev*, i32, i32)* @tb10x_pctl_set_mux, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)* @tb10x_gpio_request_enable, void (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)* @tb10x_gpio_disable_free, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32, i1)* null, i8 0 }, align 8
@.str.46 = private unnamed_addr constant [9 x i8] c"MICLK_S0\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"MISTRT_S0\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"MIVAL_S0\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"MDI_S0\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"GPIOA0\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"GPIOA1\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"GPIOA2\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"MDI_S1\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"MIVAL_S1\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"MISTRT_S1\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"MICLK_S1\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"MICLK_S2\00", align 1
@.str.58 = private unnamed_addr constant [10 x i8] c"MISTRT_S2\00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"MIVAL_S2\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"MDI_S2\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"GPIOC0\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"GPIOC1\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"GPIOC2\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"MDI_S3\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"MIVAL_S3\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"MISTRT_S3\00", align 1
@.str.67 = private unnamed_addr constant [9 x i8] c"MICLK_S3\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"MICLK_S4\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"MISTRT_S4\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"MIVAL_S4\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"MDI_S4\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"GPIOE0\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"GPIOE1\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"GPIOE2\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"MDI_S5\00", align 1
@.str.76 = private unnamed_addr constant [9 x i8] c"MIVAL_S5\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"MISTRT_S5\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"MICLK_S5\00", align 1
@.str.79 = private unnamed_addr constant [9 x i8] c"MICLK_S6\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"MISTRT_S6\00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c"MIVAL_S6\00", align 1
@.str.82 = private unnamed_addr constant [7 x i8] c"MDI_S6\00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"GPIOG0\00", align 1
@.str.84 = private unnamed_addr constant [7 x i8] c"GPIOG1\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"GPIOG2\00", align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"MDI_S7\00", align 1
@.str.87 = private unnamed_addr constant [9 x i8] c"MIVAL_S7\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"MISTRT_S7\00", align 1
@.str.89 = private unnamed_addr constant [9 x i8] c"MICLK_S7\00", align 1
@.str.90 = private unnamed_addr constant [8 x i8] c"PC_CE1N\00", align 1
@.str.91 = private unnamed_addr constant [8 x i8] c"PC_CE2N\00", align 1
@.str.92 = private unnamed_addr constant [8 x i8] c"PC_REGN\00", align 1
@.str.93 = private unnamed_addr constant [11 x i8] c"PC_INPACKN\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"PC_OEN\00", align 1
@.str.95 = private unnamed_addr constant [7 x i8] c"PC_WEN\00", align 1
@.str.96 = private unnamed_addr constant [9 x i8] c"PC_IORDN\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"PC_IOWRN\00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"PC_RDYIRQN\00", align 1
@.str.99 = private unnamed_addr constant [9 x i8] c"PC_WAITN\00", align 1
@.str.100 = private unnamed_addr constant [6 x i8] c"PC_A0\00", align 1
@.str.101 = private unnamed_addr constant [6 x i8] c"PC_A1\00", align 1
@.str.102 = private unnamed_addr constant [6 x i8] c"PC_A2\00", align 1
@.str.103 = private unnamed_addr constant [6 x i8] c"PC_A3\00", align 1
@.str.104 = private unnamed_addr constant [6 x i8] c"PC_A4\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c"PC_A5\00", align 1
@.str.106 = private unnamed_addr constant [6 x i8] c"PC_A6\00", align 1
@.str.107 = private unnamed_addr constant [6 x i8] c"PC_A7\00", align 1
@.str.108 = private unnamed_addr constant [6 x i8] c"PC_A8\00", align 1
@.str.109 = private unnamed_addr constant [6 x i8] c"PC_A9\00", align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"PC_A10\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"PC_A11\00", align 1
@.str.112 = private unnamed_addr constant [7 x i8] c"PC_A12\00", align 1
@.str.113 = private unnamed_addr constant [7 x i8] c"PC_A13\00", align 1
@.str.114 = private unnamed_addr constant [7 x i8] c"PC_A14\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"PC_D0\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"PC_D1\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"PC_D2\00", align 1
@.str.118 = private unnamed_addr constant [6 x i8] c"PC_D3\00", align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"PC_D4\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"PC_D5\00", align 1
@.str.121 = private unnamed_addr constant [6 x i8] c"PC_D6\00", align 1
@.str.122 = private unnamed_addr constant [6 x i8] c"PC_D7\00", align 1
@.str.123 = private unnamed_addr constant [10 x i8] c"PC_MOSTRT\00", align 1
@.str.124 = private unnamed_addr constant [9 x i8] c"PC_MOVAL\00", align 1
@.str.125 = private unnamed_addr constant [8 x i8] c"PC_MDO0\00", align 1
@.str.126 = private unnamed_addr constant [8 x i8] c"PC_MDO1\00", align 1
@.str.127 = private unnamed_addr constant [8 x i8] c"PC_MDO2\00", align 1
@.str.128 = private unnamed_addr constant [8 x i8] c"PC_MDO3\00", align 1
@.str.129 = private unnamed_addr constant [8 x i8] c"PC_MDO4\00", align 1
@.str.130 = private unnamed_addr constant [8 x i8] c"PC_MDO5\00", align 1
@.str.131 = private unnamed_addr constant [8 x i8] c"PC_MDO6\00", align 1
@.str.132 = private unnamed_addr constant [8 x i8] c"PC_MDO7\00", align 1
@.str.133 = private unnamed_addr constant [10 x i8] c"PC_MISTRT\00", align 1
@.str.134 = private unnamed_addr constant [9 x i8] c"PC_MIVAL\00", align 1
@.str.135 = private unnamed_addr constant [8 x i8] c"PC_MDI0\00", align 1
@.str.136 = private unnamed_addr constant [8 x i8] c"PC_MDI1\00", align 1
@.str.137 = private unnamed_addr constant [8 x i8] c"PC_MDI2\00", align 1
@.str.138 = private unnamed_addr constant [8 x i8] c"PC_MDI3\00", align 1
@.str.139 = private unnamed_addr constant [8 x i8] c"PC_MDI4\00", align 1
@.str.140 = private unnamed_addr constant [8 x i8] c"PC_MDI5\00", align 1
@.str.141 = private unnamed_addr constant [8 x i8] c"PC_MDI6\00", align 1
@.str.142 = private unnamed_addr constant [8 x i8] c"PC_MDI7\00", align 1
@.str.143 = private unnamed_addr constant [9 x i8] c"PC_MICLK\00", align 1
@.str.144 = private unnamed_addr constant [12 x i8] c"T_MOSTRT_S0\00", align 1
@.str.145 = private unnamed_addr constant [11 x i8] c"T_MOVAL_S0\00", align 1
@.str.146 = private unnamed_addr constant [9 x i8] c"T_MDO_S0\00", align 1
@.str.147 = private unnamed_addr constant [12 x i8] c"T_MOSTRT_S1\00", align 1
@.str.148 = private unnamed_addr constant [11 x i8] c"T_MOVAL_S1\00", align 1
@.str.149 = private unnamed_addr constant [9 x i8] c"T_MDO_S1\00", align 1
@.str.150 = private unnamed_addr constant [12 x i8] c"T_MOSTRT_S2\00", align 1
@.str.151 = private unnamed_addr constant [11 x i8] c"T_MOVAL_S2\00", align 1
@.str.152 = private unnamed_addr constant [9 x i8] c"T_MDO_S2\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c"T_MOSTRT_S3\00", align 1
@.str.154 = private unnamed_addr constant [10 x i8] c"UART0_TXD\00", align 1
@.str.155 = private unnamed_addr constant [10 x i8] c"UART0_RXD\00", align 1
@.str.156 = private unnamed_addr constant [10 x i8] c"UART0_CTS\00", align 1
@.str.157 = private unnamed_addr constant [10 x i8] c"UART0_RTS\00", align 1
@.str.158 = private unnamed_addr constant [10 x i8] c"UART1_TXD\00", align 1
@.str.159 = private unnamed_addr constant [10 x i8] c"UART1_RXD\00", align 1
@.str.160 = private unnamed_addr constant [10 x i8] c"UART1_CTS\00", align 1
@.str.161 = private unnamed_addr constant [10 x i8] c"UART1_RTS\00", align 1
@.str.162 = private unnamed_addr constant [9 x i8] c"SPI3_CLK\00", align 1
@.str.163 = private unnamed_addr constant [10 x i8] c"SPI3_MISO\00", align 1
@.str.164 = private unnamed_addr constant [10 x i8] c"SPI3_MOSI\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"SPI3_SSN\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"SPI1_CLK\00", align 1
@.str.167 = private unnamed_addr constant [10 x i8] c"SPI1_MISO\00", align 1
@.str.168 = private unnamed_addr constant [10 x i8] c"SPI1_MOSI\00", align 1
@.str.169 = private unnamed_addr constant [10 x i8] c"SPI1_SSN0\00", align 1
@.str.170 = private unnamed_addr constant [10 x i8] c"SPI1_SSN1\00", align 1
@.str.171 = private unnamed_addr constant [7 x i8] c"GPIOB0\00", align 1
@.str.172 = private unnamed_addr constant [7 x i8] c"GPIOB1\00", align 1
@.str.173 = private unnamed_addr constant [7 x i8] c"GPIOD0\00", align 1
@.str.174 = private unnamed_addr constant [7 x i8] c"GPIOD1\00", align 1
@.str.175 = private unnamed_addr constant [7 x i8] c"GPIOF0\00", align 1
@.str.176 = private unnamed_addr constant [7 x i8] c"GPIOF1\00", align 1
@.str.177 = private unnamed_addr constant [7 x i8] c"GPIOH0\00", align 1
@.str.178 = private unnamed_addr constant [7 x i8] c"GPIOH1\00", align 1
@.str.179 = private unnamed_addr constant [7 x i8] c"GPIOI0\00", align 1
@.str.180 = private unnamed_addr constant [7 x i8] c"GPIOI1\00", align 1
@.str.181 = private unnamed_addr constant [7 x i8] c"GPIOI2\00", align 1
@.str.182 = private unnamed_addr constant [7 x i8] c"GPIOI3\00", align 1
@.str.183 = private unnamed_addr constant [7 x i8] c"GPIOI4\00", align 1
@.str.184 = private unnamed_addr constant [7 x i8] c"GPIOI5\00", align 1
@.str.185 = private unnamed_addr constant [7 x i8] c"GPIOI6\00", align 1
@.str.186 = private unnamed_addr constant [7 x i8] c"GPIOI7\00", align 1
@.str.187 = private unnamed_addr constant [7 x i8] c"GPIOI8\00", align 1
@.str.188 = private unnamed_addr constant [7 x i8] c"GPIOI9\00", align 1
@.str.189 = private unnamed_addr constant [8 x i8] c"GPIOI10\00", align 1
@.str.190 = private unnamed_addr constant [8 x i8] c"GPIOI11\00", align 1
@.str.191 = private unnamed_addr constant [7 x i8] c"GPION0\00", align 1
@.str.192 = private unnamed_addr constant [7 x i8] c"GPION1\00", align 1
@.str.193 = private unnamed_addr constant [7 x i8] c"GPION2\00", align 1
@.str.194 = private unnamed_addr constant [7 x i8] c"GPION3\00", align 1
@.str.195 = private unnamed_addr constant [7 x i8] c"GPION4\00", align 1
@.str.196 = private unnamed_addr constant [53 x i8] c"\013%pOF: No abilis,function property in device tree.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tb10x_pinctrl_pdrv_init848 to i8*), i8* bitcast (void ()* @tb10x_pinctrl_pdrv_exit to i8*), i8* bitcast (void ()** @__exitcall_tb10x_pinctrl_pdrv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tb10x_pinctrl_pdrv_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tb10x_pinctrl_pdrv, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tb10x_pinctrl_pdrv_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tb10x_pinctrl_pdrv)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.tb10x_pinctrl*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 -22, i32* %4, align 4
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  store %struct.device* %13, %struct.device** %6, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %7, align 8
  %17 = load %struct.device_node*, %struct.device_node** %7, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %1
  %20 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %151

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %6, align 8
  %23 = load %struct.device_node*, %struct.device_node** %7, align 8
  %24 = call i32 @of_get_child_count(%struct.device_node* %23)
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 16
  %27 = add i64 192, %26
  %28 = call i8* @devm_kzalloc(%struct.device* %22, i64 %27, i32 6291648)
  %29 = bitcast i8* %28 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %29, %struct.tb10x_pinctrl** %9, align 8
  %30 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %31 = icmp ne %struct.tb10x_pinctrl* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %21
  store i32 -12, i32* %2, align 4
  br label %151

33:                                               ; preds = %21
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %36 = bitcast %struct.tb10x_pinctrl* %35 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %34, i8* %36)
  %37 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %38 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %37, i64 1
  %39 = bitcast %struct.tb10x_pinctrl* %38 to %struct.tb10x_of_pinfunc*
  %40 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %41 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %40, i32 0, i32 4
  store %struct.tb10x_of_pinfunc* %39, %struct.tb10x_of_pinfunc** %41, align 8
  br label %42

42:                                               ; preds = %33
  %43 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %44 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %43, i32 0, i32 6
  call void @__mutex_init(%struct.mutex* %44, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @tb10x_pinctrl_probe.__key)
  br label %45

45:                                               ; preds = %42
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = call %struct.resource* @platform_get_resource(%struct.platform_device* %46, i32 512, i32 0)
  store %struct.resource* %47, %struct.resource** %5, align 8
  %48 = load %struct.device*, %struct.device** %6, align 8
  %49 = load %struct.resource*, %struct.resource** %5, align 8
  %50 = call i8* @devm_ioremap_resource(%struct.device* %48, %struct.resource* %49)
  %51 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %52 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %51, i32 0, i32 1
  store i8* %50, i8** %52, align 8
  %53 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %54 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call zeroext i1 @IS_ERR(i8* %55)
  br i1 %56, label %57, label %63

57:                                               ; preds = %45
  %58 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %59 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = call i64 @PTR_ERR(i8* %60)
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %4, align 4
  br label %147

63:                                               ; preds = %45
  %64 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %65 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %64, i32 0, i32 2
  store %struct.tb10x_pinfuncgrp* getelementptr inbounds ([40 x %struct.tb10x_pinfuncgrp], [40 x %struct.tb10x_pinfuncgrp]* @tb10x_pingroups, i32 0, i32 0), %struct.tb10x_pinfuncgrp** %65, align 8
  %66 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %67 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %66, i32 0, i32 3
  store i32 40, i32* %67, align 8
  store i32 0, i32* %10, align 4
  br label %68

68:                                               ; preds = %81, %63
  %69 = load i32, i32* %10, align 4
  %70 = icmp slt i32 %69, 9
  br i1 %70, label %71, label %84

71:                                               ; preds = %68
  %72 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %73 = load i32, i32* %10, align 4
  %74 = call i32 @tb10x_pinctrl_get_config(%struct.tb10x_pinctrl* %72, i32 %73)
  %75 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %76 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %75, i32 0, i32 7
  %77 = load i32, i32* %10, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %76, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %79, i32 0, i32 0
  store i32 %74, i32* %80, align 8
  br label %81

81:                                               ; preds = %71
  %82 = load i32, i32* %10, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %10, align 4
  br label %68

84:                                               ; preds = %68
  %85 = load %struct.device_node*, %struct.device_node** %7, align 8
  %86 = call %struct.device_node* @of_get_next_child(%struct.device_node* %85, %struct.device_node* null)
  store %struct.device_node* %86, %struct.device_node** %8, align 8
  br label %87

87:                                               ; preds = %122, %84
  %88 = load %struct.device_node*, %struct.device_node** %8, align 8
  %89 = icmp ne %struct.device_node* %88, null
  br i1 %89, label %90, label %126

90:                                               ; preds = %87
  %91 = load %struct.device_node*, %struct.device_node** %8, align 8
  %92 = call i32 @of_property_read_string(%struct.device_node* %91, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8** %11)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %121, label %94

94:                                               ; preds = %90
  %95 = load %struct.device_node*, %struct.device_node** %8, align 8
  %96 = getelementptr inbounds %struct.device_node, %struct.device_node* %95, i32 0, i32 0
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %99 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %98, i32 0, i32 4
  %100 = load %struct.tb10x_of_pinfunc*, %struct.tb10x_of_pinfunc** %99, align 8
  %101 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %102 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %101, i32 0, i32 5
  %103 = load i32, i32* %102, align 8
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %100, i64 %104
  %106 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %105, i32 0, i32 0
  store i8* %97, i8** %106, align 8
  %107 = load i8*, i8** %11, align 8
  %108 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %109 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %108, i32 0, i32 4
  %110 = load %struct.tb10x_of_pinfunc*, %struct.tb10x_of_pinfunc** %109, align 8
  %111 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %112 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %111, i32 0, i32 5
  %113 = load i32, i32* %112, align 8
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %110, i64 %114
  %116 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %115, i32 0, i32 1
  store i8* %107, i8** %116, align 8
  %117 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %118 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %117, i32 0, i32 5
  %119 = load i32, i32* %118, align 8
  %120 = add i32 %119, 1
  store i32 %120, i32* %118, align 8
  br label %121

121:                                              ; preds = %94, %90
  br label %122

122:                                              ; preds = %121
  %123 = load %struct.device_node*, %struct.device_node** %7, align 8
  %124 = load %struct.device_node*, %struct.device_node** %8, align 8
  %125 = call %struct.device_node* @of_get_next_child(%struct.device_node* %123, %struct.device_node* %124)
  store %struct.device_node* %125, %struct.device_node** %8, align 8
  br label %87

126:                                              ; preds = %87
  %127 = load %struct.device*, %struct.device** %6, align 8
  %128 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %129 = bitcast %struct.tb10x_pinctrl* %128 to i8*
  %130 = call %struct.pinctrl_dev* @devm_pinctrl_register(%struct.device* %127, %struct.pinctrl_desc* @tb10x_pindesc, i8* %129)
  %131 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %132 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %131, i32 0, i32 0
  store %struct.pinctrl_dev* %130, %struct.pinctrl_dev** %132, align 8
  %133 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %134 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %133, i32 0, i32 0
  %135 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %134, align 8
  %136 = bitcast %struct.pinctrl_dev* %135 to i8*
  %137 = call zeroext i1 @IS_ERR(i8* %136)
  br i1 %137, label %138, label %146

138:                                              ; preds = %126
  %139 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %139, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  %140 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %141 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %140, i32 0, i32 0
  %142 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %141, align 8
  %143 = bitcast %struct.pinctrl_dev* %142 to i8*
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %4, align 4
  br label %147

146:                                              ; preds = %126
  store i32 0, i32* %2, align 4
  br label %151

147:                                              ; preds = %138, %57
  %148 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %149 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %148, i32 0, i32 6
  call void @mutex_destroy(%struct.mutex* %149)
  %150 = load i32, i32* %4, align 4
  store i32 %150, i32* %2, align 4
  br label %151

151:                                              ; preds = %147, %146, %32, %19
  %152 = load i32, i32* %2, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_pinctrl_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %6, %struct.tb10x_pinctrl** %3, align 8
  %7 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %3, align 8
  %8 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %7, i32 0, i32 6
  call void @mutex_destroy(%struct.mutex* %8)
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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
define internal i32 @tb10x_pinctrl_get_config(%struct.tb10x_pinctrl* %0, i32 %1) #2 {
  %3 = alloca %struct.tb10x_pinctrl*, align 8
  %4 = alloca i32, align 4
  store %struct.tb10x_pinctrl* %0, %struct.tb10x_pinctrl** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %3, align 8
  %6 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 @ioread32(i8* %7)
  %9 = load i32, i32* %4, align 4
  %10 = mul i32 2, %9
  %11 = shl i32 3, %10
  %12 = and i32 %8, %11
  %13 = load i32, i32* %4, align 4
  %14 = mul i32 2, %13
  %15 = lshr i32 %12, %14
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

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

declare %struct.pinctrl_dev* @devm_pinctrl_register(%struct.device*, %struct.pinctrl_desc*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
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

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_get_groups_count(%struct.pinctrl_dev* %0) #2 {
  %2 = alloca %struct.pinctrl_dev*, align 8
  %3 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %2, align 8
  %4 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %2, align 8
  %5 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %4)
  %6 = bitcast i8* %5 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %6, %struct.tb10x_pinctrl** %3, align 8
  %7 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %3, align 8
  %8 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @tb10x_get_group_name(%struct.pinctrl_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pinctrl_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %3, align 8
  %7 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %6)
  %8 = bitcast i8* %7 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %8, %struct.tb10x_pinctrl** %5, align 8
  %9 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %5, align 8
  %10 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %9, i32 0, i32 2
  %11 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %11, i64 %13
  %15 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_get_group_pins(%struct.pinctrl_dev* %0, i32 %1, i32** %2, i32* %3) #2 {
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32**, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32** %2, i32*** %7, align 8
  store i32* %3, i32** %8, align 8
  %10 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %5, align 8
  %11 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %10)
  %12 = bitcast i8* %11 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %12, %struct.tb10x_pinctrl** %9, align 8
  %13 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %14 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %13, i32 0, i32 2
  %15 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %15, i64 %17
  %19 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %18, i32 0, i32 1
  %20 = load i32*, i32** %19, align 8
  %21 = load i32**, i32*** %7, align 8
  store i32* %20, i32** %21, align 8
  %22 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %23 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %22, i32 0, i32 2
  %24 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %23, align 8
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %24, i64 %26
  %28 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load i32*, i32** %8, align 8
  store i32 %29, i32* %30, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_dt_node_to_map(%struct.pinctrl_dev* %0, %struct.device_node* %1, %struct.pinctrl_map** %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pinctrl_dev*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.pinctrl_map**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %6, align 8
  store %struct.device_node* %1, %struct.device_node** %7, align 8
  store %struct.pinctrl_map** %2, %struct.pinctrl_map*** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %13 = load %struct.device_node*, %struct.device_node** %7, align 8
  %14 = call i32 @of_property_read_string(%struct.device_node* %13, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8** %10)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load %struct.device_node*, %struct.device_node** %7, align 8
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.196, i32 0, i32 0), %struct.device_node* %17) #4
  store i32 -22, i32* %5, align 4
  br label %40

19:                                               ; preds = %4
  %20 = load %struct.pinctrl_map**, %struct.pinctrl_map*** %8, align 8
  store %struct.pinctrl_map* null, %struct.pinctrl_map** %20, align 8
  %21 = load i32*, i32** %9, align 8
  store i32 0, i32* %21, align 4
  %22 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %23 = load %struct.pinctrl_map**, %struct.pinctrl_map*** %8, align 8
  %24 = load i32*, i32** %9, align 8
  %25 = call i32 @pinctrl_utils_reserve_map(%struct.pinctrl_dev* %22, %struct.pinctrl_map** %23, i32* %11, i32* %24, i32 1)
  store i32 %25, i32* %12, align 4
  %26 = load i32, i32* %12, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %38

29:                                               ; preds = %19
  %30 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %31 = load %struct.pinctrl_map**, %struct.pinctrl_map*** %8, align 8
  %32 = load i32*, i32** %9, align 8
  %33 = load i8*, i8** %10, align 8
  %34 = load %struct.device_node*, %struct.device_node** %7, align 8
  %35 = getelementptr inbounds %struct.device_node, %struct.device_node* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 @pinctrl_utils_add_map_mux(%struct.pinctrl_dev* %30, %struct.pinctrl_map** %31, i32* %11, i32* %32, i8* %33, i8* %36)
  store i32 %37, i32* %12, align 4
  br label %38

38:                                               ; preds = %29, %28
  %39 = load i32, i32* %12, align 4
  store i32 %39, i32* %5, align 4
  br label %40

40:                                               ; preds = %38, %16
  %41 = load i32, i32* %5, align 4
  ret i32 %41
}

declare void @pinctrl_utils_free_map(%struct.pinctrl_dev*, %struct.pinctrl_map*, i32) #1

declare i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @pinctrl_utils_reserve_map(%struct.pinctrl_dev*, %struct.pinctrl_map**, i32*, i32*, i32) #1

declare i32 @pinctrl_utils_add_map_mux(%struct.pinctrl_dev*, %struct.pinctrl_map**, i32*, i32*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_get_functions_count(%struct.pinctrl_dev* %0) #2 {
  %2 = alloca %struct.pinctrl_dev*, align 8
  %3 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %2, align 8
  %4 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %2, align 8
  %5 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %4)
  %6 = bitcast i8* %5 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %6, %struct.tb10x_pinctrl** %3, align 8
  %7 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %3, align 8
  %8 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @tb10x_get_function_name(%struct.pinctrl_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pinctrl_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %3, align 8
  %7 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %6)
  %8 = bitcast i8* %7 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %8, %struct.tb10x_pinctrl** %5, align 8
  %9 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %5, align 8
  %10 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %9, i32 0, i32 4
  %11 = load %struct.tb10x_of_pinfunc*, %struct.tb10x_of_pinfunc** %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %11, i64 %13
  %15 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_get_function_groups(%struct.pinctrl_dev* %0, i32 %1, i8*** %2, i32* %3) #2 {
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8***, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8*** %2, i8**** %7, align 8
  store i32* %3, i32** %8, align 8
  %10 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %5, align 8
  %11 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %10)
  %12 = bitcast i8* %11 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %12, %struct.tb10x_pinctrl** %9, align 8
  %13 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %14 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %13, i32 0, i32 4
  %15 = load %struct.tb10x_of_pinfunc*, %struct.tb10x_of_pinfunc** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %15, i64 %17
  %19 = getelementptr inbounds %struct.tb10x_of_pinfunc, %struct.tb10x_of_pinfunc* %18, i32 0, i32 1
  %20 = load i8***, i8**** %7, align 8
  store i8** %19, i8*** %20, align 8
  %21 = load i32*, i32** %8, align 8
  store i32 1, i32* %21, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_pctl_set_mux(%struct.pinctrl_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.pinctrl_dev*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.tb10x_pinctrl*, align 8
  %14 = alloca %struct.tb10x_pinfuncgrp*, align 8
  %15 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  %16 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %10, align 8
  %17 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %16)
  %18 = bitcast i8* %17 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %18, %struct.tb10x_pinctrl** %13, align 8
  %19 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %20 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %19, i32 0, i32 2
  %21 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %20, align 8
  %22 = load i32, i32* %12, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %21, i64 %23
  store %struct.tb10x_pinfuncgrp* %24, %struct.tb10x_pinfuncgrp** %14, align 8
  %25 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %26 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %133

30:                                               ; preds = %3
  %31 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %32 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %31, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %32)
  %33 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %34 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %33, i32 0, i32 7
  %35 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %36 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %34, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %30
  %44 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %45 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %44, i32 0, i32 7
  %46 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %47 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %45, i64 0, i64 %49
  %51 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %54 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %52, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %43
  %58 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %59 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %58, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %59)
  store i32 -16, i32* %9, align 4
  br label %133

60:                                               ; preds = %43, %30
  store i32 0, i32* %15, align 4
  br label %61

61:                                               ; preds = %110, %60
  %62 = load i32, i32* %15, align 4
  %63 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %64 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = icmp ult i32 %62, %65
  br i1 %66, label %67, label %113

67:                                               ; preds = %61
  br i1 false, label %68, label %90

68:                                               ; preds = %67
  %69 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %70 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %69, i32 0, i32 1
  %71 = load i32*, i32** %70, align 8
  %72 = load i32, i32* %15, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = zext i32 %75 to i64
  %77 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %78 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %77, i32 0, i32 8
  %79 = getelementptr inbounds [5 x i64], [5 x i64]* %78, i32 0, i32 0
  store i64 %76, i64* %7, align 8
  store i64* %79, i64** %8, align 8
  %80 = load i64, i64* %7, align 8
  %81 = and i64 %80, 63
  %82 = shl i64 1, %81
  %83 = load i64*, i64** %8, align 8
  %84 = load i64, i64* %7, align 8
  %85 = ashr i64 %84, 6
  %86 = getelementptr inbounds i64, i64* %83, i64 %85
  %87 = load volatile i64, i64* %86, align 8
  %88 = and i64 %82, %87
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %106, label %109

90:                                               ; preds = %67
  %91 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %92 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %91, i32 0, i32 1
  %93 = load i32*, i32** %92, align 8
  %94 = load i32, i32* %15, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32* %93, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = zext i32 %97 to i64
  %99 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %100 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %99, i32 0, i32 8
  %101 = getelementptr inbounds [5 x i64], [5 x i64]* %100, i32 0, i32 0
  store i64 %98, i64* %4, align 8
  store i64* %101, i64** %5, align 8
  %102 = load i64*, i64** %5, align 8
  %103 = load i64, i64* %4, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %6, i64* %102, i64 %103) #5, !srcloc !2
  %104 = load i8, i8* %6, align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %106, label %109

106:                                              ; preds = %90, %68
  %107 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %108 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %107, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %108)
  store i32 -16, i32* %9, align 4
  br label %133

109:                                              ; preds = %90, %68
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %15, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %15, align 4
  br label %61

113:                                              ; preds = %61
  %114 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %115 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %116 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %119 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %118, i32 0, i32 4
  %120 = load i32, i32* %119, align 8
  call void @tb10x_pinctrl_set_config(%struct.tb10x_pinctrl* %114, i32 %117, i32 %120)
  %121 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %122 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %121, i32 0, i32 7
  %123 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %124 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %122, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %127, i32 0, i32 1
  %129 = load i32, i32* %128, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %128, align 4
  %131 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %13, align 8
  %132 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %131, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %132)
  store i32 0, i32* %9, align 4
  br label %133

133:                                              ; preds = %113, %106, %57, %29
  %134 = load i32, i32* %9, align 4
  ret i32 %134
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_request_enable(%struct.pinctrl_dev* %0, %struct.pinctrl_gpio_range* %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pinctrl_dev*, align 8
  %8 = alloca %struct.pinctrl_gpio_range*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.tb10x_pinctrl*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.tb10x_pinfuncgrp*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %7, align 8
  store %struct.pinctrl_gpio_range* %1, %struct.pinctrl_gpio_range** %8, align 8
  store i32 %2, i32* %9, align 4
  %18 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %7, align 8
  %19 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %18)
  %20 = bitcast i8* %19 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %20, %struct.tb10x_pinctrl** %10, align 8
  store i32 -1, i32* %11, align 4
  store i32 -1, i32* %12, align 4
  %21 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %22 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %21, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %22)
  store i32 0, i32* %13, align 4
  br label %23

23:                                               ; preds = %99, %3
  %24 = load i32, i32* %13, align 4
  %25 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %26 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = icmp ult i32 %24, %27
  br i1 %28, label %29, label %102

29:                                               ; preds = %23
  %30 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %31 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %30, i32 0, i32 2
  %32 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %31, align 8
  %33 = load i32, i32* %13, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %32, i64 %34
  store %struct.tb10x_pinfuncgrp* %35, %struct.tb10x_pinfuncgrp** %14, align 8
  %36 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %37 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  store i32 %38, i32* %15, align 4
  %39 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %40 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %17, align 4
  %42 = load i32, i32* %17, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %29
  br label %99

45:                                               ; preds = %29
  store i32 0, i32* %16, align 4
  br label %46

46:                                               ; preds = %95, %45
  %47 = load i32, i32* %16, align 4
  %48 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %49 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = icmp ult i32 %47, %50
  br i1 %51, label %52, label %98

52:                                               ; preds = %46
  %53 = load i32, i32* %9, align 4
  %54 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %55 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %54, i32 0, i32 1
  %56 = load i32*, i32** %55, align 8
  %57 = load i32, i32* %16, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32* %56, i64 %58
  %60 = load i32, i32* %59, align 4
  %61 = icmp eq i32 %53, %60
  br i1 %61, label %62, label %94

62:                                               ; preds = %52
  %63 = load %struct.tb10x_pinfuncgrp*, %struct.tb10x_pinfuncgrp** %14, align 8
  %64 = getelementptr inbounds %struct.tb10x_pinfuncgrp, %struct.tb10x_pinfuncgrp* %63, i32 0, i32 5
  %65 = load i32, i32* %64, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %62
  %68 = load i32, i32* %17, align 4
  store i32 %68, i32* %11, align 4
  %69 = load i32, i32* %15, align 4
  store i32 %69, i32* %12, align 4
  br label %93

70:                                               ; preds = %62
  %71 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %72 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %71, i32 0, i32 7
  %73 = load i32, i32* %17, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %72, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %92

79:                                               ; preds = %70
  %80 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %81 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %80, i32 0, i32 7
  %82 = load i32, i32* %17, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %81, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = load i32, i32* %15, align 4
  %88 = icmp eq i32 %86, %87
  br i1 %88, label %89, label %92

89:                                               ; preds = %79
  %90 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %91 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %90, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %91)
  store i32 -16, i32* %6, align 4
  br label %119

92:                                               ; preds = %79, %70
  br label %93

93:                                               ; preds = %92, %67
  br label %98

94:                                               ; preds = %52
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %16, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %16, align 4
  br label %46

98:                                               ; preds = %93, %46
  br label %99

99:                                               ; preds = %98, %44
  %100 = load i32, i32* %13, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %13, align 4
  br label %23

102:                                              ; preds = %23
  %103 = load i32, i32* %9, align 4
  %104 = zext i32 %103 to i64
  %105 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %106 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %105, i32 0, i32 8
  %107 = getelementptr inbounds [5 x i64], [5 x i64]* %106, i32 0, i32 0
  store i64 %104, i64* %4, align 8
  store i64* %107, i64** %5, align 8
  %108 = load i64*, i64** %5, align 8
  %109 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %108, i64 %109, i64* %108) #5, !srcloc !3
  %110 = load i32, i32* %11, align 4
  %111 = icmp sge i32 %110, 0
  br i1 %111, label %112, label %116

112:                                              ; preds = %102
  %113 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %114 = load i32, i32* %11, align 4
  %115 = load i32, i32* %12, align 4
  call void @tb10x_pinctrl_set_config(%struct.tb10x_pinctrl* %113, i32 %114, i32 %115)
  br label %116

116:                                              ; preds = %112, %102
  %117 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %10, align 8
  %118 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %117, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %118)
  store i32 0, i32* %6, align 4
  br label %119

119:                                              ; preds = %116, %89
  %120 = load i32, i32* %6, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tb10x_gpio_disable_free(%struct.pinctrl_dev* %0, %struct.pinctrl_gpio_range* %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.pinctrl_dev*, align 8
  %7 = alloca %struct.pinctrl_gpio_range*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.tb10x_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %6, align 8
  store %struct.pinctrl_gpio_range* %1, %struct.pinctrl_gpio_range** %7, align 8
  store i32 %2, i32* %8, align 4
  %10 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %11 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %10)
  %12 = bitcast i8* %11 to %struct.tb10x_pinctrl*
  store %struct.tb10x_pinctrl* %12, %struct.tb10x_pinctrl** %9, align 8
  %13 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %14 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %13, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load i32, i32* %8, align 4
  %16 = zext i32 %15 to i64
  %17 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %18 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %17, i32 0, i32 8
  %19 = getelementptr inbounds [5 x i64], [5 x i64]* %18, i32 0, i32 0
  store i64 %16, i64* %4, align 8
  store i64* %19, i64** %5, align 8
  %20 = load i64*, i64** %5, align 8
  %21 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %20, i64 %21, i64* %20) #5, !srcloc !4
  %22 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %9, align 8
  %23 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %22, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %23)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tb10x_pinctrl_set_config(%struct.tb10x_pinctrl* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.tb10x_pinctrl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.tb10x_pinctrl* %0, %struct.tb10x_pinctrl** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %4, align 8
  %9 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %8, i32 0, i32 7
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %9, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  br label %48

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %4, align 8
  %20 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %19, i32 0, i32 7
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [9 x %struct.tb10x_port], [9 x %struct.tb10x_port]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.tb10x_port, %struct.tb10x_port* %23, i32 0, i32 0
  store i32 %18, i32* %24, align 8
  %25 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %4, align 8
  %26 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @ioread32(i8* %27)
  %29 = load i32, i32* %5, align 4
  %30 = mul i32 2, %29
  %31 = shl i32 3, %30
  %32 = xor i32 %31, -1
  %33 = and i32 %28, %32
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %5, align 4
  %36 = mul i32 2, %35
  %37 = shl i32 %34, %36
  %38 = load i32, i32* %5, align 4
  %39 = mul i32 2, %38
  %40 = shl i32 3, %39
  %41 = and i32 %37, %40
  %42 = load i32, i32* %7, align 4
  %43 = or i32 %42, %41
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = load %struct.tb10x_pinctrl*, %struct.tb10x_pinctrl** %4, align 8
  %46 = getelementptr inbounds %struct.tb10x_pinctrl, %struct.tb10x_pinctrl* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  call void @iowrite32(i32 %44, i8* %47)
  br label %48

48:                                               ; preds = %17, %16
  ret void
}

declare void @iowrite32(i32, i8*) #1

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
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147037304, i32 -2147037284}
!3 = !{i32 -2147046191, i32 -2147046152, i32 -2147046131, i32 -2147046094, i32 -2147046071, i32 -2147046201}
!4 = !{i32 -2147045081, i32 -2147045042, i32 -2147045021, i32 -2147044984, i32 -2147044961, i32 -2147045091}
