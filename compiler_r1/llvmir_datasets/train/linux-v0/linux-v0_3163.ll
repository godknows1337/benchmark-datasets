; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3163.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/pxa/pinctrl-pxa25x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pxa25x_pinctrl_driver_init6:\09\09\09"
module asm ".long\09pxa25x_pinctrl_driver_init - .\09\09\09"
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
%struct.pxa_desc_pin = type { %struct.pinctrl_pin_desc, %struct.pxa_desc_function* }
%struct.pinctrl_pin_desc = type { i32, i8*, i8* }
%struct.pxa_desc_function = type { i8*, i8 }

@__addressable_pxa25x_pinctrl_driver_init270 = internal global i8* bitcast (i32 ()* @pxa25x_pinctrl_driver_init to i8*), section ".discard.addressable", align 8
@pxa25x_pinctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pxa25x_pinctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @pxa25x_pinctrl_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pxa25x_pinctrl_driver_exit = internal global void ()* @pxa25x_pinctrl_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"pxa25x-pinctrl\00", align 1
@pxa25x_pinctrl_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,pxa25x-pinctrl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@pxa25x_pins = internal constant [85 x %struct.pxa_desc_pin] [%struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.6, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral.8, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral.10, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral.12, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral.14, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.17, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.20, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.23, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.26, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.29, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.32, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.35, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.38, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.41, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.44, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.45, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.47, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.48, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.50, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.51, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.53, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.54, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.56, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.59, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.60, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral.61, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.62, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([3 x %struct.pxa_desc_function], [3 x %struct.pxa_desc_function]* @.compoundliteral.63, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.64, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.66, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.67, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.69, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.70, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.72, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.73, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.75, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.76, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.78, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.79, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([6 x %struct.pxa_desc_function], [6 x %struct.pxa_desc_function]* @.compoundliteral.81, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 29, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.82, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.85, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.88, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.89, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.91, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.92, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.95, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.96, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.98, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.99, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.101, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 35, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.102, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.104, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 36, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.105, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.107, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.108, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.110, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 38, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.111, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.113, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.114, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.117, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.118, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.120, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 41, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.121, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.123, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 42, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.124, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.127, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.128, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.131, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.132, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.135, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 45, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.136, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.139, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 46, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.140, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.142, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 47, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.143, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.145, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 48, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.146, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.148, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 49, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.149, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.151, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 50, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.152, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.154, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 51, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.155, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.157, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.158, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.160, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 53, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.161, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.163, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.164, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.166, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.167, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.169, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 56, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.170, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.172, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 57, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.173, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.175, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 58, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.176, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.178, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 59, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.179, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.181, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 60, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.182, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.184, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 61, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.185, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.187, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 62, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.188, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.190, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 63, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.191, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.193, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.194, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.196, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 65, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.197, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.199, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 66, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.200, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.202, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 67, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.203, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.205, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 68, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.206, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.208, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 69, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.209, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.211, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 70, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.212, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.214, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 71, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.215, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.217, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 72, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.218, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.220, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 73, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.221, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.223, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 74, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.224, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.226, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.227, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.229, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 76, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.230, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.232, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 77, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.233, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.235, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 78, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.236, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.238, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 79, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.239, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.241, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.242, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([4 x %struct.pxa_desc_function], [4 x %struct.pxa_desc_function]* @.compoundliteral.244, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 81, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.245, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.247, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 82, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.248, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.250, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 83, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.251, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.254, i32 0, i32 0) }, %struct.pxa_desc_pin { %struct.pinctrl_pin_desc { i32 84, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.255, i32 0, i32 0), i8* null }, %struct.pxa_desc_function* getelementptr inbounds ([5 x %struct.pxa_desc_function], [5 x %struct.pxa_desc_function]* @.compoundliteral.256, i32 0, i32 0) }], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"P0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"gpio_in\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"gpio_out\00", align 1
@.compoundliteral = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.4 = private unnamed_addr constant [3 x i8] c"P1\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"GP_RST\00", align 1
@.compoundliteral.6 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.7 = private unnamed_addr constant [3 x i8] c"P2\00", align 1
@.compoundliteral.8 = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.9 = private unnamed_addr constant [3 x i8] c"P3\00", align 1
@.compoundliteral.10 = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.11 = private unnamed_addr constant [3 x i8] c"P4\00", align 1
@.compoundliteral.12 = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.13 = private unnamed_addr constant [3 x i8] c"P5\00", align 1
@.compoundliteral.14 = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.15 = private unnamed_addr constant [3 x i8] c"P6\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"MMCCLK\00", align 1
@.compoundliteral.17 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.18 = private unnamed_addr constant [3 x i8] c"P7\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"48_MHz\00", align 1
@.compoundliteral.20 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.21 = private unnamed_addr constant [3 x i8] c"P8\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"MMCCS0\00", align 1
@.compoundliteral.23 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.24 = private unnamed_addr constant [3 x i8] c"P9\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"MMCCS1\00", align 1
@.compoundliteral.26 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.27 = private unnamed_addr constant [4 x i8] c"P10\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"RTCCLK\00", align 1
@.compoundliteral.29 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.30 = private unnamed_addr constant [4 x i8] c"P11\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"3_6_MHz\00", align 1
@.compoundliteral.32 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.33 = private unnamed_addr constant [4 x i8] c"P12\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"32_kHz\00", align 1
@.compoundliteral.35 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.36 = private unnamed_addr constant [4 x i8] c"P13\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"MBGNT\00", align 1
@.compoundliteral.38 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.39 = private unnamed_addr constant [4 x i8] c"P14\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"MBREQ\00", align 1
@.compoundliteral.41 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.42 = private unnamed_addr constant [4 x i8] c"P15\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"nCS_1\00", align 1
@.compoundliteral.44 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.45 = private unnamed_addr constant [4 x i8] c"P16\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"PWM0\00", align 1
@.compoundliteral.47 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.48 = private unnamed_addr constant [4 x i8] c"P17\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"PWM1\00", align 1
@.compoundliteral.50 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.49, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.51 = private unnamed_addr constant [4 x i8] c"P18\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"RDY\00", align 1
@.compoundliteral.53 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.52, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.54 = private unnamed_addr constant [4 x i8] c"P19\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"DREQ[1]\00", align 1
@.compoundliteral.56 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.57 = private unnamed_addr constant [4 x i8] c"P20\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"DREQ[0]\00", align 1
@.compoundliteral.59 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.58, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.60 = private unnamed_addr constant [4 x i8] c"P21\00", align 1
@.compoundliteral.61 = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.62 = private unnamed_addr constant [4 x i8] c"P22\00", align 1
@.compoundliteral.63 = internal global [3 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.64 = private unnamed_addr constant [4 x i8] c"P23\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"SCLK\00", align 1
@.compoundliteral.66 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.65, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.67 = private unnamed_addr constant [4 x i8] c"P24\00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"SFRM\00", align 1
@.compoundliteral.69 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.68, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.70 = private unnamed_addr constant [4 x i8] c"P25\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"TXD\00", align 1
@.compoundliteral.72 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.71, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.73 = private unnamed_addr constant [4 x i8] c"P26\00", align 1
@.str.74 = private unnamed_addr constant [4 x i8] c"RXD\00", align 1
@.compoundliteral.75 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.76 = private unnamed_addr constant [4 x i8] c"P27\00", align 1
@.str.77 = private unnamed_addr constant [7 x i8] c"EXTCLK\00", align 1
@.compoundliteral.78 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.77, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.79 = private unnamed_addr constant [4 x i8] c"P28\00", align 1
@.str.80 = private unnamed_addr constant [7 x i8] c"BITCLK\00", align 1
@.compoundliteral.81 = internal global [6 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.80, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.80, i32 0, i32 0), i8 4 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.80, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.82 = private unnamed_addr constant [4 x i8] c"P29\00", align 1
@.str.83 = private unnamed_addr constant [10 x i8] c"SDATA_IN0\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"SDATA_IN\00", align 1
@.compoundliteral.85 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.83, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), i8 4 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.86 = private unnamed_addr constant [4 x i8] c"P30\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"SDATA_OUT\00", align 1
@.compoundliteral.88 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.89 = private unnamed_addr constant [4 x i8] c"P31\00", align 1
@.str.90 = private unnamed_addr constant [5 x i8] c"SYNC\00", align 1
@.compoundliteral.91 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.90, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.90, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.92 = private unnamed_addr constant [4 x i8] c"P32\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"SDATA_IN1\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"SYSCLK\00", align 1
@.compoundliteral.95 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.94, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.96 = private unnamed_addr constant [4 x i8] c"P33\00", align 1
@.str.97 = private unnamed_addr constant [7 x i8] c"nCS[5]\00", align 1
@.compoundliteral.98 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.97, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.99 = private unnamed_addr constant [4 x i8] c"P34\00", align 1
@.str.100 = private unnamed_addr constant [6 x i8] c"FFRXD\00", align 1
@.compoundliteral.101 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.100, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.102 = private unnamed_addr constant [4 x i8] c"P35\00", align 1
@.str.103 = private unnamed_addr constant [4 x i8] c"CTS\00", align 1
@.compoundliteral.104 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.103, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.105 = private unnamed_addr constant [4 x i8] c"P36\00", align 1
@.str.106 = private unnamed_addr constant [4 x i8] c"DCD\00", align 1
@.compoundliteral.107 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.106, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.108 = private unnamed_addr constant [4 x i8] c"P37\00", align 1
@.str.109 = private unnamed_addr constant [4 x i8] c"DSR\00", align 1
@.compoundliteral.110 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.109, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.111 = private unnamed_addr constant [4 x i8] c"P38\00", align 1
@.str.112 = private unnamed_addr constant [3 x i8] c"RI\00", align 1
@.compoundliteral.113 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.112, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.114 = private unnamed_addr constant [4 x i8] c"P39\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"MMCC1\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"FFTXD\00", align 1
@.compoundliteral.117 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.115, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.116, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.118 = private unnamed_addr constant [4 x i8] c"P40\00", align 1
@.str.119 = private unnamed_addr constant [4 x i8] c"DTR\00", align 1
@.compoundliteral.120 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.119, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.121 = private unnamed_addr constant [4 x i8] c"P41\00", align 1
@.str.122 = private unnamed_addr constant [4 x i8] c"RTS\00", align 1
@.compoundliteral.123 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.122, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.124 = private unnamed_addr constant [4 x i8] c"P42\00", align 1
@.str.125 = private unnamed_addr constant [6 x i8] c"BTRXD\00", align 1
@.str.126 = private unnamed_addr constant [6 x i8] c"HWRXD\00", align 1
@.compoundliteral.127 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.125, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.126, i32 0, i32 0), i8 6 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.128 = private unnamed_addr constant [4 x i8] c"P43\00", align 1
@.str.129 = private unnamed_addr constant [6 x i8] c"BTTXD\00", align 1
@.str.130 = private unnamed_addr constant [6 x i8] c"HWTXD\00", align 1
@.compoundliteral.131 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.129, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.130, i32 0, i32 0), i8 7 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.132 = private unnamed_addr constant [4 x i8] c"P44\00", align 1
@.str.133 = private unnamed_addr constant [6 x i8] c"BTCTS\00", align 1
@.str.134 = private unnamed_addr constant [6 x i8] c"HWCTS\00", align 1
@.compoundliteral.135 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.133, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.134, i32 0, i32 0), i8 6 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.136 = private unnamed_addr constant [4 x i8] c"P45\00", align 1
@.str.137 = private unnamed_addr constant [6 x i8] c"BTRTS\00", align 1
@.str.138 = private unnamed_addr constant [6 x i8] c"HWRTS\00", align 1
@.compoundliteral.139 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.137, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.138, i32 0, i32 0), i8 7 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.140 = private unnamed_addr constant [4 x i8] c"P46\00", align 1
@.str.141 = private unnamed_addr constant [8 x i8] c"ICP_RXD\00", align 1
@.compoundliteral.142 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.141, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.74, i32 0, i32 0), i8 4 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.143 = private unnamed_addr constant [4 x i8] c"P47\00", align 1
@.str.144 = private unnamed_addr constant [8 x i8] c"ICP_TXD\00", align 1
@.compoundliteral.145 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.71, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.144, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.146 = private unnamed_addr constant [4 x i8] c"P48\00", align 1
@.str.147 = private unnamed_addr constant [5 x i8] c"nPOE\00", align 1
@.compoundliteral.148 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.130, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.147, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.149 = private unnamed_addr constant [4 x i8] c"P49\00", align 1
@.str.150 = private unnamed_addr constant [5 x i8] c"nPWE\00", align 1
@.compoundliteral.151 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.126, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.150, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.152 = private unnamed_addr constant [4 x i8] c"P50\00", align 1
@.str.153 = private unnamed_addr constant [6 x i8] c"nPIOR\00", align 1
@.compoundliteral.154 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.134, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.153, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.155 = private unnamed_addr constant [4 x i8] c"P51\00", align 1
@.str.156 = private unnamed_addr constant [6 x i8] c"nPIOW\00", align 1
@.compoundliteral.157 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.138, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.156, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.158 = private unnamed_addr constant [4 x i8] c"P52\00", align 1
@.str.159 = private unnamed_addr constant [8 x i8] c"nPCE[1]\00", align 1
@.compoundliteral.160 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.159, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.161 = private unnamed_addr constant [4 x i8] c"P53\00", align 1
@.str.162 = private unnamed_addr constant [8 x i8] c"nPCE[2]\00", align 1
@.compoundliteral.163 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.162, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.164 = private unnamed_addr constant [4 x i8] c"P54\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"nPSKTSEL\00", align 1
@.compoundliteral.166 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.165, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.167 = private unnamed_addr constant [4 x i8] c"P55\00", align 1
@.str.168 = private unnamed_addr constant [6 x i8] c"nPREG\00", align 1
@.compoundliteral.169 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.168, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.170 = private unnamed_addr constant [4 x i8] c"P56\00", align 1
@.str.171 = private unnamed_addr constant [7 x i8] c"nPWAIT\00", align 1
@.compoundliteral.172 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.171, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.173 = private unnamed_addr constant [4 x i8] c"P57\00", align 1
@.str.174 = private unnamed_addr constant [8 x i8] c"nIOIS16\00", align 1
@.compoundliteral.175 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.174, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.176 = private unnamed_addr constant [4 x i8] c"P58\00", align 1
@.str.177 = private unnamed_addr constant [7 x i8] c"LDD<0>\00", align 1
@.compoundliteral.178 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.177, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.179 = private unnamed_addr constant [4 x i8] c"P59\00", align 1
@.str.180 = private unnamed_addr constant [7 x i8] c"LDD<1>\00", align 1
@.compoundliteral.181 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.180, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.182 = private unnamed_addr constant [4 x i8] c"P60\00", align 1
@.str.183 = private unnamed_addr constant [7 x i8] c"LDD<2>\00", align 1
@.compoundliteral.184 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.183, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.185 = private unnamed_addr constant [4 x i8] c"P61\00", align 1
@.str.186 = private unnamed_addr constant [7 x i8] c"LDD<3>\00", align 1
@.compoundliteral.187 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.186, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.188 = private unnamed_addr constant [4 x i8] c"P62\00", align 1
@.str.189 = private unnamed_addr constant [7 x i8] c"LDD<4>\00", align 1
@.compoundliteral.190 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.189, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.191 = private unnamed_addr constant [4 x i8] c"P63\00", align 1
@.str.192 = private unnamed_addr constant [7 x i8] c"LDD<5>\00", align 1
@.compoundliteral.193 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.192, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.194 = private unnamed_addr constant [4 x i8] c"P64\00", align 1
@.str.195 = private unnamed_addr constant [7 x i8] c"LDD<6>\00", align 1
@.compoundliteral.196 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.195, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.197 = private unnamed_addr constant [4 x i8] c"P65\00", align 1
@.str.198 = private unnamed_addr constant [7 x i8] c"LDD<7>\00", align 1
@.compoundliteral.199 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.198, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.200 = private unnamed_addr constant [4 x i8] c"P66\00", align 1
@.str.201 = private unnamed_addr constant [7 x i8] c"LDD<8>\00", align 1
@.compoundliteral.202 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.201, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.203 = private unnamed_addr constant [4 x i8] c"P67\00", align 1
@.str.204 = private unnamed_addr constant [7 x i8] c"LDD<9>\00", align 1
@.compoundliteral.205 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.204, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.206 = private unnamed_addr constant [4 x i8] c"P68\00", align 1
@.str.207 = private unnamed_addr constant [8 x i8] c"LDD<10>\00", align 1
@.compoundliteral.208 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.207, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.209 = private unnamed_addr constant [4 x i8] c"P69\00", align 1
@.str.210 = private unnamed_addr constant [8 x i8] c"LDD<11>\00", align 1
@.compoundliteral.211 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.210, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.212 = private unnamed_addr constant [4 x i8] c"P70\00", align 1
@.str.213 = private unnamed_addr constant [8 x i8] c"LDD<12>\00", align 1
@.compoundliteral.214 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.213, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.215 = private unnamed_addr constant [4 x i8] c"P71\00", align 1
@.str.216 = private unnamed_addr constant [8 x i8] c"LDD<13>\00", align 1
@.compoundliteral.217 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.216, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.218 = private unnamed_addr constant [4 x i8] c"P72\00", align 1
@.str.219 = private unnamed_addr constant [8 x i8] c"LDD<14>\00", align 1
@.compoundliteral.220 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.219, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.221 = private unnamed_addr constant [4 x i8] c"P73\00", align 1
@.str.222 = private unnamed_addr constant [8 x i8] c"LDD<15>\00", align 1
@.compoundliteral.223 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.222, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.224 = private unnamed_addr constant [4 x i8] c"P74\00", align 1
@.str.225 = private unnamed_addr constant [9 x i8] c"LCD_FCLK\00", align 1
@.compoundliteral.226 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.225, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.227 = private unnamed_addr constant [4 x i8] c"P75\00", align 1
@.str.228 = private unnamed_addr constant [9 x i8] c"LCD_LCLK\00", align 1
@.compoundliteral.229 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.228, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.230 = private unnamed_addr constant [4 x i8] c"P76\00", align 1
@.str.231 = private unnamed_addr constant [9 x i8] c"LCD_PCLK\00", align 1
@.compoundliteral.232 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.231, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.233 = private unnamed_addr constant [4 x i8] c"P77\00", align 1
@.str.234 = private unnamed_addr constant [11 x i8] c"LCD_ACBIAS\00", align 1
@.compoundliteral.235 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.234, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.236 = private unnamed_addr constant [4 x i8] c"P78\00", align 1
@.str.237 = private unnamed_addr constant [7 x i8] c"nCS<2>\00", align 1
@.compoundliteral.238 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.237, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.239 = private unnamed_addr constant [4 x i8] c"P79\00", align 1
@.str.240 = private unnamed_addr constant [7 x i8] c"nCS<3>\00", align 1
@.compoundliteral.241 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.240, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.242 = private unnamed_addr constant [4 x i8] c"P80\00", align 1
@.str.243 = private unnamed_addr constant [7 x i8] c"nCS<4>\00", align 1
@.compoundliteral.244 = internal global [4 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.243, i32 0, i32 0), i8 5 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.245 = private unnamed_addr constant [4 x i8] c"P81\00", align 1
@.str.246 = private unnamed_addr constant [9 x i8] c"NSSPSCLK\00", align 1
@.compoundliteral.247 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.246, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.246, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.248 = private unnamed_addr constant [4 x i8] c"P82\00", align 1
@.str.249 = private unnamed_addr constant [9 x i8] c"NSSPSFRM\00", align 1
@.compoundliteral.250 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.249, i32 0, i32 0), i8 2 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.249, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.251 = private unnamed_addr constant [4 x i8] c"P83\00", align 1
@.str.252 = private unnamed_addr constant [8 x i8] c"NSSPRXD\00", align 1
@.str.253 = private unnamed_addr constant [8 x i8] c"NSSPTXD\00", align 1
@.compoundliteral.254 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.252, i32 0, i32 0), i8 4 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.253, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@.str.255 = private unnamed_addr constant [4 x i8] c"P84\00", align 1
@.compoundliteral.256 = internal global [5 x %struct.pxa_desc_function] [%struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8 0 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8 1 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.252, i32 0, i32 0), i8 4 }, %struct.pxa_desc_function { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.253, i32 0, i32 0), i8 3 }, %struct.pxa_desc_function zeroinitializer], align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pxa25x_pinctrl_driver_init270 to i8*), i8* bitcast (void ()* @pxa25x_pinctrl_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pxa25x_pinctrl_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pxa25x_pinctrl_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pxa25x_pinctrl_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pxa25x_pinctrl_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pxa25x_pinctrl_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa25x_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [8 x i8*], align 16
  %7 = alloca [4 x i8*], align 16
  %8 = alloca [4 x i8*], align 16
  %9 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = call %struct.resource* @platform_get_resource(%struct.platform_device* %10, i32 512, i32 0)
  store %struct.resource* %11, %struct.resource** %9, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = load %struct.resource*, %struct.resource** %9, align 8
  %15 = call i8* @devm_ioremap_resource(%struct.device* %13, %struct.resource* %14)
  %16 = getelementptr inbounds [8 x i8*], [8 x i8*]* %6, i64 0, i64 0
  store i8* %15, i8** %16, align 16
  %17 = getelementptr inbounds [8 x i8*], [8 x i8*]* %6, i64 0, i64 0
  %18 = load i8*, i8** %17, align 16
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %25

20:                                               ; preds = %1
  %21 = getelementptr inbounds [8 x i8*], [8 x i8*]* %6, i64 0, i64 0
  %22 = load i8*, i8** %21, align 16
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %2, align 4
  br label %133

25:                                               ; preds = %1
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = call %struct.resource* @platform_get_resource(%struct.platform_device* %26, i32 512, i32 1)
  store %struct.resource* %27, %struct.resource** %9, align 8
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = load %struct.resource*, %struct.resource** %9, align 8
  %31 = call i8* @devm_ioremap_resource(%struct.device* %29, %struct.resource* %30)
  %32 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 0
  store i8* %31, i8** %32, align 16
  %33 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 0
  %34 = load i8*, i8** %33, align 16
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %41

36:                                               ; preds = %25
  %37 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 0
  %38 = load i8*, i8** %37, align 16
  %39 = call i64 @PTR_ERR(i8* %38)
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %2, align 4
  br label %133

41:                                               ; preds = %25
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = call %struct.resource* @platform_get_resource(%struct.platform_device* %42, i32 512, i32 2)
  store %struct.resource* %43, %struct.resource** %9, align 8
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = load %struct.resource*, %struct.resource** %9, align 8
  %47 = call i8* @devm_ioremap_resource(%struct.device* %45, %struct.resource* %46)
  %48 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 3
  store i8* %47, i8** %48, align 8
  %49 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 3
  %50 = load i8*, i8** %49, align 8
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %57

52:                                               ; preds = %41
  %53 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 3
  %54 = load i8*, i8** %53, align 8
  %55 = call i64 @PTR_ERR(i8* %54)
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %2, align 4
  br label %133

57:                                               ; preds = %41
  %58 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %59 = call %struct.resource* @platform_get_resource(%struct.platform_device* %58, i32 512, i32 3)
  store %struct.resource* %59, %struct.resource** %9, align 8
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  %62 = load %struct.resource*, %struct.resource** %9, align 8
  %63 = call i8* @devm_ioremap_resource(%struct.device* %61, %struct.resource* %62)
  %64 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 0
  store i8* %63, i8** %64, align 16
  %65 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 0
  %66 = load i8*, i8** %65, align 16
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %73

68:                                               ; preds = %57
  %69 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 0
  %70 = load i8*, i8** %69, align 16
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %2, align 4
  br label %133

73:                                               ; preds = %57
  store i32 0, i32* %5, align 4
  br label %74

74:                                               ; preds = %88, %73
  %75 = load i32, i32* %5, align 4
  %76 = sext i32 %75 to i64
  %77 = icmp ult i64 %76, 8
  br i1 %77, label %78, label %91

78:                                               ; preds = %74
  %79 = getelementptr inbounds [8 x i8*], [8 x i8*]* %6, i64 0, i64 0
  %80 = load i8*, i8** %79, align 16
  %81 = load i32, i32* %5, align 4
  %82 = sext i32 %81 to i64
  %83 = mul i64 8, %82
  %84 = getelementptr i8, i8* %80, i64 %83
  %85 = load i32, i32* %5, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [8 x i8*], [8 x i8*]* %6, i64 0, i64 %86
  store i8* %84, i8** %87, align 8
  br label %88

88:                                               ; preds = %78
  %89 = load i32, i32* %5, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %5, align 4
  br label %74

91:                                               ; preds = %74
  store i32 0, i32* %5, align 4
  br label %92

92:                                               ; preds = %105, %91
  %93 = load i32, i32* %5, align 4
  %94 = icmp slt i32 %93, 3
  br i1 %94, label %95, label %108

95:                                               ; preds = %92
  %96 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 0
  %97 = load i8*, i8** %96, align 16
  %98 = load i32, i32* %5, align 4
  %99 = sext i32 %98 to i64
  %100 = mul i64 8, %99
  %101 = getelementptr i8, i8* %97, i64 %100
  %102 = load i32, i32* %5, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i64 0, i64 %103
  store i8* %101, i8** %104, align 8
  br label %105

105:                                              ; preds = %95
  %106 = load i32, i32* %5, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %5, align 4
  br label %92

108:                                              ; preds = %92
  store i32 0, i32* %5, align 4
  br label %109

109:                                              ; preds = %123, %108
  %110 = load i32, i32* %5, align 4
  %111 = sext i32 %110 to i64
  %112 = icmp ult i64 %111, 4
  br i1 %112, label %113, label %126

113:                                              ; preds = %109
  %114 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 0
  %115 = load i8*, i8** %114, align 16
  %116 = load i32, i32* %5, align 4
  %117 = sext i32 %116 to i64
  %118 = mul i64 8, %117
  %119 = getelementptr i8, i8* %115, i64 %118
  %120 = load i32, i32* %5, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i64 0, i64 %121
  store i8* %119, i8** %122, align 8
  br label %123

123:                                              ; preds = %113
  %124 = load i32, i32* %5, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %5, align 4
  br label %109

126:                                              ; preds = %109
  %127 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %128 = getelementptr inbounds [8 x i8*], [8 x i8*]* %6, i32 0, i32 0
  %129 = getelementptr inbounds [4 x i8*], [4 x i8*]* %7, i32 0, i32 0
  %130 = getelementptr inbounds [4 x i8*], [4 x i8*]* %8, i32 0, i32 0
  %131 = call i32 @pxa2xx_pinctrl_init(%struct.platform_device* %127, %struct.pxa_desc_pin* getelementptr inbounds ([85 x %struct.pxa_desc_pin], [85 x %struct.pxa_desc_pin]* @pxa25x_pins, i32 0, i32 0), i32 85, i8** %128, i8** %129, i8** %130)
  store i32 %131, i32* %4, align 4
  %132 = load i32, i32* %4, align 4
  store i32 %132, i32* %2, align 4
  br label %133

133:                                              ; preds = %126, %68, %52, %36, %20
  %134 = load i32, i32* %2, align 4
  ret i32 %134
}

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

declare i32 @pxa2xx_pinctrl_init(%struct.platform_device*, %struct.pxa_desc_pin*, i32, i8**, i8**, i8**) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
