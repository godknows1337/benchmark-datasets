; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1464.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/temperature/hid-sensor-temperature.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hid_temperature_platform_driver_init6:\09\09\09"
module asm ".long\09hid_temperature_platform_driver_init - .\09\09\09"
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
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.62, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.62 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.hid_sensor_hub_callbacks = type { %struct.platform_device*, i32 (%struct.hid_sensor_hub_device*, i8*)*, i32 (%struct.hid_sensor_hub_device*, i8*)*, i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)*, i32 (%struct.hid_sensor_hub_device*, i32, i8*)* }
%struct.hid_sensor_hub_device = type { %struct.hid_device*, i32, i32, i32, i32, i32, %struct.mutex*, %struct.sensor_hub_pending }
%struct.hid_device = type { i8*, i32, i8*, i32, %struct.hid_collection*, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, [3 x %struct.hid_report_enum], %struct.work_struct, %struct.semaphore, %struct.device, %struct.hid_driver*, %struct.hid_ll_driver*, %struct.mutex, i32, %struct.power_supply*, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, %struct.list_head, i8*, i8*, [128 x i8], [64 x i8], [64 x i8], i8*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, void (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i16, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.list_head, %struct.spinlock, %struct.wait_queue_head }
%struct.hid_collection = type { i32, i32, i32 }
%struct.hid_report_enum = type { i32, %struct.list_head, [256 x %struct.hid_report*] }
%struct.hid_report = type { %struct.list_head, %struct.list_head, i32, i32, i32, [256 x %struct.hid_field*], i32, i32, %struct.hid_device* }
%struct.hid_field = type { i32, i32, i32, %struct.hid_usage*, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, i32, i32, %struct.hid_report*, i32, %struct.hid_input*, i16 }
%struct.hid_usage = type { i32, i32, i32, i16, i8, i8, i8, i8 }
%struct.hid_input = type { %struct.list_head, %struct.hid_report*, %struct.input_dev*, i8*, i8, %struct.list_head, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.63 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.63 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.hid_driver = type { i8*, %struct.hid_device_id*, %struct.list_head, %struct.spinlock, i1 (%struct.hid_device*, i1)*, i32 (%struct.hid_device*, %struct.hid_device_id*)*, void (%struct.hid_device*)*, %struct.hid_report_id*, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)*, %struct.hid_usage_id*, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i8* (%struct.hid_device*, i8*, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*)*, %struct.device_driver }
%struct.hid_device_id = type { i16, i16, i32, i32, i64 }
%struct.hid_report_id = type { i32 }
%struct.hid_usage_id = type { i32, i32, i32 }
%struct.hid_ll_driver = type { i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.sensor_hub_pending = type { i8, %struct.completion, i32, i32, i32, i8* }
%union.anon.64 = type { i32 }
%struct.temperature_state = type { %struct.hid_sensor_common, %struct.hid_sensor_hub_attribute_info, i32, i32, i32, i32, i32 }
%struct.hid_sensor_common = type { %struct.hid_sensor_hub_device*, %struct.platform_device*, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, %struct.iio_trigger*, i32, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info, %struct.work_struct }
%struct.hid_sensor_hub_attribute_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%union.anon.65 = type { i32 }

@__addressable_hid_temperature_platform_driver_init306 = internal global i8* bitcast (i32 ()* @hid_temperature_platform_driver_init to i8*), section ".discard.addressable", align 8
@hid_temperature_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hid_temperature_probe, i32 (%struct.platform_device*)* @hid_temperature_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @hid_sensor_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* getelementptr inbounds ([2 x %struct.platform_device_id], [2 x %struct.platform_device_id]* @hid_temperature_ids, i32 0, i32 0), i8 0 }, align 8
@__exitcall_hid_temperature_platform_driver_exit = internal global void ()* @hid_temperature_platform_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [19 x i8] c"temperature-sensor\00", align 1
@hid_sensor_pm_ops = external constant %struct.dev_pm_ops, align 8
@hid_temperature_ids = internal constant [2 x %struct.platform_device_id] [%struct.platform_device_id { [20 x i8] c"HID-SENSOR-200033\00\00\00", i64 0 }, %struct.platform_device_id zeroinitializer], align 16
@hid_temperature_probe.name = internal global i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"temperature\00", align 1
@temperature_channels = internal constant [2 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 9, i32 0, i32 0, i64 0, i32 0, %struct.anon.62 zeroinitializer, i64 1, i64 0, i64 69644, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 3, %struct.anon.62 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@temperature_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @temperature_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @temperature_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@temperature_callbacks = internal global %struct.hid_sensor_hub_callbacks { %struct.platform_device* null, i32 (%struct.hid_sensor_hub_device*, i8*)* null, i32 (%struct.hid_sensor_hub_device*, i8*)* null, i32 (%struct.hid_sensor_hub_device*, i32, i64, i8*, i8*)* @temperature_capture_sample, i32 (%struct.hid_sensor_hub_device*, i32, i8*)* @temperature_proc_event }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hid_temperature_platform_driver_init306 to i8*), i8* bitcast (void ()* @hid_temperature_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hid_temperature_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hid_temperature_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hid_temperature_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hid_temperature_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hid_temperature_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_temperature_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.64, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.platform_device*, align 8
  %13 = alloca %struct.iio_dev*, align 8
  %14 = alloca %struct.temperature_state*, align 8
  %15 = alloca %struct.iio_chan_spec*, align 8
  %16 = alloca %struct.hid_sensor_hub_device*, align 8
  %17 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %12, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @dev_get_platdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.hid_sensor_hub_device*
  store %struct.hid_sensor_hub_device* %21, %struct.hid_sensor_hub_device** %16, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %23, i32 328)
  store %struct.iio_dev* %24, %struct.iio_dev** %13, align 8
  %25 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %26 = icmp ne %struct.iio_dev* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %1
  store i32 -12, i32* %11, align 4
  br label %177

28:                                               ; preds = %1
  %29 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %30 = call i8* @iio_priv(%struct.iio_dev* %29)
  %31 = bitcast i8* %30 to %struct.temperature_state*
  store %struct.temperature_state* %31, %struct.temperature_state** %14, align 8
  %32 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %33 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %34 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %34, i32 0, i32 0
  store %struct.hid_sensor_hub_device* %32, %struct.hid_sensor_hub_device** %35, align 8
  %36 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %37 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %38 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %38, i32 0, i32 1
  store %struct.platform_device* %36, %struct.platform_device** %39, align 8
  %40 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %41 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %42 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %41, i32 0, i32 0
  %43 = call i32 @hid_sensor_parse_common_attributes(%struct.hid_sensor_hub_device* %40, i32 2097203, %struct.hid_sensor_common* %42)
  store i32 %43, i32* %17, align 4
  %44 = load i32, i32* %17, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %28
  %47 = load i32, i32* %17, align 4
  store i32 %47, i32* %11, align 4
  br label %177

48:                                               ; preds = %28
  %49 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %50 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %49, i32 0, i32 4
  %51 = call i8* @devm_kmemdup(%struct.device* %50, i8* bitcast ([2 x %struct.iio_chan_spec]* @temperature_channels to i8*), i64 304, i32 6291648)
  %52 = bitcast i8* %51 to %struct.iio_chan_spec*
  store %struct.iio_chan_spec* %52, %struct.iio_chan_spec** %15, align 8
  %53 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %15, align 8
  %54 = icmp ne %struct.iio_chan_spec* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %48
  store i32 -12, i32* %11, align 4
  br label %177

56:                                               ; preds = %48
  %57 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %58 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %59 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %15, align 8
  %60 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %61 = call i32 @temperature_parse_report(%struct.platform_device* %57, %struct.hid_sensor_hub_device* %58, %struct.iio_chan_spec* %59, i32 2097203, %struct.temperature_state* %60)
  store i32 %61, i32* %17, align 4
  %62 = load i32, i32* %17, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %56
  %65 = load i32, i32* %17, align 4
  store i32 %65, i32* %11, align 4
  br label %177

66:                                               ; preds = %56
  %67 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %15, align 8
  %68 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %69 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %68, i32 0, i32 19
  store %struct.iio_chan_spec* %67, %struct.iio_chan_spec** %69, align 8
  %70 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %71 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %70, i32 0, i32 20
  store i32 2, i32* %71, align 8
  %72 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  %74 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %75 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %74, i32 0, i32 4
  %76 = getelementptr inbounds %struct.device, %struct.device* %75, i32 0, i32 0
  store %struct.device* %73, %struct.device** %76, align 8
  %77 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %78 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %77, i32 0, i32 24
  store %struct.iio_info* @temperature_info, %struct.iio_info** %78, align 8
  %79 = load i8*, i8** @hid_temperature_probe.name, align 8
  %80 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %81 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %80, i32 0, i32 23
  store i8* %79, i8** %81, align 8
  %82 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %83 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %82, i32 0, i32 2
  store i32 1, i32* %83, align 8
  %84 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  %86 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %87 = call i32 @devm_iio_triggered_buffer_setup(%struct.device* %85, %struct.iio_dev* %86, i32 (i32, i8*)* @iio_pollfunc_store_time, i32 (i32, i8*)* null, %struct.iio_buffer_setup_ops* null)
  store i32 %87, i32* %17, align 4
  %88 = load i32, i32* %17, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %66
  %91 = load i32, i32* %17, align 4
  store i32 %91, i32* %11, align 4
  br label %177

92:                                               ; preds = %66
  %93 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %94 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %94, i32 0, i32 3
  store %struct.atomic_t* %95, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %96 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %97 = bitcast %struct.atomic_t* %96 to i8*
  call void @kasan_check_write(i8* %97, i32 4) #4
  %98 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %99 = load i32, i32* %10, align 4
  store %struct.atomic_t* %98, %struct.atomic_t** %5, align 8
  store i32 %99, i32* %6, align 4
  %100 = bitcast %union.anon.64* %7 to i32*
  %101 = load i32, i32* %6, align 4
  store i32 %101, i32* %100, align 4
  %102 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %103 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %102, i32 0, i32 0
  %104 = bitcast i32* %103 to i8*
  %105 = bitcast %union.anon.64* %7 to [1 x i8]*
  %106 = getelementptr inbounds [1 x i8], [1 x i8]* %105, i32 0, i32 0
  store i8* %104, i8** %2, align 8
  store i8* %106, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %107 = load i32, i32* %4, align 4
  switch i32 %107, label %130 [
    i32 1, label %108
    i32 2, label %112
    i32 4, label %118
    i32 8, label %124
  ]

108:                                              ; preds = %92
  %109 = load i8*, i8** %3, align 8
  %110 = load i8, i8* %109, align 1
  %111 = load i8*, i8** %2, align 8
  store volatile i8 %110, i8* %111, align 1
  br label %135

112:                                              ; preds = %92
  %113 = load i8*, i8** %3, align 8
  %114 = bitcast i8* %113 to i16*
  %115 = load i16, i16* %114, align 2
  %116 = load i8*, i8** %2, align 8
  %117 = bitcast i8* %116 to i16*
  store volatile i16 %115, i16* %117, align 2
  br label %135

118:                                              ; preds = %92
  %119 = load i8*, i8** %3, align 8
  %120 = bitcast i8* %119 to i32*
  %121 = load i32, i32* %120, align 4
  %122 = load i8*, i8** %2, align 8
  %123 = bitcast i8* %122 to i32*
  store volatile i32 %121, i32* %123, align 4
  br label %135

124:                                              ; preds = %92
  %125 = load i8*, i8** %3, align 8
  %126 = bitcast i8* %125 to i64*
  %127 = load i64, i64* %126, align 8
  %128 = load i8*, i8** %2, align 8
  %129 = bitcast i8* %128 to i64*
  store volatile i64 %127, i64* %129, align 8
  br label %135

130:                                              ; preds = %92
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %131 = load i8*, i8** %2, align 8
  %132 = load i8*, i8** %3, align 8
  %133 = load i32, i32* %4, align 4
  %134 = sext i32 %133 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %131, i8* align 1 %132, i64 %134, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %135

135:                                              ; preds = %130, %124, %118, %112, %108
  %136 = bitcast %union.anon.64* %7 to i32*
  %137 = load i32, i32* %136, align 4
  store i32 %137, i32* %8, align 4
  %138 = load i32, i32* %8, align 4
  %139 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %140 = load i8*, i8** @hid_temperature_probe.name, align 8
  %141 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %142 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %141, i32 0, i32 0
  %143 = call i32 @hid_sensor_setup_trigger(%struct.iio_dev* %139, i8* %140, %struct.hid_sensor_common* %142)
  store i32 %143, i32* %17, align 4
  %144 = load i32, i32* %17, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %148

146:                                              ; preds = %135
  %147 = load i32, i32* %17, align 4
  store i32 %147, i32* %11, align 4
  br label %177

148:                                              ; preds = %135
  %149 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %150 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %151 = bitcast %struct.iio_dev* %150 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %149, i8* %151)
  %152 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  store %struct.platform_device* %152, %struct.platform_device** getelementptr inbounds (%struct.hid_sensor_hub_callbacks, %struct.hid_sensor_hub_callbacks* @temperature_callbacks, i32 0, i32 0), align 8
  %153 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %154 = call i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device* %153, i32 2097203, %struct.hid_sensor_hub_callbacks* @temperature_callbacks)
  store i32 %154, i32* %17, align 4
  %155 = load i32, i32* %17, align 4
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %148
  br label %173

158:                                              ; preds = %148
  %159 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %160 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %159, i32 0, i32 4
  %161 = getelementptr inbounds %struct.device, %struct.device* %160, i32 0, i32 0
  %162 = load %struct.device*, %struct.device** %161, align 8
  %163 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %164 = call i32 @__devm_iio_device_register(%struct.device* %162, %struct.iio_dev* %163, %struct.module* null)
  store i32 %164, i32* %17, align 4
  %165 = load i32, i32* %17, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %158
  br label %170

168:                                              ; preds = %158
  %169 = load i32, i32* %17, align 4
  store i32 %169, i32* %11, align 4
  br label %177

170:                                              ; preds = %167
  %171 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %16, align 8
  %172 = call i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device* %171, i32 2097203)
  br label %173

173:                                              ; preds = %170, %157
  %174 = load %struct.temperature_state*, %struct.temperature_state** %14, align 8
  %175 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %174, i32 0, i32 0
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %175)
  %176 = load i32, i32* %17, align 4
  store i32 %176, i32* %11, align 4
  br label %177

177:                                              ; preds = %173, %168, %146, %90, %64, %55, %46, %27
  %178 = load i32, i32* %11, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hid_temperature_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hid_sensor_hub_device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.temperature_state*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @dev_get_platdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.hid_sensor_hub_device*
  store %struct.hid_sensor_hub_device* %9, %struct.hid_sensor_hub_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = call i8* @platform_get_drvdata(%struct.platform_device* %10)
  %12 = bitcast i8* %11 to %struct.iio_dev*
  store %struct.iio_dev* %12, %struct.iio_dev** %4, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.temperature_state*
  store %struct.temperature_state* %15, %struct.temperature_state** %5, align 8
  %16 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %3, align 8
  %17 = call i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device* %16, i32 2097203)
  %18 = load %struct.temperature_state*, %struct.temperature_state** %5, align 8
  %19 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %18, i32 0, i32 0
  call void @hid_sensor_remove_trigger(%struct.hid_sensor_common* %19)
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

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare i32 @hid_sensor_parse_common_attributes(%struct.hid_sensor_hub_device*, i32, %struct.hid_sensor_common*) #1

declare i8* @devm_kmemdup(%struct.device*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @temperature_parse_report(%struct.platform_device* %0, %struct.hid_sensor_hub_device* %1, %struct.iio_chan_spec* %2, i32 %3, %struct.temperature_state* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.hid_sensor_hub_device*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.temperature_state*, align 8
  %12 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %7, align 8
  store %struct.hid_sensor_hub_device* %1, %struct.hid_sensor_hub_device** %8, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.temperature_state* %4, %struct.temperature_state** %11, align 8
  %13 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %14 = load i32, i32* %10, align 4
  %15 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %16 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %15, i32 0, i32 1
  %17 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %13, i8 zeroext 0, i32 %14, i32 2098228, %struct.hid_sensor_hub_attribute_info* %16)
  store i32 %17, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %5
  %21 = load i32, i32* %12, align 4
  store i32 %21, i32* %6, align 4
  br label %52

22:                                               ; preds = %5
  %23 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %24 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %25 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %25, i32 0, i32 6
  %27 = load i32, i32* %26, align 8
  call void @temperature_adjust_channel_bit_mask(%struct.iio_chan_spec* %23, i32 0, i32 %27)
  %28 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %29 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %28, i32 0, i32 1
  %30 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %31 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %30, i32 0, i32 3
  %32 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %33 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %32, i32 0, i32 4
  %34 = call i32 @hid_sensor_format_scale(i32 2097203, %struct.hid_sensor_hub_attribute_info* %29, i32* %31, i32* %33)
  %35 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %36 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %35, i32 0, i32 5
  store i32 %34, i32* %36, align 8
  %37 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %38 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %38, i32 0, i32 14
  %40 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %50

43:                                               ; preds = %22
  %44 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %8, align 8
  %45 = load i32, i32* %10, align 4
  %46 = load %struct.temperature_state*, %struct.temperature_state** %11, align 8
  %47 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %47, i32 0, i32 14
  %49 = call i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device* %44, i8 zeroext 2, i32 %45, i32 2102324, %struct.hid_sensor_hub_attribute_info* %48)
  br label %50

50:                                               ; preds = %43, %22
  %51 = load i32, i32* %12, align 4
  store i32 %51, i32* %6, align 4
  br label %52

52:                                               ; preds = %50, %20
  %53 = load i32, i32* %6, align 4
  ret i32 %53
}

declare i32 @devm_iio_triggered_buffer_setup(%struct.device*, %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @iio_pollfunc_store_time(i32, i8*) #1

declare i32 @hid_sensor_setup_trigger(%struct.iio_dev*, i8*, %struct.hid_sensor_common*) #1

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

declare i32 @sensor_hub_register_callback(%struct.hid_sensor_hub_device*, i32, %struct.hid_sensor_hub_callbacks*) #1

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

declare i32 @sensor_hub_remove_callback(%struct.hid_sensor_hub_device*, i32) #1

declare void @hid_sensor_remove_trigger(%struct.hid_sensor_common*) #1

declare i32 @sensor_hub_input_get_attribute_info(%struct.hid_sensor_hub_device*, i8 zeroext, i32, i32, %struct.hid_sensor_hub_attribute_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @temperature_adjust_channel_bit_mask(%struct.iio_chan_spec* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.iio_chan_spec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.iio_chan_spec* %0, %struct.iio_chan_spec** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %7, i64 %9
  %11 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %10, i32 0, i32 5
  %12 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %11, i32 0, i32 0
  store i8 115, i8* %12, align 4
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 %13, 8
  %15 = trunc i32 %14 to i8
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %16, i64 %18
  %20 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %19, i32 0, i32 5
  %21 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %20, i32 0, i32 1
  store i8 %15, i8* %21, align 1
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %22, i64 %24
  %26 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %25, i32 0, i32 5
  %27 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %26, i32 0, i32 2
  store i8 32, i8* %27, align 2
  ret void
}

declare i32 @hid_sensor_format_scale(i32, %struct.hid_sensor_hub_attribute_info*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @temperature_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.temperature_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.temperature_state*
  store %struct.temperature_state* %15, %struct.temperature_state** %12, align 8
  %16 = load i64, i64* %11, align 8
  switch i64 %16, label %69 [
    i64 0, label %17
    i64 2, label %40
    i64 3, label %52
    i64 12, label %57
    i64 16, label %63
  ]

17:                                               ; preds = %5
  %18 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 9
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 -22, i32* %6, align 4
  br label %70

23:                                               ; preds = %17
  %24 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %25 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %24, i32 0, i32 0
  %26 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %25, i1 zeroext true)
  %27 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %28 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %28, i32 0, i32 0
  %30 = load %struct.hid_sensor_hub_device*, %struct.hid_sensor_hub_device** %29, align 8
  %31 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %32 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.hid_sensor_hub_attribute_info, %struct.hid_sensor_hub_attribute_info* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @sensor_hub_input_attr_get_raw_value(%struct.hid_sensor_hub_device* %30, i32 2097203, i32 2098228, i32 %34, i32 0)
  %36 = load i32*, i32** %9, align 8
  store i32 %35, i32* %36, align 4
  %37 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %38 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %37, i32 0, i32 0
  %39 = call i32 @hid_sensor_power_state(%struct.hid_sensor_common* %38, i1 zeroext false)
  store i32 1, i32* %6, align 4
  br label %70

40:                                               ; preds = %5
  %41 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %42 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = load i32*, i32** %9, align 8
  store i32 %43, i32* %44, align 4
  %45 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %46 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 4
  %48 = load i32*, i32** %10, align 8
  store i32 %47, i32* %48, align 4
  %49 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %50 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 8
  store i32 %51, i32* %6, align 4
  br label %70

52:                                               ; preds = %5
  %53 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %54 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %53, i32 0, i32 6
  %55 = load i32, i32* %54, align 4
  %56 = load i32*, i32** %9, align 8
  store i32 %55, i32* %56, align 4
  store i32 1, i32* %6, align 4
  br label %70

57:                                               ; preds = %5
  %58 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %59 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %58, i32 0, i32 0
  %60 = load i32*, i32** %9, align 8
  %61 = load i32*, i32** %10, align 8
  %62 = call i32 @hid_sensor_read_samp_freq_value(%struct.hid_sensor_common* %59, i32* %60, i32* %61)
  store i32 %62, i32* %6, align 4
  br label %70

63:                                               ; preds = %5
  %64 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %65 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %64, i32 0, i32 0
  %66 = load i32*, i32** %9, align 8
  %67 = load i32*, i32** %10, align 8
  %68 = call i32 @hid_sensor_read_raw_hyst_value(%struct.hid_sensor_common* %65, i32* %66, i32* %67)
  store i32 %68, i32* %6, align 4
  br label %70

69:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %70

70:                                               ; preds = %69, %63, %57, %52, %40, %23, %22
  %71 = load i32, i32* %6, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @temperature_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.temperature_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.temperature_state*
  store %struct.temperature_state* %15, %struct.temperature_state** %12, align 8
  %16 = load i64, i64* %11, align 8
  switch i64 %16, label %29 [
    i64 12, label %17
    i64 16, label %23
  ]

17:                                               ; preds = %5
  %18 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %19 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %18, i32 0, i32 0
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %10, align 4
  %22 = call i32 @hid_sensor_write_samp_freq_value(%struct.hid_sensor_common* %19, i32 %20, i32 %21)
  store i32 %22, i32* %6, align 4
  br label %30

23:                                               ; preds = %5
  %24 = load %struct.temperature_state*, %struct.temperature_state** %12, align 8
  %25 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %24, i32 0, i32 0
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %10, align 4
  %28 = call i32 @hid_sensor_write_raw_hyst_value(%struct.hid_sensor_common* %25, i32 %26, i32 %27)
  store i32 %28, i32* %6, align 4
  br label %30

29:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %30

30:                                               ; preds = %29, %23, %17
  %31 = load i32, i32* %6, align 4
  ret i32 %31
}

declare i32 @hid_sensor_power_state(%struct.hid_sensor_common*, i1 zeroext) #1

declare i32 @sensor_hub_input_attr_get_raw_value(%struct.hid_sensor_hub_device*, i32, i32, i32, i32) #1

declare i32 @hid_sensor_read_samp_freq_value(%struct.hid_sensor_common*, i32*, i32*) #1

declare i32 @hid_sensor_read_raw_hyst_value(%struct.hid_sensor_common*, i32*, i32*) #1

declare i32 @hid_sensor_write_samp_freq_value(%struct.hid_sensor_common*, i32, i32) #1

declare i32 @hid_sensor_write_raw_hyst_value(%struct.hid_sensor_common*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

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
define internal i32 @temperature_capture_sample(%struct.hid_sensor_hub_device* %0, i32 %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.hid_sensor_hub_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.iio_dev*, align 8
  %13 = alloca %struct.temperature_state*, align 8
  store %struct.hid_sensor_hub_device* %0, %struct.hid_sensor_hub_device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %14 = load i8*, i8** %11, align 8
  %15 = bitcast i8* %14 to %struct.platform_device*
  %16 = call i8* @platform_get_drvdata(%struct.platform_device* %15)
  %17 = bitcast i8* %16 to %struct.iio_dev*
  store %struct.iio_dev* %17, %struct.iio_dev** %12, align 8
  %18 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.temperature_state*
  store %struct.temperature_state* %20, %struct.temperature_state** %13, align 8
  %21 = load i32, i32* %8, align 4
  switch i32 %21, label %28 [
    i32 2098228, label %22
  ]

22:                                               ; preds = %5
  %23 = load i8*, i8** %10, align 8
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.temperature_state*, %struct.temperature_state** %13, align 8
  %27 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %26, i32 0, i32 2
  store i32 %25, i32* %27, align 4
  store i32 0, i32* %6, align 4
  br label %29

28:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %29

29:                                               ; preds = %28, %22
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @temperature_proc_event(%struct.hid_sensor_hub_device* %0, i32 %1, i8* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.65, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.hid_sensor_hub_device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.iio_dev*, align 8
  %15 = alloca %struct.temperature_state*, align 8
  store %struct.hid_sensor_hub_device* %0, %struct.hid_sensor_hub_device** %11, align 8
  store i32 %1, i32* %12, align 4
  store i8* %2, i8** %13, align 8
  %16 = load i8*, i8** %13, align 8
  %17 = bitcast i8* %16 to %struct.platform_device*
  %18 = call i8* @platform_get_drvdata(%struct.platform_device* %17)
  %19 = bitcast i8* %18 to %struct.iio_dev*
  store %struct.iio_dev* %19, %struct.iio_dev** %14, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %21 = call i8* @iio_priv(%struct.iio_dev* %20)
  %22 = bitcast i8* %21 to %struct.temperature_state*
  store %struct.temperature_state* %22, %struct.temperature_state** %15, align 8
  %23 = load %struct.temperature_state*, %struct.temperature_state** %15, align 8
  %24 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.hid_sensor_common, %struct.hid_sensor_common* %24, i32 0, i32 3
  store %struct.atomic_t* %25, %struct.atomic_t** %10, align 8
  %26 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %27 = bitcast %struct.atomic_t* %26 to i8*
  call void @kasan_check_read(i8* %27, i32 4) #4
  %28 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %28, %struct.atomic_t** %7, align 8
  %29 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %30 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %29, i32 0, i32 0
  %31 = bitcast i32* %30 to i8*
  %32 = bitcast %union.anon.65* %8 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %3
  %36 = load i8*, i8** %4, align 8
  %37 = load volatile i8, i8* %36, align 1
  %38 = load i8*, i8** %5, align 8
  store i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %3
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load volatile i16, i16* %41, align 2
  %43 = load i8*, i8** %5, align 8
  %44 = bitcast i8* %43 to i16*
  store i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %3
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load volatile i32, i32* %47, align 4
  %49 = load i8*, i8** %5, align 8
  %50 = bitcast i8* %49 to i32*
  store i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %3
  %52 = load i8*, i8** %4, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load volatile i64, i64* %53, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = bitcast i8* %55 to i64*
  store i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %58 = load i8*, i8** %5, align 8
  %59 = load i8*, i8** %4, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.65* %8 to i32*
  %64 = load i32, i32* %63, align 4
  store i32 %64, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %75

67:                                               ; preds = %62
  %68 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %69 = load %struct.temperature_state*, %struct.temperature_state** %15, align 8
  %70 = getelementptr inbounds %struct.temperature_state, %struct.temperature_state* %69, i32 0, i32 2
  %71 = bitcast i32* %70 to i8*
  %72 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  %73 = call i64 @iio_get_time_ns(%struct.iio_dev* %72)
  %74 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %68, i8* %71, i64 %73)
  br label %75

75:                                               ; preds = %67, %62
  ret i32 0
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
define internal i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %0, i8* %1, i64 %2) #2 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 8
  %18 = sub i64 %17, 1
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i64, i64* %21, i64 %22
  store i64 %19, i64* %23, align 8
  br label %24

24:                                               ; preds = %12, %3
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @iio_push_to_buffers(%struct.iio_dev* %25, i8* %26)
  ret i32 %27
}

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #1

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
!2 = !{i32 -2147096183}
!3 = !{i32 -2147096143}
!4 = !{i32 -2147097072}
!5 = !{i32 -2147097032}
