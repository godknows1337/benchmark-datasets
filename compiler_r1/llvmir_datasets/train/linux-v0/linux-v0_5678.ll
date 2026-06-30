; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5678.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-crystalcove.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_crystalcove_gpio_driver_init6:\09\09\09"
module asm ".long\09crystalcove_gpio_driver_init - .\09\09\09"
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
%struct.crystalcove_gpio = type { %struct.mutex, %struct.gpio_chip, %struct.regmap*, i32, i32, i8 }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }
%struct.regmap = type opaque
%struct.intel_soc_pmic = type { i32, %struct.regmap*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, %struct.device* }
%struct.regmap_irq_chip_data = type opaque

@__addressable_crystalcove_gpio_driver_init406 = internal global i8* bitcast (i32 ()* @crystalcove_gpio_driver_init to i8*), section ".discard.addressable", align 8
@crystalcove_gpio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @crystalcove_gpio_probe, i32 (%struct.platform_device*)* @crystalcove_gpio_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_crystalcove_gpio_driver_exit = internal global void ()* @crystalcove_gpio_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"crystal_cove_gpio\00", align 1
@crystalcove_gpio_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"&cg->buslock\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"add gpio chip error: %d\0A\00", align 1
@crystalcove_irqchip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @crystalcove_irq_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @crystalcove_irq_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @crystalcove_irq_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* @crystalcove_bus_lock, void (%struct.irq_data*)* @crystalcove_bus_sync_unlock, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 16 }, align 8
@.str.3 = private unnamed_addr constant [24 x i8] c"request irq failed: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c" gpio-%-2d %s %s %s %s ctlo=%2x,%s %s %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"in \00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"hi\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"lo\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"fall\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"rise\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"s0 mask  \00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"s0 unmask\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"sx mask  \00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"sx unmask\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"pending\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"       \00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"Crystal Cove\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_crystalcove_gpio_driver_init406 to i8*), i8* bitcast (void ()* @crystalcove_gpio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_crystalcove_gpio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @crystalcove_gpio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @crystalcove_gpio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @crystalcove_gpio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.crystalcove_gpio*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.intel_soc_pmic*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = call i32 @platform_get_irq(%struct.platform_device* %9, i32 0)
  store i32 %10, i32* %4, align 4
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  store %struct.device* %14, %struct.device** %7, align 8
  %15 = load %struct.device*, %struct.device** %7, align 8
  %16 = call i8* @dev_get_drvdata(%struct.device* %15)
  %17 = bitcast i8* %16 to %struct.intel_soc_pmic*
  store %struct.intel_soc_pmic* %17, %struct.intel_soc_pmic** %8, align 8
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %1
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %2, align 4
  br label %107

22:                                               ; preds = %1
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = call i8* @devm_kzalloc(%struct.device* %24, i64 432, i32 6291648)
  %26 = bitcast i8* %25 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %26, %struct.crystalcove_gpio** %5, align 8
  %27 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %28 = icmp ne %struct.crystalcove_gpio* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %22
  store i32 -12, i32* %2, align 4
  br label %107

30:                                               ; preds = %22
  %31 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %32 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %33 = bitcast %struct.crystalcove_gpio* %32 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %31, i8* %33)
  br label %34

34:                                               ; preds = %30
  %35 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %36 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %35, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %36, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @crystalcove_gpio_probe.__key)
  br label %37

37:                                               ; preds = %34
  %38 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %39 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %39, i32 0, i32 0
  store i8* inttoptr (i64 1702130466 to i8*), i8** %40, align 8
  %41 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %42 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %42, i32 0, i32 7
  store i32 (%struct.gpio_chip*, i32)* @crystalcove_gpio_dir_in, i32 (%struct.gpio_chip*, i32)** %43, align 8
  %44 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %45 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %45, i32 0, i32 8
  store i32 (%struct.gpio_chip*, i32, i32)* @crystalcove_gpio_dir_out, i32 (%struct.gpio_chip*, i32, i32)** %46, align 8
  %47 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %48 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %48, i32 0, i32 9
  store i32 (%struct.gpio_chip*, i32)* @crystalcove_gpio_get, i32 (%struct.gpio_chip*, i32)** %49, align 8
  %50 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %51 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %51, i32 0, i32 11
  store void (%struct.gpio_chip*, i32, i32)* @crystalcove_gpio_set, void (%struct.gpio_chip*, i32, i32)** %52, align 8
  %53 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %54 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %54, i32 0, i32 16
  store i32 -1, i32* %55, align 8
  %56 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %57 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %57, i32 0, i32 17
  store i16 95, i16* %58, align 4
  %59 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %60 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %59, i32 0, i32 1
  %61 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %60, i32 0, i32 19
  store i8 1, i8* %61, align 8
  %62 = load %struct.device*, %struct.device** %7, align 8
  %63 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %64 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %64, i32 0, i32 2
  store %struct.device* %62, %struct.device** %65, align 8
  %66 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %67 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %67, i32 0, i32 15
  store void (%struct.seq_file*, %struct.gpio_chip*)* @crystalcove_gpio_dbg_show, void (%struct.seq_file*, %struct.gpio_chip*)** %68, align 8
  %69 = load %struct.intel_soc_pmic*, %struct.intel_soc_pmic** %8, align 8
  %70 = getelementptr inbounds %struct.intel_soc_pmic, %struct.intel_soc_pmic* %69, i32 0, i32 1
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %73 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %72, i32 0, i32 2
  store %struct.regmap* %71, %struct.regmap** %73, align 8
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %77 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %76, i32 0, i32 1
  %78 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %79 = bitcast %struct.crystalcove_gpio* %78 to i8*
  %80 = call i32 @devm_gpiochip_add_data(%struct.device* %75, %struct.gpio_chip* %77, i8* %79)
  store i32 %80, i32* %6, align 4
  %81 = load i32, i32* %6, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %88

83:                                               ; preds = %37
  %84 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %85, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %86)
  %87 = load i32, i32* %6, align 4
  store i32 %87, i32* %2, align 4
  br label %107

88:                                               ; preds = %37
  %89 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %90 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %89, i32 0, i32 1
  %91 = call i32 @gpiochip_irqchip_add_nested(%struct.gpio_chip* %90, %struct.irq_chip* @crystalcove_irqchip, i32 0, void (%struct.irq_desc*)* @handle_simple_irq, i32 0)
  %92 = load i32, i32* %4, align 4
  %93 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %94 = bitcast %struct.crystalcove_gpio* %93 to i8*
  %95 = call i32 @request_threaded_irq(i32 %92, i32 (i32, i8*)* null, i32 (i32, i8*)* @crystalcove_gpio_irq_handler, i64 8192, i8* inttoptr (i64 1702130466 to i8*), i8* %94)
  store i32 %95, i32* %6, align 4
  %96 = load i32, i32* %6, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %103

98:                                               ; preds = %88
  %99 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %100 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %99, i32 0, i32 3
  %101 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %100, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i32 %101)
  %102 = load i32, i32* %6, align 4
  store i32 %102, i32* %2, align 4
  br label %107

103:                                              ; preds = %88
  %104 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %105 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %104, i32 0, i32 1
  %106 = load i32, i32* %4, align 4
  call void @gpiochip_set_nested_irqchip(%struct.gpio_chip* %105, %struct.irq_chip* @crystalcove_irqchip, i32 %106)
  store i32 0, i32* %2, align 4
  br label %107

107:                                              ; preds = %103, %98, %83, %29, %20
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.crystalcove_gpio*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %7, %struct.crystalcove_gpio** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = call i32 @platform_get_irq(%struct.platform_device* %8, i32 0)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %15 = bitcast %struct.crystalcove_gpio* %14 to i8*
  %16 = call i8* @free_irq(i32 %13, i8* %15)
  br label %17

17:                                               ; preds = %12, %1
  ret i32 0
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_dir_in(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.crystalcove_gpio*, align 8
  %7 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %9 = call i8* @gpiochip_get_data(%struct.gpio_chip* %8)
  %10 = bitcast i8* %9 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %10, %struct.crystalcove_gpio** %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @to_reg(i32 %11, i32 1)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %22

16:                                               ; preds = %2
  %17 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %18 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %17, i32 0, i32 2
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = call i32 @regmap_write(%struct.regmap* %19, i32 %20, i32 10)
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %16, %15
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_dir_out(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.gpio_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.crystalcove_gpio*, align 8
  %9 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %5, align 8
  %11 = call i8* @gpiochip_get_data(%struct.gpio_chip* %10)
  %12 = bitcast i8* %11 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %12, %struct.crystalcove_gpio** %8, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @to_reg(i32 %13, i32 1)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %26

18:                                               ; preds = %3
  %19 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %8, align 8
  %20 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %19, i32 0, i32 2
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %7, align 4
  %24 = or i32 42, %23
  %25 = call i32 @regmap_write(%struct.regmap* %21, i32 %22, i32 %24)
  store i32 %25, i32* %4, align 4
  br label %26

26:                                               ; preds = %18, %17
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_get(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.crystalcove_gpio*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %11 = call i8* @gpiochip_get_data(%struct.gpio_chip* %10)
  %12 = bitcast i8* %11 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %12, %struct.crystalcove_gpio** %6, align 8
  %13 = load i32, i32* %5, align 4
  %14 = call i32 @to_reg(i32 %13, i32 0)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %31

18:                                               ; preds = %2
  %19 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %20 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %19, i32 0, i32 2
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = call i32 @regmap_read(%struct.regmap* %21, i32 %22, i32* %7)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %31

28:                                               ; preds = %18
  %29 = load i32, i32* %7, align 4
  %30 = and i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %28, %26, %17
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_gpio_set(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.crystalcove_gpio*, align 8
  %8 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %10 = call i8* @gpiochip_get_data(%struct.gpio_chip* %9)
  %11 = bitcast i8* %10 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %11, %struct.crystalcove_gpio** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 @to_reg(i32 %12, i32 1)
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  br label %32

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %7, align 8
  %22 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %21, i32 0, i32 2
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 %24, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  br label %32

26:                                               ; preds = %17
  %27 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %7, align 8
  %28 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %27, i32 0, i32 2
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load i32, i32* %8, align 4
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %29, i32 %30, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %32

32:                                               ; preds = %26, %20, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_gpio_dbg_show(%struct.seq_file* %0, %struct.gpio_chip* %1) #2 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca %struct.crystalcove_gpio*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store %struct.gpio_chip* %1, %struct.gpio_chip** %4, align 8
  %13 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %14 = call i8* @gpiochip_get_data(%struct.gpio_chip* %13)
  %15 = bitcast i8* %14 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %15, %struct.crystalcove_gpio** %5, align 8
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %108, %2
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 16
  br i1 %18, label %19, label %111

19:                                               ; preds = %16
  %20 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %21 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %20, i32 0, i32 2
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i32 @to_reg(i32 %23, i32 1)
  %25 = call i32 @regmap_read(%struct.regmap* %22, i32 %24, i32* %8)
  %26 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %27 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %26, i32 0, i32 2
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = call i32 @to_reg(i32 %29, i32 0)
  %31 = call i32 @regmap_read(%struct.regmap* %28, i32 %30, i32* %9)
  %32 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %33 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %32, i32 0, i32 2
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load i32, i32* %6, align 4
  %36 = icmp slt i32 %35, 8
  %37 = zext i1 %36 to i64
  %38 = select i1 %36, i32 25, i32 26
  %39 = call i32 @regmap_read(%struct.regmap* %34, i32 %38, i32* %10)
  %40 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %41 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %40, i32 0, i32 2
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = load i32, i32* %6, align 4
  %44 = icmp slt i32 %43, 8
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i32 27, i32 28
  %47 = call i32 @regmap_read(%struct.regmap* %42, i32 %46, i32* %11)
  %48 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %5, align 8
  %49 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %48, i32 0, i32 2
  %50 = load %struct.regmap*, %struct.regmap** %49, align 8
  %51 = load i32, i32* %6, align 4
  %52 = icmp slt i32 %51, 8
  %53 = zext i1 %52 to i64
  %54 = select i1 %52, i32 11, i32 12
  %55 = call i32 @regmap_read(%struct.regmap* %50, i32 %54, i32* %12)
  %56 = load i32, i32* %6, align 4
  %57 = srem i32 %56, 8
  store i32 %57, i32* %7, align 4
  %58 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %59 = load i32, i32* %6, align 4
  %60 = load i32, i32* %8, align 4
  %61 = and i32 %60, 32
  %62 = icmp ne i32 %61, 0
  %63 = zext i1 %62 to i64
  %64 = select i1 %62, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)
  %65 = load i32, i32* %9, align 4
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i64
  %69 = select i1 %67, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0)
  %70 = load i32, i32* %9, align 4
  %71 = and i32 %70, 2
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)
  %75 = load i32, i32* %9, align 4
  %76 = and i32 %75, 4
  %77 = icmp ne i32 %76, 0
  %78 = zext i1 %77 to i64
  %79 = select i1 %77, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)
  %80 = load i32, i32* %8, align 4
  %81 = load i32, i32* %10, align 4
  %82 = zext i32 %81 to i64
  %83 = load i32, i32* %7, align 4
  %84 = zext i32 %83 to i64
  %85 = shl i64 1, %84
  %86 = and i64 %82, %85
  %87 = icmp ne i64 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0)
  %90 = load i32, i32* %11, align 4
  %91 = zext i32 %90 to i64
  %92 = load i32, i32* %7, align 4
  %93 = zext i32 %92 to i64
  %94 = shl i64 1, %93
  %95 = and i64 %91, %94
  %96 = icmp ne i64 %95, 0
  %97 = zext i1 %96 to i64
  %98 = select i1 %96, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0)
  %99 = load i32, i32* %12, align 4
  %100 = zext i32 %99 to i64
  %101 = load i32, i32* %7, align 4
  %102 = zext i32 %101 to i64
  %103 = shl i64 1, %102
  %104 = and i64 %100, %103
  %105 = icmp ne i64 %104, 0
  %106 = zext i1 %105 to i64
  %107 = select i1 %105, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0)
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %58, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i32 %59, i8* %64, i8* %69, i8* %74, i8* %79, i32 %80, i8* %89, i8* %98, i8* %107)
  br label %108

108:                                              ; preds = %19
  %109 = load i32, i32* %6, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %6, align 4
  br label %16

111:                                              ; preds = %16
  ret void
}

declare i32 @devm_gpiochip_add_data(%struct.device*, %struct.gpio_chip*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpiochip_irqchip_add_nested(%struct.gpio_chip* %0, %struct.irq_chip* %1, i32 %2, void (%struct.irq_desc*)* %3, i32 %4) #2 {
  %6 = alloca %struct.gpio_chip*, align 8
  %7 = alloca %struct.irq_chip*, align 8
  %8 = alloca i32, align 4
  %9 = alloca void (%struct.irq_desc*)*, align 8
  %10 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %6, align 8
  store %struct.irq_chip* %1, %struct.irq_chip** %7, align 8
  store i32 %2, i32* %8, align 4
  store void (%struct.irq_desc*)* %3, void (%struct.irq_desc*)** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.gpio_chip*, %struct.gpio_chip** %6, align 8
  %12 = load %struct.irq_chip*, %struct.irq_chip** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @gpiochip_irqchip_add_key(%struct.gpio_chip* %11, %struct.irq_chip* %12, i32 %13, void (%struct.irq_desc*)* %14, i32 %15, i1 zeroext true, %struct.lock_class_key* null, %struct.lock_class_key* null)
  ret i32 %16
}

declare void @handle_simple_irq(%struct.irq_desc*) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_gpio_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.crystalcove_gpio*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %13, %struct.crystalcove_gpio** %6, align 8
  %14 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %15 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %14, i32 0, i32 2
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %16, i32 11, i32* %7)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %25, label %19

19:                                               ; preds = %2
  %20 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %21 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %20, i32 0, i32 2
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = call i32 @regmap_read(%struct.regmap* %22, i32 12, i32* %8)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19, %2
  store i32 0, i32* %3, align 4
  br label %67

26:                                               ; preds = %19
  %27 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %28 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %27, i32 0, i32 2
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = call i32 @regmap_write(%struct.regmap* %29, i32 11, i32 %30)
  %32 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %33 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %32, i32 0, i32 2
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @regmap_write(%struct.regmap* %34, i32 12, i32 %35)
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %8, align 4
  %39 = shl i32 %38, 8
  %40 = or i32 %37, %39
  store i32 %40, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %41

41:                                               ; preds = %63, %26
  %42 = load i32, i32* %10, align 4
  %43 = icmp slt i32 %42, 16
  br i1 %43, label %44, label %66

44:                                               ; preds = %41
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = load i32, i32* %10, align 4
  %48 = zext i32 %47 to i64
  %49 = shl i64 1, %48
  %50 = and i64 %46, %49
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %44
  %53 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %54 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %54, i32 0, i32 32
  %56 = getelementptr inbounds %struct.gpio_irq_chip, %struct.gpio_irq_chip* %55, i32 0, i32 1
  %57 = load %struct.irq_domain*, %struct.irq_domain** %56, align 8
  %58 = load i32, i32* %10, align 4
  %59 = sext i32 %58 to i64
  %60 = call i32 @irq_find_mapping(%struct.irq_domain* %57, i64 %59)
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  call void @handle_nested_irq(i32 %61)
  br label %62

62:                                               ; preds = %52, %44
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %10, align 4
  br label %41

66:                                               ; preds = %41
  store i32 1, i32* %3, align 4
  br label %67

67:                                               ; preds = %66, %25
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

declare void @gpiochip_set_nested_irqchip(%struct.gpio_chip*, %struct.irq_chip*, i32) #1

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
define internal i32 @to_reg(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sge i32 %7, 16
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %12 [
    i32 94, label %11
  ]

11:                                               ; preds = %9
  store i32 82, i32* %3, align 4
  br label %33

12:                                               ; preds = %9
  store i32 -95, i32* %3, align 4
  br label %33

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 8
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 51, i32* %6, align 4
  br label %21

20:                                               ; preds = %16
  store i32 67, i32* %6, align 4
  br label %21

21:                                               ; preds = %20, %19
  br label %28

22:                                               ; preds = %13
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %23, 8
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 43, i32* %6, align 4
  br label %27

26:                                               ; preds = %22
  store i32 59, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %25
  br label %28

28:                                               ; preds = %27, %21
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %4, align 4
  %31 = srem i32 %30, 8
  %32 = add nsw i32 %29, %31
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %28, %12, %11
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare i32 @gpiochip_irqchip_add_key(%struct.gpio_chip*, %struct.irq_chip*, i32, void (%struct.irq_desc*)*, i32, i1 zeroext, %struct.lock_class_key*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_irq_mask(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.crystalcove_gpio*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.gpio_chip*
  %7 = call i8* @gpiochip_get_data(%struct.gpio_chip* %6)
  %8 = bitcast i8* %7 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %8, %struct.crystalcove_gpio** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %11, 16
  br i1 %12, label %13, label %22

13:                                               ; preds = %1
  %14 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %15 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %14, i32 0, i32 5
  store i8 1, i8* %15, align 8
  %16 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %17 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = or i64 %19, 2
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %17, align 8
  br label %22

22:                                               ; preds = %13, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_irq_unmask(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.crystalcove_gpio*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.gpio_chip*
  %7 = call i8* @gpiochip_get_data(%struct.gpio_chip* %6)
  %8 = bitcast i8* %7 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %8, %struct.crystalcove_gpio** %3, align 8
  %9 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %10 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %9, i32 0, i32 2
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %11, 16
  br i1 %12, label %13, label %22

13:                                               ; preds = %1
  %14 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %15 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %14, i32 0, i32 5
  store i8 0, i8* %15, align 8
  %16 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %17 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = sext i32 %18 to i64
  %20 = or i64 %19, 2
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %17, align 8
  br label %22

22:                                               ; preds = %13, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crystalcove_irq_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.crystalcove_gpio*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %8 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %7)
  %9 = bitcast i8* %8 to %struct.gpio_chip*
  %10 = call i8* @gpiochip_get_data(%struct.gpio_chip* %9)
  %11 = bitcast i8* %10 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %11, %struct.crystalcove_gpio** %6, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %13 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = icmp uge i64 %14, 16
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %39

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  switch i32 %18, label %31 [
    i32 0, label %19
    i32 3, label %22
    i32 1, label %25
    i32 2, label %28
  ]

19:                                               ; preds = %17
  %20 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %21 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %20, i32 0, i32 4
  store i32 0, i32* %21, align 4
  br label %32

22:                                               ; preds = %17
  %23 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %24 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %23, i32 0, i32 4
  store i32 6, i32* %24, align 4
  br label %32

25:                                               ; preds = %17
  %26 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %27 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %26, i32 0, i32 4
  store i32 4, i32* %27, align 4
  br label %32

28:                                               ; preds = %17
  %29 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %30 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %29, i32 0, i32 4
  store i32 2, i32* %30, align 4
  br label %32

31:                                               ; preds = %17
  store i32 -22, i32* %3, align 4
  br label %39

32:                                               ; preds = %28, %25, %22, %19
  %33 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %6, align 8
  %34 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 8
  %36 = sext i32 %35 to i64
  %37 = or i64 %36, 1
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %34, align 8
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %32, %31, %16
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_bus_lock(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.crystalcove_gpio*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %4 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %5 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %4)
  %6 = bitcast i8* %5 to %struct.gpio_chip*
  %7 = call i8* @gpiochip_get_data(%struct.gpio_chip* %6)
  %8 = bitcast i8* %7 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %8, %struct.crystalcove_gpio** %3, align 8
  %9 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %10 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %9, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_bus_sync_unlock(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.crystalcove_gpio*, align 8
  %4 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %5 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %6 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %5)
  %7 = bitcast i8* %6 to %struct.gpio_chip*
  %8 = call i8* @gpiochip_get_data(%struct.gpio_chip* %7)
  %9 = bitcast i8* %8 to %struct.crystalcove_gpio*
  store %struct.crystalcove_gpio* %9, %struct.crystalcove_gpio** %3, align 8
  %10 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %11 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %4, align 4
  %14 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %15 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = and i64 %17, 1
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %1
  %21 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %22 = load i32, i32* %4, align 4
  call void @crystalcove_update_irq_ctrl(%struct.crystalcove_gpio* %21, i32 %22)
  br label %23

23:                                               ; preds = %20, %1
  %24 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %25 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = sext i32 %26 to i64
  %28 = and i64 %27, 2
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  %31 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %32 = load i32, i32* %4, align 4
  call void @crystalcove_update_irq_mask(%struct.crystalcove_gpio* %31, i32 %32)
  br label %33

33:                                               ; preds = %30, %23
  %34 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %35 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %34, i32 0, i32 3
  store i32 0, i32* %35, align 8
  %36 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %37 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %36, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %37)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_update_irq_ctrl(%struct.crystalcove_gpio* %0, i32 %1) #2 {
  %3 = alloca %struct.crystalcove_gpio*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.crystalcove_gpio* %0, %struct.crystalcove_gpio** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @to_reg(i32 %6, i32 0)
  store i32 %7, i32* %5, align 4
  %8 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %9 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %8, i32 0, i32 2
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %13 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @regmap_update_bits_base(%struct.regmap* %10, i32 %11, i32 6, i32 %14, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crystalcove_update_irq_mask(%struct.crystalcove_gpio* %0, i32 %1) #2 {
  %3 = alloca %struct.crystalcove_gpio*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.crystalcove_gpio* %0, %struct.crystalcove_gpio** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 8
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 25, i32 26
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %5, align 1
  %12 = load i32, i32* %4, align 4
  %13 = srem i32 %12, 8
  %14 = zext i32 %13 to i64
  %15 = shl i64 1, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %6, align 4
  %17 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %18 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %17, i32 0, i32 5
  %19 = load i8, i8* %18, align 8
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %30

21:                                               ; preds = %2
  %22 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %23 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %22, i32 0, i32 2
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 %26, i32 %27, i32 %28, i8* null, i1 zeroext false, i1 zeroext false)
  br label %38

30:                                               ; preds = %2
  %31 = load %struct.crystalcove_gpio*, %struct.crystalcove_gpio** %3, align 8
  %32 = getelementptr inbounds %struct.crystalcove_gpio, %struct.crystalcove_gpio* %31, i32 0, i32 2
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load i8, i8* %5, align 1
  %35 = zext i8 %34 to i32
  %36 = load i32, i32* %6, align 4
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %33, i32 %35, i32 %36, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %38

38:                                               ; preds = %30, %21
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @handle_nested_irq(i32) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
