; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13657.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-tb10x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tb10x_gpio_driver_init6:\09\09\09"
module asm ".long\09tb10x_gpio_driver_init - .\09\09\09"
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
%struct.module_version_attribute = type { %struct.module_attribute, i8*, i8* }
%struct.tb10x_gpio = type { %struct.spinlock, i8*, %struct.irq_domain*, i32, %struct.gpio_chip }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }

@__addressable_tb10x_gpio_driver_init294 = internal global i8* bitcast (i32 ()* @tb10x_gpio_driver_init to i8*), section ".discard.addressable", align 8
@tb10x_gpio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @tb10x_gpio_probe, i32 (%struct.platform_device*)* @tb10x_gpio_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @tb10x_gpio_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_tb10x_gpio_driver_exit = internal global void ()* @tb10x_gpio_driver_exit, section ".exitcall.exit", align 8
@___modver_attr = internal global %struct.module_version_attribute { %struct.module_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i16 292 }, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)* @__modver_version_show, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)* null, void (%struct.module*, i8*)* null, i32 (%struct.module*)* null, void (%struct.module*)* null }, i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0) }, align 8
@__modver_attr = internal constant %struct.module_version_attribute* @___modver_attr, section "__modver", align 8
@.str = private unnamed_addr constant [11 x i8] c"tb10x-gpio\00", align 1
@tb10x_gpio_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"abilis,tb10x-gpio\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [13 x i8] c"abilis,ngpio\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%pOF\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Could not add gpiochip.\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"interrupt-controller\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"No interrupt specified.\0A\00", align 1
@irq_generic_chip_ops = external global %struct.irq_domain_ops, align 8
@.str.6 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-tb10x.c\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"\013Only (both) edge triggered interrupts supported.\0A\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"0.0.1\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i8** @__addressable_tb10x_gpio_driver_init294 to i8*), i8* bitcast (void ()* @tb10x_gpio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tb10x_gpio_driver_exit to i8*), i8* bitcast (%struct.module_version_attribute** @__modver_attr to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @tb10x_gpio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tb10x_gpio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @tb10x_gpio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.tb10x_gpio*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.raw_spinlock, align 4
  %11 = alloca %struct.irq_chip_generic*, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %7, align 8
  store i32 -16, i32* %8, align 4
  %17 = load %struct.device_node*, %struct.device_node** %7, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -22, i32* %3, align 4
  br label %284

20:                                               ; preds = %1
  %21 = load %struct.device_node*, %struct.device_node** %7, align 8
  %22 = call i32 @of_property_read_u32(%struct.device_node* %21, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32* %9)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 -22, i32* %3, align 4
  br label %284

25:                                               ; preds = %20
  %26 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = call i8* @devm_kzalloc(%struct.device* %27, i64 408, i32 6291648)
  %29 = bitcast i8* %28 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %29, %struct.tb10x_gpio** %5, align 8
  %30 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %31 = icmp eq %struct.tb10x_gpio* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  store i32 -12, i32* %3, align 4
  br label %284

33:                                               ; preds = %25
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %36 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %35, i32 0, i32 0
  store %struct.spinlock* %36, %struct.spinlock** %2, align 8
  %37 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  br label %40

40:                                               ; preds = %34
  %41 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %42 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  %45 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %46 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon.1* %46 to %struct.atomic_t*
  %48 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %47, i32 0, i32 0
  store i32 0, i32* %48, align 4
  %49 = bitcast %struct.raw_spinlock* %44 to i8*
  %50 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 4, i1 false)
  br label %51

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %54 = call %struct.resource* @platform_get_resource(%struct.platform_device* %53, i32 512, i32 0)
  store %struct.resource* %54, %struct.resource** %6, align 8
  %55 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  %57 = load %struct.resource*, %struct.resource** %6, align 8
  %58 = call i8* @devm_ioremap_resource(%struct.device* %56, %struct.resource* %57)
  %59 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %60 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %59, i32 0, i32 1
  store i8* %58, i8** %60, align 8
  %61 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %62 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = call zeroext i1 @IS_ERR(i8* %63)
  br i1 %64, label %65, label %71

65:                                               ; preds = %52
  %66 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %67 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = call i64 @PTR_ERR(i8* %68)
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %3, align 4
  br label %284

71:                                               ; preds = %52
  %72 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  %74 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = getelementptr inbounds %struct.device, %struct.device* %75, i32 0, i32 26
  %77 = load %struct.device_node*, %struct.device_node** %76, align 8
  %78 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %73, i32 6291648, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.device_node* %77)
  %79 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %80 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %79, i32 0, i32 4
  %81 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %80, i32 0, i32 0
  store i8* %78, i8** %81, align 8
  %82 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %83 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %82, i32 0, i32 4
  %84 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %88, label %87

87:                                               ; preds = %71
  store i32 -12, i32* %3, align 4
  br label %284

88:                                               ; preds = %71
  %89 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %90 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %89, i32 0, i32 3
  %91 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %92 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %91, i32 0, i32 4
  %93 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %92, i32 0, i32 2
  store %struct.device* %90, %struct.device** %93, align 8
  %94 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %95 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %94, i32 0, i32 4
  %96 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %95, i32 0, i32 3
  store %struct.module* null, %struct.module** %96, align 8
  %97 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %98 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %97, i32 0, i32 4
  %99 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %98, i32 0, i32 7
  store i32 (%struct.gpio_chip*, i32)* @tb10x_gpio_direction_in, i32 (%struct.gpio_chip*, i32)** %99, align 8
  %100 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %101 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %100, i32 0, i32 4
  %102 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %101, i32 0, i32 9
  store i32 (%struct.gpio_chip*, i32)* @tb10x_gpio_get, i32 (%struct.gpio_chip*, i32)** %102, align 8
  %103 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %104 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %103, i32 0, i32 4
  %105 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %104, i32 0, i32 8
  store i32 (%struct.gpio_chip*, i32, i32)* @tb10x_gpio_direction_out, i32 (%struct.gpio_chip*, i32, i32)** %105, align 8
  %106 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %107 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %106, i32 0, i32 4
  %108 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %107, i32 0, i32 11
  store void (%struct.gpio_chip*, i32, i32)* @tb10x_gpio_set, void (%struct.gpio_chip*, i32, i32)** %108, align 8
  %109 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %110 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %109, i32 0, i32 4
  %111 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %110, i32 0, i32 4
  store i32 (%struct.gpio_chip*, i32)* @gpiochip_generic_request, i32 (%struct.gpio_chip*, i32)** %111, align 8
  %112 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %113 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %112, i32 0, i32 4
  %114 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %113, i32 0, i32 5
  store void (%struct.gpio_chip*, i32)* @gpiochip_generic_free, void (%struct.gpio_chip*, i32)** %114, align 8
  %115 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %116 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %115, i32 0, i32 4
  %117 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %116, i32 0, i32 16
  store i32 -1, i32* %117, align 8
  %118 = load i32, i32* %9, align 4
  %119 = trunc i32 %118 to i16
  %120 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %121 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %120, i32 0, i32 4
  %122 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %121, i32 0, i32 17
  store i16 %119, i16* %122, align 4
  %123 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %124 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %123, i32 0, i32 4
  %125 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %124, i32 0, i32 19
  store i8 0, i8* %125, align 8
  %126 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 3
  %128 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %129 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %128, i32 0, i32 4
  %130 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %131 = bitcast %struct.tb10x_gpio* %130 to i8*
  %132 = call i32 @devm_gpiochip_add_data(%struct.device* %127, %struct.gpio_chip* %129, i8* %131)
  store i32 %132, i32* %8, align 4
  %133 = load i32, i32* %8, align 4
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %139

135:                                              ; preds = %88
  %136 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %137 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %136, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  %138 = load i32, i32* %8, align 4
  store i32 %138, i32* %3, align 4
  br label %284

139:                                              ; preds = %88
  %140 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %141 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %142 = bitcast %struct.tb10x_gpio* %141 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %140, i8* %142)
  %143 = load %struct.device_node*, %struct.device_node** %7, align 8
  %144 = call %struct.property* @of_find_property(%struct.device_node* %143, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i32* null)
  %145 = icmp ne %struct.property* %144, null
  br i1 %145, label %146, label %283

146:                                              ; preds = %139
  %147 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %148 = call i32 @platform_get_irq(%struct.platform_device* %147, i32 0)
  store i32 %148, i32* %8, align 4
  %149 = load i32, i32* %8, align 4
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %146
  %152 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %153 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %152, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %153, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  %154 = load i32, i32* %8, align 4
  store i32 %154, i32* %3, align 4
  br label %284

155:                                              ; preds = %146
  %156 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %157 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %156, i32 0, i32 4
  %158 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %157, i32 0, i32 14
  store i32 (%struct.gpio_chip*, i32)* @tb10x_gpio_to_irq, i32 (%struct.gpio_chip*, i32)** %158, align 8
  %159 = load i32, i32* %8, align 4
  %160 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %161 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %160, i32 0, i32 3
  store i32 %159, i32* %161, align 8
  %162 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %163 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %162, i32 0, i32 3
  %164 = load i32, i32* %8, align 4
  %165 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %166 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %165, i32 0, i32 3
  %167 = call i8* @dev_name(%struct.device* %166)
  %168 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %169 = bitcast %struct.tb10x_gpio* %168 to i8*
  %170 = call i32 @devm_request_irq(%struct.device* %163, i32 %164, i32 (i32, i8*)* @tb10x_gpio_irq_cascade, i64 128, i8* %167, i8* %169)
  store i32 %170, i32* %8, align 4
  %171 = load i32, i32* %8, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %175

173:                                              ; preds = %155
  %174 = load i32, i32* %8, align 4
  store i32 %174, i32* %3, align 4
  br label %284

175:                                              ; preds = %155
  %176 = load %struct.device_node*, %struct.device_node** %7, align 8
  %177 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %178 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %177, i32 0, i32 4
  %179 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %178, i32 0, i32 17
  %180 = load i16, i16* %179, align 4
  %181 = zext i16 %180 to i32
  %182 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %176, i32 %181, %struct.irq_domain_ops* @irq_generic_chip_ops, i8* null)
  %183 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %184 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %183, i32 0, i32 2
  store %struct.irq_domain* %182, %struct.irq_domain** %184, align 8
  %185 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %186 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %185, i32 0, i32 2
  %187 = load %struct.irq_domain*, %struct.irq_domain** %186, align 8
  %188 = icmp ne %struct.irq_domain* %187, null
  br i1 %188, label %190, label %189

189:                                              ; preds = %175
  store i32 -12, i32* %3, align 4
  br label %284

190:                                              ; preds = %175
  br label %191

191:                                              ; preds = %190
  br label %192

192:                                              ; preds = %191
  %193 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %194 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %193, i32 0, i32 4
  %195 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %194, i32 0, i32 17
  %196 = load i16, i16* %195, align 4
  %197 = zext i16 %196 to i32
  %198 = icmp sgt i32 %197, 32
  %199 = xor i1 %198, true
  %200 = xor i1 %199, true
  %201 = zext i1 %200 to i32
  %202 = sext i32 %201 to i64
  %203 = icmp ne i64 %202, 0
  br i1 %203, label %204, label %214

204:                                              ; preds = %192
  br label %205

205:                                              ; preds = %204
  br label %206

206:                                              ; preds = %205
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.6, i32 0, i32 0), i32 247, i32 0, i64 12) #5, !srcloc !2
  br label %207

207:                                              ; preds = %206
  br label %208

208:                                              ; preds = %207
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #5, !srcloc !3
  br label %209

209:                                              ; preds = %210, %208
  br label %210

210:                                              ; preds = %209
  br i1 true, label %209, label %211

211:                                              ; preds = %210
  br label %212

212:                                              ; preds = %211
  br label %213

213:                                              ; preds = %212
  br label %214

214:                                              ; preds = %213, %192
  br label %215

215:                                              ; preds = %214
  br label %216

216:                                              ; preds = %215
  %217 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %218 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %217, i32 0, i32 2
  %219 = load %struct.irq_domain*, %struct.irq_domain** %218, align 8
  %220 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %221 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %220, i32 0, i32 4
  %222 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %221, i32 0, i32 17
  %223 = load i16, i16* %222, align 4
  %224 = zext i16 %223 to i32
  %225 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %226 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %225, i32 0, i32 4
  %227 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %226, i32 0, i32 0
  %228 = load i8*, i8** %227, align 8
  %229 = call i32 @__irq_alloc_domain_generic_chips(%struct.irq_domain* %219, i32 %224, i32 1, i8* %228, void (%struct.irq_desc*)* @handle_edge_irq, i32 2048, i32 1024, i32 1)
  store i32 %229, i32* %12, align 4
  %230 = load i32, i32* %12, align 4
  store i32 %230, i32* %8, align 4
  %231 = load i32, i32* %8, align 4
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %235

233:                                              ; preds = %216
  %234 = load i32, i32* %8, align 4
  store i32 %234, i32* %3, align 4
  br label %284

235:                                              ; preds = %216
  %236 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %237 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %236, i32 0, i32 2
  %238 = load %struct.irq_domain*, %struct.irq_domain** %237, align 8
  %239 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %238, i32 0, i32 8
  %240 = load %struct.irq_domain_chip_generic*, %struct.irq_domain_chip_generic** %239, align 8
  %241 = getelementptr inbounds %struct.irq_domain_chip_generic, %struct.irq_domain_chip_generic* %240, i32 0, i32 5
  %242 = getelementptr inbounds [0 x %struct.irq_chip_generic*], [0 x %struct.irq_chip_generic*]* %241, i64 0, i64 0
  %243 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %242, align 8
  store %struct.irq_chip_generic* %243, %struct.irq_chip_generic** %11, align 8
  %244 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %245 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %244, i32 0, i32 1
  %246 = load i8*, i8** %245, align 8
  %247 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %248 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %247, i32 0, i32 1
  store i8* %246, i8** %248, align 8
  %249 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %250 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %249, i32 0, i32 19
  %251 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %250, i64 0, i64 0
  %252 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %251, i32 0, i32 3
  store i32 3, i32* %252, align 8
  %253 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %254 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %253, i32 0, i32 19
  %255 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %254, i64 0, i64 0
  %256 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %255, i32 0, i32 0
  %257 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %256, i32 0, i32 6
  store void (%struct.irq_data*)* @irq_gc_ack_set_bit, void (%struct.irq_data*)** %257, align 8
  %258 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %259 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %258, i32 0, i32 19
  %260 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %259, i64 0, i64 0
  %261 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %260, i32 0, i32 0
  %262 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %261, i32 0, i32 7
  store void (%struct.irq_data*)* @irq_gc_mask_clr_bit, void (%struct.irq_data*)** %262, align 8
  %263 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %264 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %263, i32 0, i32 19
  %265 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %264, i64 0, i64 0
  %266 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %265, i32 0, i32 0
  %267 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %266, i32 0, i32 9
  store void (%struct.irq_data*)* @irq_gc_mask_set_bit, void (%struct.irq_data*)** %267, align 8
  %268 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %269 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %268, i32 0, i32 19
  %270 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %269, i64 0, i64 0
  %271 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %270, i32 0, i32 0
  %272 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %271, i32 0, i32 13
  store i32 (%struct.irq_data*, i32)* @tb10x_gpio_irq_set_type, i32 (%struct.irq_data*, i32)** %272, align 8
  %273 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %274 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %273, i32 0, i32 19
  %275 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %274, i64 0, i64 0
  %276 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %275, i32 0, i32 1
  %277 = getelementptr inbounds %struct.irq_chip_regs, %struct.irq_chip_regs* %276, i32 0, i32 3
  store i64 12, i64* %277, align 8
  %278 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %11, align 8
  %279 = getelementptr inbounds %struct.irq_chip_generic, %struct.irq_chip_generic* %278, i32 0, i32 19
  %280 = getelementptr inbounds [0 x %struct.irq_chip_type], [0 x %struct.irq_chip_type]* %279, i64 0, i64 0
  %281 = getelementptr inbounds %struct.irq_chip_type, %struct.irq_chip_type* %280, i32 0, i32 1
  %282 = getelementptr inbounds %struct.irq_chip_regs, %struct.irq_chip_regs* %281, i32 0, i32 2
  store i64 8, i64* %282, align 8
  br label %283

283:                                              ; preds = %235, %139
  store i32 0, i32* %3, align 4
  br label %284

284:                                              ; preds = %283, %233, %189, %173, %151, %135, %87, %65, %32, %24, %19
  %285 = load i32, i32* %3, align 4
  ret i32 %285
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.tb10x_gpio*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %6, %struct.tb10x_gpio** %3, align 8
  %7 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %3, align 8
  %8 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %7, i32 0, i32 4
  %9 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %8, i32 0, i32 14
  %10 = load i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)** %9, align 8
  %11 = icmp ne i32 (%struct.gpio_chip*, i32)* %10, null
  br i1 %11, label %12, label %39

12:                                               ; preds = %1
  %13 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %3, align 8
  %14 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %13, i32 0, i32 2
  %15 = load %struct.irq_domain*, %struct.irq_domain** %14, align 8
  %16 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %15, i32 0, i32 8
  %17 = load %struct.irq_domain_chip_generic*, %struct.irq_domain_chip_generic** %16, align 8
  %18 = getelementptr inbounds %struct.irq_domain_chip_generic, %struct.irq_domain_chip_generic* %17, i32 0, i32 5
  %19 = getelementptr inbounds [0 x %struct.irq_chip_generic*], [0 x %struct.irq_chip_generic*]* %18, i64 0, i64 0
  %20 = load %struct.irq_chip_generic*, %struct.irq_chip_generic** %19, align 8
  %21 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %3, align 8
  %22 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %21, i32 0, i32 4
  %23 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %22, i32 0, i32 17
  %24 = load i16, i16* %23, align 4
  %25 = zext i16 %24 to i32
  %26 = zext i32 %25 to i64
  %27 = shl i64 1, %26
  %28 = sub i64 %27, 1
  %29 = trunc i64 %28 to i32
  call void @irq_remove_generic_chip(%struct.irq_chip_generic* %20, i32 %29, i32 0, i32 0)
  %30 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %3, align 8
  %31 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %30, i32 0, i32 2
  %32 = load %struct.irq_domain*, %struct.irq_domain** %31, align 8
  %33 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %32, i32 0, i32 8
  %34 = load %struct.irq_domain_chip_generic*, %struct.irq_domain_chip_generic** %33, align 8
  %35 = bitcast %struct.irq_domain_chip_generic* %34 to i8*
  call void @kfree(i8* %35)
  %36 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %3, align 8
  %37 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %36, i32 0, i32 2
  %38 = load %struct.irq_domain*, %struct.irq_domain** %37, align 8
  call void @irq_domain_remove(%struct.irq_domain* %38)
  br label %39

39:                                               ; preds = %12, %1
  ret i32 0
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

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_direction_in(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca %struct.gpio_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tb10x_gpio*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %9 = call i8* @gpiochip_get_data(%struct.gpio_chip* %8)
  %10 = bitcast i8* %9 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %10, %struct.tb10x_gpio** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = shl i64 1, %12
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  %16 = shl i32 0, %15
  store i32 %16, i32* %7, align 4
  %17 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  call void @tb10x_set_bits(%struct.tb10x_gpio* %17, i32 0, i32 %18, i32 %19)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_get(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tb10x_gpio*, align 8
  %7 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %9 = call i8* @gpiochip_get_data(%struct.gpio_chip* %8)
  %10 = bitcast i8* %9 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %10, %struct.tb10x_gpio** %6, align 8
  %11 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %6, align 8
  %12 = call i32 @tb10x_reg_read(%struct.tb10x_gpio* %11, i32 4)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = shl i64 1, %16
  %18 = and i64 %14, %17
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %22

21:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_direction_out(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.tb10x_gpio*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %11 = call i8* @gpiochip_get_data(%struct.gpio_chip* %10)
  %12 = bitcast i8* %11 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %12, %struct.tb10x_gpio** %7, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = shl i64 1, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %5, align 4
  %18 = shl i32 1, %17
  store i32 %18, i32* %9, align 4
  %19 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %6, align 4
  call void @tb10x_gpio_set(%struct.gpio_chip* %19, i32 %20, i32 %21)
  %22 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %7, align 8
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %9, align 4
  call void @tb10x_set_bits(%struct.tb10x_gpio* %22, i32 0, i32 %23, i32 %24)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tb10x_gpio_set(%struct.gpio_chip* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.tb10x_gpio*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %11 = call i8* @gpiochip_get_data(%struct.gpio_chip* %10)
  %12 = bitcast i8* %11 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %12, %struct.tb10x_gpio** %7, align 8
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = shl i64 1, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %17, %18
  store i32 %19, i32* %9, align 4
  %20 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %9, align 4
  call void @tb10x_set_bits(%struct.tb10x_gpio* %20, i32 4, i32 %21, i32 %22)
  ret void
}

declare i32 @gpiochip_generic_request(%struct.gpio_chip*, i32) #1

declare void @gpiochip_generic_free(%struct.gpio_chip*, i32) #1

declare i32 @devm_gpiochip_add_data(%struct.device*, %struct.gpio_chip*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_to_irq(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca %struct.gpio_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tb10x_gpio*, align 8
  store %struct.gpio_chip* %0, %struct.gpio_chip** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %7 = call i8* @gpiochip_get_data(%struct.gpio_chip* %6)
  %8 = bitcast i8* %7 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %8, %struct.tb10x_gpio** %5, align 8
  %9 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %10 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %9, i32 0, i32 2
  %11 = load %struct.irq_domain*, %struct.irq_domain** %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = call i32 @irq_create_mapping(%struct.irq_domain* %11, i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #2 {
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
define internal i32 @tb10x_gpio_irq_cascade(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tb10x_gpio*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.tb10x_gpio*
  store %struct.tb10x_gpio* %11, %struct.tb10x_gpio** %5, align 8
  %12 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %13 = call i32 @tb10x_reg_read(%struct.tb10x_gpio* %12, i32 12)
  store i32 %13, i32* %6, align 4
  %14 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %15 = call i32 @tb10x_reg_read(%struct.tb10x_gpio* %14, i32 8)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %7, align 4
  %18 = and i32 %16, %17
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %8, align 8
  %20 = call i64 @find_first_bit(i64* %8, i64 32)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %9, align 4
  br label %22

22:                                               ; preds = %33, %2
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %23, 32
  br i1 %24, label %25, label %39

25:                                               ; preds = %22
  %26 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %5, align 8
  %27 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %26, i32 0, i32 2
  %28 = load %struct.irq_domain*, %struct.irq_domain** %27, align 8
  %29 = load i32, i32* %9, align 4
  %30 = sext i32 %29 to i64
  %31 = call i32 @irq_find_mapping(%struct.irq_domain* %28, i64 %30)
  %32 = call i32 @generic_handle_irq(i32 %31)
  br label %33

33:                                               ; preds = %25
  %34 = load i32, i32* %9, align 4
  %35 = add nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = call i64 @find_next_bit(i64* %8, i64 32, i64 %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %9, align 4
  br label %22

39:                                               ; preds = %22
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

declare i32 @__irq_alloc_domain_generic_chips(%struct.irq_domain*, i32, i32, i8*, void (%struct.irq_desc*)*, i32, i32, i32) #1

declare void @handle_edge_irq(%struct.irq_desc*) #1

declare void @irq_gc_ack_set_bit(%struct.irq_data*) #1

declare void @irq_gc_mask_clr_bit(%struct.irq_data*) #1

declare void @irq_gc_mask_set_bit(%struct.irq_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_gpio_irq_set_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 15
  %8 = icmp ne i32 %7, 3
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i32 0, i32 0)) #6
  store i32 -22, i32* %3, align 4
  br label %14

11:                                               ; preds = %2
  %12 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %13 = load i32, i32* %5, align 4
  call void @irqd_set_trigger_type(%struct.irq_data* %12, i32 %13)
  store i32 0, i32* %3, align 4
  br label %14

14:                                               ; preds = %11, %9
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i8* @gpiochip_get_data(%struct.gpio_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tb10x_set_bits(%struct.tb10x_gpio* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca %struct.tb10x_gpio*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.tb10x_gpio* %0, %struct.tb10x_gpio** %11, align 8
  store i32 %1, i32* %12, align 4
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  br label %20

20:                                               ; preds = %4
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %17, %18
  %23 = zext i1 %22 to i32
  store i32 1, i32* %19, align 4
  %24 = load i32, i32* %19, align 4
  %25 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %11, align 8
  %26 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %25, i32 0, i32 0
  store %struct.spinlock* %26, %struct.spinlock** %10, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %16, align 8
  br label %31

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %11, align 8
  %34 = load i32, i32* %12, align 4
  %35 = call i32 @tb10x_reg_read(%struct.tb10x_gpio* %33, i32 %34)
  store i32 %35, i32* %15, align 4
  %36 = load i32, i32* %15, align 4
  %37 = load i32, i32* %13, align 4
  %38 = xor i32 %37, -1
  %39 = and i32 %36, %38
  %40 = load i32, i32* %14, align 4
  %41 = load i32, i32* %13, align 4
  %42 = and i32 %40, %41
  %43 = or i32 %39, %42
  store i32 %43, i32* %15, align 4
  %44 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %11, align 8
  %45 = load i32, i32* %12, align 4
  %46 = load i32, i32* %15, align 4
  call void @tb10x_reg_write(%struct.tb10x_gpio* %44, i32 %45, i32 %46)
  %47 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %11, align 8
  %48 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %47, i32 0, i32 0
  %49 = load i64, i64* %16, align 8
  store %struct.spinlock* %48, %struct.spinlock** %5, align 8
  store i64 %49, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.0* %52 to %struct.raw_spinlock*
  %54 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %53, i64 %54) #5
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tb10x_reg_read(%struct.tb10x_gpio* %0, i32 %1) #2 {
  %3 = alloca %struct.tb10x_gpio*, align 8
  %4 = alloca i32, align 4
  store %struct.tb10x_gpio* %0, %struct.tb10x_gpio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %3, align 8
  %6 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread32(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tb10x_reg_write(%struct.tb10x_gpio* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.tb10x_gpio*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.tb10x_gpio* %0, %struct.tb10x_gpio** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.tb10x_gpio*, %struct.tb10x_gpio** %4, align 8
  %9 = getelementptr inbounds %struct.tb10x_gpio, %struct.tb10x_gpio* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @iowrite32(i32 %7, i8* %13)
  ret void
}

declare i32 @ioread32(i8*) #1

declare void @iowrite32(i32, i8*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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

declare i32 @irq_create_mapping(%struct.irq_domain*, i64) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i64 @find_first_bit(i64*, i64) #1

declare i32 @generic_handle_irq(i32) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irqd_set_trigger_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca %struct.irq_data*, align 8
  %4 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %6 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %5, i32 0, i32 3
  %7 = load %struct.irq_common_data*, %struct.irq_common_data** %6, align 8
  %8 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, -16
  store i32 %10, i32* %8, align 8
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, 15
  %13 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %14 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %13, i32 0, i32 3
  %15 = load %struct.irq_common_data*, %struct.irq_common_data** %14, align 8
  %16 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = or i32 %17, %12
  store i32 %18, i32* %16, align 8
  %19 = load %struct.irq_data*, %struct.irq_data** %3, align 8
  %20 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %19, i32 0, i32 3
  %21 = load %struct.irq_common_data*, %struct.irq_common_data** %20, align 8
  %22 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = or i32 %23, 33554432
  store i32 %24, i32* %22, align 8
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

declare void @irq_remove_generic_chip(%struct.irq_chip_generic*, i32, i32, i32) #1

declare void @kfree(i8*) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @__modver_version_show(%struct.module_attribute*, %struct.module_kobject*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143201315, i32 -2143201285, i32 -2143201239, i32 -2143201181, i32 -2143201127, i32 -2143201073, i32 -2143201018, i32 -2143200987}
!3 = !{i32 -2143200391, i32 -2143200384, i32 -2143200332, i32 -2143200301, i32 -2143200271}
